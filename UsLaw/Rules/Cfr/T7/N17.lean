import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Cfr.T7.N17
open UsLaw

noncomputable def c_s1724_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure selected architects and engineers meet state registration and licensing requirements", quote := "All selected architects and engineers meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure selected architects and engineers are familiar with RUS standards", quote := "All selected architects and engineers are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure selected architects and engineers have satisfactory comparable work experience", quote := "All selected architects and engineers have" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1724_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.40», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain ongoing integrated planning for short-term and long-term electric system needs", quote := "Borrowers shall have ongoing, integrated planning" }] }],
    worded := [none] }

noncomputable def c_s1724_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting documents", what := "send documents under this part to Office of Loan Origination & Approval", quote := "Documents required to be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.5», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three copies of each contract requiring RUS approval", amt := "3 copies", quote := "The borrower shall submit to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.5», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three copies of each contract amendment requiring RUS approval", amt := "3 copies", quote := "The borrower shall submit to RUS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1724_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure electric system is designed, constructed, operated, and maintained per NESC", quote := "borrower shall ensure that its electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "b", some 1⟩, rules := [{ kind := .effect, who := "electrical standard requirements", what := "RUS requirements supplement and do not modify NESC or State requirements", quote := "established by RUS are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "construct overhead distribution circuits to at least Grade C strength", quote := "Overhead distribution circuits shall be constructed" },
        { kind := .duty, who := "borrower", what := "construct overhead transmission circuits to at least Grade B strength", quote := "Overhead transmission circuits shall be constructed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1724_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "conform distribution facilities to RUS standards and use accepted materials", quote := "distribution facilities must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval or PE certification for transmission line design data", quote := "transmission line design data must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/2", some 3⟩, rules := [{ kind := .definition, who := "design data", what := "significant design features for transmission lines", quote := "Design data consists of all significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for line design data uprating transmission lines", quote := "uprating transmission lines to higher voltage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/4", some 5⟩, rules := [{ kind := .effect, who := "transmission line design data", what := "data approved for previous project is deemed approved for that borrower", cond := ["conditions fall within approved data", "no significant NESC revisions"], refs := [⟨UsLaw.Cfr.T7.«s1724.51», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "b/4/ii", some 7⟩], quote := "considered approved by RUS for that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval or PE certification for substation design data", quote := "substation design data must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/2", some 10⟩, rules := [{ kind := .definition, who := "design data", what := "significant design features for substations", quote := "Design data consists of all significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/3", some 11⟩, rules := [{ kind := .effect, who := "substation design data", what := "data approved for previous project is deemed approved for that borrower", cond := ["conditions fall within approved data", "no significant NESC revisions"], refs := [⟨UsLaw.Cfr.T7.«s1724.51», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "c/3/ii", some 13⟩], quote := "considered approved by RUS for that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "d/1", some 15⟩, rules := [{ kind := .other, who := "generating plant portions", what := "covers plant buildings, step-up transformers, switchyards, but not separate warehouses", refs := [⟨UsLaw.Cfr.T7.«s1724.51», "e", some 18⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "e/1", some 19⟩], quote := "covers all portions of a generating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "d/2", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of design outline for new units and repowering", exc := ["RUS determines design outline is not needed"], quote := "design outline shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "d/3", some 17⟩, rules := [{ kind := .duty, who := "RUS", what := "identify specific design outline items in consultation with borrower", quote := "RUS will, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with applicable Federal, State, and local laws for headquarters", refs := [⟨UsLaw.Cfr.T7.«s1724.51», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "e/1/iii", some 22⟩], quote := "design and construction of headquarters facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "borrower", what := "comply with Section 504 and Uniform Federal Accessibility Standards", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Rehabilitation Act of 1973, (29" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e/1/ii", some 21⟩, rules := [{ kind := .other, who := "borrower", what := "comply with Architectural Barriers Act of 1968", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Architectural Barriers Act of 1968" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Earthquake Hazards Reduction Act and provide seismic compliance evidence", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "Earthquake Hazards Reduction Act of 1977" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "f/1", some 25⟩, rules := [{ kind := .other, who := "communications and control facilities", what := "covers microwave, carrier, load control, and SCADA systems, excluding cybersecurity", quote := "covers microwave and powerline carrier communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "f/2", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for performance considerations of master system", quote := "performance considerations for a new or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s1724_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrowers", what := "deviate from RUS construction standards for raptor protection", cond := ["structures follow Suggested Practices and NESC"], refs := [⟨UsLaw.Cfr.T7.«s1724.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1724.52», "a/1/ii", some 3⟩], quote := "borrowers are permitted to deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval prior to construction for raptor deviations", exc := ["in accordance with Suggested Practices"], quote := "must be approved by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "b", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "modify transformer secondary neutral connections in accordance with Rule 97D2", quote := "standard transformer secondary neutral connections may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "c/1", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "lower neutral attachment up to two feet for NESC clearance", amt := "2 ft", quote := "permissible to lower the neutral attachment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "c/2", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "lower transformer and neutral attachment up to two feet", amt := "2 ft", quote := "permissible to lower the transformer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "c/3", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "lower neutral attachment up to six feet for bucket truck maintenance", amt := "6 ft", quote := "permissible to lower the neutral attachment" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1724_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare plans and specifications that adequately represent construction", quote := "borrower (acting through the engineer, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "base plans and specifications on RUS-approved plan, study, or program", cond := ["financing will at any time be requested"], quote := "Plans and specifications for distribution, transmission," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include required distribution, transmission, substation, headquarters, and other specifications", refs := [⟨UsLaw.Cfr.T7.«s1724.53», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/v", some 12⟩], quote := "each set of plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/2", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard RUS construction contract form for contract work", quote := "standard RUS construction contract form shall" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1724_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to RUS financed electric system facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of plans and specifications", cond := ["contract subject to RUS approval"], when := "prior to requesting bids", quote := "shall obtain RUS approval of the plans" },
        { kind := .power, who := "RUS", what := "require approval of other plans and specifications", quote := "RUS may require approval of other plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "b", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "plans and specifications approval not required for distribution lines", cond := ["standard drawings, specs, material, contracts used"], quote := "approval of the plans and specifications for distribution" },
        { kind := .duty, who := "borrower", what := "submit and receive approval of nonstandard distribution plans", when := "prior to requesting bids or force account", quote := "must be submitted to RUS and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "receive RUS design or certification approval for transmission", cond := ["not based on approved data or structures"], when := "prior to requesting bids or force account", quote := "must receive RUS design approval or RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "plans and specifications approval not required for transmission", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" },
        { kind := .exemption, who := "borrower", what := "plans and specifications approval not required for related work", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "receive RUS design or certification approval for substations", exc := ["design previously approved and no significant NESC revisions"], when := "prior to requesting bids or force account", refs := [⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/B", some 9⟩], quote := "must receive RUS design approval or RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS in writing that previously approved design used", quote := "borrower shall notify RUS in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "borrower", what := "approval not required for modifications or previously approved designs", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "e/1", some 13⟩, rules := [{ kind := .definition, who := "paragraph (e)", what := "covers all portions of generating plant and switchyard", refs := [⟨UsLaw.Cfr.T7.«s1724.54», "f", some 15⟩], quote := "covers all portions of a generating plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "e/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of generating contract terms and conditions", cond := ["contract will cost $5,000,000 or more"], exc := ["indenture or other agreement supersedes"], when := "prior to issuing invitations to bid", amt := "$5,000,000", quote := "shall obtain RUS approval, prior to issuing" },
        { kind := .exemption, who := "borrower", what := "approval not required for generating equipment and construction plans", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "f/1", some 16⟩, rules := [{ kind := .definition, who := "paragraph (f)", what := "covers office buildings, warehouses, and equipment service buildings", refs := [⟨UsLaw.Cfr.T7.«s1724.54», "e", some 12⟩], quote := "covers office buildings, warehouses, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "borrower", what := "approval not required for headquarters buildings plans and specs", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" },
        { kind := .duty, who := "borrower", what := "show floor area, cost breakdown, and one-line drawing", quote := "application must show floor area and estimated" },
        { kind := .permission, who := "borrower", what := "include planned building information in construction work plan", quote := "may be included in the borrower's" },
        { kind := .duty, who := "borrower", what := "submit architect or engineer statement meeting Accessibility Standards", when := "prior to issuing plans and specifications", refs := [⟨UsLaw.Cfr.T7.«s1724.51», "e/1/i", some 20⟩], quote := "shall also submit to RUS a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "g/1", some 19⟩, rules := [{ kind := .definition, who := "paragraph (g)", what := "covers communications and control facilities excluding cybersecurity systems", quote := "covers microwave and powerline carrier communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "g/2", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of communications/control contract terms", cond := ["contract will cost $1,500,000 or more"], exc := ["indenture or other agreement supersedes"], when := "prior to issuing invitations to bid", amt := "$1,500,000", quote := "shall obtain RUS approval, prior to issuing" },
        { kind := .exemption, who := "borrower", what := "approval not required for communications/control plans and specs", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "h", some 21⟩, rules := [{ kind := .definition, who := "terms and conditions", what := "includes RUS standard contract form, general/special conditions, non-technical provisions", quote := "Terms and conditions include the RUS standard" },
        { kind := .effect, who := "previously approved terms and conditions", what := "considered approved by RUS for that particular borrower", quote := "considered approved by RUS for that borrower" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1724_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to RUS financed electric system facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower owning or operating RUS financed dam", what := "utilize the Federal Guidelines for Dam Safety", quote := "must utilize the“Federal Guidelines for Dam" },
        { kind := .definition, who := "dam", what := "artificial barrier of specified height or impounding capacity", refs := [⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/B", some 4⟩], quote := "generally any artificial barrier which either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Federal Guidelines for Dam Safety", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "evaluate hazard potential in accordance with Appendix E", quote := "shall evaluate the hazard potential of its" },
        { kind := .effect, who := "ER 1110-2-1155, July 31, 1995", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain independent review of design and construction features", cond := ["for high hazard potential dams"], quote := "must obtain an independent review of" },
        { kind := .duty, who := "independent reviewer", what := "have demonstrated experience in dams of similar size", cond := ["for high hazard potential dams"], quote := "reviewer must have demonstrated experience in" },
        { kind := .duty, who := "independent reviewer", what := "be qualified engineer not involved in design or dam agency", cond := ["for high hazard potential dams"], quote := "reviewer must be a qualified engineer" },
        { kind := .duty, who := "independent reviewer", what := "be approved by RUS", cond := ["for high hazard potential dams"], quote := "reviewer must be approved by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/4", some 8⟩, rules := [{ kind := .duty, who := "independent review of design", what := "include plans, specifications, calculations, reports, and redesigns", quote := "independent review of design must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "require reviewer to examine foundation before placing structures", when := "foundation excavated and exposed", quote := "borrower shall require the reviewer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "require reviewer to conduct examination during fill placement", when := "during initial placement of compacted fill", quote := "borrower shall require the reviewer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/6", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "meet with design engineer and reviewer to resolve disagreements", cond := ["reviewer disagrees with design or construction safety"], quote := "borrower must meet with the design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/7", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "develop emergency action plan incorporating preplanned measures", cond := ["for high hazard potential dams"], quote := "borrower must develop an emergency action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1724_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure contracted architects and engineers have insurance required by part 1788", quote := "Borrowers shall ensure that all architects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure contracted architects and engineers have Errors and Omissions insurance coverage", amt := ">= $500000", quote := "Borrowers shall also ensure that all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1724_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.7», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with debarment and suspension requirements in procurement activities", quote := "Borrowers shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s1724_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.70», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contract promulgated by RUS", quote := "borrower shall use standard forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use required standard contract forms", exc := ["borrower certifies deviation or indenture allows"], refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "borrowers are required to use in" },
        { kind := .permission, who := "borrower", what := "deviate from Required Contract Form upon proper certification", quote := "borrower may deviate from the Required" },
        { kind := .permission, who := "borrower", what := "utilize other contract if allowed by indenture or agreement", quote := "borrower may utilize a contract other" },
        { kind := .permission, who := "borrower", what := "use guidance contract forms in planning, design, and construction", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "borrowers may but are not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1724_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use contract forms identified in § 1724.74(c)", exc := ["as provided in § 1724.70(b)"], refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩], quote := "borrowers must use those forms of" },
        { kind := .effect, who := "indenture and loan contract", what := "govern Power Supply borrower obligations regarding contract forms", quote := "terms and conditions of any indenture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use listed contract form in format available from RUS", exc := ["as provided in § 1724.70(b)"], refs := [⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩], quote := "borrower shall use the listed contract" },
        { kind := .prohibition, who := "borrower", what := "retype, change, modify, or alter approved standard forms", exc := ["specifically authorized or approved in writing"], quote := "standard forms of contract shall not" },
        { kind := .duty, who := "borrower", what := "clearly show modifications approved on a case-by-case basis", quote := "Any modifications approved by RUS on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "change terms of required contract without prior approval", exc := ["as provided in § 1724.70(b)"], refs := [⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩], quote := "no change may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements imposed on a borrower under this part", quote := "RUS may waive for good cause" },
        { kind := .duty, who := "borrower seeking waiver", what := "provide RUS written request explaining need for waiver", quote := "Borrowers seeking a waiver by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "e", some 4⟩, rules := [{ kind := .penalty, who := "RUS", what := "exercise all remedies under agreement for failure to use forms", quote := "RUS may exercise any and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.72», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide borrower with all listed contract forms", when := "upon initially entering into loan agreement", quote := "borrowers will be provided with all" },
        { kind := .duty, who := "RUS", what := "send new or revised contract forms to borrower address", when := "thereafter promulgated", quote := "will be sent by regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.72», "b", some 1⟩, rules := [{ kind := .other, who := "listed contract forms", what := "published by RUS and available at Program Development office", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "Listed contract forms are published by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1724_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.73», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "promulgate new or revise or eliminate existing contract forms", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "", none⟩], quote := "RUS may, from time to time" },
        { kind := .duty, who := "RUS", what := "publish notice of rulemaking in the Federal Register", quote := "RUS shall publish notice of rulemaking" },
        { kind := .duty, who := "RUS", what := "describe new form or substantive change and issues involved", quote := "notice of rulemaking will describe the" },
        { kind := .permission, who := "RUS", what := "append standard contract form to notice supplementary information", quote := "contract form or relevant portions thereof" },
        { kind := .duty, who := "RUS", what := "provide opportunity for interested persons to comment as appropriate", quote := "notice of rulemaking shall provide an" },
        { kind := .duty, who := "RUS", what := "send copy of Federal Register document to all borrowers", quote := "copy of each such Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1724_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "lists RUS electric program standard contract forms", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1724.74», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1724.72», "b", some 1⟩], quote := "following is a list of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard form identified by most recently published date", when := "as of date borrower executes contract", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "borrower shall use that form identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "c/1", some 3⟩, rules := [{ kind := .definition, who := "RUS Form 211, Rev. 4-04", what := "engineering service contract for generating plant construction", quote := "RUS Form 211, Rev. 4-04" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "c/2", some 4⟩, rules := [{ kind := .definition, who := "RUS Form 220, Rev. 6-98", what := "architectural services contract for building construction", quote := "RUS Form 220, Rev. 6-98" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "c/3", some 5⟩, rules := [{ kind := .definition, who := "RUS Form 236, Rev. 6-98", what := "engineering service contract for electric system design and construction", quote := "RUS Form 236, Rev. 6-98" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/1", some 7⟩, rules := [{ kind := .definition, who := "RUS Form 179, Rev. 9-66", what := "architects and engineers qualifications form", quote := "RUS Form 179, Rev. 9-66" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/2", some 8⟩, rules := [{ kind := .definition, who := "RUS Form 215, Rev. 5-67", what := "engineering service contract for system planning", quote := "RUS Form 215, Rev. 5-67" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/3", some 9⟩, rules := [{ kind := .definition, who := "RUS Form 234, Rev. 3-57", what := "final statement of engineering fee for contract closeout", quote := "RUS Form 234, Rev. 3-57" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/4", some 10⟩, rules := [{ kind := .definition, who := "RUS Form 241, Rev. 3-56", what := "amendment of engineering service contract", quote := "RUS Form 241, Rev. 3-56" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/5", some 11⟩, rules := [{ kind := .definition, who := "RUS Form 244, Rev. 12-55", what := "engineering service contract for special miscellaneous services", quote := "RUS Form 244, Rev. 12-55" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/6", some 12⟩, rules := [{ kind := .definition, who := "RUS Form 258, Rev. 4-58", what := "amendment of engineering service contract for additional project", quote := "RUS Form 258, Rev. 4-58" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/7", some 13⟩, rules := [{ kind := .definition, who := "RUS Form 284, Rev. 4-72", what := "final statement of cost for architectural service closeout", quote := "RUS Form 284, Rev. 4-72" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/8", some 14⟩, rules := [{ kind := .definition, who := "RUS Form 297, Rev. 12-55", what := "engineering service contract retainer for consultation service", quote := "RUS Form 297, Rev. 12-55" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/9", some 15⟩, rules := [{ kind := .definition, who := "RUS Form 459, Rev. 9-58", what := "engineering service contract for power study", quote := "RUS Form 459, Rev. 9-58" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1724_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.8», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with restrictions on lobbying in procurement activities", quote := "Borrowers shall comply with the restrictions" }] }],
    worded := [none] }

noncomputable def c_s1724_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.9», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with environmental review requirements in 7 CFR part 1970", quote := "Borrowers must comply with the environmental" }] }],
    worded := [none] }

noncomputable def c_s1726_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement standard loan documents between RUS and electric borrowers", quote := "intended to implement provisions of the" },
        { kind := .duty, who := "borrowers", what := "comply with RUS policies as loan or reimbursement condition", exc := ["prior written approval received from RUS"], quote := "borrowers are required to comply with" },
        { kind := .definition, who := "RUS form, specification, bulletin", what := "same meanings as REA form, specification, bulletin", quote := "have the same meanings as the" }] }],
    worded := [none] }

noncomputable def c_s1726_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.11», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain responsibility for planning, design, construction, operation, maintenance", quote := "borrower is responsible for the planning" },
        { kind := .purpose, who := "RUS", what := "accomplish programmatic objectives and assure reasonable costs and construction", quote := "RUS, as a secured lender, has" }] }],
    worded := [none] }

noncomputable def c_s1726_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.12», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "part 1726 requirements apply to procurement and construction", cond := ["financed with RUS loans", "in whole or in part"], quote := "The requirements of this part apply" },
        { kind := .duty, who := "electric borrower", what := "comply with procedures of part 1726", cond := ["general fund expenditures seeking reimbursement"], quote := "the borrower must comply with the" },
        { kind := .power, who := "RUS", what := "determine applicability of part 1726 case by case", cond := ["jointly owned projects"], quote := "RUS will determine on a case" }] }],
    worded := [none] }

noncomputable def c_s1726_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "", none⟩, rules := [{ kind := .other, who := "generating plant facilities", what := "provisions cover construction of all generating plant portions", quote := "covers the construction of all portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 198 for generating plant equipment purchases", cond := [">= $5,000,000 or contract requires RUS approval"], amt := ">= $5000000", quote := "shall use RUS Form 198, Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 200 for generating project construction contracts", cond := [">= $5,000,000 or contract requires RUS approval"], amt := ">= $5000000", quote := "shall use RUS Form 200, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use other contract forms or written purchase order forms", cond := ["< $5,000,000 and contract does not require approval"], amt := "< $5000000", quote := "use other contract forms or written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "b/1", some 5⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method to award contracts under $5,000,000 each", amt := "< $5000000", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use formal or informal competitive bidding to award contract", cond := [">= $5,000,000 or contract requires RUS approval"], amt := ">= $5000000", quote := "must use formal or informal competitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "b/3", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use multiparty negotiation", cond := ["bidding not applicable or lacks responsive bid", "RUS approves"], quote := "multiparty negotiation may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "identify specific generating plant contracts requiring RUS approval", quote := "identify the specific contracts which require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c/1", some 9⟩, rules := [{ kind := .other, who := "fossil generating stations", what := "lists typical contracts requiring RUS approval", quote := "typical contracts for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c/2", some 10⟩, rules := [{ kind := .other, who := "diesel and combustion turbine plants", what := "lists typical contracts requiring RUS approval", quote := "Diesel and combustion turbine plants." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c/3", some 11⟩, rules := [{ kind := .other, who := "hydro installations", what := "lists typical contracts requiring RUS approval", quote := "Hydro installations. Engineering services, turbine/generator," }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1726_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements and procedures of part 1726", cond := ["for good cause"], quote := "Administrator may waive, for good cause" },
        { kind := .power, who := "RUS", what := "require specifications, contracts, or amendments subject to approval", quote := "require any borrower to make any" }] }],
    worded := [none] }

noncomputable def c_s1726_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.14», "", none⟩, rules := [{ kind := .effect, who := "terms in part 1726", what := "meanings set forth in 7 CFR 1710.2 apply", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "have the meanings set forth in" },
        { kind := .effect, who := "form and document references", what := "includes corresponding items in subsequent revisions of forms", quote := "shall include the corresponding forms, documents" },
        { kind := .definition, who := "Approval of proposed construction", what := "RUS approval of construction plan and environmental reviews", quote := "Approval of proposed construction means RUS" },
        { kind := .definition, who := "Architect", what := "registered or licensed person employed for architectural services", quote := "Architect means a registered or licensed" },
        { kind := .definition, who := "Bona fide bid", what := "bid submitted by contractor on qualified list before opening", quote := "Bona fide bid means a bid" },
        { kind := .definition, who := "“Buy American” certificate", what := "certification that contractor complied with Buy American requirement", refs := [⟨UsLaw.Cfr.T7.«s1726.15», "", none⟩], quote := "“Buy American” certificate means a certification" },
        { kind := .definition, who := "Competitive procurement", what := "procurement based on lowest evaluated bid with three+ bids", quote := "Competitive procurement means procurement of goods" },
        { kind := .definition, who := "Construction unit", what := "defined portion of project containing materials, labor, or both", quote := "Construction unit means a specifically defined" },
        { kind := .definition, who := "Contracting committee", what := "committee of three to five members representing borrower", quote := "Contracting committee means the committee consisting" },
        { kind := .definition, who := "Encumbrance", what := "process of approval for advance of loan funds", quote := "Encumbrance means the process of approval" },
        { kind := .definition, who := "Engineer", what := "registered or licensed person providing engineering services", quote := "Engineer means a registered or licensed person" },
        { kind := .definition, who := "Equipment", what := "major component of an electric system", quote := "Equipment means a major component of" },
        { kind := .definition, who := "Force account construction", what := "construction performed by borrower's employees", quote := "Force account construction means construction performed" },
        { kind := .definition, who := "Formal competitive bidding", what := "competitive procurement procedure with sealed proposals publicly opened", refs := [⟨UsLaw.Cfr.T7.«s1726.201», "", none⟩], quote := "Formal competitive bidding means the competitive" },
        { kind := .definition, who := "Goods or services", what := "materials, equipment, or construction, or combination thereof", quote := "Goods or services means materials, equipment" },
        { kind := .definition, who := "Informal competitive bidding", what := "procedure with private opening and clarifying discussions", refs := [⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩], quote := "Informal competitive bidding means the competitive procurement procedure which" },
        { kind := .definition, who := "Material", what := "miscellaneous hardware combined with equipment", quote := "Material means miscellaneous hardware which is" },
        { kind := .definition, who := "Minor error or irregularity", what := "defect or variation of form not affecting substance", quote := "Minor error or irregularity means a defect" },
        { kind := .definition, who := "Minor modification or improvement", what := "project costing $250,000 or less excluding owner materials", amt := "<= $250000", quote := "Minor modification or improvement means a project" },
        { kind := .definition, who := "Multiparty lump sum quotations", what := "lump sum procurement on lowest evaluated offer with 3+", refs := [⟨UsLaw.Cfr.T7.«s1726.205», "", none⟩], quote := "Multiparty lump sum quotations means the" },
        { kind := .definition, who := "Multiparty negotiation", what := "procurement procedure with 3+ bids providing for negotiations", refs := [⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩], quote := "Multiparty negotiation means the procurement procedure" },
        { kind := .definition, who := "Net utility plant (NUP)", what := "specified line of RUS Form 7 or 12a", quote := "Net utility plant (NUP) means Part" },
        { kind := .definition, who := "Procurement method", what := "procedure used by a borrower to obtain goods", quote := "Procurement method means a procedure, including" },
        { kind := .definition, who := "Owner furnished materials", what := "materials or equipment supplied by borrower for contractor", quote := "Owner furnished materials means materials or" },
        { kind := .definition, who := "Responsive bid", what := "bid without exceptions or non-minor errors or irregularities", quote := "Responsive bid means a bid with no" },
        { kind := .definition, who := "RUS approval", what := "written approval by Administrator or delegated representative", quote := "RUS approval means written approval by" },
        { kind := .definition, who := "Unit prices", what := "individual prices for specific construction units", quote := "Unit prices means individual prices for" }] }],
    worded := [none] }

noncomputable def c_s1726_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.15», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure materials and equipment comply with Buy American", quote := "borrower must ensure that all materials" },
        { kind := .duty, who := "borrower", what := "use RUS Form 213 for Buy American certificate", cond := ["Buy American certificate is required"], quote := "this must be on RUS Form 213" }] }],
    worded := [none] }

noncomputable def c_s1726_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "", none⟩, rules := [{ kind := .other, who := "headquarters buildings", what := "includes warehouses and equipment service buildings; excludes generating plant", quote := "includes headquarters buildings such as warehouses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 257 for headquarters facility construction contracts", exc := ["minor modifications or improvements"], quote := "must use RUS Form 257, Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use Multiparty Lump Sum Quotations to award headquarters contracts", amt := "<= max($1500000, 0.04 * NUP) per calendar year", quote := "may use Multiparty Lump Sum Quotations" },
        { kind := .duty, who := "borrower", what := "use formal competitive bidding for all other headquarters construction", exc := ["RUS specifically approves an alternative method"], quote := "shall use formal competitive bidding for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "c", some 2⟩, rules := [{ kind := .exemption, who := "headquarters construction contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.16», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with debarment and suspension requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1726_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.17», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with lobbying restrictions in procurement activities", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1726_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "", none⟩, rules := [{ kind := .other, who := "general plant materials", what := "covers furniture, transportation equipment, stores/shop, lab/test equipment, and tools", quote := "covers items such as office furniture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 198 or written purchase order", quote := "use RUS Form 198, Equipment Contract," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "b", some 1⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method for general plant material and equipment", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "c", some 2⟩, rules := [{ kind := .exemption, who := "general plant purchase contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "", none⟩, rules := [{ kind := .other, who := "communications and control facilities", what := "covers microwave, fiber, power line carrier, SCADA, AMR/AMI, smart grid", refs := [⟨UsLaw.Cfr.T7.«s1726.175», "", none⟩], quote := "covers the purchase of microwave, fiber," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "a", some 0⟩, rules := [{ kind := .other, who := "power line carrier systems", what := "substation-integrated systems follow subpart C; standalone systems follow (b)", refs := [⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩], quote := "requirements of subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 786 for communication and control contracts", quote := "must use RUS Form 786, Electric" },
        { kind := .permission, who := "borrower", what := "modify RUS Form 786 to be a purchase-only form", quote := "modified to be a “purchase only”" },
        { kind := .power, who := "borrower", what := "determine procurement method for non-approval contracts", amt := "<= max($1000000, 0.04 * NUP) per calendar year", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use multiparty negotiation for other communications and control contracts", quote := "must use multiparty negotiation for all" },
        { kind := .effect, who := "multiparty negotiation contract amounts", what := "do not apply to cumulative total in (b)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩], quote := "do not apply to the cumulative" },
        { kind := .effect, who := "project-adding contract amendment", what := "is not competitively bid and applies to (b)(2)(i) limit", refs := [⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩], quote := "not considered competitively bid, therefore, the" },
        { kind := .duty, who := "borrower", what := "submit individual contracts to RUS for approval", amt := ">= max($1000000, 0.04 * NUP)", quote := "are subject to RUS approval." }] }],
    worded := [none, some 0, some 1, some 5] }

noncomputable def c_s1726_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.18», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "consult with RUS prior to contracting", cond := ["funding, loan, or guarantee not approved"], quote := "Borrowers must consult with RUS prior" },
        { kind := .prohibition, who := "borrower", what := "enter into contract before funding confirmed and environmental met", quote := "nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s1726_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.19», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "Federal Acquisition Regulation does not apply to procurement", quote := "RUS borrowers' procurement is not subject" },
        { kind := .duty, who := "borrower", what := "use competitive procurement to greatest extent practical", quote := "borrowers must use competitive procurement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not use competitive procurement", cond := ["specifically provided in subparts B through F"], quote := "As specifically provided for in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not use competitive procurement", cond := ["waiver is granted"], quote := "A waiver is granted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1726_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.20», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure materials, equipment, construction meet RUS standards", quote := "All materials, equipment, and construction" }] }],
    worded := [none] }

noncomputable def c_s1726_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.200», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use procedures in subpart G when required by subparts B-F", quote := "must use the procedures described in" },
        { kind := .duty, who := "borrower", what := "ensure bidders are treated fairly and without unfair advantage", when := "prior to announcement of contract award", quote := "ensure that arrangements prior to announcement" }] }],
    worded := [none] }

noncomputable def c_s1726_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use specified procedures for formal competitive bidding", quote := "must use the following procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "compile qualified bidders list and invite only QBL persons", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "send invitations to bid only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "send invitations to prospective bidders and inform of bid openings", quote := "responsible for sending out invitations to" },
        { kind := .power, who := "borrower", what := "determine how many and which bidders will be permitted to bid", quote := "determination of how many and which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state non-price evaluation factors in Notice and Instructions to Bidders", quote := "must be stated in the “Notice" },
        { kind := .prohibition, who := "borrower", what := "evaluate bidder's performance, safety, or similar records during bid evaluation", quote := "will not evaluate a bidder's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "indicate receipt date and time on bid envelope and transmittals", quote := "indicate, in writing, the date and" },
        { kind := .duty, who := "borrower", what := "return any bid received after specified time unopened", quote := "must be returned to the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "open each bona fide bid publicly and review for irregularities", quote := "must be opened publicly and reviewed" },
        { kind := .duty, who := "borrower", what := "verify acknowledgement of addenda and adequacy of bid bonds/checks", quote := "must be verified that any addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "determine and document that measures were taken to assure competition", cond := ["fewer than 3 bona fide bids received"], quote := "must determine that all reasonable measures" },
        { kind := .permission, who := "borrower", what := "reject all bids, modify specification or QBL, and reinvite", cond := ["fewer than 3 bona fide bids received"], quote := "may, however, elect to reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum before receipt or reject bids and correct specification", cond := ["significant error or ambiguity found before bid receipt"], quote := "must either issue an addendum to" },
        { kind := .duty, who := "borrower", what := "reject all bids, correct specification, and invite new bids", cond := ["significant error or ambiguity discovered after opening"], quote := "must reject all bids, correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/3", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum correcting minor specification errors prior to opening bids", quote := "must issue an addendum to each" },
        { kind := .duty, who := "borrower", what := "correct minor specification error or omission in executed contract", when := "after bid opening", quote := "must be corrected in the executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/4", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "waive minor errors or irregularities in bid made through inadvertence", quote := "may waive minor errors or irregularities" },
        { kind := .duty, who := "borrower", what := "correct waived minor errors on bid prior to acceptance", quote := "must be corrected on the bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/5", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "reject bid containing non-minor error or irregularity and withhold price", quote := "must be rejected and the bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/6", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "reject bid containing disproportionate prices", cond := ["prices between labor and materials disproportionate"], quote := "may reject the bid." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/7", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "reject all bids", cond := ["none of the bidders quote an acceptable price"], quote := "borrower may reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "g", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "evaluate bids based on criteria in Notice and Instructions", quote := "must conduct the evaluation of bids" },
        { kind := .duty, who := "borrower", what := "award contract to bidder with lowest evaluated responsive bid", cond := ["contract is awarded"], quote := "must be awarded to the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "h", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "announce bids at bid opening if possible, or give written notice", quote := "announce bids at the bid opening." },
        { kind := .duty, who := "borrower", what := "indicate any discrepancy in a rejected bid in bid announcement", quote := "Any discrepancy in a rejected bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "i/1", some 16⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "resolve to award contract to lowest evaluated responsive bidder", quote := "Resolve to award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "i/2", some 17⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "reject all bids", quote := "Reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "j", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "certify that formal competitive bidding procedures were followed", quote := "borrower shall certify and the engineer" },
        { kind := .duty, who := "borrower's engineer", what := "certify that formal competitive bidding procedures were followed", quote := "engineer shall certify as follows: “The" },
        { kind := .duty, who := "borrower", what := "submit executed certification to RUS in writing", cond := ["required by subpart A"], quote := "shall be submitted to RUS in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1726_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use informal competitive bidding", scope := "equipment purchases and generation construction", quote := "Informal competitive bidding may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "compile qualified bidders list for each contract", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "will compile a list of qualified" },
        { kind := .prohibition, who := "borrower", what := "send invitations to bid to non-listed entities", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "send invitations to bid only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "send invitations to prospective bidders", quote := "responsible for sending out invitations" },
        { kind := .duty, who := "borrower", what := "send sufficient invitations to assure competition", quote := "sufficient invitations need to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state in bid documents that bids open privately", quote := "must indicate in the “Notice and" },
        { kind := .permission, who := "borrower", what := "conduct clarifying discussions with bidders", quote := "may elect to conduct clarifying discussions" },
        { kind := .duty, who := "borrower", what := "give top three apparent low bidders equal opportunity", cond := ["clarifying discussions are held"], quote := "at least the three apparent low" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "state non-price evaluation factors in notice", quote := "must be stated in the “Notice" },
        { kind := .prohibition, who := "borrower", what := "evaluate performance or safety records during bid evaluation", quote := "will not evaluate a bidder's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower or engineer", what := "mark date and time of receipt on envelope", quote := "will indicate, in writing, the date" },
        { kind := .duty, who := "borrower or engineer", what := "return late bids unopened", quote := "Any bid received at the designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting committee", what := "conduct bid opening in private", quote := "contracting committee will conduct the bid" },
        { kind := .duty, who := "contracting committee", what := "open and review timely bona fide bids", quote := "will open each bona fide bid" },
        { kind := .duty, who := "contracting committee", what := "verify specification addenda and bid security adequacy", quote := "must be verified that any addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "g/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "determine reasonable competition measures taken", cond := ["fewer than three bona fide bids received"], quote := "must determine that all reasonable measures" },
        { kind := .duty, who := "borrower", what := "submit competition determination documentation to RUS", cond := ["fewer than three bona fide bids received", "required by subpart A"], quote := "such documentation submitted to RUS where" },
        { kind := .permission, who := "borrower", what := "reject all bids and invite new bids", cond := ["fewer than three bona fide bids received"], quote := "may, however, elect to reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "g/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum correcting error or reject all bids", cond := ["significant error or ambiguity found before bid receipt"], quote := "must either issue an addendum to" },
        { kind := .duty, who := "borrower", what := "reject all bids and correct specification", cond := ["significant error or ambiguity discovered after opening"], quote := "must reject all bids, correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "h", some 9⟩, rules := [{ kind := .permission, who := "contracting committee", what := "skip clarifying discussions and recommend low bidder", quote := "may elect not to hold any" },
        { kind := .duty, who := "contracting committee", what := "give top three bidders equal discussion opportunity", exc := ["contracting committee elects no clarifying discussions"], quote := "must give at least each of" },
        { kind := .prohibition, who := "contracting committee", what := "reveal prices or rankings of other bids", quote := "Neither prices of other bids nor" },
        { kind := .permission, who := "contracting committee", what := "hold clarifying discussions by telephone", quote := "discussions may be held by telephone" },
        { kind := .duty, who := "contracting committee", what := "determine lowest evaluated responsive bid", when := "upon completion of clarifying discussions", quote := "contracting committee will determine the lowest" },
        { kind := .prohibition, who := "borrower", what := "award contract under informal bidding procedure", cond := ["no bids are responsive after clarifying discussions"], quote := "no contract award can be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "i", some 10⟩, rules := [{ kind := .duty, who := "contracting committee", what := "report findings and recommendations to board", when := "upon completion of bid evaluations", quote := "promptly report all findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "i/1", some 11⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "resolve to award to lowest evaluated responsive bidder", quote := "Resolve to award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "i/2", some 12⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "reject all bids", quote := "Reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "j", some 13⟩, rules := [{ kind := .duty, who := "contracting committee chairperson", what := "certify informal competitive bidding procedures were followed", refs := [⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩], quote := "chairperson of the contracting committee shall" },
        { kind := .duty, who := "contracting committee chairperson", what := "submit executed certification to RUS in writing", cond := ["required by subpart A"], quote := "shall be submitted to RUS in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1726_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use multiparty negotiation", cond := ["permitted under subpart F or approved by RUS"], quote := "Multiparty negotiation may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "compile qualified bidders list for each contract", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "will compile a list of qualified" },
        { kind := .prohibition, who := "borrower", what := "send invitations to bid to non-listed entities", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "send invitations to bid only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "send invitations to prospective bidders", quote := "responsible for sending out invitations to" },
        { kind := .duty, who := "borrower", what := "send sufficient invitations to assure competition", quote := "sufficient invitations need to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state in bid documents that bids open privately", quote := "must indicate in the “Notice and" },
        { kind := .permission, who := "borrower", what := "conduct negotiations with bidders", quote := "may elect to conduct negotiations with" },
        { kind := .duty, who := "borrower", what := "give top three apparent low bidders equal opportunity", cond := ["negotiations are held"], quote := "at least the three apparent low" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "state non-price evaluation factors in notice", quote := "must be stated in the “Notice" },
        { kind := .prohibition, who := "borrower", what := "evaluate performance or safety records during bid evaluation", quote := "will not evaluate a bidder's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower or engineer", what := "mark date and time of receipt on envelope", quote := "will indicate, in writing, the date" },
        { kind := .duty, who := "borrower or engineer", what := "return late bids unopened", quote := "Any bid received at the designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting committee", what := "conduct bid opening in private", quote := "contracting committee will conduct the bid" },
        { kind := .duty, who := "contracting committee", what := "open and review timely bona fide bids", quote := "will open each bona fide bid" },
        { kind := .duty, who := "contracting committee", what := "verify specification addenda and bid security adequacy", quote := "must be verified that any addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "g/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "determine reasonable competition measures taken", cond := ["fewer than three bona fide bids received"], quote := "must determine that all reasonable measures" },
        { kind := .duty, who := "borrower", what := "submit competition determination documentation to RUS", cond := ["fewer than three bona fide bids received", "required by subpart A"], quote := "such documentation submitted to RUS where" },
        { kind := .permission, who := "borrower", what := "reject all bids and invite new bids", cond := ["fewer than three bona fide bids received"], quote := "may, however, elect to reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "g/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum correcting error or reject all bids", cond := ["significant error or ambiguity found before bid receipt"], quote := "must either issue an addendum to" },
        { kind := .duty, who := "borrower", what := "reject all bids and correct specification", cond := ["significant error or ambiguity discovered after opening"], quote := "must reject all bids, correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "h", some 9⟩, rules := [{ kind := .permission, who := "contracting committee", what := "skip negotiations and recommend award", quote := "may elect not to hold any" },
        { kind := .duty, who := "contracting committee", what := "give top three bidders equal negotiation opportunity", exc := ["contracting committee elects not to negotiate"], quote := "must give at least each of" },
        { kind := .prohibition, who := "contracting committee", what := "reveal prices or rankings of other bids", quote := "Neither prices of other bids nor" },
        { kind := .permission, who := "contracting committee", what := "hold negotiations by telephone", quote := "discussions may be held by telephone" },
        { kind := .duty, who := "contracting committee", what := "determine bid in borrower's best interest", when := "upon completion of negotiations", quote := "contracting committee will determine the bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "i", some 10⟩, rules := [{ kind := .duty, who := "contracting committee", what := "report findings and recommendations to board", when := "upon completion of bid evaluations", quote := "promptly report all findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "i/1", some 11⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "resolve to award contract to selected bidder", quote := "Resolve to award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "i/2", some 12⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "reject all bids", quote := "Reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "j", some 13⟩, rules := [{ kind := .duty, who := "contracting committee chairperson", what := "certify multiparty negotiation procedures were followed", refs := [⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩], quote := "chairperson of the contracting committee shall" },
        { kind := .duty, who := "contracting committee chairperson", what := "submit executed certification to RUS in writing", cond := ["required by subpart A"], quote := "shall be submitted to RUS in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1726_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.205», "", none⟩, rules := [{ kind := .duty, who := "borrower or its engineer", what := "contact sufficient suppliers or contractors to assure competition", quote := "must contact a sufficient number of" },
        { kind := .duty, who := "borrower", what := "select supplier or contractor with lowest evaluated cost", quote := "will select the supplier or contractor" }] }],
    worded := [none] }

noncomputable def c_s1726_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.21», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "purchase only new materials and equipment", exc := ["otherwise approved by RUS prior"], quote := "borrower shall purchase only new materials" }] }],
    worded := [none] }

noncomputable def c_s1726_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.22», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "determine whether construction is by contract or force", quote := "borrower is generally responsible for determining" },
        { kind := .duty, who := "borrower", what := "determine supplier of materials if construction by contract", quote := "borrower must determine whether materials will" },
        { kind := .power, who := "RUS", what := "require contract construction instead of force account", quote := "RUS reserves the right to require" }] }],
    worded := [none] }

noncomputable def c_s1726_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.23», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "review qualifications and select qualified bidders for QBL", quote := "borrower shall (acting through its engineer" },
        { kind := .prohibition, who := "borrower", what := "solicit or open bid from bidder not on QBL", quote := "bid may not be solicited from" },
        { kind := .permission, who := "borrower", what := "solicit qualification information from bidder or other parties", quote := "borrower may solicit information from that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include conflicted prospective bidder on QBL", exc := ["relationship disclosed to borrower by engineer"], quote := "prospective bidder shall not be included" },
        { kind := .prohibition, who := "borrower", what := "include bidder with employee/director ties on QBL", exc := ["disclosed to and approved by board"], quote := "prospective bidder shall not be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1726_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.24», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contracts promulgated by RUS", quote := "borrower shall use standard forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 238 for construction/equipment contract changes", quote := "borrower must use RUS Form 238" },
        { kind := .duty, who := "borrower", what := "ensure adequate bond, permits, licenses, and environmental compliance", when := "amendment to construction contract executed", quote := "borrower must ensure that contractor's bond" },
        { kind := .prohibition, who := "borrower", what := "alter terms of RUS form without prior approval", cond := ["RUS approved form required"], quote := "amendment must not alter the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.24», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "make amendment subject to RUS approval", cond := ["underlying contract required approval and price >120%"], amt := "> 120%", refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "borrower must make a contract amendment" },
        { kind := .exemption, who := "borrower", what := "need not submit contract amendments to RUS", exc := ["required by (b)(3)(ii) or requested"], refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "Contract amendments, except as provided in" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s1726_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.25», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "subcontracts not subject to approval or submission to RUS", exc := ["specifically requested by RUS"], quote := "Subcontracts are not subject to RUS" }] }],
    worded := [none] }

noncomputable def c_s1726_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.250», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contract", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "", none⟩], quote := "standard forms of contract shall be" },
        { kind := .power, who := "RUS", what := "approve modifications set forth in subpart", quote := "RUS will give prior approval to" }] }],
    worded := [none] }

noncomputable def c_s1726_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "modify RUS standard forms for price adjustment", cond := ["reluctance to bid firm price encountered"], scope := "transmission or generation equipment, materials, construction", quote := "modifications may be made in the" },
        { kind := .duty, who := "borrower or engineer", what := "select BLS item indexes for price adjustment", quote := "will select the indexes for the" },
        { kind := .prohibition, who := "borrower", what := "use suppliers' corporate indexes", quote := "Suppliers' corporate indexes may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert nonfirm price adjustment text in notice", scope := "material or equipment contracts for generation", quote := "Insert new paragraphs in the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert firm and nonfirm price proposal lines", scope := "material or equipment contracts for generation", quote := "Insert the following in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b/3", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "insert insulating oil price adjustment provision", scope := "equipment using large quantity of oil", quote := "borrower may insert the following in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert nonfirm price adjustment text in notice", scope := "construction contracts for generation facilities", quote := "Insert new paragraphs in the “Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert firm and nonfirm price proposal lines", scope := "construction contracts for generation facilities", quote := "Insert the following in the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1726_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "insert approved alternative liability clause modifications", cond := ["difficulty obtaining bids anticipated", "competition encouraged"], scope := "transmission equipment purchases and generation contracts", quote := "borrower may make the following approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert liability clause options in notice", scope := "transmission equipment purchases and generation contracts", quote := "Insert new paragraphs in the “Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert liability clause price lines in proposal", scope := "transmission equipment purchases and generation contracts", quote := "Insert the following in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert liability clause selection in acceptance", scope := "transmission equipment purchases and generation contracts", quote := "Insert the following in the acceptance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.253», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "allow alternative bids providing 90% early material payment", when := "within 30 days of delivery", amt := "90 percent", quote := "borrower may allow alternative bids providing" },
        { kind := .right, who := "borrower", what := "award contract with or without alternative payment provision", quote := "borrower will retain the right to" },
        { kind := .duty, who := "borrower", what := "award contract on lowest evaluated responsive bid", quote := "contract still must be awarded on" }] }],
    worded := [none] }

noncomputable def c_s1726_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, rules := [{ kind := .permission, who := "the borrower", what := "add specified wording to indemnification provision", quote := "borrower may add the words" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩, rules := [{ kind := .permission, who := "the borrower", what := "replace specified wording in indemnification provision", quote := "borrower may replace the words" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 198", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 198, Equipment Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 200", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 200, Construction Contract—Generating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 257", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 257, Contract to Construct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 786", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 786, Electric System Communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 790", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 790, Electric System Construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 830", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 830, Electric System Construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1726_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.26», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "insert prime rate as overdue interest rate", when := "prior to issuing invitation to bidders", quote := "borrower must insert an interest rate" },
        { kind := .duty, who := "borrower", what := "use last published prime rate", cond := ["no prime rate published on date"], quote := "last such rate published prior to" },
        { kind := .prohibition, who := "borrower", what := "insert overdue interest rate exceeding state law maximum", quote := "rate must not, however, exceed" }] }],
    worded := [none] }

noncomputable def c_s1726_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.27», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 168b for contractor's bond", exc := ["SBA guarantee accepted and contract <= $1,000,000"], amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T7.«s1726.27», "b", some 1⟩], quote := "RUS Form 168b, Contractor's Bond, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.27», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 168c for contractor's bond", cond := ["SBA guarantee accepted and contract <= $1,000,000"], amt := "<= $1000000", quote := "RUS Form 168c, Contractor's Bond, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.27», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure surety companies are listed in Treasury Circular 570", quote := "Surety companies providing contractor's bonds shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1726_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.300», "a", some 0⟩, rules := [{ kind := .duty, who := "the borrower", what := "use RUS standard contract forms for financed services", quote := "borrower shall use standard forms of contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.300», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "use standard contract forms listed in § 1726.304(c)", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩], quote := "borrowers are required to use in accordance" },
        { kind := .permission, who := "borrowers", what := "use guidance contract forms listed in § 1726.304(d)", exc := ["agreement requires use"], refs := [⟨UsLaw.Cfr.T7.«s1726.304», "d", some 19⟩], quote := "borrowers may but are not required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1726_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "use contract forms identified in § 1724.304(c)", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩], quote := "borrowers must use those forms of contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "b", some 1⟩, rules := [{ kind := .duty, who := "the borrower", what := "use listed contract forms in format available from RUS", quote := "borrower shall use the listed contract form" },
        { kind := .prohibition, who := "borrower", what := "retype, change, modify, or alter standard contract forms", exc := ["authorized in part or approved by RUS"], quote := "approved RUS standard forms of contract shall" },
        { kind := .duty, who := "borrower", what := "clearly show modifications approved on case-by-case basis", cond := ["modifications approved on case-by-case basis"], quote := "Any modifications approved by RUS on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make change in required contract terms without RUS approval", quote := "no change may be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements imposed on borrower pursuant to this part", quote := "RUS may waive for good cause" },
        { kind := .duty, who := "Borrowers", what := "provide RUS written request explaining need for waiver", cond := ["seeking waiver by RUS"], quote := "Borrowers seeking a waiver by RUS must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "e", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "failure to use listed contracts constitutes loan agreement violation", quote := "failure on the part of the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1726_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.302», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide borrower all listed contract forms upon entering agreement", when := "entering into loan agreement", quote := "borrowers will be provided with all listed" },
        { kind := .duty, who := "RUS", what := "send new or revised listed contract forms to borrower", quote := "new or revised listed contract forms promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.302», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "provide listed standard forms of contract upon request", quote := "Listed standard forms of contract are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1726_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.303», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "promulgate new contract forms or revise or eliminate forms", quote := "RUS may, from time to time, undertake" },
        { kind := .duty, who := "RUS", what := "publish rulemaking notice in Federal Register for form changes", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "", none⟩], quote := "RUS shall publish notice of rulemaking in" },
        { kind := .duty, who := "RUS", what := "send copy of Federal Register document to all borrowers", quote := "copy of each such Federal Register document" }] }],
    worded := [none] }

noncomputable def c_s1726_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "b", some 1⟩, rules := [{ kind := .duty, who := "the borrower", what := "use standard form identified by issuance date when bidding", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩], quote := "borrower shall use that form identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/1", some 3⟩, rules := [{ kind := .effect, who := "RUS Form 168b", what := "obtain surety bond used with specified RUS forms", quote := "form is used to obtain a surety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/2", some 4⟩, rules := [{ kind := .effect, who := "RUS Form 168c", what := "obtain surety bond when surety accepts SBA guarantee", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/1", some 3⟩], quote := "form is used in lieu of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/3", some 5⟩, rules := [{ kind := .effect, who := "RUS Form 187", what := "close out RUS Forms 200, 257, 786, 830", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/4", some 6⟩, rules := [{ kind := .effect, who := "RUS Form 198", what := "equip purchases under RUS electric program", quote := "form is used for equipment purchases." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/5", some 7⟩, rules := [{ kind := .effect, who := "RUS Form 200", what := "construct generating plant or furnish/install major equipment", quote := "form is used for generating plant construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/6", some 8⟩, rules := [{ kind := .effect, who := "RUS Form 213", what := "document compliance with Buy American requirement", quote := "form is used to document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/7", some 9⟩, rules := [{ kind := .effect, who := "RUS Form 224", what := "close out specified RUS contract forms", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/8", some 10⟩, rules := [{ kind := .effect, who := "RUS Form 231", what := "close out specified RUS contract forms", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/9", some 11⟩, rules := [{ kind := .effect, who := "RUS Form 238", what := "execute construction or equipment contract amendments", quote := "form is used for amendments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/10", some 12⟩, rules := [{ kind := .effect, who := "RUS Form 254", what := "close out RUS Form 830", quote := "form is used for the closeout of" },
        { kind := .permission, who := "borrower", what := "make minor electronic modifications to Form 254", quote := "Minor electronic modifications are acceptable for RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/11", some 13⟩, rules := [{ kind := .effect, who := "RUS Form 257", what := "construct headquarters buildings and other structure construction", quote := "form is used to construct headquarters buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/12", some 14⟩, rules := [{ kind := .effect, who := "RUS Form 307", what := "obtain bid bond", quote := "form is used to obtain a bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/13", some 15⟩, rules := [{ kind := .effect, who := "RUS Form 786", what := "deliver and install equipment for system communications", quote := "form is used for delivery and installation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/14", some 16⟩, rules := [{ kind := .effect, who := "RUS Form 790", what := "perform limited distribution construction under work orders", quote := "form is used for limited distribution construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/15", some 17⟩, rules := [{ kind := .effect, who := "RUS Form 792b", what := "close out RUS Form 790", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/16", some 18⟩, rules := [{ kind := .effect, who := "RUS Form 830", what := "perform distribution and transmission line project construction", quote := "form is used for distribution and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "d", some 19⟩, rules := [{ kind := .effect, who := "RUS", what := "publish no guidance forms for electric borrowers", quote := "RUS does not currently publish any guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1726_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "send submitted documents electronically to RUS", exc := ["otherwise directed"], quote := "Documents required to be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have borrower manager make required certifications", exc := ["board authorizes another person"], quote := "must be made by the borrower's" },
        { kind := .duty, who := "borrower", what := "submit certified authorizing resolution with document or on file", cond := ["non-manager makes certification"], quote := "certified copy of the specific authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit one copy of each contract requiring approval", quote := "borrower shall submit to RUS, one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit bid tabulation, evaluation, and recommendation with contract", quote := "Any contract submitted by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contracting committee recommendation for informal or multiparty awards", refs := [⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩], quote := "written recommendation of the contracting committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit executed contractor bond and bid bond copy", quote := "One copy of an executed contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certification that bidding procedures were followed", quote := "certification by the borrower or chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit evidence of clear site title for substations/headquarters", exc := ["previously submitted"], quote := "Evidence of clear title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit competition assurance documentation if <3 bids received", amt := "< 3 bids", quote := "Documentation that all reasonable measures were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "d", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit copy of amendment requiring approval and bond extension", refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "borrower must submit to RUS, one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/1", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "submittals under (c) initiate RUS fund encumbrance", refs := [⟨UsLaw.Cfr.T7.«s1726.35», "c", some 2⟩], quote := "submittals required under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/2", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "funds encumbered using Form 219 after contract closeout", cond := ["not subject to approval, not generation"], quote := "loan or loan guarantee funds will" },
        { kind := .permission, who := "borrower", what := "request encumbrance based on executed contract copy", cond := ["borrower shows good cause for immediate cash"], quote := "borrower may request encumbrance of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit brief contract description and ID for generation contracts", cond := ["not subject to approval"], quote := "brief description of the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contract date for generation contracts", cond := ["not subject to approval"], quote := "Contract date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/iii", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contractor's name for generation contracts", cond := ["not subject to approval"], quote := "Contractor's name;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/iv", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contract amount for generation contracts", cond := ["not subject to approval"], quote := "Contract amount;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/v", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "submit bidding procedure used for generation contracts", cond := ["not subject to approval"], quote := "Bidding procedure used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/A", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "certify bidding and award conformed with part 1726", quote := "bidding procedures and contract award for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/B", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "certify RUS standard form terms not altered", quote := "terms and conditions of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/C", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "certify contract awarded based on RUS-approved plans", quote := "contract was awarded on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/D", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "certify no restriction on assignment to RUS", quote := "No restriction has been placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/i", some 25⟩, rules := [{ kind := .effect, who := "borrower", what := "submittals under (c) initiate amendment fund encumbrance", refs := [⟨UsLaw.Cfr.T7.«s1726.35», "c", some 2⟩], quote := "submittals required under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/ii", some 26⟩, rules := [{ kind := .effect, who := "borrower", what := "amendment funds encumbered using Form 219 after closeout", cond := ["not subject to approval, not generation"], quote := "loan or loan guarantee funds will" },
        { kind := .permission, who := "borrower", what := "request amendment encumbrance based on executed copy", cond := ["justified need for immediate cash"], quote := "borrower may request encumbrance of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/A", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contract name and number for generation amendment", cond := ["not subject to approval"], quote := "contract name and number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/B", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "submit amendment number for generation amendment", cond := ["not subject to approval"], quote := "amendment number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/C", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "submit amendment date for generation amendment", cond := ["not subject to approval"], quote := "amendment date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/D", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "submit dollar amount of change for generation amendment", cond := ["not subject to approval"], quote := "dollar amount of the increase or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E/1", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "certify generation amendment approved per board policy", cond := ["not subject to approval"], quote := "amendment was approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E/2", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "certify RUS form terms not altered for generation amendment", cond := ["not subject to approval"], quote := "terms and conditions of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E/3", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "certify no assignment restriction for generation amendment", cond := ["not subject to approval"], quote := "No restriction has been placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1726_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.36», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "make contracts and amendments effective only upon approval", cond := ["subject to RUS approval"], exc := ["otherwise indicated"], quote := "borrower shall make all contracts and" }] }],
    worded := [none] }

noncomputable def c_s1726_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.37», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under control number 0572-0107", quote := "assigned OMB control number 0572-0107" }] }],
    worded := [none] }

noncomputable def c_s1726_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.400», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare and process final contract amendment as needed", refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "final contract amendment will be prepared and" }] }],
    worded := [none] }

noncomputable def c_s1726_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.401», "a", some 0⟩, rules := [{ kind := .duty, who := "The borrower", what := "verify materials delivery quantities, condition, and specifications", quote := "borrower (acting through its engineer, if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.401», "b", some 1⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain Buy American certificate, guarantees, and lien waiver", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/7", some 9⟩], quote := "borrower (acting through its engineer, if applicable)" },
        { kind := .exemption, who := "The borrower", what := "submit closeout documents for materials contracts to RUS", exc := ["specifically requested by RUS"], quote := "Closeout documents for materials contracts need not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.401», "c", some 2⟩, rules := [{ kind := .duty, who := "the borrower", what := "make final payment to supplier per contract", when := "actions under (a) and (b) completed", refs := [⟨UsLaw.Cfr.T7.«s1726.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.401», "b", some 1⟩], quote := "borrower shall make final payment to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1726_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "", none⟩, rules := [{ kind := .effect, who := "§ 1726.402", what := "apply to contracts executed on RUS Form 198", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/4", some 6⟩], quote := "section is applicable to contracts executed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "a", some 0⟩, rules := [{ kind := .duty, who := "The borrower", what := "perform final inspection and testing of equipment", quote := "borrower (acting through its engineer, if applicable)" },
        { kind := .duty, who := "The borrower", what := "schedule inspection and testing at mutually agreeable time", quote := "borrower (acting through its engineer, if applicable)" },
        { kind := .duty, who := "The borrower", what := "prepare test report and submit copy within 30 days", when := "within 30 days after inspection and testing", quote := "Within thirty (30) days after completion" },
        { kind := .duty, who := "The borrower", what := "obtain written certification from engineer regarding contract compliance", quote := "borrower will obtain from the engineer a" },
        { kind := .permission, who := "The borrower", what := "close out contract upon engineer certification without testing", cond := ["over 180 days elapsed since delivery"], quote := "contract may be closed out upon certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain certification by project engineer per paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1726.402», "a", some 0⟩], quote := "Certification by the project engineer in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain all guarantees or warranties", quote := "All guarantees or warranties." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain Buy American certificate from supplier or manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/6", some 8⟩], quote := "A “Buy American” certificate, RUS Form 213" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "The borrower", what := "submit materials contract closeout documents to RUS", exc := ["specifically requested by RUS"], quote := "Closeout documents for materials contracts need not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "c", some 7⟩, rules := [{ kind := .duty, who := "the borrower", what := "make final payment to supplier or manufacturer", when := "completion of actions under (a) and (b)", refs := [⟨UsLaw.Cfr.T7.«s1726.402», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.402», "b/1", some 2⟩], quote := "borrower will make final payment to the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1726_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "", none⟩, rules := [{ kind := .effect, who := "§ 1726.403", what := "apply to contracts on Forms 200, 257, 786, 830", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/13", some 15⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/16", some 18⟩], quote := "section is applicable to contracts executed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "a", some 0⟩, rules := [{ kind := .duty, who := "the borrower", what := "perform final equipment inspection and testing", cond := ["equipment supplied under construction contract"], quote := "borrower (acting through its architect or engineer," },
        { kind := .duty, who := "the borrower", what := "schedule testing at mutually agreeable time", cond := ["equipment supplied under construction contract"], quote := "borrower (acting through its architect or engineer," },
        { kind := .duty, who := "the borrower", what := "prepare test report and submit copy within 30 days", when := "within 30 days after testing completion", quote := "Within thirty (30) days after completion" },
        { kind := .duty, who := "The borrower", what := "obtain written certification from architect or engineer", cond := ["equipment supplied under construction contract"], quote := "borrower will obtain from its architect or" },
        { kind := .permission, who := "the borrower", what := "close out contract upon inspection certification without testing", cond := ["over 180 days elapsed since delivery"], quote := "contract may be closed out upon certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "b", some 1⟩, rules := [{ kind := .duty, who := "The borrower", what := "require contractor to notify architect/engineer when construction complete", quote := "borrower will require the contractor to notify" },
        { kind := .duty, who := "The borrower", what := "schedule final construction inspection at mutually agreeable time", quote := "borrower (acting through the architect or engineer," },
        { kind := .duty, who := "The borrower", what := "perform final inspection and notify contractor of required changes", quote := "borrower (acting through its architect or engineer," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the borrower", what := "obtain executed copies of required closeout documents", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vii", some 10⟩], quote := "borrower (acting through its architect or engineer," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "The borrower", what := "retain one copy of each closeout document", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "c/1", some 3⟩], quote := "borrower will retain one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "the borrower", what := "submit certification or specified documents for RUS approval", cond := ["contracts subject to RUS approval"], refs := [⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/C", some 16⟩], quote := "borrower will submit either a certification or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "closeout", what := "not subject to RUS approval", cond := ["contracts not subject to RUS approval"], quote := "closeout is not subject to RUS approval." },
        { kind := .duty, who := "The borrower", what := "send one Form 187 to RUS for information", cond := ["contracts not subject to RUS approval"], refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/3", some 5⟩], quote := "borrower will send one copy of RUS" },
        { kind := .exemption, who := "The borrower", what := "send remaining closeout documents to RUS", cond := ["contracts not subject to RUS approval"], exc := ["specifically requested by RUS"], quote := "remaining closeout documents need not be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "d/1", some 19⟩, rules := [{ kind := .duty, who := "The borrower", what := "make final payment to contractor upon document approval", quote := "borrower will make final payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "the borrower", what := "obtain specified written certification of receipt of final payment", when := "upon receipt of final payment by contractor", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "d/2/ii", some 22⟩], quote := "borrower will obtain from the contractor a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "contractor", what := "execute certification by sole owner, partner, or corporate officer", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "d/2/i", some 21⟩], quote := "certification in paragraph (d)(2)(i) of this" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22] }

noncomputable def c_s1726_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩, rules := [{ kind := .effect, who := "RUS Form 790 contracts", what := "apply this section to contracts executed on RUS Form 790", quote := "section is applicable to contracts executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "perform final inspection and testing of equipment", cond := ["equipment is supplied under a construction contract"], refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "perform the final inspection and testing" },
        { kind := .duty, who := "borrower", what := "schedule inspection and testing mutually agreeably", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "will schedule such inspection and testing" },
        { kind := .duty, who := "borrower", what := "prepare report, obtain copy, and submit to contractor", when := "within 30 days after completion", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "prepare a report of the inspection" },
        { kind := .duty, who := "borrower", what := "include test methods, observed data, comparison, and recommendations", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "report must include a detailed description" },
        { kind := .duty, who := "borrower", what := "obtain written certification from engineer stating installation, operation, and testing", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "obtain from the engineer a written" },
        { kind := .permission, who := "borrower", what := "close out contract upon engineer's certification", cond := ["over 180 days elapsed without installation or testing"], refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "contract may be closed out upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "require contractor to notify engineer when section complete", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "require the contractor to notify its" },
        { kind := .duty, who := "borrower", what := "schedule final inspection at mutually agreeable time", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "schedule such final inspection at a" },
        { kind := .duty, who := "borrower", what := "perform final inspection and notify contractor of required changes", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "perform a final inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain executed RUS Form 792b", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "obtain executed copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain executed RUS Form 213", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "RUS Form 213, “Buy American”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain engineer certification in accordance with paragraph (a)", cond := ["applicable"], when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "Certification by the project engineer in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain final design documents as outlined in part 1724", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "Final design documents, as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "retain one copy of each document under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "retain one copy of each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not send closeout documents to RUS", exc := ["specifically requested by RUS", "contract subject to RUS approval"], refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "need not be sent to RUS" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1726_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.405», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "complete RUS Form 219 under part 1717", when := "upon completion of contract closeout", quote := "complete RUS Form 219, Inventory of" }] }],
    worded := [none] }

noncomputable def c_s1726_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 198 for equipment purchases", cond := ["contract total cost exceeds $1,000,000"], amt := "> $1000000", quote := "borrower shall use RUS Form 198" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use Form 198 or purchase order for purchases", cond := ["equipment <= $1,000,000 or any materials"], amt := "<= $1000000", quote := "borrower may, in its discretion, use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure distribution materials/equipment meet RUS standards", quote := "Distribution line materials and equipment must" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval prior to buying unlisted items", quote := "borrower must obtain RUS approval prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "determine procurement method for distribution materials and equipment", quote := "responsibility of each borrower to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "d", some 5⟩, rules := [{ kind := .exemption, who := "borrower", what := "contracts for distribution materials not subject to approval", exc := ["specifically requested by RUS"], quote := "Contracts for purchases of distribution line" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1726_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 790 or 830 for distribution line construction", exc := ["minor modifications or improvements"], refs := [⟨UsLaw.Cfr.T7.«s1726.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1726.51», "a/2", some 5⟩], quote := "must use RUS Form 790, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 790 for contracts", cond := ["borrower supplies all materials and equipment"], quote := "may use RUS Form 790, Electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 790 for non-site specific construction contracts", cond := ["accounted for under work order procedure"], quote := "accounted for under the work order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 790 for distribution line construction contracts", cond := ["neither (a)(1)(i) nor (a)(1)(ii) applies"], amt := "<= max($500000, 0.01 * NUP) per calendar year", refs := [⟨UsLaw.Cfr.T7.«s1726.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/ii", some 3⟩], quote := "borrower may use RUS Form 790" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 830 for all other distribution line construction", quote := "must use RUS Form 830, Electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "b/1", some 7⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method to award distribution line construction contracts", amt := "<= max($1000000, 0.04 * NUP) per calendar year", quote := "determine the procurement method that best" },
        { kind := .permission, who := "borrower", what := "award Cost-Plus/Hourly contracts within responsibility limits", amt := "<= max($500000, 0.02 * NUP) per calendar year", quote := "award Cost-Plus/Hourly contracts as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "b/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "use formal competitive bidding for all other distribution line construction", exc := ["RUS specifically approves an alternative method"], quote := "shall use formal competitive bidding for" },
        { kind := .effect, who := "formal competitive bidding contract amounts", what := "do not apply to cumulative total in (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1726.51», "b/1", some 7⟩], quote := "do not apply to the cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "b/3", some 9⟩, rules := [{ kind := .effect, who := "project-adding contract amendment", what := "is not competitively bid and applies to (b)(1) limit", refs := [⟨UsLaw.Cfr.T7.«s1726.51», "b/1", some 7⟩], quote := "not considered competitively bid, therefore, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "c", some 10⟩, rules := [{ kind := .exemption, who := "distribution line construction contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1726_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.75», "", none⟩, rules := [{ kind := .definition, who := "substations", what := "includes substations, switching stations, metering points, and similar facilities", scope := "/us/cfr/t7/p1726", quote := "“substations” includes substations, switching stations, metering" }] }],
    worded := [none] }

noncomputable def c_s1726_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 198 for equipment purchases", amt := ">= $1000000", quote := "shall use RUS Form 198, Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 198 or written purchase order", cond := ["equipment < $1,000,000 or any materials"], amt := "< $1000000", quote := "use RUS Form 198, Equipment Contract," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure substation and transmission line items meet RUS standards", quote := "must meet the minimum requirements of" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval prior to purchasing unlisted material or equipment", quote := "must obtain RUS approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "c", some 4⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method for substation and transmission material and equipment", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "d", some 5⟩, rules := [{ kind := .exemption, who := "substation and transmission materials and equipment purchase contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1726_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 830 for construction of substations", exc := ["minor modifications or improvements"], quote := "must use RUS Form 830, Electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "b/1", some 2⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method to award substation and transmission contracts", amt := "<= max($1000000, 0.04 * NUP) per calendar year", quote := "determine the procurement method that best" },
        { kind := .permission, who := "borrower", what := "award Cost-Plus/Hourly contracts within responsibility limits", amt := "<= max($500000, 0.02 * NUP) per calendar year", quote := "award Cost-Plus/Hourly contracts as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use formal competitive bidding for all other contract construction", exc := ["RUS specifically approves an alternative method"], quote := "shall use formal competitive bidding for" },
        { kind := .effect, who := "formal competitive bidding contract amounts", what := "do not apply to cumulative total in (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1726.77», "b/1", some 2⟩], quote := "do not apply to the cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "b/3", some 4⟩, rules := [{ kind := .effect, who := "project-adding contract amendment", what := "is not competitively bid and applies to (b)(1) limit", refs := [⟨UsLaw.Cfr.T7.«s1726.77», "b/1", some 2⟩], quote := "not considered competitively bid, therefore, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "c", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit individual contracts to RUS for approval", amt := ">= max($1000000, 0.04 * NUP)", quote := "are subject to RUS approval." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1728_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "base requirements on contractual provisions with financial assistance recipients", quote := "requirements of this part are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.10», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "establish acceptable specifications and standards for financial assistance", quote := "will establish certain specifications and standards" },
        { kind := .duty, who := "electric borrower", what := "purchase or accept materials conforming to RUS standards and Bulletin 43-5", quote := "conform to RUS standards and specifications" },
        { kind := .power, who := "RUS", what := "evaluate materials, equipment, and construction units through committees", quote := "evaluate certain materials, equipment and construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1728_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.20», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "utilize standards of national standardizing groups to greatest extent practical", refs := [⟨UsLaw.Cfr.T7.«s1728.20», "", none⟩], quote := "utilize standards of national standardizing groups" },
        { kind := .power, who := "RUS", what := "prepare standards for material and equipment for electric borrowers", when := "no national standards or inadequate national standards", refs := [⟨UsLaw.Cfr.T7.«s1728.20», "", none⟩], quote := "prepare standards for material and equipment" },
        { kind := .power, who := "RUS", what := "prepare specifications for materials and equipment", when := "specifications reduce costs, improve materials, or aid engineering", refs := [⟨UsLaw.Cfr.T7.«s1728.20», "", none⟩], quote := "prepare specifications for materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of RUS staff", what := "authorize deviations, change technical standards, or authorize unaccepted items", exc := ["provided under § 1728.70 or authorized by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "No member of the RUS staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.20», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "establish and define generic categories and acceptability criteria", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "establish and define these categories and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1728_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specification in this section", what := "govern where conflict exists with other referred specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each RUS electric and telecommunications borrower", what := "purchase only arms produced per this section's specification", quote := "" },
        { kind := .duty, who := "Each RUS electric and telecommunications borrower", what := "require written confirmation that contractor utilizes compliant materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/1", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "bear responsibility for conformance of arms to RUS specifications", quote := "" },
        { kind := .duty, who := "producer", what := "designate staff member as quality control supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect treated wood products when unsafe conditions are present", cond := ["\"unsafe conditions are present\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "producer's quality control personnel and third party inspector", what := "follow quality control and inspection requirements exactly without judgment", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "follow AWPA M3 requirements for records, storage, laboratories, gauges, facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/5", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "maintain analytical laboratory or contract with independent testing laboratory", exc := ["\"with written permission from RUS\""], quote := "" },
        { kind := .permission, who := "producer with multiple facilities", what := "use central laboratory", cond := ["\"written permission from RUS\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/6", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "use method of inspection described in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/7", some 10⟩, rules := [{ kind := .duty, who := "third-party inspectors", what := "maintain impartiality and professional separation from producers and suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "inspection agencies", what := "accept or provide gratuities or free services to suppliers", exc := ["\"financial agreements for inspection services\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "inspection agencies", what := "offer product warranties on inspected material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/10", some 13⟩, rules := [{ kind := .duty, who := "supplier", what := "warrant arms to conform to specification and meet minimum dimensions", quote := "" },
        { kind := .duty, who := "supplier", what := "replace defective or nonconforming arm promptly", cond := ["\"determined to be defective or does not conform\"", "\"within 1 year from the date\""], quote := "" },
        { kind := .right, who := "purchaser", what := "replace arm and recover arm cost at destination from supplier", cond := ["\"failure to do so\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Arm producers", what := "maintain liability insurance in the amount of $1 million", amt := "$1000000", quote := "" },
        { kind := .duty, who := "Arm producers", what := "forward evidence of compliance to RUS annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "c", some 15⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service, United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Certificate of compliance", what := "written certification that shipped material meets specification and purchase requirements", quote := "" },
        { kind := .definition, who := "Crossarm", what := "structural wood member used to support electrical conductors and equipment", quote := "" },
        { kind := .definition, who := "Independent inspection", what := "examination of material by trained inspector from commercial inspection agency", quote := "" },
        { kind := .definition, who := "Inspection", what := "examination of material in detail ensuring conformity to purchase specification", quote := "" },
        { kind := .definition, who := "Lot", what := "certain number of pieces submitted for inspection at one time", quote := "" },
        { kind := .definition, who := "Producer", what := "party who manufactures arms, including treating plant where applicable", quote := "" },
        { kind := .definition, who := "Purchaser", what := "RUS borrower or contractors acting as the borrower's agent", quote := "" },
        { kind := .definition, who := "Quality control supervisor", what := "employee of producer designated responsible for producer's quality control", quote := "" },
        { kind := .definition, who := "Reserve treated stock", what := "treated material held in storage for purchase and immediate shipment", quote := "" },
        { kind := .definition, who := "Supplier", what := "producer, treater, or third-party broker or distributorship supplying products", quote := "" },
        { kind := .definition, who := "Treating plant", what := "facility applying preservative treatment to arms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "use coastal origin Douglas-fir conforming to West Coast Lumber Standard", scope := "/us/cfr/t7/s1728.201/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "conform Southern Yellow Pine arms to Dense Industrial Crossarm 65", scope := "/us/cfr/t7/s1728.201/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "producer", what := "conform laminated wood arms to ANSI O5.2 and AITC 200", scope := "/us/cfr/t7/s1728.201/d", quote := "" },
        { kind := .permission, who := "Borrowers", what := "use alternative arms listed in Informational Publication 202-1", quote := "" },
        { kind := .permission, who := "producer", what := "include well-spaced sound, firm, and tight knots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/3/i", some 23⟩, rules := [{ kind := .permission, who := "producer", what := "include slightly decayed knots under 3/4 inch deep draining water", exc := ["\"on the top face\""], quote := "" },
        { kind := .prohibition, who := "producer", what := "include multiple maximum permissible size knots within same 6 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/3/ii", some 24⟩, rules := [{ kind := .prohibition, who := "producer", what := "include knot clusters exceeding permitted round knot at that location", quote := "" },
        { kind := .prohibition, who := "producer", what := "include spike knots in deadend arms", quote := "" },
        { kind := .duty, who := "producer", what := "limit spike knot dimensions across top, bottom, and side faces", quote := "" },
        { kind := .prohibition, who := "producer", what := "include loose knots in deadend arms", quote := "" },
        { kind := .permission, who := "producer", what := "include loose knots and holes if draining water within limits", quote := "" },
        { kind := .duty, who := "producer", what := "measure knot on least diameter", exc := ["\"spike knots intersecting a corner\""], quote := "" },
        { kind := .prohibition, who := "producer", what := "allow knot over 5/8 inch diameter intersecting center pin holes", quote := "" },
        { kind := .prohibition, who := "producer", what := "include shakes", quote := "" },
        { kind := .duty, who := "producer", what := "limit check depths, length, and placement prior to treatment", quote := "" },
        { kind := .prohibition, who := "producer", what := "allow compression wood on any face", exc := ["\"wholly enclosed in the arm\""], quote := "" },
        { kind := .prohibition, who := "producer", what := "allow insect holes 3/32 of an inch and larger", quote := "" },
        { kind := .duty, who := "producer", what := "remove bark from arms", quote := "" },
        { kind := .duty, who := "producer", what := "limit crook, bow, or twist to specified tolerances", quote := "" },
        { kind := .duty, who := "producer", what := "dress arms on four sides complying with dimensions and tolerances", quote := "" },
        { kind := .duty, who := "producer", what := "bore pin and bolt holes cleanly within 1/8 inch centerline", quote := "" },
        { kind := .duty, who := "producer", what := "incise lengthwise surfaces of Douglas-fir arms at least 1/4 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "g/1", some 49⟩, rules := [{ kind := .duty, who := "producer", what := "use kiln-dried lumber meeting average and single arm moisture limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "g/2", some 50⟩, rules := [{ kind := .duty, who := "producer", what := "limit moisture content gradient between shell and core to 5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "g/3", some 51⟩, rules := [{ kind := .duty, who := "producer", what := "measure and record moisture content of at least 20 arms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "g/4", some 52⟩, rules := [{ kind := .duty, who := "producer", what := "maintain lumber moisture for laminating between 8 and 12 percent", quote := "" },
        { kind := .prohibition, who := "producer", what := "treat Douglas-fir arms with CCA", quote := "" },
        { kind := .duty, who := "producer", what := "pressure treat all timber products following AWPA T1", quote := "" },
        { kind := .duty, who := "producer", what := "limit final steam bath to 2 hours and 240 °F", quote := "" },
        { kind := .duty, who := "quality control supervisor", what := "test or supervise testing of each treated charge for penetration", quote := "" },
        { kind := .duty, who := "producer", what := "take borer core samples per specified sampling and plug holes", quote := "" },
        { kind := .duty, who := "producer", what := "completely penetrate sapwood and meet heartwood penetration requirements", quote := "" },
        { kind := .duty, who := "producer", what := "meet minimum preservative retention in outer zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "j/5", some 65⟩, rules := [{ kind := .duty, who := "producer", what := "keep arm surfaces free from oil exudation and blooming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "j/6", some 66⟩, rules := [{ kind := .prohibition, who := "producer", what := "retreat arms more than twice", quote := "" },
        { kind := .duty, who := "producer", what := "brand or die-stamp arms prior to treatment with required markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "k/3/i", some 71⟩, rules := [{ kind := .duty, who := "producer", what := "include manufacturer's identification symbol on brand or stamp", scope := "/us/cfr/t7/s1728.201/j/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "k/3/ii", some 72⟩, rules := [{ kind := .duty, who := "producer", what := "include month and year of manufacture on brand or stamp", scope := "/us/cfr/t7/s1728.201/j/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "k/3/iii", some 73⟩, rules := [{ kind := .duty, who := "producer", what := "include species designation on brand or stamp", scope := "/us/cfr/t7/s1728.201/j/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "k/3/iv", some 74⟩, rules := [{ kind := .duty, who := "producer", what := "include preservative designation on brand or stamp", scope := "/us/cfr/t7/s1728.201/j/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "k/3/v", some 75⟩, rules := [{ kind := .duty, who := "producer", what := "include required retention on brand or stamp", scope := "/us/cfr/t7/s1728.201/j/6", quote := "" },
        { kind := .duty, who := "producer", what := "remove brands and quality assurance marks from nonconforming arms", quote := "" },
        { kind := .permission, who := "Producers", what := "manufacture/treat arms for reserve treated stock", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "b/6", some 9⟩], quote := "" },
        { kind := .duty, who := "producer", what := "re-assay arms held in storage more than 1 year", cond := ["\"held in storage for more than 1 year\""], quote := "" },
        { kind := .duty, who := "producer", what := "furnish arms conforming to drawing details", quote := "" },
        { kind := .right, who := "RUS borrower", what := "inspect materials at destination", quote := "" },
        { kind := .duty, who := "supplier", what := "resolve disagreement with purchaser over destination material conformance", cond := ["\"disagreement arises over conformance of materials\""], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 23, some 24, some 49, some 50, some 51, some 52, some 65, some 66, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1728_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rural Utilities Service", what := "describe responsibilities and procedures for timber quality control and inspection", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.97», "", none⟩], quote := "The specification in this section describes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber specification", what := "specification in this section governs over conflicting referenced specifications", quote := "specification in this section shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Rural Utilities Service", what := "describe and designate responsibilities of RUS borrowers", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "a/1", some 1⟩], quote := "describes and designates responsibilities of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "conform poles and crossarms to RUS specifications and designate quality control supervisor", quote := "Conformance of poles and crossarms to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "treating plant", what := "follow AWPA M3 requirements for recordkeeping, storage, laboratories, and plant facilities", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "The requirements of AWPA M3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "inspector", what := "do not inspect treated wood products when unsafe conditions are present", quote := "shall not be inspected when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "purchase poles and crossarms under Quality Assurance Plan or Independent Inspection Plan", quote := "can be purchased under either of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/5", some 9⟩, rules := [{ kind := .duty, who := "treating company", what := "obtain services of borrower's designated inspection agency", exc := ["borrower contracts for inspection separately"], quote := "treating company shall obtain the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/6", some 10⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "maintain impartiality and professional separation from producers and suppliers", quote := "maintain their impartiality when providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "inspection agency", what := "do not accept or provide gratuities or free services to suppliers", exc := ["financial agreements for inspection services"], quote := "shall not accept nor provide gratuities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "inspection agency", what := "do not offer product warranties on inspected material", quote := "shall not offer product warranties on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/9", some 13⟩, rules := [{ kind := .duty, who := "inspection agency", what := "maintain liability insurance and surety bond or E&O insurance", amt := "$500,000 liability; $250,000 bond or E&O", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/9", some 13⟩], quote := "shall have and maintain liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩, rules := [{ kind := .duty, who := "inspection agency", what := "maintain independent equipped laboratory and calibrate XRF units quarterly", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩], quote := "maintain their own properly equipped laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/10/ii", some 16⟩, rules := [{ kind := .duty, who := "inspection agency", what := "provide annual proof of equipped laboratory and follow Pentachlorophenol standards", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "provide RUS Technical Standards Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/10/iii", some 17⟩, rules := [{ kind := .duty, who := "inspection agency", what := "follow AWPA standards for DCOI, Creosote, and XRF testing", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "AWPA A30 (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/11", some 18⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "check accuracy and precision of plant XRF units at least monthly", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "accuracy and precision shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/12", some 19⟩, rules := [{ kind := .duty, who := "inspection agency", what := "ensure inspectors are qualified and provide RUS written documentation upon request", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "", none⟩], quote := "must provide RUS with detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c", some 20⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "perform quality control procedures and release lot to inspector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect all poles in lot before offering lot for third-party verification", quote := "all poles in a lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "measure moisture content with calibrated meter when limited by purchase order", cond := ["limited by purchaser in purchase order"], quote := "moisture content shall be measured with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "inspector", what := "measure dimensions with standard steel tape to verify specification and brand markings", quote := "Dimensions, length, and circumference shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect all poles for decay and withdraw entire lot unconditionally", cond := ["3 percent or more show decay"], quote := "entire lot shall be unconditionally withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/v", some 26⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "examine all poles under Independent Inspection Plan for verification", quote := "all poles shall be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/vi", some 27⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "withhold inspection and reject balance of lot when defect thresholds exceeded", cond := ["non-conforming pieces exceed 3% single or 5% all defects"], quote := "inspector shall withhold further inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/vii", some 28⟩, rules := [{ kind := .duty, who := "inspector", what := "re-examine timber products not treated within 10 days after original inspection", when := "not treated within 10 days", quote := "Re-examination for mechanical damage or deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect all arms in lot prior to offering for third-party verification", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "c/2/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iv", some 33⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/v", some 34⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vi", some 35⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vii", some 36⟩], quote := "all arms in a lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "check moisture content of arms in lot with calibrated meter", quote := "Moisture content of the arms in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "conduct surface inspection of both ends and side surfaces of each arm", quote := "Surface inspection of both ends and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iv", some 33⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect bolt and insulator pin holes for location, dimension, and splintering", quote := "Inspection of bolt and insulator pin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/v", some 34⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect brands for location, required content, and legibility", quote := "Inspection of brands for proper location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vi", some 35⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "inspect ends and sample of lengthwise faces of arms under Independent Inspection", amt := "20 percent of lot or 200 arms", quote := "both ends of all crossarms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vii", some 36⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "reject entire lot when non-conforming pieces exceed 2 percent of sample", cond := ["non-conforming pieces exceed 2 percent of sample"], quote := "entire lot shall be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "d", some 37⟩, rules := [{ kind := .duty, who := "supplier", what := "conform specified preservatives to current AWPA U1", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Creosote, waterborne preservatives, pentachlorophenol, DCOI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/1", some 39⟩, rules := [{ kind := .duty, who := "inspector", what := "sample treated poles for retention and penetration using calibrated increment borer", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "poles shall be sampled for preservative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/2", some 40⟩, rules := [{ kind := .permission, who := "inspector", what := "take retention samples and analyze concurrently with quality control supervisor", quote := "Inspectors may take their own retention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/3", some 41⟩, rules := [{ kind := .duty, who := "inspector", what := "take borings from specified pole sections depending on pole type", quote := "borings shall be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/4", some 42⟩, rules := [{ kind := .duty, who := "inspector", what := "take core samples from 20 poles or bore repeatedly for 20 samples", quote := "core samples shall be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/5", some 43⟩, rules := [{ kind := .duty, who := "inspector", what := "take retention and penetration samples representative of pole volumes by class and length", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Retention and penetration samples shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/6", some 44⟩, rules := [{ kind := .duty, who := "inspector", what := "perform preservative retention analyses per AWPA U1 standard", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Preservative retention analyses shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/7", some 45⟩, rules := [{ kind := .duty, who := "inspector", what := "determine penetration compliance and apply specified indicators per AWPA standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Penetration compliance of both poles and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/8", some 46⟩, rules := [{ kind := .duty, who := "treating plant", what := "promptly fill all bored holes with tight fitting treated plugs", quote := "All bored holes created by penetration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i/A", some 49⟩, rules := [{ kind := .duty, who := "inspector", what := "bore sample of Group A poles and bore all if any sample fails", amt := "20 poles or 20 percent of charge", quote := "Bore 20 poles or 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i/B", some 50⟩, rules := [{ kind := .duty, who := "treating plant", what := "retreat entire charge or retreat only nonconforming poles", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i/A", some 49⟩], quote := "entire charge shall be retreated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/ii/A", some 52⟩, rules := [{ kind := .duty, who := "inspector", what := "bore each Group B pole 45 feet and under and retreat nonconforming", quote := "bore each pole in the charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/ii/B", some 53⟩, rules := [{ kind := .duty, who := "inspector", what := "bore each Group B pole 50 feet and over twice at 90 degrees", quote := "bore each pole twice at 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/iii", some 54⟩, rules := [{ kind := .duty, who := "treating plant", what := "retreat nonconforming poles at most twice, mark 'R', or permanently reject", amt := "at most 2 retreatments", quote := "Nonconforming poles may be treated only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "f", some 55⟩, rules := [{ kind := .duty, who := "inspector", what := "take retention and penetration samples from not less than 20 crossarms per charge", amt := "at least 20 crossarms", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "Retention and penetration samples shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/1", some 57⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "personally hammer stamp accepted untreated poles in tip and treated poles in butt", quote := "Third party inspectors shall verify their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/2", some 58⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "personally hammer stamp accepted untreated crossarms in one end and treated in opposing end", quote := "Third-party inspectors shall verify their acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3", some 59⟩, rules := [{ kind := .duty, who := "inspector", what := "retain pre-treatment inspection reports and analytical worksheets for at least one year", amt := "at least 1 year", quote := "retain for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i", some 60⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "certify proper inspection and preservative compliance and include specified charge information", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/A", some 61⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/B", some 62⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/C", some 63⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/D", some 64⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/E", some 65⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/F", some 66⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/G", some 67⟩], quote := "certify in writing that the material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/F", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/G", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/1", some 70⟩, rules := [{ kind := .duty, who := "lumber grader", what := "inspect, verify grade of, and appropriately mark lumber for laminated materials", quote := "lumber used to fabricate laminated materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/2", some 71⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ANSI O5.2 and AITC 200, and refrain from melamine urea adhesives", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "Laminated materials shall comply with manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/3", some 72⟩, rules := [{ kind := .duty, who := "inspector", what := "check treated laminated material for retention, penetration, delamination, and quality stamp", quote := "Following treatment, laminated material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/3/i", some 73⟩, rules := [{ kind := .prohibition, who := "inspector", what := "do not inspect poles for agency borrowers when unsafe conditions are present", quote := "shall not be inspected when, in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73] }

noncomputable def c_s1728_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "", none⟩, rules := [{ kind := .duty, who := "inspection agency", what := "assure borrowers that assigned timber inspection employees are competent and experienced", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩], quote := "Inspection agencies must assure borrowers that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as timber inspector with three years direct utility inspection experience", amt := "3 years", quote := "Three years of direct experience inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as timber inspector with three years direct in-plant quality control experience", amt := "3 years", quote := "Three years of direct experience conducting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as timber pole inspector by performing required untreated and penetration inspections", amt := "at least 10,000 poles; at least 3,000 penetration", quote := "inspected at least 10,000 individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as crossarm inspector by performing required untreated and penetration inspections", amt := "at least 5,000 arms; at least 500 penetration", quote := "inspected at least 5,000 individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies by conducting required retention assays and preservative analyses under supervision", amt := "at least 100 assays; at least 25 per preservative", quote := "Conducted at least 100 retention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "d", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "possess experience not less than required in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩], quote := "experience should be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "e", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "meet minimum experience required in paragraph (c) for each inspected commodity", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩], quote := "must have the minimum experience required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1728_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a", some 0⟩, rules := [{ kind := .effect, who := "power cables", what := "must meet specified composition and construction standards", quote := "Cable complying with this specification" },
        { kind := .permission, who := "user", what := "may use 35 kV rated cables in 24.9/14.4 kV application", cond := ["additional insulation is desired"], quote := "35 kV rated cables may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "user", what := "may use cable in single-phase, two-phase, or three-phase circuits", quote := "cable may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acceptable conductor sizes", what := "are specified sizes for 15 kV, 25 kV, and 35 kV cables", quote := "Acceptable conductor sizes are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "power cables", what := "must meet applicable provisions of ANSI/ICEA S-94-649-2004", exc := ["provisions conflict with this specification"], refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "cable shall meet all applicable" },
        { kind := .effect, who := "this section", what := "controls over conflicting ANSI/ICEA specification provisions", cond := ["provisions conflict with this section"], refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "§ 1728.204 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "b", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service, an agency of USDA", quote := "Agency refers to the Rural" },
        { kind := .definition, who := "EPR Insulating Compound", what := "mixture of ethylene propylene base resin and selected ingredients", quote := "EPR Insulating Compound is a" },
        { kind := .definition, who := "TR-XLPE Insulating Compound", what := "tree retardant crosslinked polyethylene insulation compound containing additive", quote := "TR-XLPE Insulating Compound is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide central phase conductors of copper or aluminum", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1728.204», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1728.204», "a/2", some 2⟩], quote := "Central phase conductors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must make central copper phase conductors conforming to ASTM standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Central copper phase conductors shall" },
        { kind := .effect, who := "stranded copper phase conductor", what := "is Class B stranded if not specified", quote := "If not specified, stranded phase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide solid central aluminum conductor complying with ASTM B 609/B 609M-99", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Solid: Aluminum 1350 H12 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide stranded aluminum conductor complying with specified ASTM standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Stranded: Aluminum 1350 H14 or" },
        { kind := .effect, who := "stranded aluminum phase conductor", what := "is Class B stranded if not specified", quote := "If not specified, stranded phase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must fill interstices of stranded conductors with compatible water-preventing material", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "interstices between the strands of" },
        { kind := .duty, who := "manufacturer", what := "must keep outer strand surfaces free of strand fill material", quote := "outer surface of the stranded" },
        { kind := .duty, who := "manufacturer", what := "must test compatibility and water penetration compliant with ICEA standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Compatibility of the strand fill" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must indent center strand with manufacturer name and year", amt := "<= 12 inches", quote := "center strand of stranded conductors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must extrude conductor shield meeting ANSI/ICEA S-94-649-2004 around conductor", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "A non-conducting (for discharge resistant" },
        { kind := .effect, who := "conductor shield", what := "must have nominal operating temperature >= that of insulation", quote := "shield shall have a nominal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "e/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide insulation conforming to ANSI/ICEA S-94-649-2004 of TR-XLPE or EPR", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "insulation shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "e/2", some 16⟩, rules := [{ kind := .effect, who := "insulation thickness", what := "must meet table specifications for 15, 25, or 35 kV", quote := "thickness of insulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must extrude semi-conducting thermosetting polymeric layer over insulation", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "semi-conducting thermosetting polymeric layer meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide extruded insulation shield thickness conforming to ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "thickness of the extruded insulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply shield so conducting material removes without external heat", quote := "shield shall be applied such" },
        { kind := .effect, who := "stripping tension", what := "must be 3-18 pounds for discharge free, 0-18 for discharge resistant", amt := "0 to 18 pounds", quote := "Stripping tension values shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/4", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must meet all applicable tests of ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "insulation shield shall meet all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "g/1", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide concentric neutral of annealed round uncoated copper wires", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Concentric neutral conductor shall consist" },
        { kind := .effect, who := "neutral sizing", what := "requires full neutral for single phase, 1/3 for three phase", exc := ["otherwise specified"], quote := "Full neutral is required for" },
        { kind := .effect, who := "concentric neutral wire size", what := "minimum wire size is 16 AWG", amt := ">= 16 AWG", quote := "minimum wire size for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "g/2", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide concentric uncoated copper straps without sharp edges", cond := ["strap neutral is specified by borrower"], quote := "strap neutral is specified by" },
        { kind := .effect, who := "strap neutral thickness", what := "must be not less than 20 mils", amt := ">= 20 mils", quote := "thickness of the flat straps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply nonconducting or semi-conducting outer jacket directly over concentric neutral", quote := "electrically nonconducting (insulating) or semi-conducting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must fill interstice area with jacket material leaving no voids", quote := "jacket material shall fill the" },
        { kind := .duty, who := "manufacturer", what := "must extrude three red stripes into jacket surface 120 degrees apart", amt := "120 degrees", quote := "jacket shall have three red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must make nonconducting jackets from specified polyethylene compounds", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Nonconducting jackets shall consist of" },
        { kind := .prohibition, who := "manufacturer", what := "must not provide PVC or chlorinated polyethylene jackets", quote := "Polyvinyl chloride (PVC) and chlorinated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/4", some 29⟩, rules := [{ kind := .effect, who := "semi-conducting jacket", what := "must meet specified maximum radial resistivity and moisture vapor transmission", amt := "<= 100 ohm-meter, <= 1.5 g/m2/24 hours", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Semi-conducting jackets shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/5", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must comply with jacket thickness specified in ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "minimum thickness of the jacket" },
        { kind := .duty, who := "manufacturer", what := "must submit certified test data results detailing full compliance to Agency", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "manufacturer shall submit certified test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "i/1/i", some 33⟩, rules := [{ kind := .duty, who := "test results", what := "must confirm compliance with material, sampling, completed cable, and qualification tests", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Test results shall confirm compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "i/1/ii", some 34⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must conduct testing procedure and frequency in accordance with ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "testing procedure and frequency of" },
        { kind := .duty, who := "manufacturer", what := "must submit certified test data results for Engineering Information Only tests", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Certified test data results shall" },
        { kind := .duty, who := "manufacturer", what := "must demonstrate cable is not adversely affected by excessive partial discharge", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "i/2/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s1728.204», "i/2/ii", some 38⟩], quote := "Manufacturers shall demonstrate that their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "i/2/i", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must test each shipping length and maintain certified test data results", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Each shipping length of completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "i/2/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must test production samples for discharge resistance meeting ASTM D 2275-01", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Manufacturers shall test production samples" },
        { kind := .duty, who := "manufacturer", what := "must perform spark test on nonconducting jacketed cable before winding", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Spark Test shall be performed" },
        { kind := .procedure, who := "manufacturer", what := "must follow ANSI/ICEA S-94-649-2004 for sample test frequency", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Frequency of sample tests shall" },
        { kind := .duty, who := "manufacturer", what := "must furnish certified copy of test results on orders", cond := ["requested by the borrower"], quote := "If requested by the borrower" },
        { kind := .duty, who := "manufacturer", what := "must sequentially mark outer surface of jacket at intervals <= 2 feet", amt := "<= 2 feet", quote := "All cable provided under this" },
        { kind := .duty, who := "manufacturer", what := "must apply watertight seals to all cable ends and secure ends", quote := "Watertight seals shall be applied" },
        { kind := .duty, who := "manufacturer", what := "must place cable on suitable covered shipping reels", quote := "Cable shall be placed on" },
        { kind := .duty, who := "manufacturer", what := "must securely attach durable informative label to each reel", quote := "durable label shall be securely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 37, some 38] }

noncomputable def c_s1728_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "determine acceptability of standards, drawings, materials, and equipment", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "determine the acceptability of certain standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "address Technical Standards Committee A and B at stated addresses", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "address of Technical Standards Committee “A”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "address all proposals for listing in List of Materials to Committee A", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "All proposals for listing a product" },
        { kind := .duty, who := "Technical Standards Committee A", what := "consider all proposals made by sponsors in established categories", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "consider all proposals made by sponsors" },
        { kind := .exemption, who := "Technical Standards Committee A", what := "exempt proceedings from formal rules of evidence and procedure", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "Formal rules of evidence and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "accept domestic item for listing without conditions", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Accept an item for listing without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "reject a domestic or nondomestic item", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Reject an item (domestic or nondomestic)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "accept a domestic item for listing with conditions", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Accept an item for listing with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/iv", some 8⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "table item for sponsor notification and additional information", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Table an item for a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/v", some 9⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "grant technical acceptance to nondomestic item for one year", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Grant technical acceptance with or without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Technical Standards Committee A", what := "decide actions unanimously or refer item to Committee B", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "decisions regarding the actions listed above" },
        { kind := .duty, who := "Technical Standards Committee A", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Written notice of Technical Standards Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/3", some 11⟩, rules := [{ kind := .effect, who := "accepted item", what := "deemed accepted on general basis without quantity or application restrictions", cond := ["accepted without conditions"], refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1/i", some 5⟩], quote := "accepted on a general basis" },
        { kind := .effect, who := "conditionally accepted item", what := "deemed accepted on conditional basis with cited conditions", cond := ["accepted subject to conditions"], refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/iii", some 7⟩], quote := "accepted on a conditional basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "e", some 12⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal adverse Committee A decision to Committee B", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/2", some 10⟩], quote := "request a review of an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "take any action listed for Committee A by majority vote", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "take any of the actions listed" },
        { kind := .effect, who := "product", what := "not listed or accepted upon failure to obtain majority vote", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "Failure to obtain a majority on" },
        { kind := .duty, who := "Technical Standards Committee B", what := "base determination on Committee A record and requested additional information", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "determination shall be based on the" },
        { kind := .exemption, who := "Technical Standards Committee B", what := "exempt proceedings from formal rules of procedure and evidence", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "Formal rules of procedure and evidence" },
        { kind := .duty, who := "Technical Standards Committee B", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "Written notice of Committee “B's” decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "g", some 14⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal adverse Committee B decision to Administrator", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "request a review of this decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "h", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain prior concurrence of Committee A before design changes", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "no design changes (material or dimensions)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1728_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit original and 5 copies of written request to Committee A", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "submission of a written request in" },
        { kind := .procedure, who := "sponsor", what := "submit separate request to Telephone Committee A if applicable", quote := "separate request must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit 6 copies of specifications, drawings, and test data", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "Six copies of the specification of" },
        { kind := .duty, who := "sponsor", what := "submit 6 copies of performance history", exc := ["RUS determines performance history is not reasonably available"], refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "Six copies of the performance history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit one sample of item to Chairman, Committee A", exc := ["RUS waives sample requirements"], refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "One sample of the item must" },
        { kind := .procedure, who := "sponsor", what := "contact Chairman, Committee A before shipping large, bulky, or heavy sample", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "sponsor should contact the Chairman, Technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "d", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "inform sponsor of action taken on proposal", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "inform a sponsor of the action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1728_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "remove item upon determination it is unsatisfactory or misrepresented", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "item of material or equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Technical Standards Committee A", what := "notify sponsor in writing of proposal to remove item", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "sponsor of an item of material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "c", some 2⟩, rules := [{ kind := .right, who := "sponsor", what := "submit letter of intent to submit supplemental technical information", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "b", some 1⟩], quote := "submit to Committee “A” a letter" },
        { kind := .duty, who := "sponsor", what := "submit supplemental technical information", when := "within 20 days from letter submission", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "c", some 2⟩], quote := "submit such information within twenty (20)" },
        { kind := .power, who := "Technical Standards Committee A", what := "decide after expiration of provided time periods", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "c", some 2⟩], quote := "discretion of making a decision following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Technical Standards Committee A", what := "consider all relevant information presented", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "consider all relevant information presented in" },
        { kind := .exemption, who := "Technical Standards Committee A", what := "exempt proceedings from formal rules of evidence and procedure", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "Formal rules of evidence and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/1", some 5⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "order immediate removal of item from listing or acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Order the immediate removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/2", some 6⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "condition item's continued listing or technical acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Condition the item's continued listing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/3", some 7⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "recommend basis of settlement adequately protecting Government interests", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Recommend a basis of settlement which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/4", some 8⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "delay decision effectiveness for time sufficient to appeal to Committee B", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Delay the effectiveness of its decision" },
        { kind := .duty, who := "Technical Standards Committee A", what := "decide actions by unanimous vote or refer to Committee B", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "decisions regarding the actions listed above" },
        { kind := .duty, who := "Technical Standards Committee A", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Written notice of Technical Standards Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "f", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "afford additional opportunity for consideration of relevant information", when := "at sponsor's request", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "afford additional opportunity for consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "g", some 10⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal in writing to Committee B to review decision", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e/4", some 8⟩], quote := "appeal in writing to Technical Standards" },
        { kind := .duty, who := "Technical Standards Committee B", what := "base determination on Committee A record and requested additional information", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "g", some 10⟩], quote := "determination, in response to such request" },
        { kind := .exemption, who := "Technical Standards Committee B", what := "exempt proceedings from formal rules of procedure and evidence", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "g", some 10⟩], quote := "Formal rules of procedure and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/1", some 12⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "order immediate removal of item from listing or acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Order the immediate removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/2", some 13⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "condition item's continued listing or technical acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Condition the item's continued listing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/3", some 14⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "recommend settlement basis protecting Government interests", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Recommend a basis of settlement which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/4", some 15⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "delay decision effectiveness for time sufficient to appeal to Administrator", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Delay the effectiveness of its decision" },
        { kind := .effect, who := "product", what := "continues to be listed or accepted upon lack of majority vote", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Failure to obtain a majority vote" },
        { kind := .duty, who := "Technical Standards Committee B", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Written notice of Committee “B's” decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal to Administrator to review Committee B decision", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h/4", some 15⟩], quote := "appeal to the Administrator to review" },
        { kind := .power, who := "Administrator", what := "decline appeal request, leaving Committee B decision standing", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩], quote := "option to decline the request, in" },
        { kind := .duty, who := "Administrator", what := "base review on Committee A and B records and requested information", cond := ["review is granted"], refs := [⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩], quote := "determination by the Administrator or the" },
        { kind := .exemption, who := "Administrator", what := "exempt review actions from formal rules of procedure and evidence", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩], quote := "Formal rules of procedure and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j/1", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "order immediate removal of item from listing or acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Order the immediate removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j/2", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "condition continued listing or technical acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Condition its continued listing, or technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "recommend settlement basis protecting Government interests", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Recommend a basis of settlement which adequately" },
        { kind := .duty, who := "Administrator", what := "provide written notice of determination stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Written notice of the Administrator's determination" },
        { kind := .effect, who := "Administrator determination", what := "deemed final", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Administrator's actions are final." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1728_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.60», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "list accepted items in List of Materials, excluding nondomestic items", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "listed in the List of Materials." },
        { kind := .permission, who := "RUS", what := "accept nondomestic items on technical basis only for one year", quote := "accepted on a technical basis only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.60», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "reissue List of Materials annually and issue quarterly supplements if needed", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "reissue the List of Materials every" },
        { kind := .duty, who := "RUS", what := "update official office copy of List of Materials upon committee changes", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "updated every time changes are made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.60», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "accept for listing only one item of particular type per manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "accept for listing only one item" },
        { kind := .power, who := "RUS", what := "accept new identical item and remove previously listed item", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "accept that item and remove the" },
        { kind := .duty, who := "RUS", what := "list only new items and exclude used items from consideration", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "list only new items of material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1728_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "purchase only listed materials or technically accepted Buy American materials", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "purchase only materials listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "supply general acceptance items or obtain borrower concurrence", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "contractors shall supply only items from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "request prior approval from RUS for unlisted items", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "request prior approval from RUS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "c/2", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "determine case-by-case whether to allow unlisted item use", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "determine, on a case-by-case basis," },
        { kind := .definition, who := "emergency", what := "situation where listed material unavailable or standard designs inapplicable", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "emergency shall mean a situation wherein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "make arrangements for test or experimental use of new items", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "make arrangements for test or experimental" },
        { kind := .duty, who := "RUS", what := "establish test locations working with borrower and manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "establish test locations for the items" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1728_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩, rules := [{ kind := .effect, who := "listed material", what := "incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bulletin 50-4 (D-801)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bulletin 50-15 (DT-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Bulletin 50-16 (DT-4)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Bulletin 50-19 (DT-7)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Bulletin 50-23 (DT-18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Bulletin 50-31 (D-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Bulletin 50-32 (D-4)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Bulletin 50-33 (D-5)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Bulletin 50-34 (D-6)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Bulletin 50-35 (D-7)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Bulletin 50-36 (D-8)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Bulletin 50-40 (D-14)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Bulletin 50-41 (D-15)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/14", some 14⟩, rules := [{ kind := .effect, who := "Bulletin 50-55 (T-2)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/15", some 15⟩, rules := [{ kind := .effect, who := "Bulletin 50-56 (T-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/16", some 16⟩, rules := [{ kind := .effect, who := "Bulletin 50-60 (T-9)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/17", some 17⟩, rules := [{ kind := .effect, who := "Bulletin 50-72 (U-4)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/18", some 18⟩, rules := [{ kind := .effect, who := "Bulletin 50-73 (U-5)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/19", some 19⟩, rules := [{ kind := .effect, who := "Bulletin 50-74 (U-6)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/20", some 20⟩, rules := [{ kind := .effect, who := "Bulletin 50-91 (S-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/21", some 21⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-700", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation approved for §§ 1728.98 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/22", some 22⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-803", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/23", some 23⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-804 (D-804)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/24", some 24⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-806 (D-806)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/25", some 25⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-810", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation approved for §§ 1728.98 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/26", some 26⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-811", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation approved for §§ 1728.98 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "b/1", some 28⟩, rules := [{ kind := .effect, who := "AITC 200-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "c/1", some 31⟩, rules := [{ kind := .effect, who := "ANSI O5.2-2020", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "c/2", some 32⟩, rules := [{ kind := .effect, who := "ANSI O5.3-2015", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/1", some 34⟩, rules := [{ kind := .effect, who := "ASTM B 3-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/2", some 35⟩, rules := [{ kind := .effect, who := "ASTM B 8-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/3", some 36⟩, rules := [{ kind := .effect, who := "ASTM B 230/B 230M-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/4", some 37⟩, rules := [{ kind := .effect, who := "ASTM B 231/B 231M-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/5", some 38⟩, rules := [{ kind := .effect, who := "ASTM B 400-08", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/6", some 39⟩, rules := [{ kind := .effect, who := "ASTM B 496-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/7", some 40⟩, rules := [{ kind := .effect, who := "ASTM B 609/B 609M-99", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/8", some 41⟩, rules := [{ kind := .effect, who := "ASTM B 786-08", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/9", some 42⟩, rules := [{ kind := .effect, who := "ASTM B 787/B 787M-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/10", some 43⟩, rules := [{ kind := .effect, who := "ASTM B 835-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/11", some 44⟩, rules := [{ kind := .effect, who := "ASTM B902-04a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/12", some 45⟩, rules := [{ kind := .effect, who := "ASTM D 1248-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/13", some 46⟩, rules := [{ kind := .effect, who := "ASTM D 2275-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/14", some 47⟩, rules := [{ kind := .effect, who := "ASTM E 96/E 96M-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/1", some 49⟩, rules := [{ kind := .effect, who := "AWPA A6-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/2", some 50⟩, rules := [{ kind := .effect, who := "AWPA A9-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/3", some 51⟩, rules := [{ kind := .effect, who := "AWPA A15-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/4", some 52⟩, rules := [{ kind := .effect, who := "AWPA A30-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/5", some 53⟩, rules := [{ kind := .effect, who := "AWPA A69-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/6", some 54⟩, rules := [{ kind := .effect, who := "AWPA A70-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/7", some 55⟩, rules := [{ kind := .effect, who := "AWPA A71-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/8", some 56⟩, rules := [{ kind := .effect, who := "AWPA A83-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/9", some 57⟩, rules := [{ kind := .effect, who := "AWPA M2-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/10", some 58⟩, rules := [{ kind := .effect, who := "AWPA M3-16", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/11", some 59⟩, rules := [{ kind := .effect, who := "AWPA T1-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference § 1728.201." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/12", some 60⟩, rules := [{ kind := .effect, who := "AWPA U1-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f/1", some 62⟩, rules := [{ kind := .effect, who := "ANSI/ICEA S-94-649-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f/2", some 63⟩, rules := [{ kind := .effect, who := "ANSI/ICEA T-31-610-2007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f/3", some 64⟩, rules := [{ kind := .effect, who := "ICEA T-32-645-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "g/1", some 66⟩, rules := [{ kind := .effect, who := "Standard Grading Rules for Southern Pine Lumber", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "h", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "h/1", some 69⟩, rules := [{ kind := .effect, who := "Standard No. 17, Grading Rules for West Coast Lumber", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "h/2", some 70⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1728_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-4 (D-801)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-15 (DT-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-16 (DT-4)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-19 (DT-7)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-23 (DT-18)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-31 (D-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-32 (D-4)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-33 (D-5)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-34 (D-6)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/10", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-35 (D-7)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/11", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-36 (D-8)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/12", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-40 (D-14)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/13", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-41 (D-15)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/14", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-55 (T-2)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/15", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-56 (T-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/16", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-60 (T-9)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/17", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-72 (U-4)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/18", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-73 (U-5)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/19", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-74 (U-6)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/20", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-91 (S-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/21", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-700", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/22", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-803", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/23", some 23⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-804 (D-804)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/24", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-806 (D-806)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/25", some 25⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-810", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/26", some 26⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-811", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "b", some 27⟩, rules := [{ kind := .definition, who := "RUS form, standard form, specification, bulletin", what := "equivalent to corresponding REA terms", exc := ["otherwise indicated"], quote := "have the same meanings as the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1730_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "states policies and procedures related to electric borrowers' O&M practices", quote := "This part contains the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.1», "b", some 1⟩, rules := [{ kind := .other, who := "all electric borrowers", what := "applies policies and procedures to clarifying security instrument and loan contract", quote := "policies and procedures included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.1», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "may waive certain requirements and procedures on case by case basis", cond := ["good cause exists"], quote := "Administrator may waive, for good" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1730_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under OMB number 0572-0025", quote := "approved by the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s1730_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.2», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy to require borrower property operated and maintained per loan documents", quote := "It is RUS policy to" },
        { kind := .purpose, who := "RUS", what := "policy to provide financial assistance only to satisfactory or improving borrowers", quote := "financial assistance only to borrowers" }] }],
    worded := [none] }

noncomputable def c_s1730_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.20», "", none⟩, rules := [{ kind := .duty, who := "electric borrower", what := "must operate and maintain system compliant with prudent utility practice and agreements", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "shall operate and maintain its" },
        { kind := .duty, who := "electric borrower", what := "must maintain systems in good repair and make needed repairs", quote := "shall maintain its systems in" },
        { kind := .duty, who := "electric borrower", what := "must perform VRA, maintain ERP, and keep condition and security records", quote := "borrower is responsible for on-going" },
        { kind := .duty, who := "electric borrower", what := "must inspect and test system components and maintain inspection records", quote := "responsible for all necessary inspections" },
        { kind := .duty, who := "electric borrower", what := "must budget sufficient resources and annually exercise ERP", quote := "Each borrower shall budget sufficient" },
        { kind := .effect, who := "electric borrower", what := "actual event utilizing significant ERP counts as annual exercise", cond := ["borrower verifies accuracy of emergency POCs"], quote := "count as an annual exercise" },
        { kind := .duty, who := "electric borrower", what := "must ensure unoperated system portions are operated properly per agreement", quote := "responsible for ensuring that the" }] }],
    worded := [none] }

noncomputable def c_s1730_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.21», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "must conduct inspections and tests, exercise ERP annually, and keep records", quote := "Each borrower shall conduct all" },
        { kind := .definition, who := "Exercise", what := "Tabletop execution of or actual implementation of ERP to verify operability", quote := "“Exercise” means a borrower's Tabletop" },
        { kind := .permission, who := "borrower", what := "may perform Exercise singly or as participant in multi-party Exercise", quote := "Exercise may be performed singly" },
        { kind := .definition, who := "Tabletop", what := "hypothetical emergency response scenario identifying elements of emergency response", quote := "“Tabletop” means a hypothetical emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "determines inspection and testing frequency per standards, giving due consideration", quote := "frequency of inspection and testing" },
        { kind := .duty, who := "borrower", what := "must retain inspection and test records at least until repeated", quote := "Records must be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.21», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "must include compliance and security vulnerability determinations in facility inspections", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "Inspections of facilities must include" },
        { kind := .definition, who := "electric power grid", what := "network of electrical lines and facilities connecting distribution to generation", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "electric power grid, also known" },
        { kind := .duty, who := "borrower", what := "must promptly repair, disconnect, or isolate serious or life-threatening deficiencies", quote := "serious or life-threatening deficiencies shall" },
        { kind := .duty, who := "borrower", what := "must record other deficiencies and retain records until corrected or retention expires", refs := [⟨UsLaw.Cfr.T7.«s1730.21», "b", some 1⟩], quote := "other deficiencies found as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1730_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "must periodically analyze and document security and O&M policies and practices", quote := "Each borrower shall periodically analyze" },
        { kind := .duty, who := "borrower", what := "must review and analyze inspection and test records to identify trends", quote := "records of inspections and tests" },
        { kind := .duty, who := "borrower", what := "must review operator's performance under operating agreement in written analysis", cond := ["portions of system not operated by borrower"], quote := "written analysis would also include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "must conduct required analysis within 90 days prior to RUS review", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T7.«s1730.22», "a", some 0⟩], quote := "Conduct the analysis required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "must complete RUS Form 300 and related forms prior to review", quote := "Complete RUS Form 300, Review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "must make available to RUS completed RUS Form 300 and O&M records", quote := "Make available to RUS the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "c", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "must prepare and complete supplemental form for facilities omitted from Form 300", quote := "prepare and complete an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1730_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.23», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "must use RUS Form 300 when required by this part", quote := "RUS Form 300 is available" }] }],
    worded := [none] }

noncomputable def c_s1730_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.24», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "conduct periodic review and evaluation of borrower practices", quote := "RUS will initiate and conduct a periodic review" },
        { kind := .procedure, who := "RUS", what := "review normally done at least once every four years", quote := "normally be done at least once every four years" },
        { kind := .duty, who := "borrower", what := "make available operations and maintenance policies procedures and records", quote := "borrower will make available to RUS the borrower's" },
        { kind := .duty, who := "borrower", what := "make available reports made by other inspectors", quote := "Reports made by other inspectors (e.g., other" },
        { kind := .duty, who := "RUS", what := "use other inspector reports to supplement review without duplication", quote := "RUS will not duplicate these other reviews but" },
        { kind := .permission, who := "RUS", what := "inspect facilities records and observe construction and maintenance work", quote := "RUS may inspect facilities, as well as records" },
        { kind := .duty, who := "borrower personnel", what := "accompany RUS during inspections", exc := ["otherwise determined by RUS"], quote := "Key borrower personnel responsible for the facilities being" },
        { kind := .permission, who := "RUS personnel", what := "prepare independent summary of borrower practices", quote := "RUS personnel may prepare an independent summary" },
        { kind := .duty, who := "borrower management", what := "discuss review and evaluation with Board of Directors", quote := "management will discuss this review and evaluation with" }] }],
    worded := [none] }

noncomputable def c_s1730_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.25», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare corrective action plan for unsatisfactory Form 300 items", cond := ["items rated 0 or 1"], quote := "borrower shall prepare a corrective action plan" },
        { kind := .duty, who := "borrower", what := "submit approved CAP to RUS within 90 days of evaluation", quote := "CAP must be submitted to RUS for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.25», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "report in writing progress under CAP every six months", exc := ["RUS prescribes different reporting schedule"], quote := "borrower must periodically report to RUS in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1730_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.26», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "require borrower to provide satisfactory Engineer's Certification", cond := ["provided in loan documents"], quote := "RUS may require the borrower to provide" },
        { kind := .duty, who := "borrower", what := "promptly accomplish improvements disclosed in Engineer's Certification", when := "notified by RUS", quote := "borrower shall, upon notification by RUS, promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.26», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower Manager or CEO", what := "provide written certification regarding VRA and ERP compliance", refs := [⟨UsLaw.Cfr.T7.«s1730.27», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "g", some 12⟩], quote := "borrower's Manager or Chief Executive Officer shall provide" },
        { kind := .duty, who := "applicants", what := "include written certification in application package", quote := "Applicants for new RUS electric loans, loan guarantees" },
        { kind := .effect, who := "RUS", what := "not consider loan guarantee or grant approval until certifications received", cond := ["self-certifications of ERP and VRA not received"], quote := "approval of the loan, loan guarantees or grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1730_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "perform initial VRA and maintain records of necessary additional assessments", quote := "borrower with an approved RUS electric program loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include letter certification of initial VRA with application package", quote := "applicant that submits an application for an RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "identify critical assets or facilities necessary for grid reliability", refs := [⟨UsLaw.Cfr.T7.«s1730.21», "c", some 2⟩], quote := "Critical assets or facilities considered necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "identify facilities causing significant public health and safety risk", quote := "Facilities that if damaged or destroyed would cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "identify critical assets or infrastructure communicated as national security elements", quote := "Critical assets or infrastructure owned or served by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "identify external system impacts with loss of components", quote := "External system impacts (interdependency) with loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "identify threats to facilities and assets identified in paragraphs (c)(1)–(4)", refs := [⟨UsLaw.Cfr.T7.«s1730.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c/4", some 6⟩], quote := "Threats to facilities and assets identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "identify criticality and risk level of borrower system", quote := "Criticality and risk level of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/7", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "identify critical asset components unique to system", quote := "Critical asset components and elements unique to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/8", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "identify other threats identified by borrower", quote := "Other threats, if any, identified by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1730_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "have written ERP individually or with other utilities", quote := "Each borrower shall have a written ERP" },
        { kind := .duty, who := "borrower", what := "prepare addendum meeting paragraphs (c) through (e)", cond := ["joint electric utility ERP is developed"], refs := [⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩], quote := "each RUS borrower shall prepare an addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include letter certification of written ERP with application package", quote := "Each applicant that submits an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include emergency contact telephone numbers in ERP", quote := "list of key contact emergency telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include key personnel chain of command and delegation in ERP", quote := "list of key utility management and other personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "include power loss recovery procedures in ERP", quote := "Procedures for recovery from loss of power to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include Business Continuity Section in ERP", quote := "Business Continuity Section describing a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include section describing plan to comply with FEMA grant requirements", quote := "section describing a plan to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include other items identified as essential in ERP", quote := "Other items, if any, identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain approval of Manager or CEO and Board of Directors", quote := "ERP must be approved and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "make most recent approved ERP readily available to key personnel", quote := "Copies of the most recent approved ERP must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "f", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "exercise ERP at least annually", quote := "ERP shall be Exercised at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "g/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare modified ERP complying with paragraphs (c) through (e)", cond := ["modifications are made to ERP"], refs := [⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩], quote := "modified ERP must be prepared in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "g/2", some 14⟩, rules := [{ kind := .other, who := "borrower", what := "conduct additional exercises if necessary", cond := ["modifications are made to ERP"], quote := "Additional Exercises may be necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "h", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain records of ERP exercises", quote := "Each borrower shall maintain records of such Exercises." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1730_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.29», "", none⟩, rules := [{ kind := .definition, who := "borrower", what := "recipients of RUS electric program grants", scope := "/us/cfr/t7/s1730", quote := "terms “borrower” shall include recipients of RUS" },
        { kind := .definition, who := "applicant", what := "applicants for RUS electric program grants", scope := "/us/cfr/t7/s1730", quote := "“applicant” shall include applicants for such grants." },
        { kind := .definition, who := "security documents", what := "grant agreements and other grant-related documents", scope := "/us/cfr/t7/s1730", quote := "References to “security documents” shall, with respect" }] }],
    worded := [none] }

noncomputable def c_s1730_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person wishing to obtain forms", what := "should contact Program Support and Regulatory Analysis at RUS", quote := "Persons wishing to obtain forms" },
        { kind := .permission, who := "borrowers or others", what := "may reproduce forms in any number required", quote := "Borrowers or others may reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting documents", what := "must send documents to assigned RUS GFR or designated office", quote := "Documents required to be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1730_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.4», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have meanings set forth in 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "Terms used in this part" },
        { kind := .effect, who := "references to RUS forms and documents", what := "include corresponding parts in subsequent revisions", quote := "References to specific RUS forms" },
        { kind := .definition, who := "Prudent Utility Practice", what := "meaning set forth in Appendix A to Subpart B of 1718", quote := "Prudent Utility Practice has the" }] }],
    worded := [none] }

noncomputable def c_s1730_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.60», "", none⟩, rules := [{ kind := .duty, who := "electric program distribution borrower", what := "establish and maintain written standard policy for IDR under 10 MVA", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "responsible for establishing and maintaining a written standard" }] }],
    worded := [none] }

noncomputable def c_s1730_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.61», "", none⟩, rules := [{ kind := .prohibition, who := "Distributed Resource facility", what := "cause significant degradation of safety, power quality, or reliability", quote := "Distributed Resource facility must not cause significant degradation" }] }],
    worded := [none] }

noncomputable def c_s1730_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.62», "", none⟩, rules := [{ kind := .definition, who := "Distributed resources", what := "non-bulk power sources up to 10 MVA at common coupling", scope := "/us/cfr/t7/s1730/E", quote := "“Distributed resources” as used in this subpart" },
        { kind := .definition, who := "Responsible party", what := "owner operator or entity accountable under borrower interconnection policy", scope := "/us/cfr/t7/s1730/E", quote := "“Responsible party” as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1730_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make IDR policy and procedures readily available to public", quote := "IDR policy and procedures shall be readily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "clearly explain and obtain applicant authorization for recoverable costs", quote := "process to determine the costs are to" },
        { kind := .permission, who := "borrower", what := "require separate non-refundable deposits from applicant", quote := "borrower may require separate non-refundable deposits sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board of Directors approval for IDR policies", quote := "IDR policies must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "establish new rate classification for customers with Distributed Resources", quote := "borrower may establish a new rate classification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/5", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "reconsider and update IDR policies periodically", quote := "IDR policies should be reconsidered and updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure IDR policies are consistent with prudent utility practice", quote := "IDR policies must be consistent with prudent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for appropriate lockable accessible disconnect facilities in IDR policies", quote := "IDR policies must provide for appropriate electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for borrower facility access during business hours and emergencies", quote := "IDR policies must provide for borrower access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "agree to maintain appropriate liability insurance", quote := "Responsible Party must agree to maintain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure facility compliance with government requirements and utility safety standards", quote := "Responsible Party must be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "be responsible for safe and effective operation and maintenance", quote := "Responsible Party must be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for interconnection", exc := ["applicant is Responsible Party capably developing facility"], quote := "Only Responsible Parties may apply for interconnection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1730_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.64», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "enter into power purchase arrangements with Distributed Resources owner", quote := "Nothing in this subpart requires the borrower" }] }],
    worded := [none] }

noncomputable def c_s1730_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.65», "", none⟩, rules := [{ kind := .duty, who := "electric program applicants", what := "provide General Manager letter certification of compliance before loan approval", quote := "All electric program applicants shall provide a" }] }],
    worded := [none] }

noncomputable def c_s1730_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.66», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements and procedures of subpart for good cause", quote := "Administrator may waive in all or part" }] }],
    worded := [none] }

noncomputable def c_s1734_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.1», "", none⟩, rules := [{ kind := .purpose, who := "DLT Loan and Grant Program", what := "encourage and improve telemedicine and distance learning in rural areas", quote := "purpose of the Distance Learning and Telemedicine" },
        { kind := .other, who := "RUS", what := "describe policies and procedures for DLT program subparts", quote := "This subpart describes the general policies for" }] }],
    worded := [none] }

noncomputable def c_s1734_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.10», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval from RUS for material changes", quote := "recipient shall obtain prior written" },
        { kind := .duty, who := "awardee", what := "work with RUS to return or rescind financial assistance", cond := ["RUS disapproves change and original purposes unfulfillable"], quote := "awardee will work with RUS" }] }],
    worded := [none] }

noncomputable def c_s1734_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.11», "a", some 0⟩, rules := [{ kind := .power, who := "RUS and recipient", what := "terminate financial assistance upon agreed conditions", quote := "financial assistance may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.11», "b", some 1⟩, rules := [{ kind := .power, who := "recipient", what := "terminate financial assistance by written notification to RUS", quote := "recipient may terminate the financial" },
        { kind := .power, who := "RUS", what := "terminate financial assistance entirely", cond := ["partial termination leaves remaining funds inadequate"], refs := [⟨UsLaw.Cfr.T7.«s1734.11», "a", some 0⟩], quote := "RUS may terminate the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1734_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "expedite application consideration for telecommunications borrowers", quote := "RUS will expedite consideration and" }] }],
    worded := [none] }

noncomputable def c_s1734_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide financial assistance to distance learning and telemedicine projects", quote := "RUS) will provide financial assistance to distance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "give priority to rural areas with greatest need", quote := "RUS will give priority to rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "favor or mandate use of one particular technology", quote := "RUS will not favor or mandate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "d", some 3⟩, rules := [{ kind := .other, who := "rural institutions", what := "cooperate to promote DLT program", quote := "Rural institutions are encouraged to cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS staff", what := "make diligent efforts to inform potential rural applicants", quote := "RUS staff will make diligent efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide loans to Rural Electrification Act borrowers", quote := "Administrator may provide loans under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "make loan funds available to qualifying projects on non-more-stringent terms", quote := "Make the funds provided available to entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan to acquire install improve or extend system", quote := "Use the loan to acquire, install, improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "g", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate appropriated funds each fiscal year among subparts", quote := "Administrator will allocate funds that are appropriated" },
        { kind := .power, who := "Administrator", what := "transfer uncommitted combination grant funds to grant program", when := "not more than 30 days before FY end", quote := "Administrator may transfer any funds not committed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "h", some 9⟩, rules := [{ kind := .permission, who := "RUS", what := "provide financial assistance for end user sites and hubs", quote := "Financial assistance may be provided for end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual notice of funded applications on website", when := "end of each fiscal year", quote := "Administrator will publish, at the end of" },
        { kind := .right, who := "public", what := "inspect applications subject to Freedom of Information Act", quote := "applications will be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1734_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "expend grants solely on capital assets for approved purposes", quote := "grants shall finance only the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "a", some 0⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "acquiring and installing eligible equipment by lease or purchase", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Acquiring and installing, by lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "b", some 1⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "purchasing extended warranties, licenses, and maintenance contracts up to 3 years", amt := "<= 3 years", quote := "Purchases of extended warranties, site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "c", some 2⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "acquiring or developing instructional programming through independent third party", exc := ["using applicant's employees or employee costs"], quote := "Acquiring or developing instructional programming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "d", some 3⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "technical assistance, instruction, programming development, or engineering/environmental studies", amt := "<= 10 percent", quote := "Providing technical assistance and instruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "e", some 4⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "purchasing and installing broadband facilities for DL or telemedicine", amt := "<= 20 percent", quote := "Purchasing and installing broadband facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1734_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide matching contribution equal to 15 percent of grant", amt := "= 15 percent", refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "minimum matching contribution must equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "b", some 1⟩, rules := [{ kind := .effect, who := "in-kind matching items", what := "must be non-depreciated or new assets with established values", refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "In-kind items listed in § 1734.21" },
        { kind := .prohibition, who := "applicant", what := "count manufacturer equipment or services as match if manufacturer involved", quote := "are not considered eligible in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "count pre-application facilities, equipment, or services as in-kind match", quote := "shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use costs incurred for non-approved purposes as matching contribution", refs := [⟨UsLaw.Cfr.T7.«s1734.23», "", none⟩], quote := "shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "consider Federal assistance as matching contributions", exc := ["Federal statute specifically authorizes"], quote := "Any financial assistance from Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1734_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for non-essential medical/educational equipment", quote := "medical or educational equipment not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for Electronic Medical Records systems", quote := "Electronic Medical Records (EMR) systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for salaries/benefits to medical/educational personnel", quote := "salaries, wages, or employee benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for applicant/project salaries or administration", quote := "salaries or administrative expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for equipment owned by telecommunications provider", exc := ["service provider is applicant"], quote := "purchase equipment that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant to duplicate facilities or reimburse pre-application costs", quote := "duplicate facilities providing distance learning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant to pay application preparation costs", quote := "costs of preparing the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for sole same-facility or campus links", quote := "links between teachers and students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for site development, destruction, or building alteration", quote := "site development and the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for land, buildings, or construction", quote := "purchase of land, buildings, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for projects in Coastal Barrier Resources areas", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "areas covered by the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for unapproved purposes", quote := "purpose that the Administrator has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for recurring or operating expenses", exc := ["leases provided for in § 1734.21"], refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "pay the cost of recurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for purposes not in § 1734.21", refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "other purposes not specifically contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "b", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "finance project partially dependent on unassured additional financial assistance", exc := ["provided in § 1734.12"], refs := [⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "grants shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1734_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.24», "", none⟩, rules := [{ kind := .effect, who := "grant applications", what := "subject to limitations on proposed grant funds amount", quote := "Applications for grants under this" },
        { kind := .duty, who := "Administrator", what := "establish and publish annual maximum and minimum grant amounts", quote := "Administrator will establish the maximum" }] }],
    worded := [none] }

noncomputable def c_s1734_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩], quote := "A completed Standard Form 424." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe why project is needed", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A description of why the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "explain need, financial assistance, services, benefits", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "b/1", some 2⟩], quote := "An explanation of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A description of the applicant, documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain total project cost and funding breakdown", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "An explanation of the total project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify facility type and identify predominant use", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A statement specifying whether the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview of telecommunications system", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A general overview of the telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe participating hubs, sites, residents served", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A description of the participating hubs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facilities do not duplicate established services", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A certification by the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list location of each end user site", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A listing of the location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "address and document meeting scoring criteria", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩], quote := "Each grant applicant must address and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "specify activities to be performed under project", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "The specific activities to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify who will carry out activities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "Who will carry out the activities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide time-frames for project objectives and activities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "The time-frames for accomplishing the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide budget specifying approved and non-approved purposes", refs := [⟨UsLaw.Cfr.T7.«s1734.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "A budget for all capital expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project feasibility and post-completion sustainability", quote := "The applicant must provide a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative describing capability and experience", quote := "The applicant must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory evidence of obtained funding agreements", refs := [⟨UsLaw.Cfr.T7.«s1734.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "g/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "g/3", some 22⟩], quote := "The applicant must provide evidence, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "document terminal equipment capabilities, costs, alternatives", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩], quote := "The capabilities of the telecommunications terminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list telecommunications equipment and describe broadband facilities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩], quote := "A listing of the proposed telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consultations with carriers and anticipated roles", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩], quote := "A description of the consultations with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with listed Federal authorities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "i/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "i/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "i/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "i/7", some 34⟩], quote := "The applicant must provide evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "i/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "i/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "i/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "i/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "j/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental and historic impact details", quote := "The applicant must provide details of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "j/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "use effective RUS programmatic environmental agreements", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩], quote := "The applicant must use any programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "k", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and authority", quote := "The applicant must provide evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "l", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant is not delinquent on Federal debt", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "The applicant must provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "m", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of consultation with USDA State Director", quote := "The applicant must provide evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "n", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional relevant project information", quote := "The applicant should provide any additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1734_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "publish scoring criteria annually", quote := "The criteria by which applications will" }] }],
    worded := [none] }

noncomputable def c_s1734_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "evaluate competitively, rank, and award in rank order", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1734.27», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1734.27», "d", some 10⟩], quote := "Applications will be evaluated competitively by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "limit selected applications per State in fiscal year", quote := "Limit the number of applications selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "limit selected applications for particular project type", quote := "Limit the number of selected applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "select lower-scoring application when funding is insufficient", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩], quote := "Select an application receiving fewer points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant lacking financial feasibility or sustainability", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩], quote := "The applicant's proposal does not indicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant with disqualifying technical flaws", quote := "The applicant's proposal indicates technical flaws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant where other applications offer more rural benefit", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩], quote := "Other applications would provide more benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant failing requirements or undermining program policies", refs := [⟨UsLaw.Cfr.T7.«s1734.2», "", none⟩], quote := "Any other aspect of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "d", some 10⟩, rules := [{ kind := .power, who := "RUS", what := "reduce grant amount based on insufficient program funding", quote := "RUS may reduce the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1734_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "accept applications as announced annually", quote := "Applications will be accepted as announced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to RUS Telecommunications Program", refs := [⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩], quote := "Applications for grants shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper application postmarked by established deadline", refs := [⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩], quote := "Applications must be submitted to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and digital copy of completed application", refs := [⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩], quote := "All applicants must submit an original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1734_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.29», "", none⟩, rules := [{ kind := .right, who := "RUS Telecommunications and Electric Borrowers", what := "appeal decision rejecting application within 10 days", quote := "RUS Telecommunications and Electric Borrowers may" }] }],
    worded := [none] }

noncomputable def c_s1734_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, rules := [{ kind := .definition, who := "1996 Act", what := "Federal Agriculture Improvement Act of 1996", scope := "/us/cfr/t7/s1734", quote := "1996 Act means the Federal Agriculture" },
        { kind := .definition, who := "Act", what := "Rural Electrification Act of 1936", scope := "/us/cfr/t7/s1734", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Act means the Rural Electrification Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of Rural Utilities Service or designee or successor", scope := "/us/cfr/t7/s1734", quote := "Administrator means the Administrator of the Rural" },
        { kind := .definition, who := "Applicant", what := "eligible organization applying for financial assistance", scope := "/us/cfr/t7/s1734/A", quote := "Applicant means an eligible organization that applies" },
        { kind := .definition, who := "Approved purposes", what := "project purposes for which financial assistance may be expended", scope := "/us/cfr/t7/s1734", quote := "Approved purposes means project purposes for which" },
        { kind := .definition, who := "Broadband facilities", what := "facilities transmitting receiving or carrying voice video or data between terminals", scope := "/us/cfr/t7/s1734", quote := "Broadband facilities means facilities that transmit, receive" },
        { kind := .definition, who := "Combination loan and grant", what := "grant in combination with loan under DLT program", scope := "/us/cfr/t7/s1734", quote := "Combination loan and grant means a grant" },
        { kind := .definition, who := "Completed application", what := "application including items in §§ 1734.125, 1734.134 satisfactory to Administrator", scope := "/us/cfr/t7/s1734", quote := "Completed application means an application that includes" },
        { kind := .definition, who := "Consortium", what := "group of entities undertaking distance learning and telemedicine purposes", scope := "/us/cfr/t7/s1734", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "Consortium means a combination or group of" },
        { kind := .definition, who := "Construct", what := "acquire construct extend improve or install facility or system", scope := "/us/cfr/t7/s1734", quote := "Construct means to acquire, construct, extend" },
        { kind := .definition, who := "Distance learning", what := "telecommunications link providing educational programs to rural students and teachers", scope := "/us/cfr/t7/s1734", quote := "Distance learning means a telecommunications link to" },
        { kind := .definition, who := "DLT borrower", what := "entity with outstanding loan under DLT program", scope := "/us/cfr/t7/s1734", quote := "DLT borrower means an entity that has" },
        { kind := .definition, who := "DLT program", what := "Distance Learning and Telemedicine Loan and Grant Program", scope := "/us/cfr/t7/s1734", quote := "DLT program means the Distance Learning and" },
        { kind := .definition, who := "Economic useful life", what := "equipment and facilities useful life calculated per IRS or industry guidelines", scope := "/us/cfr/t7/s1734", quote := "Economic useful life as applied to equipment" },
        { kind := .definition, who := "Eligible equipment", what := "specified computer audio video networking terminal inside wiring interactive equipment", scope := "/us/cfr/t7/s1734", quote := "Eligible equipment means computer hardware and software" },
        { kind := .definition, who := "Eligible facilities", what := "land buildings or construction needed for loan financial assistance", scope := "/us/cfr/t7/s1734", quote := "Eligible facilities means land, buildings, or building" },
        { kind := .definition, who := "End user site", what := "facility or rural residence part of system utilized by end users", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Financial assistance", what := "grant combination loan and grant or loan", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "GFR", what := "RUS telecommunications program General Field Representative", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Grant documents", what := "grant agreement between RUS and grantee including amendments and supplements", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Grantee", what := "recipient of grant from RUS under DLT program", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Guarantee", what := "guarantee for loan provided by RUS borrower or qualified third party", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Hub", what := "facility providing educational or medical services to end user sites", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Instructional programming", what := "course material for teaching over DLT network including software", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Interactive equipment", what := "equipment used to transmit oral and visual signals between distant locations", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Loan", what := "DLT program loan bearing interest at current government cost of money", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan agreement note and security instrument between RUS and DLT borrower", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Local exchange carrier (LEC)", what := "local telephone company", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Matching contribution", what := "applicant's contribution for approved purposes", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Project", what := "approved purposes for which financial assistance has been provided", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Project service area", what := "area where at least 90 percent of served persons likely reside", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Recipient", what := "grantee borrower or both of DLT program assistance", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Rural community facility", what := "facility providing benefits primarily to residents of rural areas", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service agency of Department of Agriculture", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "assistance learning to use equipment or studies and informational materials", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Telecommunications carrier", what := "any provider of telecommunications services", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Telecommunications or electric borrower", what := "entity with outstanding RUS loan or guarantee under the Act", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Telecommunications systems plan", what := "plan submitted by applicant under § 1734.25, § 1734.34, or § 1734.44", scope := "/us/cfr/t7/s1734", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩], quote := "" },
        { kind := .definition, who := "Telemedicine", what := "telecommunications link exchanging healthcare data to serve rural residents", scope := "/us/cfr/t7/s1734", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "1", some 0⟩, rules := [{ kind := .definition, who := "End user", what := "rural educational institutions and their participating students teachers and instructors", scope := "/us/cfr/t7/s1734", quote := "Rural elementary, secondary schools, and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "2", some 1⟩, rules := [{ kind := .definition, who := "End user", what := "rural healthcare facilities and their participating physicians and staff", scope := "/us/cfr/t7/s1734", quote := "Rural hospitals, primary care centers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "3", some 2⟩, rules := [{ kind := .definition, who := "End user", what := "other rural community facilities receiving distance learning or telemedicine services", scope := "/us/cfr/t7/s1734", quote := "Other rural community facilities, institutions, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1734_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.30», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "finance 100 percent of approved costs with combination", refs := [⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "A combination loan and grant may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "meet minimum rural eligibility requirement", quote := "Applicants must meet the minimum eligibility" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1724_4, c_s1724_40, c_s1724_5, c_s1724_50, c_s1724_51, c_s1724_52, c_s1724_53, c_s1724_54, c_s1724_55, c_s1724_6, c_s1724_7, c_s1724_70, c_s1724_71, c_s1724_72, c_s1724_73, c_s1724_74, c_s1724_8, c_s1724_9, c_s1726_10, c_s1726_11, c_s1726_12, c_s1726_125, c_s1726_13, c_s1726_14, c_s1726_15, c_s1726_150, c_s1726_16, c_s1726_17, c_s1726_175, c_s1726_176, c_s1726_18, c_s1726_19, c_s1726_20, c_s1726_200, c_s1726_201, c_s1726_202, c_s1726_203, c_s1726_205, c_s1726_21, c_s1726_22, c_s1726_23, c_s1726_24, c_s1726_25, c_s1726_250, c_s1726_251, c_s1726_252, c_s1726_253, c_s1726_255, c_s1726_26, c_s1726_27, c_s1726_300, c_s1726_301, c_s1726_302, c_s1726_303, c_s1726_304, c_s1726_35, c_s1726_36, c_s1726_37, c_s1726_400, c_s1726_401, c_s1726_402, c_s1726_403, c_s1726_404, c_s1726_405, c_s1726_50, c_s1726_51, c_s1726_75, c_s1726_76, c_s1726_77, c_s1728_10, c_s1728_20, c_s1728_201, c_s1728_202, c_s1728_203, c_s1728_204, c_s1728_30, c_s1728_40, c_s1728_50, c_s1728_60, c_s1728_70, c_s1728_97, c_s1728_98, c_s1730_1, c_s1730_100, c_s1730_2, c_s1730_20, c_s1730_21, c_s1730_22, c_s1730_23, c_s1730_24, c_s1730_25, c_s1730_26, c_s1730_27, c_s1730_28, c_s1730_29, c_s1730_3, c_s1730_4, c_s1730_60, c_s1730_61, c_s1730_62, c_s1730_63, c_s1730_64, c_s1730_65, c_s1730_66, c_s1734_1, c_s1734_10, c_s1734_11, c_s1734_12, c_s1734_2, c_s1734_21, c_s1734_22, c_s1734_23, c_s1734_24, c_s1734_25, c_s1734_26, c_s1734_27, c_s1734_28, c_s1734_29, c_s1734_3, c_s1734_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1724_4, c_s1724_40, c_s1724_5, c_s1724_50, c_s1724_51, c_s1724_52, c_s1724_53, c_s1724_54, c_s1724_55, c_s1724_6, c_s1724_7, c_s1724_70, c_s1724_71, c_s1724_72, c_s1724_73, c_s1724_74, c_s1724_8, c_s1724_9, c_s1726_10, c_s1726_11, c_s1726_12, c_s1726_125, c_s1726_13, c_s1726_14, c_s1726_15, c_s1726_150, c_s1726_16, c_s1726_17, c_s1726_175, c_s1726_176, c_s1726_18, c_s1726_19, c_s1726_20, c_s1726_200, c_s1726_201, c_s1726_202, c_s1726_203, c_s1726_205, c_s1726_21, c_s1726_22, c_s1726_23, c_s1726_24, c_s1726_25, c_s1726_250, c_s1726_251, c_s1726_252, c_s1726_253, c_s1726_255, c_s1726_26, c_s1726_27, c_s1726_300, c_s1726_301, c_s1726_302, c_s1726_303, c_s1726_304, c_s1726_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1726_36, c_s1726_37, c_s1726_400, c_s1726_401, c_s1726_402, c_s1726_403, c_s1726_404, c_s1726_405, c_s1726_50, c_s1726_51, c_s1726_75, c_s1726_76, c_s1726_77, c_s1728_10, c_s1728_20, c_s1728_201, c_s1728_202, c_s1728_203, c_s1728_204, c_s1728_30, c_s1728_40, c_s1728_50, c_s1728_60, c_s1728_70, c_s1728_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1728_98, c_s1730_1, c_s1730_100, c_s1730_2, c_s1730_20, c_s1730_21, c_s1730_22, c_s1730_23, c_s1730_24, c_s1730_25, c_s1730_26, c_s1730_27, c_s1730_28, c_s1730_29, c_s1730_3, c_s1730_4, c_s1730_60, c_s1730_61, c_s1730_62, c_s1730_63, c_s1730_64, c_s1730_65, c_s1730_66, c_s1734_1, c_s1734_10, c_s1734_11, c_s1734_12, c_s1734_2, c_s1734_21, c_s1734_22, c_s1734_23, c_s1734_24, c_s1734_25, c_s1734_26, c_s1734_27, c_s1734_28, c_s1734_29, c_s1734_3, c_s1734_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N17
