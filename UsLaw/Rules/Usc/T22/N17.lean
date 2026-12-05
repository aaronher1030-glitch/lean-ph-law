import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T22.N17
open UsLaw

noncomputable def c_s277d_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–13», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreement with Mexico for international storage dam on Rio Grande", quote := "conclude with the appropriate official or" }] }],
    worded := [none] }

noncomputable def c_s277d_14 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–14», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreement for generating hydroelectric energy on self-liquidating basis", cond := ["agreement is concluded under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "conclude with the appropriate official or" },
        { kind := .duty, who := "United States Commissioner", what := "construct, operate, and maintain self-liquidating hydroelectric facilities", cond := ["separate facilities agreement is concluded"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "directed to construct, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s277d_15 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–15», "", none⟩, rules := [{ kind := .duty, who := "United States Commissioner", what := "integrate operation of dam with US water conservation activities", cond := ["dam is constructed under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "its operation for conservation and release" },
        { kind := .power, who := "State of Texas appropriate authorities", what := "order releases of US share of waters from dam", cond := ["dam is constructed under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "made pursuant to order by the" },
        { kind := .duty, who := "State of Texas appropriate authorities", what := "distribute available US share of waters complying with stipulated minimum", cond := ["dam is constructed under section 277d-13"], refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩], quote := "exclusive responsibility of the appropriate authority" }] }],
    worded := [none] }

noncomputable def c_s277d_16 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–16», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 277d-13 to 277d-16", refs := [⟨UsLaw.Usc.T22.«s277d–13», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–14», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–15», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–16», "", none⟩], quote := "There is hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s277d_17 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to Chamizal boundary and river channel", quote := "conduct technical and other investigations relating" },
        { kind := .power, who := "Secretary of State", what := "acquire lands for Mexico transfer, channel, levee, or relocations", quote := "acquire by donation, purchase, or condemnation" },
        { kind := .power, who := "Secretary of State", what := "perform work, contract, and convey properties or easements for relocations", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–18», "", none⟩], quote := "For the purpose of effecting said" }] }],
    worded := [none] }

noncomputable def c_s277d_18 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–18», "a", some 0⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "construct, operate, and maintain works and transfer operation to entities", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–18», "", none⟩], quote := "construct, operate, and maintain all works" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–18», "b", some 1⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "receive Bridge of the Americas cost-sharing payments", quote := "receive payments of money from public" },
        { kind := .effect, who := "payments of money received", what := "credited to currently available Commission appropriation", quote := "credited to any appropriation to the" },
        { kind := .effect, who := "funds received under subsection (b)", what := "available only for replacement of Bridge of the Americas", refs := [⟨UsLaw.Usc.T22.«s277d–18», "b", some 1⟩], quote := "available only for the replacement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–18», "c", some 2⟩, rules := [{ kind := .procedure, who := "United States Commissioner", what := "exercise subsection (b) authority only as provided in advance appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–18», "b", some 1⟩], quote := "only to the extent or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s277d_19 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–19», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "reimburse owners and tenants moving expenses and damages", exc := ["application lacks itemized certified statement"], amt := "max 25 percent fair value", quote := "is authorized to— a. Reimburse the owners" },
        { kind := .establishment, who := "United States Commissioner", what := "establish board of examiners for compensation claims", quote := "there shall be established by the Commissioner" },
        { kind := .power, who := "board of examiners", what := "hold hearings examine evidence and make determinations", quote := "Said board may hold hearings and" },
        { kind := .power, who := "United States Commissioner", what := "compensate owners and tenants for costs and losses", quote := "Compensate the said owners and tenants" }] }],
    worded := [none] }

noncomputable def c_s277d_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–2», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "construct, operate, and maintain project access facilities", quote := "construct, equip, and operate and maintain" },
        { kind := .power, who := "United States Commissioner", what := "provide facilities for personnel and make charges or deductions", quote := "provide housing, subsistence, and medical" },
        { kind := .effect, who := "sums charged, collected, or deducted", what := "credit sums to project appropriation current when obligations incurred", quote := "credited to the appropriation for the project" }] }],
    worded := [none] }

noncomputable def c_s277d_20 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–20», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reimbursement or compensation application to Commissioner", when := "within 1 year acquisition or vacating premises", refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "Application for reimbursement or compensation under" }] }],
    worded := [none] }

noncomputable def c_s277d_21 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–21», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine and allow reasonable claimant attorneys' fees", amt := "max 10 per centum", refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "determine and allow reasonable attorneys’ fees" },
        { kind := .penalty, who := "attorney", what := "fine or imprisonment for excess fees", amt := "fine max $2,000; prison max 1 year", quote := "shall be fined not more than $2,000" }] }],
    worded := [none] }

noncomputable def c_s277d_22 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–22», "", none⟩, rules := [{ kind := .effect, who := "payments", what := "be in addition to but not duplicate other payments", quote := "Payments to be made as herein provided" },
        { kind := .effect, who := "eligibility for payment", what := "not be affected by means employed to acquire property", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "The means employed to acquire the property" },
        { kind := .effect, who := "sections 277d–17 to 277d–25", what := "create no legal right or cause of action against US", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "Nothing contained in such sections shall be" }] }],
    worded := [none] }

noncomputable def c_s277d_23 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–23», "", none⟩, rules := [{ kind := .exemption, who := "award recipient", what := "exclude award amount from gross income", exc := ["b(1) amount not used within 1 year"], refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "No amount received as an award under" }] }],
    worded := [none] }

noncomputable def c_s277d_24 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–24», "", none⟩, rules := [{ kind := .definition, who := "land", what := "include interests in land", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "the term “land” shall include interests" },
        { kind := .definition, who := "fair value", what := "fair value of the interest acquired", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "the term “fair value” shall mean" },
        { kind := .exemption, who := "sections 277d–17 to 277d–25", what := "exempt from 5 U.S.C. chapter 5 subchapter II and 7", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "The provisions of such sections shall be" }] }],
    worded := [none] }

noncomputable def c_s277d_25 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds to carry out convention and sections 277d-17 to 277d-25", amt := "max $44,900,000", refs := [⟨UsLaw.Usc.T22.«s277d–17», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–25», "", none⟩], quote := "There are authorized to be appropriated to" },
        { kind := .effect, who := "/us/usc/t22/s277d–19", what := "apply funds not exceeding $4,200,000 to carry out provisions", amt := "max $4,200,000", refs := [⟨UsLaw.Usc.T22.«s277d–19», "", none⟩], quote := "not to exceed $4,200,000 may be" }] }],
    worded := [none] }

noncomputable def c_s277d_26 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–26», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreements with Mexico for Lower Colorado emergency flood control", cond := ["Secretary of Interior approves clause (b) works"], quote := "is authorized to conclude, with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s277d_27 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–27», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "carry out agreed measures for execution by United States", refs := [⟨UsLaw.Usc.T22.«s277d–26», "", none⟩], quote := "is authorized to carry out those measures" }] }],
    worded := [none] }

noncomputable def c_s277d_28 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–28», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds for initial cost and annual maintenance of works", amt := "max $300,000 initial; max $30,000 annually", refs := [⟨UsLaw.Usc.T22.«s277d–26», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–28», "", none⟩], quote := "There is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s277d_29 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–29», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "enter into maintenance agreements with local organizations", quote := "is authorized to enter into agreements with" },
        { kind := .prohibition, who := "anyone", what := "install control gates on specified dams", quote := "Control gates shall not be installed on" },
        { kind := .duty, who := "United States and local organizations", what := "obtain Secretary of Agriculture approval for defraying maintenance costs", quote := "Arrangements made between the United States and" },
        { kind := .appropriation, who := "United States", what := "funds for contributions to authorized maintenance", amt := "max $50,000 per annum", quote := "authorized to be appropriated not in excess" }] }],
    worded := [none] }

noncomputable def c_s277d_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Commission treaty duties", quote := "There are authorized to be appropriated" },
        { kind := .power, who := "United States Commissioner", what := "employ retired Armed Forces personnel as consultants", quote := "employ as consultants by contract or otherwise" },
        { kind := .power, who := "United States Commissioner", what := "contract beyond appropriations for orderly sequence of construction", when := "appropriations made for construction or operation", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩, ⟨UsLaw.Usc.T31.«s1349», "", none⟩, ⟨UsLaw.Usc.T31.«s1350», "", none⟩, ⟨UsLaw.Usc.T31.«s1351», "", none⟩, ⟨UsLaw.Usc.T41.«s6301», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s6301», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6303», "", none⟩], quote := "may enter into contracts beyond the amount" },
        { kind := .duty, who := "United States Commissioner", what := "report representation expenditures annually for public inspection", when := "within 30 days after fiscal year", quote := "prepare, within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s277d_30 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–30», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreements with Mexico for drainage conveyance canal projects", cond := ["private citizens or local group guarantee half costs"], refs := [⟨UsLaw.Usc.T22.«s277d–31», "", none⟩], quote := "is authorized, notwithstanding any other provision of" },
        { kind := .procedure, who := "Treasury", what := "cover payments under this section as miscellaneous receipts", quote := "Payments to the United States Treasury under" }] }],
    worded := [none] }

noncomputable def c_s277d_31 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–31», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds for costs of construction", amt := "max $690,000", refs := [⟨UsLaw.Usc.T22.«s277d–30», "", none⟩], quote := "Not to exceed $690,000 for costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–31», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "annual funds for costs of operation and maintenance", when := "upon completion of construction", amt := "max $25,000 annually", refs := [⟨UsLaw.Usc.T22.«s277d–30», "", none⟩], quote := "Upon completion of construction, not to exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s277d_32 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–32», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreement with Mexico for Tijuana River flood control", quote := "is hereby authorized to conclude with the" }] }],
    worded := [none] }

noncomputable def c_s277d_33 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–33», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "construct operate maintain assigned Tijuana River flood control project", refs := [⟨UsLaw.Usc.T22.«s277d–32», "", none⟩], quote := "is authorized to construct, operate, and maintain" },
        { kind := .appropriation, who := "Department of State", what := "funds for Tijuana River project construction and maintenance", amt := "$10,800,000 construction; necessary maintenance", refs := [⟨UsLaw.Usc.T22.«s277d–32», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–33», "", none⟩], quote := "authorized to be appropriated to the Department" },
        { kind := .power, who := "Secretary of State", what := "participate financially with non-Federal interests in land acquisition", cond := ["San Diego furnishes appropriate share of funds"], quote := "is further authorized to participate financially with" }] }],
    worded := [none] }

noncomputable def c_s277d_34 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to river boundaries preservation", quote := "conduct technical and other investigations relating to—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to maritime boundaries delimitation", quote := "the establishment and delimitation of the maritime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/C", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to water resources", quote := "water resources; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "1/D", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conduct investigations relating to sanitation and pollution prevention", quote := "the sanitation and the prevention of pollution;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for transfer to Mexico under treaty", quote := "for transfer to Mexico as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for new river channels and levees", quote := "for construction of that portion of new" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands to preserve river boundaries against deflection", quote := "to preserve the Rio Grande and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "2/D", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire lands for relocation of necessitated structures", quote := "for relocation of any structure or facility," }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–34», "3", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "repair or compensate Mexico for damages from US works", quote := "to remove, modify, or repair the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s277d_35 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–35»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "1", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "construct, operate, and maintain works under treaty and title", quote := "construct, operate, and maintain all works" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "2", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "contract with property owners to perform relocations at US expense", quote := "enter into contracts with the owners of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–35», "3", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "transfer operation and maintenance of works to Federal or local agencies", refs := [⟨UsLaw.Usc.T22.«s277d–35», "1", some 0⟩], quote := "turn over the operation and maintenance of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s277d_36 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–36»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–36», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "dispose of excess land to adjoining landowners or GSA", quote := "is authorized to dispose of by warranty" }] }],
    worded := [none] }

noncomputable def c_s277d_37 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–37», "", none⟩, rules := [{ kind := .effect, who := "Commissioner's decision", what := "be final for US when approved by Secretary of State", quote := "Commissioner’s decision, approved by the Secretary of" },
        { kind := .power, who := "Commissioner", what := "construct works required to effectuate boundary decision", quote := "authorized to construct or arrange for the" }] }],
    worded := [none] }

noncomputable def c_s277d_38 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–38»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–38», "", none⟩, rules := [{ kind := .effect, who := "acquired land", what := "become geographical part of attaching State under State jurisdiction", when := "upon acceptance by such State", refs := [⟨UsLaw.Usc.T22.«s277d–39», "", none⟩], quote := "shall become a geographical part of the" }] }],
    worded := [none] }

noncomputable def c_s277d_39 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–39»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–39», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "assume administration of specified Hidalgo-Reynosa lands", when := "upon transfer of sovereignty from Mexico", quote := "administration over the portion of that land" },
        { kind := .power, who := "United States Fish and Wildlife Service", what := "plan establish develop and administer lands within national wildlife refuge", quote := "is authorized to plan, establish, develop," }] }],
    worded := [none] }

noncomputable def c_s277d_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–4», "", none⟩, rules := [{ kind := .power, who := "United States Commissioner", what := "acquire specified Imperial Irrigation District properties and operate them", quote := "acquire, in the name of the" }] }],
    worded := [none] }

noncomputable def c_s277d_40 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–40»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–40», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary to carry out treaty and title I", quote := "There is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s277d_41 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–41», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude Presidio-Ojinaga flood control agreement with Mexico", quote := "is hereby authorized to conclude with the" }] }],
    worded := [none] }

noncomputable def c_s277d_42 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–42», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "construct operate maintain Presidio Valley flood control works", cond := ["agreement concluded pursuant to section 277d-41"], refs := [⟨UsLaw.Usc.T22.«s277d–41», "", none⟩], quote := "is authorized to construct, operate, and" },
        { kind := .appropriation, who := "Department of State", what := "sums necessary to carry out title II provisions", refs := [⟨UsLaw.Usc.T22.«s277d–41», "", none⟩], quote := "authorized to be appropriated to the Department" },
        { kind := .prohibition, who := "Department of State", what := "expend funds on unacquired or unapproved donated land", quote := "No part of any appropriation under this" }] }],
    worded := [none] }

noncomputable def c_s277d_43 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "United States section of IBWC", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Commission” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "3", some 2⟩, rules := [{ kind := .definition, who := "IWTP", what := "South Bay International Wastewater Treatment Plant", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “IWTP” means the South" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "4", some 3⟩, rules := [{ kind := .definition, who := "secondary treatment", what := "meaning under Federal Water Pollution Control Act and regulations", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “secondary treatment” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "6", some 5⟩, rules := [{ kind := .definition, who := "Mexican facility", what := "proposed public-private wastewater treatment facility constructed in Mexico", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “Mexican facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–43», "7", some 6⟩, rules := [{ kind := .definition, who := "mgd", what := "million gallons per day", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "The term “mgd” means million gallons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s277d_44 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide secondary treatment in Mexico", amt := "not more than 50 mgd", refs := [⟨UsLaw.Usc.T22.«s277d–44», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s277d–44», "a/1/B", some 3⟩], quote := "is authorized and directed to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "treat IWTP effluent", cond := ["treatment not provided at US facility"], quote := "of effluent from the IWTP if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "treat additional Tijuana River area sewage", quote := "of additional sewage emanating from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "provide additional secondary treatment in Mexico", cond := ["plan reveals need and recommends capacity"], amt := "not more than 25 mgd", refs := [⟨UsLaw.Usc.T22.«s277d–44», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s277d–44», "a/1", some 1⟩], quote := "may provide not more than an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop comprehensive transborder sanitation plan", when := "within 24 months after November 7, 2000", scope := "San Diego-Tijuana border region", refs := [⟨UsLaw.Usc.T22.«s277d–44», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s277d–44», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s277d–44», "b/3", some 8⟩], quote := "Administrator shall develop a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze long-term secondary treatment needs", quote := "an analysis of the long-term secondary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze sewage collection system upgrades", scope := "Tijuana area, Mexico", quote := "an analysis of upgrades in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and recommend sewage treatment options", scope := "Tijuana River area, Mexico", quote := "an identification of options, and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "enter multiyear contract with Mexican facility owner", refs := [⟨UsLaw.Usc.T22.«s277d–44», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s277d–44», "c/2", some 11⟩], quote := "may enter into a multiyear fee-for-services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "provide for effluent transportation from IWTP", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Transportation of the advanced primary effluent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "provide for treatment complying with water quality laws", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Treatment of the advanced primary effluent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "provide for return conveyance to ocean outfall", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Return conveyance from the Mexican facility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/D", some 15⟩, rules := [{ kind := .duty, who := "contract", what := "provide additional sewage treatment capacity", refs := [⟨UsLaw.Usc.T22.«s277d–44», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s277d–44», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "additional sewage treatment capacity that provides" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/E", some 16⟩, rules := [{ kind := .duty, who := "contract", what := "specify a contract term of 20 years", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "A contract term of 20 years." }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/F", some 17⟩, rules := [{ kind := .duty, who := "contract", what := "arrange for monitoring, verification, and enforcement", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Arrangements for monitoring, verification, and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/G", some 18⟩, rules := [{ kind := .duty, who := "contract", what := "arrange for sludge disposal and use in Mexico", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Arrangements for the disposal and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/H", some 19⟩, rules := [{ kind := .duty, who := "contract", what := "require owner maintain 20 percent equity position", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Maintenance by the owner of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/I", some 20⟩, rules := [{ kind := .duty, who := "contract", what := "provide for fee payment reflecting agreed costs", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s277d–44», "c/2/K", some 22⟩], quote := "Payment of fees by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/J", some 21⟩, rules := [{ kind := .duty, who := "contract", what := "exclude liability of Commission and US for cancellation", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Neither the Commission nor the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/K", some 22⟩, rules := [{ kind := .duty, who := "contract", what := "allow insurance purchase, disclaim US guarantee, reserve validation", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "The owner of the Mexican facility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/L", some 23⟩, rules := [{ kind := .duty, who := "contract", what := "transfer facility ownership to non-US entity on cancellation", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Transfer of ownership of the Mexican" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/M", some 24⟩, rules := [{ kind := .duty, who := "contract", what := "transfer facility ownership upon owner default", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Transfer of ownership of the Mexican facility to an appropriate governmental entity, other than the United States, if the owner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/N", some 25⟩, rules := [{ kind := .duty, who := "contract", what := "require competitive procurement procedures consistent with law", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "The use of competitive procedures under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/O", some 26⟩, rules := [{ kind := .duty, who := "contract", what := "afford Commission opportunity to approve contractor selections", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "An opportunity for the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/P", some 27⟩, rules := [{ kind := .duty, who := "contract", what := "require owner maintain compliance records", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "The maintenance by the owner of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/Q", some 28⟩, rules := [{ kind := .duty, who := "contract", what := "grant State Inspector General record access for audit", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s277d–44», "d", some 30⟩], quote := "Access by the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "c/2/R", some 29⟩, rules := [{ kind := .duty, who := "contract", what := "provide fee offsets reflecting agreed treated water sales", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Offsets or credits against the payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State", what := "monitor implementation and evaluate compliance under contract", refs := [⟨UsLaw.Usc.T22.«s277d–44», "c", some 9⟩], quote := "Inspector General of the Department of State shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–44», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Inspector General", what := "transmit evaluation reports to Congress", when := "within 2 years, 3 years after, periodically", refs := [⟨UsLaw.Usc.T22.«s277d–44», "d/1", some 31⟩], quote := "Inspector General shall transmit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s277d_45 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to prioritize new Treaty Minute negotiation", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "Secretary is requested to give the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to initiate negotiations within 60 days", when := "within 60 days after November 7, 2000", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "requested to initiate negotiations with Mexico" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "treaty minute implementation", what := "subject to National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address treatment facility siting in Mexico and US", quote := "The siting of treatment facilities in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address secondary treatment of IWTP effluent", quote := "Provision for the secondary treatment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/C", some 7⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address additional treatment capacity for Tijuana River sewage", quote := "Provision for additional capacity for advanced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/D", some 8⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address Mexican approvals for water quality verification", quote := "Provision for any and all approvals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/E", some 9⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address terms for US use of effluent", quote := "Any terms and conditions considered necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "b/3/F", some 10⟩, rules := [{ kind := .purpose, who := "Treaty Minute", what := "should address other terms deemed necessary by Secretary", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "Any other terms and conditions considered necessary by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277d–45», "c", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "requested to prioritize implementation of Treaty Minute 311", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "Commission is requested to give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s277d_46 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary until expended", refs := [⟨UsLaw.Usc.T22.«s277d–43», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–44», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–45», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–46», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s277d_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–5», "", none⟩, rules := [{ kind := .effect, who := "funds previously appropriated to State Department", what := "available for sections 277d-1 to 277d-5", refs := [⟨UsLaw.Usc.T22.«s277d–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–3», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–4», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–5», "", none⟩], quote := "available for the purposes of sections" },
        { kind := .exemption, who := "project authorizations under sections 277d-1 to 277d-5", what := "restricted to projects agreed under treaty of February 3, 1944", refs := [⟨UsLaw.Usc.T22.«s277d–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–3», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–4», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–5», "", none⟩], quote := "authorizations under said sections shall apply" }] }],
    worded := [none] }

noncomputable def c_s277d_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into agreement with Mexico for Douglas-Agua Prieta project", refs := [⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "enter into an agreement with the" },
        { kind := .prohibition, who := "Secretary of State", what := "enter agreement without satisfactory cost-sharing assurances from Douglas, Arizona", refs := [⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "no such agreement shall be entered" }] }],
    worded := [none] }

noncomputable def c_s277d_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US costs under Douglas-Agua Prieta agreement", refs := [⟨UsLaw.Usc.T22.«s277d–6», "", none⟩], quote := "There is authorized to be appropriated" },
        { kind := .effect, who := "previously appropriated State Department funds", what := "available for sections 277d-6 and 277d-7", refs := [⟨UsLaw.Usc.T22.«s277d–6», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "available for expenditure for the purposes" },
        { kind := .effect, who := "moneys received from Mexico or Douglas, Arizona", what := "available for expenditure in connection with applicable appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–6», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–7», "", none⟩], quote := "available for expenditure in connection with" }] }],
    worded := [none] }

noncomputable def c_s277d_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–8», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "agree with Mexico for Calexico Mexicali sanitation project", refs := [⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "enter into an agreement with the" },
        { kind := .prohibition, who := "Secretary of State", what := "enter agreement without satisfactory cost-sharing assurances from Calexico, California", refs := [⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "no such agreement shall be entered" }] }],
    worded := [none] }

noncomputable def c_s277d_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277d–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277d–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US costs under Calexico Mexicali agreement", refs := [⟨UsLaw.Usc.T22.«s277d–8», "", none⟩], quote := "There is authorized to be appropriated" },
        { kind := .effect, who := "previously appropriated State Department funds", what := "available for sections 277d-8 and 277d-9", refs := [⟨UsLaw.Usc.T22.«s277d–8», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "available for expenditure for the purposes" },
        { kind := .effect, who := "moneys received from Mexico or Calexico, California", what := "available for expenditure in connection with applicable appropriations", refs := [⟨UsLaw.Usc.T22.«s277d–8», "", none⟩, ⟨UsLaw.Usc.T22.«s277d–9», "", none⟩], quote := "available for expenditure in connection with" }] }],
    worded := [none] }

noncomputable def c_s277e : Coverage :=
  { sec := UsLaw.Usc.T22.«s277e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277e», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "lease, dispose of, convey, or license project lands", quote := "Secretary of State is authorized to" }] }],
    worded := [none] }

noncomputable def c_s277f : Coverage :=
  { sec := UsLaw.Usc.T22.«s277f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate international features of Valley Gravity Canal Project", quote := "Secretary of State, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277f», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "allocate estimated project cost to drought hazard protection", refs := [⟨UsLaw.Usc.T22.«s277f», "", none⟩], quote := "President, after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277f», "2", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "cover all project revenues into Treasury as miscellaneous receipts", quote := "All revenues received by the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s277g : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "conclude agreements with Mexico to correct Rio Grande pollution", refs := [⟨UsLaw.Usc.T22.«s277g», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–3», "", none⟩], quote := "authorized to conclude agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend facilities to construct, operate, and maintain", refs := [⟨UsLaw.Usc.T22.«s277g», "a", some 0⟩], quote := "facilities that should be constructed, operated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend cost estimates for planned facilities", refs := [⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩], quote := "estimates of the cost of plans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend initial cost division formulas", refs := [⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩], quote := "formulas for the initial division between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "agreements", what := "should provide five-year review method for cost formulas", refs := [⟨UsLaw.Usc.T22.«s277g», "b/3", some 4⟩], quote := "a method for review and adjustment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "agreements", what := "should recommend construction start and completion dates", refs := [⟨UsLaw.Usc.T22.«s277g», "b/1", some 2⟩], quote := "dates for the beginning and completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s277g_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277g–1», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "supervise planning of recommended facilities jointly with Mexico", quote := "supervise the planning of, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277g–1», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "supervise construction, operation, and maintenance of facilities jointly", quote := "supervise construction, operation, and maintenance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s277g_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult EPA Administrator and other officials on implementation", refs := [⟨UsLaw.Usc.T22.«s277g», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–1», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–2», "", none⟩, ⟨UsLaw.Usc.T22.«s277g–3», "", none⟩], quote := "Secretary of State shall consult with" }] }],
    worded := [none] }

noncomputable def c_s277g_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s277g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277g–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for US share of facility costs", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s277h : Coverage :=
  { sec := UsLaw.Usc.T22.«s277h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277h», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of US section of IBWC", what := "provide technical services to State or local governments", cond := ["requested on reimbursable basis"], quote := "Commissioner of the United States section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277h», "b", some 1⟩, rules := [{ kind := .duty, who := "State or local government", what := "pay reimbursements in advance based on cost determinations", refs := [⟨UsLaw.Usc.T22.«s277h», "a", some 0⟩], quote := "Reimbursements shall be paid in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s277i : Coverage :=
  { sec := UsLaw.Usc.T22.«s277i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report to Congress on Mexico water deliveries", when := "within 120 days after February 7, 2014, and annually", quote := "Secretary of State shall submit to" }] }],
    worded := [none] }

noncomputable def c_s277j : Coverage :=
  { sec := UsLaw.Usc.T22.«s277j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s277j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer appropriations to Commission for treatment works construction", refs := [⟨UsLaw.Usc.T22.«s277j», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s277j», "a/2", some 4⟩], quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "treat transboundary flows originating in Mexico", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "transboundary flows of wastewater, stormwater, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "protect against inadequacies or breakdowns of Mexican works", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "any inadequacies or breakdowns of treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "use transferred funds to operate and maintain constructed works", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "provide treatment of the flows and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreement with US and Mexican States for O&M", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "Commission is authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "c/1", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Commission treaty authority under 1944 treaty", quote := "Nothing in this section modifies, amends" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "c/2", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Commission authority under other treaties", quote := "any other applicable treaty." }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "d", some 9⟩, rules := [{ kind := .effect, who := "transferred funds", what := "subject to regular appropriations committees notification procedures", refs := [⟨UsLaw.Usc.T22.«s277j», "a", some 0⟩], quote := "Funds transferred pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s277j», "e", some 10⟩, rules := [{ kind := .effect, who := "repurposed funds", what := "designated as emergency requirements", quote := "designated as an emergency requirement pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s278 : Coverage :=
  { sec := UsLaw.Usc.T22.«s278»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s278», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanently authorize up to $2,000,000 annually for Gorgas Memorial Institute", amt := "$2,000,000", quote := "There is hereby authorized to be permanently" },
        { kind := .permission, who := "Gorgas Memorial Institute", what := "accept funds from Latin American Governments or other sources", quote := "authorized within its discretion, henceforth to accept" }] }],
    worded := [none] }

noncomputable def c_s2780 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2780»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive suspension or termination requirements under compelling circumstances", refs := [⟨UsLaw.Usc.T22.«s2780», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2780», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s2780», "a/4", some 6⟩], quote := "Secretary of State may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "export or provide munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩], quote := "Exporting or otherwise providing (by sale, lease" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "suspend incomplete delivery of munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "shall suspend delivery to such country of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate lease or loan of munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "shall terminate any lease or loan to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide financial assistance for munitions acquisition by covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩], quote := "Providing credits, guarantees, or other financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "consent to transfer of munitions items to covered country", exc := ["item has already been transferred"], refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide license or approval for munitions transfer to covered country", exc := ["item has already been exported or transferred"], refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Providing any license or other approval under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "facilitate acquisition of munitions items by covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2780», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T22.«s2780», "a/5/C", some 10⟩], quote := "Otherwise facilitating the acquisition of any munitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "United States person", what := "export munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Exporting any munitions item to any country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "United States person", what := "provide munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Selling, leasing, loaning, granting, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/C", some 15⟩, rules := [{ kind := .prohibition, who := "United States person", what := "provide munitions item knowing it will reach covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Selling, leasing, loaning, granting, or otherwise providing any munitions item to any recipient" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/D", some 16⟩, rules := [{ kind := .prohibition, who := "United States person", what := "facilitate munitions acquisition knowing it aids covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Taking any other action which would facilitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/2", some 17⟩, rules := [{ kind := .effect, who := "United States person", what := "violates subsection if foreign controlled subsidiary takes prohibited action", refs := [⟨UsLaw.Usc.T22.«s2780», "b/1", some 12⟩], quote := "United States person violates this subsection if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/3", some 18⟩, rules := [{ kind := .effect, who := "United States person", what := "prohibited actions apply extraterritorially as specified", refs := [⟨UsLaw.Usc.T22.«s2780», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/A", some 56⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/B", some 57⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/D", some 59⟩], quote := "Paragraph (1) applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "c/1", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "applies to munitions acquisition by covered country government", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "acquisition of munitions items by the government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "c/2", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "applies to munitions acquisition by person within covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "b/1/D", some 16⟩], quote := "acquisition of munitions items by any individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine country government repeatedly provided support for international terrorism", quote := "prohibitions contained in this section apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish determination in Federal Register", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "rescind determination upon fundamental leadership change and non-support certification", when := "before proposed rescission takes effect", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/A/i", some 27⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/A/ii", some 28⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/A/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/B", some 30⟩, rules := [{ kind := .power, who := "President", what := "rescind determination upon 6-month non-support and future assurance certification", when := "at least 45 days before proposed rescission", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/B/i", some 31⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/B/ii", some 32⟩], quote := "at least 45 days before the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/2/A", some 34⟩, rules := [{ kind := .prohibition, who := "President", what := "rescind determination under paragraph (1)(B) if joint resolution enacted", when := "within 45 days after report receipt", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/B", some 30⟩], quote := "No rescission under paragraph (1)(B) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/2/B", some 35⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider joint resolution prohibiting rescission under expedited procedures", refs := [⟨UsLaw.Usc.T22.«s2780», "f/2/A", some 34⟩], quote := "joint resolution described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g", some 36⟩, rules := [{ kind := .power, who := "President", what := "waive prohibitions for specific transaction essential to national security", refs := [⟨UsLaw.Usc.T22.«s2780», "g/1", some 37⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩], quote := "President may waive the prohibitions contained in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/1", some 37⟩, rules := [{ kind := .procedure, who := "President", what := "determine transaction is essential to national security interests", refs := [⟨UsLaw.Usc.T22.«s2780», "g", some 36⟩], quote := "President determines that the transaction is essential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩, rules := [{ kind := .procedure, who := "President", what := "consult with committees and submit transaction report", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s2780», "g", some 36⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/A", some 39⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B", some 40⟩], quote := "not less than 15 days prior to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/A", some 39⟩, rules := [{ kind := .procedure, who := "President", what := "consult Foreign Affairs and Foreign Relations committees", refs := [⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩], quote := "consults with the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B", some 40⟩, rules := [{ kind := .procedure, who := "President", what := "submit transaction details report to specified congressional leaders", refs := [⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/i", some 41⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/ii", some 42⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iv", some 44⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/v", some 45⟩], quote := "submits to the Speaker of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section if subject to intelligence oversight reporting", quote := "do not apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "i/1", some 48⟩, rules := [{ kind := .effect, who := "this section", what := "applies notwithstanding other laws except section 614(a)", refs := [⟨UsLaw.Usc.T22.«s2364», "a", some 0⟩], quote := "section shall apply notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "i/2", some 49⟩, rules := [{ kind := .duty, who := "President", what := "include subsection (g)(2)(B) information in section 614(a) justification", refs := [⟨UsLaw.Usc.T22.«s2780», "g/2/B", some 40⟩, ⟨UsLaw.Usc.T22.«s2364», "a", some 0⟩], quote := "policy justification required by that section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "j", some 50⟩, rules := [{ kind := .penalty, who := "willful violator", what := "criminal fine, imprisonment, or both", amt := "max $1,000,000; max 20 years", quote := "fined for each violation not more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "k", some 51⟩, rules := [{ kind := .power, who := "Secretary of State", what := "assess civil penalties and commence civil action to recover", amt := "max $500,000", quote := "Secretary of State may assess civil penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/1", some 53⟩, rules := [{ kind := .definition, who := "munitions item", what := "item enumerated on United States Munitions list", quote := "the term “munitions item” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/2", some 54⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Marianas, territories, possessions", quote := "the term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/A", some 56⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or permanent resident alien of the United States", quote := "any citizen or permanent resident alien of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/B", some 57⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized or having principal place of business in US", quote := "having its principal place of business within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/C", some 58⟩, rules := [{ kind := .definition, who := "United States person", what := "any other person acting while in the United States", quote := "any other person with respect to that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/D", some 59⟩, rules := [{ kind := .definition, who := "United States person", what := "controlled foreign subsidiary or person subject to US jurisdiction", refs := [⟨UsLaw.Usc.T22.«s2780», "l/3/B", some 57⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/D/i", some 60⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/D/ii", some 61⟩], quote := "to the extent provided in regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/D/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/D/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/4", some 62⟩, rules := [{ kind := .definition, who := "nuclear explosive device", what := "meaning given that term in cross-referenced law", quote := "the term “nuclear explosive device” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/5", some 63⟩, rules := [{ kind := .definition, who := "unsafeguarded special nuclear material", what := "meaning given that term in cross-referenced law", quote := "the term “unsafeguarded special nuclear material”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s2781 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2781»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2781», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "sell or license defense articles to uncooperative foreign country", when := "in certified fiscal year", quote := "No defense article or defense service may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2781», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive prohibition for specific transaction important to national interests", refs := [⟨UsLaw.Usc.T22.«s2781», "a", some 0⟩], quote := "President may waive the prohibition set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2785 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2785»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish end-use monitoring program for defense articles and services", quote := "President shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "monitoring program", what := "provide for end-use monitoring under Blue Lantern standards", refs := [⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩], quote := "shall provide for the end-use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "monitoring program", what := "be designed to provide assurance of recipient compliance", refs := [⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩], quote := "recipient is complying with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "monitoring program", what := "be designed to assure articles and services used as intended", refs := [⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩], quote := "being used for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure program provides end-use verification for sensitive or vulnerable items", refs := [⟨UsLaw.Usc.T22.«s2785», "a", some 0⟩], quote := "President shall ensure that the program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "b/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "ensure program prevents diversion of technology in defense articles", refs := [⟨UsLaw.Usc.T22.«s2785», "a", some 0⟩], quote := "prevents the diversion (through reverse engineering" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual end-use monitoring report to Congress", when := "annually as part of presentation documents", quote := "President shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "d", some 11⟩, rules := [{ kind := .definition, who := "defense articles and defense services sold, leased, or exported", what := "includes defense articles and services transferred to third parties", scope := "/us/usc/t22/s2785", quote := "includes defense articles and defense services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s278a : Coverage :=
  { sec := UsLaw.Usc.T22.«s278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s278a», "", none⟩, rules := [{ kind := .duty, who := "Gorgas Memorial Institute", what := "submit annual operation and financial report to Congress", when := "April 1 each year", quote := "shall make to Congress, on April 1" },
        { kind := .duty, who := "Gorgas Memorial Laboratory", what := "make books and accounts open to examination by Comptroller General", when := "at all times", quote := "books and accounts of the Gorgas Memorial" }] }],
    worded := [none] }

noncomputable def c_s279 : Coverage :=
  { sec := UsLaw.Usc.T22.«s279»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in Food and Agriculture Organization", quote := "authorized to accept membership for the United" }] }],
    worded := [none] }

noncomputable def c_s2791 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2791»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2791», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "place special emphasis on domestic procurement and consider foreign coproduction", quote := "special emphasis shall be placed on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "extend credit sale or guarantee involving foreign coproduction", exc := ["Secretary advises committees and furnishes full transaction information"], quote := "No credit sale shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "c", some 2⟩, rules := [{ kind := .permission, who := "United States Government", what := "use funds for procurement outside United States", cond := ["President determines adverse economic effects do not outweigh advantages"], quote := "Funds made available under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for determining military end-item requirements", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for procurement integrated with service programs", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "procurement of military equipment in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for supervising training of foreign military personnel", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "supervision of the training of foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for movement and delivery of military end-items", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "movement and delivery of military end-items" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for performing other sales and guaranty functions", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "performance of any other functions with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine priorities in procurement, delivery, and allocation of equipment", quote := "determined by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/1", some 12⟩, rules := [{ kind := .duty, who := "United States Government", what := "include contract provision allowing cancellation or suspension for national interest", quote := "Each contract for sale entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include license provision allowing revocation, suspension, or amendment without notice", quote := "Each export license issued under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/2/B", some 15⟩, rules := [{ kind := .other, who := "President", what := "regulatory authority under chapter not limited by paragraph", quote := "Nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/3", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for refunds, damages, and costs from cancellations", quote := "authorized to be appropriated from time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "f", some 17⟩, rules := [{ kind := .duty, who := "President", what := "use civilian contract personnel in foreign countries to maximum extent", quote := "President shall, to the maximum extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s2792 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2792»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2792», "a", some 0⟩, rules := [{ kind := .effect, who := "funds made available under other law", what := "available for administrative expenses incurred under this chapter", quote := "shall be available for the administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "include recovery of administrative and representation expenses in charges", cond := ["primarily for foreign benefit", "not reimbursed", "not military salaries or unfunded retirement"], quote := "Charges for administrative services calculated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "c", some 5⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "use more than $86,500 of charges for reception and representation", when := "each fiscal year", amt := "$86,500", quote := "Not more than $86,500 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2793 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2793»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2793», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify Atomic Energy Act of 1954", quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s2794 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2794»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2794», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "1", some 0⟩, rules := [{ kind := .definition, who := "excess defense article", what := "meaning provided by referenced section", quote := "“excess defense article” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "2/A", some 2⟩, rules := [{ kind := .definition, who := "value", what := "gross cost to repair or modify plus scrap value", scope := "excess defense articles", quote := "“value” means, in the case" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "2/B", some 3⟩, rules := [{ kind := .definition, who := "value", what := "market value if ascertainable", scope := "excess defense articles", quote := "the market value, if ascertainable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3", some 4⟩, rules := [{ kind := .definition, who := "defense article", what := "weapon, property, machinery, component, excluding merchant vessels and atomic materials", quote := "“defense article”, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "4", some 9⟩, rules := [{ kind := .definition, who := "defense service", what := "service, training, or assistance for military sales, excluding design and construction", quote := "“defense service”, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "5", some 10⟩, rules := [{ kind := .definition, who := "training", what := "formal or informal instruction of foreign students and military advice", quote := "“training” includes formal or informal instruction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "6", some 11⟩, rules := [{ kind := .definition, who := "major defense equipment", what := "significant military item with R&D over $50,000,000 or production over $200,000,000", amt := "$50,000,000; $200,000,000", quote := "“major defense equipment” means any item" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩, rules := [{ kind := .definition, who := "defense articles and defense services", what := "items designated by President for commercial exports", scope := "commercial exports", quote := "“defense articles and defense services” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "8", some 13⟩, rules := [{ kind := .definition, who := "design and construction services", what := "design and construction of real property facilities and related services", quote := "“design and construction services” means, with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "9/A", some 15⟩, rules := [{ kind := .definition, who := "significant military equipment", what := "articles warranted special export controls due to substantial military utility", quote := "“significant military equipment” means articles—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "9/B", some 16⟩, rules := [{ kind := .definition, who := "significant military equipment", what := "articles identified on the United States Munitions List", quote := "identified on the United States Munitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "10", some 17⟩, rules := [{ kind := .definition, who := "weapons of mass destruction", what := "meaning provided by referenced section", quote := "“weapons of mass destruction” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "11", some 18⟩, rules := [{ kind := .definition, who := "Sales territory", what := "country or group of countries authorized for defense reexport", quote := "“Sales territory” means a country or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2795 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2795»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Special Defense Acquisition Fund to finance defense acquisitions", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "responsibilities under chapter or Foreign Assistance Act not limited", quote := "Nothing in this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Fund to keep common-use defense articles and services on order", quote := "Fund may be used to keep" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "use Fund to acquire defense articles suited for narcotics control", quote := "Fund shall also be used to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "consists of designated collections and authorized or appropriated funds", quote := "Fund shall consist of— together with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "c/1", some 10⟩, rules := [{ kind := .effect, who := "size of Fund", what := "may not exceed prescribed dollar amount", quote := "size of the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "c/2", some 11⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available for obligation only as provided in advance in appropriations", quote := "available for obligation in any fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2795a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2795a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2795a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer acquired defense article or service to foreign entity", exc := ["authorized by chapter or other law"], quote := "No defense article or defense service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "authorize temporary use by Armed Forces of acquired articles and services", cond := ["necessary for national defense and Armed Forces bear costs"], quote := "President may authorize the temporary use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795a», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Fund for storage, maintenance, and administrative costs", exc := ["temporary use under subsection (b) applies"], refs := [⟨UsLaw.Usc.T22.«s2795a», "b", some 1⟩], quote := "Fund may be used to pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2796 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "lease defense articles to eligible foreign country or international organization", cond := ["compelling reasons exist", "articles not currently needed", "industrial effects considered", "costs reimbursed"], quote := "President may lease defense articles in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "pay replacement cost less depreciation if article lost and replaced", quote := "replacement cost (less any depreciation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay actual value less depreciation if article lost and not replaced", quote := "amount not less than the actual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/A", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit detailed notification to congressional committees before exercising reciprocal waiver", refs := [⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩], quote := "may be exercised only if the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/B", some 8⟩, rules := [{ kind := .power, who := "President", what := "exercise reciprocal lease waiver only during current fiscal year for one country", refs := [⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩], quote := "may be exercised only during the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "b/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "limit lease duration to 5 years plus refurbishment and retain termination right", quote := "Each lease agreement under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "b/2", some 11⟩, rules := [{ kind := .definition, who := "major refurbishment work", what := "work with period of performance of 6 months or more", scope := "/us/usc/t22/s2796/b", quote := "“major refurbishment work” means work for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "lease or loan defense articles except under authorized statutory provisions", quote := "may be leased or loaned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2796a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit written certification before entering or renewing defense lease or loan", when := "before entering or renewing lease or loan", quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "b", some 5⟩, rules := [{ kind := .permission, who := "President", what := "waive requirements of section if emergency requires immediate lease or loan", refs := [⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩], quote := "The President may waive the requirements" },
        { kind := .duty, who := "President", what := "set forth detailed justification and emergency description in certification", cond := ["President states in certification that emergency exists"], quote := "he shall set forth in the certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "transmit certification not less than 15 calendar days before agreement", cond := ["agreement with NATO, member country, Australia, Japan, Korea, Israel, NZ"], amt := "15 calendar days", refs := [⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩], quote := "not less than 15 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "transmit certification not less than 30 calendar days before agreement", cond := ["agreement with any other organization or country"], amt := "30 calendar days", refs := [⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩], quote := "not less than 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2796b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not enter or renew lease or loan agreement if joint resolution enacted", cond := ["Congress enacts joint resolution prohibiting proposed lease or loan"], refs := [⟨UsLaw.Usc.T22.«s2796b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2796a», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2796a», "c/2", some 8⟩], quote := "the agreement may not be entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1) limitations", what := "apply to specified countries only if meeting increased value thresholds", refs := [⟨UsLaw.Usc.T22.«s2796b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2796b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2796b», "a/2/B", some 4⟩], quote := "the limitations in paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "b", some 5⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution in accordance with section 601(b) of 1976 Act", refs := [⟨UsLaw.Usc.T22.«s2796b», "a", some 0⟩], quote := "Any joint resolution under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "c", some 6⟩, rules := [{ kind := .effect, who := "motion to proceed", what := "be treated as highly privileged in House of Representatives", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T22.«s2796b», "a", some 0⟩], quote := "shall be treated as highly privileged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2796c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796c», "", none⟩, rules := [{ kind := .effect, who := "reference to sales of defense articles", what := "be deemed to include reference to leases under this subchapter", quote := "shall be deemed to include a reference" }] }],
    worded := [none] }

noncomputable def c_s2796d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "loan materials, supplies, or equipment to NATO or major non-NATO ally", exc := ["prohibited by subsection (c)"], refs := [⟨UsLaw.Usc.T22.«s2796d», "c", some 7⟩], quote := "the Secretary of Defense may loan" },
        { kind := .power, who := "Secretary of Defense", what := "accept as loan or gift materials, supplies, or equipment", quote := "The Secretary may accept as a loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for each loan or gift transaction under written agreement", quote := "Each loan or gift transaction entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a/3", some 3⟩, rules := [{ kind := .definition, who := "program of testing or evaluation", what := "includes standardization, interchangeability, or technical evaluation testing", cond := ["country agrees to provide results without charge"], quote := "A program of testing or evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "allow loaned materials, supplies, or equipment to be expended without reimbursement", cond := ["success depends on consumption and Secretary approves"], refs := [⟨UsLaw.Usc.T22.«s2796d», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s2796d», "b/2", some 6⟩], quote := "may be expended or otherwise consumed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not loan strategic and critical material if stockpile below required quantity", quote := "The Secretary of Defense may not loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "d", some 8⟩, rules := [{ kind := .definition, who := "NATO ally", what := "member country of North Atlantic Treaty Organization other than United States", quote := "the term “NATO ally” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2797 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain MTCR Annex list on US Munitions List", quote := "The Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve export license for list item only after referral to Defense", refs := [⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩], quote := "may be made only after the license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide license application and documents to Defense and Commerce within 10 days", when := "within 10 days after license issued", amt := "10 days", refs := [⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩], quote := "Within 10 days after a license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish information sharing procedure with intelligence community and other agencies", quote := "The Secretary of State shall establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report to Congress within 15 days of licensing certain exports", exc := ["export to country member of MTCR as of April 17, 1987"], when := "within 15 days after license issuance", amt := "15 days, $50,000,000", quote := "the Secretary shall transmit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2797a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose applicable sanctions if US person knowingly engages in prohibited missile trade", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/2", some 5⟩], quote := "the President shall impose the applicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "deny Government missile contracts and transfer licenses for 2 years", cond := ["item is category II missile equipment or technology"], when := "for a period of 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/2/A/ii", some 8⟩], quote := "then the President shall deny to such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "deny all Government contracts and Munitions List licenses for >=2 years", cond := ["item is category I missile equipment or technology"], when := "for not less than 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/2/B/ii", some 11⟩], quote := "then the President shall deny to such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "b", some 12⟩, rules := [{ kind := .permission, who := "President", what := "pursue any penalty provided in section 2778", refs := [⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩], quote := "the President may pursue any penalty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "c", some 13⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "item presumed designed for MTCR missile if destination supports terrorism", refs := [⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩], quote := "it should be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "d", some 14⟩, rules := [{ kind := .permission, who := "President", what := "waive imposition of sanctions if product or service essential and sole source", refs := [⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797a», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s2797a», "d/2", some 16⟩], quote := "The President may waive the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2797b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose applicable sanctions if foreign person knowingly engaged in prohibited trade", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2797b», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s2797b», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s2797b», "e", some 24⟩, ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩, ⟨UsLaw.Usc.T22.«s2797b», "g", some 28⟩], quote := "the President shall impose on that foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "deny missile Government contracts and transfer licenses for 2 years", cond := ["item is within category II of MTCR Annex"], when := "for a period of 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/ii", some 8⟩], quote := "then the President shall deny, for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "deny all Government contracts and Munitions List licenses for >=2 years", cond := ["item is within category I of MTCR Annex"], when := "for not less than 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/ii", some 11⟩], quote := "then the President shall deny, for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "prohibit importation into US of products produced by foreign person for >=2 years", cond := ["trade substantially contributed to missiles in non-MTCR country"], when := "for not less than 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/B", some 9⟩], quote := "then the President shall prohibit, for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to MTCR adherent-authorized activity or MTCR adherent end user", exc := ["entity subordinate to government engaging in described transfers"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1/B", some 16⟩], quote := "subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/1/A", some 15⟩, rules := [{ kind := .exemption, who := "foreign person", what := "subsection (a) does not apply", exc := ["authorization obtained by misrepresentation or fraud"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩], quote := "any export, transfer, or trading activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/1/B", some 16⟩, rules := [{ kind := .exemption, who := "foreign person", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩], quote := "any export, transfer, or trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to entity subordinate to government engaging in described transfers", refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1", some 14⟩], quote := "subsection (a) shall apply to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c", some 18⟩, rules := [{ kind := .prohibition, who := "President", what := "not impose sanctions or must terminate sanctions if MTCR adherent enforces", cond := ["adherent takes enforcement or finds innocence, and President certifies"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s2797b», "c/2", some 22⟩], quote := "Sanctions set forth in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue advisory opinion on whether activity subjects person to sanctions", quote := "may, upon the request of any" },
        { kind := .exemption, who := "person relying in good faith", what := "not be subject to sanctions on account of activity", cond := ["advisory opinion states proposed activity not subject to sanctions"], quote := "may not be made subject to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "e/1", some 25⟩, rules := [{ kind := .permission, who := "President", what := "waive application of subsection (a) if essential to US national security", exc := ["advisory opinion issued under subsection (d) stating not subject"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "d", some 23⟩], quote := "the President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "e/2", some 26⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees >=45 working days before issuing waiver", when := "not less than 45 working days before", amt := "45 working days", refs := [⟨UsLaw.Usc.T22.«s2797b», "e/1", some 25⟩], quote := "the President shall so notify the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "item presumed designed for MTCR missile if destination supports terrorism", refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩], quote := "it should be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "g", some 28⟩, rules := [{ kind := .permission, who := "President", what := "waive sanctions with respect to essential product/service from sole source", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2797b», "g/1", some 29⟩, ⟨UsLaw.Usc.T22.«s2797b», "g/2", some 30⟩], quote := "The President may waive the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h", some 31⟩, rules := [{ kind := .prohibition, who := "President", what := "not apply import prohibition to certain defense procurements, contracts, or parts", refs := [⟨UsLaw.Usc.T22.«s2797b», "h/1", some 32⟩, ⟨UsLaw.Usc.T22.«s2797b», "h/2", some 36⟩, ⟨UsLaw.Usc.T22.«s2797b», "h/3", some 37⟩], quote := "The President shall not apply the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/D", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2797b_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit report to Congress following action making country MTCR adherent", when := "promptly following action", quote := "the President shall transmit promptly to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "submit intelligence assessment report to Congress within two-year lookback", when := "promptly at times subsection (a) report transmitted", refs := [⟨UsLaw.Usc.T22.«s2797b–1», "a", some 0⟩], quote := "the Director of Central Intelligence shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2797b_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797b–2», "", none⟩, rules := [{ kind := .power, who := "President", what := "take actions under section 2797b(a)(2) under specified circumstances", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1", some 14⟩], quote := "the President may take the actions" }] }],
    worded := [none] }

noncomputable def c_s2797c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "missile", what := "Category I system and similar unmanned delivery systems", quote := "the term “missile” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime", what := "April 16, 1987 policy statement restricting transfers", quote := "the term “Missile Technology Control Regime”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "MTCR adherent", what := "country participating or controlling per MTCR criteria", quote := "the term “MTCR adherent” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/4", some 4⟩, rules := [{ kind := .definition, who := "MTCR Annex", what := "Guidelines and Equipment and Technology Annex", quote := "the term “MTCR Annex” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/5", some 5⟩, rules := [{ kind := .definition, who := "missile equipment or technology", what := "items listed in category I or II", quote := "terms “missile equipment or technology” and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/6", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given in 50 U.S.C. 4618(2)", quote := "the term “United States person” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/7", some 7⟩, rules := [{ kind := .definition, who := "foreign person", what := "person other than United States person", quote := "the term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/A", some 9⟩, rules := [{ kind := .definition, who := "person", what := "natural persons and nongovernmental or commercial entities", quote := "the term “person” means a natural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/B/i", some 11⟩, rules := [{ kind := .definition, who := "person", what := "government activities relating to missile equipment or technology", scope := "non-market economies", quote := "all activities of that government relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/B/ii", some 12⟩, rules := [{ kind := .definition, who := "person", what := "government activities affecting electronics, space, military aircraft", scope := "non-market economies", quote := "all activities of that government affecting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/9", some 13⟩, rules := [{ kind := .definition, who := "otherwise engaged in the trade of", what := "freight forwarder, exporting agent, consignee, end user", quote := "otherwise engaged in the trade of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "b/1", some 15⟩, rules := [{ kind := .definition, who := "international understanding", what := "specific agreement not to export MTCR items", refs := [⟨UsLaw.Usc.T22.«s2797c», "a/3", some 3⟩], quote := "any specific agreement by a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "b/2", some 16⟩, rules := [{ kind := .definition, who := "international understanding", what := "specific understanding that United States retains right", refs := [⟨UsLaw.Usc.T22.«s2797c», "a/3", some 3⟩], quote := "any specific understanding by a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2798 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2798»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose procurement and import sanctions", cond := ["foreign person contributed to chemical/biological weapons"], exc := ["delayed or certified under b/2"], when := "on or after October 28, 1991", refs := [⟨UsLaw.Usc.T22.«s2798», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2798», "b/2", some 19⟩, ⟨UsLaw.Usc.T22.«s2798», "c", some 21⟩], quote := "President shall impose both of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "foreign person contribution", what := "includes export from United States", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "through the export from the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "foreign person contribution", what := "includes foreign export of US-jurisdiction goods", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "through the export from any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "foreign person contribution", what := "includes other transaction not under 1979 Act", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "through any other transaction not subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A/i", some 7⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country using chemical/biological weapons unlawfully", when := "after January 1, 1980", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "used chemical or biological weapons in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country using lethal chemical/biological against nationals", when := "after January 1, 1980", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "used lethal chemical or biological weapons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A/iii", some 9⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country making substantial preparations for illegal use", when := "after January 1, 1980", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "made substantial preparations to engage in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/B", some 10⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country repeatedly supporting international terrorism", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "repeatedly provided support for acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/C", some 11⟩, rules := [{ kind := .effect, who := "eligible entity", what := "other foreign country, project, or entity designated", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "any other foreign country, project, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/A", some 13⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "determined foreign person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "foreign person with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/B", some 14⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "successor entity to foreign person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "any successor entity to that foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/C", some 15⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "parent or subsidiary knowingly assisting in activities", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "parent or subsidiary of that foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/D", some 16⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "controlled affiliate knowingly assisting in activities", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "affiliate of that foreign person if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to initiate consultations immediately", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "Congress urges the President to initiate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b/2", some 19⟩, rules := [{ kind := .power, who := "President", what := "delay imposition of sanctions", amt := "up to 90 days; up to additional 90 days", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "President may delay imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b/3", some 20⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on consultations and corrective actions", when := "not later than 90 days", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2798», "b/2", some 19⟩], quote := "President shall report to the Congress," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/1/A", some 23⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "procure goods or services from sanctioned person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩], quote := "United States Government shall not procure," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/1/B", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import products produced by sanctioned person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩], quote := "importation into the United States of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A/i", some 27⟩, rules := [{ kind := .exemption, who := "President", what := "procurement under existing contracts or options", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "under existing contracts or subcontracts, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A/ii", some 28⟩, rules := [{ kind := .exemption, who := "President", what := "procurement from sole source defense supplier", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "sole source supplier of the defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A/iii", some 29⟩, rules := [{ kind := .exemption, who := "President", what := "procurement essential under defense coproduction agreements", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "essential to the national security under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/B", some 30⟩, rules := [{ kind := .exemption, who := "President", what := "products or services under prior contracts", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "to products or services provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C/i", some 32⟩, rules := [{ kind := .exemption, who := "President", what := "spare parts", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C/ii", some 33⟩, rules := [{ kind := .exemption, who := "President", what := "essential component parts not finished products", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "component parts, but not finished products," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C/iii", some 34⟩, rules := [{ kind := .exemption, who := "President", what := "routine servicing and maintenance without alternatives", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "routine servicing and maintenance of products," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/D", some 35⟩, rules := [{ kind := .exemption, who := "President", what := "information and technology essential to US production", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "to information and technology essential to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/E", some 36⟩, rules := [{ kind := .exemption, who := "President", what := "medical or other humanitarian items", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "to medical or other humanitarian items." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "d", some 37⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply for at least 12 months", amt := "at least 12 months", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "apply for a period of at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "e/1", some 39⟩, rules := [{ kind := .power, who := "President", what := "waive application of any sanction", cond := ["waiver important to national security"], when := "after 12 months from imposition", refs := [⟨UsLaw.Usc.T22.«s2798», "d", some 37⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "e/2", some 40⟩, rules := [{ kind := .procedure, who := "President", what := "notify Congress and provide rationale report", when := "not less than 20 days before", refs := [⟨UsLaw.Usc.T22.«s2798», "e/1", some 39⟩], quote := "notify the Congress not less than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "f/1", some 42⟩, rules := [{ kind := .definition, who := "foreign person", what := "non-citizen not permanent resident", quote := "an individual who is not a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "f/2", some 43⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity organized abroad or principal place abroad", quote := "created or organized under the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2799 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "authorize President to support NATO equipment transfer", quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "support NATO equipment transfer program enhancing NATO forces", quote := "enhance NATO’s forces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "support NATO equipment transfer program increasing standardization and interoperability", quote := "increase NATO standardization and interoperability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799», "3", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "support NATO equipment transfer program distributing defense burdens", quote := "better distribute defense burdens within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2799a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799a», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "exercise subchapter authorities consistent with CFE Treaty", quote := "authorities provided in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s2799aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for assistance to nuclear enrichment transferring country", exc := ["a/1", "a/2", "b"], when := "on or after August 4, 1977", quote := "no funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "assistance", what := "agreement to place items under multilateral auspices", refs := [⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩], quote := "supplying country and receiving country have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "assistance", what := "agreement placing items, fuel, facilities under IAEA", refs := [⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩], quote := "recipient country has entered into an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "furnish prohibited assistance upon written certification", refs := [⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2799aa», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s2799aa», "b/1/B", some 6⟩], quote := "President may furnish assistance which would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "certification condition", what := "termination would seriously adversely affect vital US interests", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩], quote := "termination of such assistance would have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "certification condition", what := "assurances country will not acquire or develop nuclear weapons", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩], quote := "received reliable assurances that the country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "takes effect upon receipt unless disapproved within 30 days", when := "within thirty calendar days", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩], quote := "certification under paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under specified procedures", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/2/A", some 8⟩], quote := "Any joint resolution under this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2799aa_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not use funds to provide assistance, credits, or guarantees to determined countries", exc := ["a/2"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "a/2", some 4⟩], quote := "no funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "country", what := "triggers prohibition if delivering or receiving nuclear reprocessing equipment, materials, or technology", exc := ["transfer under qualifying international evaluation programs"], when := "on or after August 4, 1977", quote := "delivers nuclear reprocessing equipment, materials, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers prohibition if exporting illegal nuclear explosive device material, equipment, technology", cond := ["President determines intended for nuclear explosive device"], when := "on or after August 8, 1985", quote := "exports illegally (or attempts to export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "furnish otherwise prohibited assistance upon written certification and justification to Congress", quote := "may furnish assistance which would otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "certification under paragraph (2)", what := "takes effect upon receipt by Congress unless disapproved by joint resolution", when := "within 30 calendar days", quote := "take effect on the date on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/3/B", some 7⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution pursuant to section 601(b) of 1976 Act", quote := "considered in the Senate in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "report determination to Congress and impose paragraph (2) sanctions", exc := ["b/4, b/5, b/6"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2", some 16⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4", some 32⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/5", some 37⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/6", some 38⟩], quote := "forthwith report in writing his determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "country", what := "triggers b/1 sanctions by transferring nuclear explosive device to non-nuclear-weapon state", quote := "transfers to a non-nuclear-weapon state" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B/i", some 12⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers b/1 sanctions by receiving a nuclear explosive device", quote := "receives a nuclear explosive device, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B/ii", some 13⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers b/1 sanctions by detonating a nuclear explosive device", quote := "detonates a nuclear explosive device" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, rules := [{ kind := .effect, who := "country", what := "triggers b/1 sanctions by transferring important design information or component", cond := ["President determines important and transferring country knows intent"], quote := "transfers to a non-nuclear-weapon state any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers b/1 sanctions by seeking and receiving important design information or component", cond := ["President determines important and recipient state intends use"], quote := "seeks and receives any design information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate Foreign Assistance Act assistance to sanctioned country", exc := ["humanitarian assistance, food, or agricultural commodities"], quote := "terminate assistance to that country under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate sales of defense articles and services under this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate export licenses for United States Munitions List items", quote := "licenses for the export to that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate all foreign military financing under this chapter", quote := "terminate all foreign military financing for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D", some 22⟩, rules := [{ kind := .duty, who := "United States Government", what := "deny credits, credit guarantees, or financial assistance to sanctioned country", exc := ["b/2/D/i", "b/2/D/ii", "b/2/D/iii"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/i", some 23⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/iii", some 25⟩], quote := "deny to that country any credit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/E", some 26⟩, rules := [{ kind := .duty, who := "United States Government", what := "oppose international financial institution loans or financial or technical assistance", quote := "oppose, in accordance with section 262d of this title, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/F", some 27⟩, rules := [{ kind := .duty, who := "United States Government", what := "prohibit US bank loans or credits to government of sanctioned country", exc := ["loans or credits for food or agricultural commodities"], quote := "prohibit any United States bank from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/G", some 28⟩, rules := [{ kind := .duty, who := "United States Government", what := "use 50 U.S.C. 4605 authorities to prohibit exports of specific goods", exc := ["food, agricultural commodities, or Title V intelligence activities"], quote := "authorities of section 4605 of title" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/3/A", some 30⟩, rules := [{ kind := .definition, who := "design information", what := "specific non-public information relating to nuclear explosive device design", scope := "/us/usc/t22/s2799aa–1/b", quote := "“design information” means specific information that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/3/B", some 31⟩, rules := [{ kind := .definition, who := "component", what := "specific component of a nuclear explosive device", scope := "/us/usc/t22/s2799aa–1/b", quote := "“component” means a specific component of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/A", some 33⟩, rules := [{ kind := .power, who := "President", what := "delay sanctions under paragraph (1)(A) or (1)(B) up to 30 continuous session days", cond := ["President transmits national security certification"], quote := "delay the imposition of sanctions which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/B", some 34⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider joint resolution to permit waiver in Senate under subparagraph (C)", cond := ["introduced within 30 days of continuous session"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/C", some 35⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/5", some 37⟩], quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/C", some 35⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) of 1976 Act", quote := "considered in the Senate in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/D", some 36⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution containing specified resolving clause text", scope := "/us/usc/t22/s2799aa–1/b/4", quote := "“joint resolution” means a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/5", some 37⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1)(A) or (1)(B) sanction upon written certification to Congress", cond := ["Congress enacts joint resolution under paragraph (4)"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4", some 32⟩], quote := "may waive any sanction which would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/6/A", some 39⟩, rules := [{ kind := .duty, who := "President", what := "inform country and impose (1)(C) or (1)(D) sanctions after 30 days", exc := ["law enacted during 30-day period prohibits sanctions"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩], quote := "impose the required sanctions beginning 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/6/B", some 40⟩, rules := [{ kind := .power, who := "President", what := "exempt country from paragraph (1)(C) or (1)(D) sanctions upon written certification", refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩], quote := "shall not apply if the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/7", some 41⟩, rules := [{ kind := .definition, who := "continuity of session", what := "period broken only by sine die adjournment, excluding certain adjournments", scope := "/us/usc/t22/s2799aa–1/b", quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/8", some 42⟩, rules := [{ kind := .prohibition, who := "President", what := "not delegate or transfer power to make or modify determinations", scope := "/us/usc/t22/s2799aa–1/b", quote := "may not delegate or transfer his" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "c", some 43⟩, rules := [{ kind := .definition, who := "non-­nuclear-weapon state", what := "country not a nuclear-weapon state under Article IX(3) of NPT", scope := "/us/usc/t22/s2799aa–1", quote := "“non-­nuclear-weapon state” means any country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2799aa_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–2», "", none⟩, rules := [{ kind := .definition, who := "nuclear explosive device", what := "meaning given that term in linked reference", scope := "/us/usc/t22/ch39/schX", quote := "“nuclear explosive device” has the meaning" }] }],
    worded := [none] }

noncomputable def c_s2799b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer specified defense articles to NATO/CFE country", refs := [⟨UsLaw.Usc.T22.«s2799b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2799b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2799b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2799b», "g", some 9⟩], quote := "President may transfer to any NATO/CFE" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "defense articles", what := "tanks, combat vehicles, or artillery limited by CFE", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "battle tanks, armoured combat vehicles, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "defense articles", what := "articles in DoD stocks located in CFE area", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "in the stocks of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "defense articles", what := "articles determined not needed by US forces", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "b", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "utilize NATO or member services to eliminate costs", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "United States may utilize services provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "c", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "utilize NATO services or funds for destruction obligations", quote := "United States may utilize services or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "d", some 6⟩, rules := [{ kind := .permission, who := "President", what := "transfer defense articles without cost to recipient", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "transferred under subsection (a) without cost" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "e", some 7⟩, rules := [{ kind := .effect, who := "defense articles", what := "deemed sold under chapter for third-country transfer rules", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "deemed to have been sold under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "f", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure transfers maintain Eastern Mediterranean military balance", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "President shall ensure that transfers by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "g/1", some 10⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "expires 40 months after CFE Treaty enters force", exc := ["g/2"], refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "authority of subsection (a) expires at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "transfer of defense articles", what := "paragraph (1) expiration if notification submitted in period", refs := [⟨UsLaw.Usc.T22.«s2799b», "g/1", some 10⟩], quote := "Paragraph (1) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2799c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "a", some 0⟩, rules := [{ kind := .procedure, who := "President", what := "notify Foreign Affairs and Foreign Relations committees", when := "not less than 15 days before", quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "submit annual report listing calendar year transfers", when := "not later than February 1", refs := [⟨UsLaw.Usc.T22.«s2799c», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2799c», "b/3", some 4⟩], quote := "Not later than February 1 each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "describe how transfers further statutory purposes", refs := [⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩], quote := "describes how those transfers further the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "list country transfers by other NATO/CFE countries", refs := [⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩], quote := "by each NATO/CFE country (other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "list country transfers by Eastern Group states", refs := [⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩], quote := "by each country of the Eastern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2799d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "1", some 0⟩, rules := [{ kind := .definition, who := "CFE Treaty", what := "Treaty on Conventional Armed Forces in Europe", quote := "the term “CFE Treaty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "2", some 1⟩, rules := [{ kind := .definition, who := "conventional armaments and equipment limited by the CFE Treaty", what := "meaning under paragraph 1(J) of article II", quote := "conventional armaments and equipment limited by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "3", some 2⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", quote := "the term “NATO” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "4", some 3⟩, rules := [{ kind := .definition, who := "NATO/CFE country", what := "NATO member party to CFE Treaty under art II", quote := "the term “NATO/CFE country” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "5", some 4⟩, rules := [{ kind := .definition, who := "country of the Eastern Group of States Parties", what := "country listed under art II or successor", quote := "country of the Eastern Group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s279a : Coverage :=
  { sec := UsLaw.Usc.T22.«s279a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279a», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorizes required sums for proportionate share of Organization expenses", quote := "authorized to be appropriated, out of any" },
        { kind := .prohibition, who := "United States", what := "contribute more than 33.33 percent to Organization's annual budget", amt := "33.33%", quote := "percentage contribution of the United States to" }] }],
    worded := [none] }

noncomputable def c_s279b : Coverage :=
  { sec := UsLaw.Usc.T22.«s279b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should seek integration of International Institute of Agriculture", quote := "it is the sense of the Congress" }] }],
    worded := [none] }

noncomputable def c_s279c : Coverage :=
  { sec := UsLaw.Usc.T22.«s279c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279c», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "accept amendment under paragraph 1 of article XX involving new obligation", exc := ["Congress by law authorizes such action"], refs := [⟨UsLaw.Usc.T22.«s279c», "", none⟩], quote := "neither the President nor any person or" }] }],
    worded := [none] }

noncomputable def c_s279d : Coverage :=
  { sec := UsLaw.Usc.T22.«s279d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s279d», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "paragraph 2 of article XIII does not authorize imposing new obligations", quote := "Congress does so with the understanding that" }] }],
    worded := [none] }

noncomputable def c_s280 : Coverage :=
  { sec := UsLaw.Usc.T22.«s280»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in South Pacific Commission", quote := "authorized to accept membership for the United" },
        { kind := .power, who := "President", what := "appoint United States Commissioners and alternates to South Pacific Commission", quote := "appoint the United States Commissioners, and their" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international expositions have significant economic and cultural impacts", quote := "international expositions, when properly organized, financed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest requires orderly consideration of Federal action", quote := "national interest requires that Federal action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds orderly consideration best achieved through uniform standards and procedures", quote := "orderly consideration is best achieved by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a", some 0⟩, rules := [{ kind := .effect, who := "international exposition", what := "eligible for Federal recognition upon Presidential finding of national interest", quote := "eligible on application from its sponsors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consider Secretary of Commerce report on purposes and guaranteed financial support", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "consider Secretary of State report on BIE registration qualification", quote := "report by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider other appropriate evidence", quote := "such other evidence as the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "present official request for registration of exposition by BIE", cond := ["President finds exposition eligible for Federal recognition"], quote := "presenting of an official request by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "provide for fulfillment of requirements of November 22, 1928 Convention", cond := ["President finds exposition eligible for Federal recognition"], quote := "providing for fulfillment of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b/3", some 7⟩, rules := [{ kind := .power, who := "President", what := "extend invitations to States and foreign governments to participate", cond := ["President finds eligible", "officially notified of BIE registration"], quote := "extending invitations, by proclamation or by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "c", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report actions under this section promptly to Congress", quote := "report his actions under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "participate in international exposition only upon authorization of Congress", quote := "participate in an international exposition proposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include evidence of meeting Federal recognition criteria in participation proposal", cond := ["President finds Federal participation in national interest"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include statement of BIE registration in participation proposal", cond := ["President finds Federal participation in national interest"], quote := "statement that the international exposition has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include Commerce participation plan with documentation, design rendering, and recommendation", cond := ["President finds Federal participation in national interest"], refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s2803», "b/1/C", some 10⟩], quote := "a plan prepared by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider pavilion construction and request Administrator need determination", quote := "consider whether the plan should include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "document permanent structure need determination and transmit to Secretary", cond := ["Administrator determines federally endorsed need exists"], quote := "document such determination, including the identification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design pavilion satisfying need for participation in exposition", cond := ["Administrator determines federally endorsed need exists"], quote := "design a pavilion which satisfies the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design pavilion satisfying need for permanent use after participation terminates", cond := ["Administrator determines federally endorsed need exists"], quote := "permanent use of such pavilion after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine whether site should be deeded in fee simple", cond := ["Administrator determines federally endorsed need exists"], quote := "determine whether the Federal Government should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design temporary Federal pavilion", cond := ["no design satisfies both needs described in (1)(B)"], refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩], quote := "design a temporary Federal pavilion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c/1", some 13⟩, rules := [{ kind := .other, who := "Federal Government", what := "enact specific authorization of appropriations to construct Federal pavilion", refs := [⟨UsLaw.Usc.T22.«s2803», "a/3", some 3⟩], quote := "specific authorization of appropriations shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c/2", some 14⟩, rules := [{ kind := .other, who := "Federal Government", what := "enact specific authorization of appropriations to modify non-temporary Federal pavilion", refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B/ii", some 9⟩], quote := "modify such Federal pavilion after termination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c/3", some 15⟩, rules := [{ kind := .other, who := "Federal Government", what := "enact specific authorization of appropriations to dismantle temporary Federal pavilion", quote := "dismantle, demolish, or otherwise dispose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "d/1", some 17⟩, rules := [{ kind := .effect, who := "Federal pavilion", what := "considered to satisfy both needs if modifiable within cost limits", refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩], quote := "considered to satisfy both needs described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "d/2", some 18⟩, rules := [{ kind := .definition, who := "temporary", what := "designed for minimum participation needs and intended for disposal", scope := "/us/usc/t22/s2803", refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B/i", some 8⟩], quote := "temporary if the Federal pavilion is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2804», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and maintain standards, definitions, and criteria", refs := [⟨UsLaw.Usc.T22.«s2802», "a/1", some 1⟩], quote := "authorized and directed to establish and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2804», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish standards, definitions, criteria, and revisions in Federal Register", quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2805», "", none⟩, rules := [{ kind := .power, who := "President", what := "withdraw Federal recognition or participation", cond := ["continuing inconsistent with national interest and chapter purposes"], quote := "withdraw Federal recognition or participation whenever" }] }],
    worded := [none] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2806», "", none⟩, rules := [{ kind := .exemption, who := "Federal departments and agencies", what := "authority to participate in expositions otherwise authorized by law unaffected", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2807», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out chapter", amt := "<= $200,000 per fiscal year", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s280a : Coverage :=
  { sec := UsLaw.Usc.T22.«s280a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280a», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280a», "2", some 1⟩, rules := [{ kind := .definition, who := "Government agency", what := "department, independent establishment, agency, or wholly owned corporation", quote := "the term “Government agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280a», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "South Pacific Commission", quote := "the term “Commission” means the South" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280b : Coverage :=
  { sec := UsLaw.Usc.T22.«s280b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums required annually for proportionate share of Commission expenses", amt := "<= 20%", quote := "such sums as may be required annually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280b», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "additional sums needed for participation expenses in Commission activities", quote := "Such additional sums as may be needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280c : Coverage :=
  { sec := UsLaw.Usc.T22.«s280c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "detail qualified United States Government personnel to Commission", quote := "The Secretary is authorized, when the Commission" }] }],
    worded := [none] }

noncomputable def c_s280h : Coverage :=
  { sec := UsLaw.Usc.T22.«s280h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280h», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in Caribbean Commission", quote := "authorized to accept membership for the United" },
        { kind := .power, who := "President", what := "appoint United States Commissioners and alternates to Caribbean Commission", quote := "appoint the United States Commissioners, and their" }] }],
    worded := [none] }

noncomputable def c_s280i : Coverage :=
  { sec := UsLaw.Usc.T22.«s280i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280i», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "up to $142,000 annually for proportionate share of Commission expenses", amt := "$142,000", quote := "Not more than $142,000 annually for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280i», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "additional sums needed for participation expenses in Commission activities", quote := "Such additional sums as may be needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280j : Coverage :=
  { sec := UsLaw.Usc.T22.«s280j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280j», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in Pan American Railway Congress", quote := "authorized to accept membership for the Government" },
        { kind := .power, who := "President", what := "appoint United States delegates and alternates to Pan American Railway Congress", quote := "appoint the United States delegates and their" }] }],
    worded := [none] }

noncomputable def c_s280k : Coverage :=
  { sec := UsLaw.Usc.T22.«s280k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s280k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s280k», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for proportionate share of Pan American Railway Congress expenses", quote := "Such sums as may be necessary for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s280k», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "additional sums needed for participation expenses in organization activities", quote := "Such additional sums as may be needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T22.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in International Finance Corporation", quote := "authorized to accept membership for the United" }] }],
    worded := [none] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T22.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282a», "", none⟩, rules := [{ kind := .duty, who := "governor and executive director of IBRD", what := "serve as governor, director, and alternates of Corporation", quote := "shall serve as governor, director and alternates" }] }],
    worded := [none] }

noncomputable def c_s282b : Coverage :=
  { sec := UsLaw.Usc.T22.«s282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282b», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "National Advisory Council provisions apply as to IBRD", quote := "shall apply with respect to the Corporation" }] }],
    worded := [none] }

noncomputable def c_s282c : Coverage :=
  { sec := UsLaw.Usc.T22.«s282c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282c», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "subscribe to shares, accept amendments, or make loans to Corporation", exc := ["Congress by law authorizes such action"], quote := "neither the President nor any person or" },
        { kind := .power, who := "United States Governor of the Corporation", what := "agree to amendment to article III of Corporation articles", quote := "authorized to agree to an amendment to" },
        { kind := .prohibition, who := "United States governor or alternate", what := "vote for capital stock increase under article II, section 2(c)(ii)", exc := ["Congress by law authorizes such action"], quote := "no governor or alternate representing the United" }] }],
    worded := [none] }

noncomputable def c_s282d : Coverage :=
  { sec := UsLaw.Usc.T22.«s282d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282d», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent when requested by Corporation", cond := ["requested to do so by the Corporation"], quote := "shall act as its depository or as" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct depository and fiscal agent functions by banks", quote := "shall supervise and direct the carrying out" }] }],
    worded := [none] }

noncomputable def c_s282e : Coverage :=
  { sec := UsLaw.Usc.T22.«s282e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay United States subscription using up to $35,168,000 securities proceeds", amt := "$35,168,000", quote := "authorized to pay the subscription of the" },
        { kind := .effect, who := "United States subscription and repayments", what := "treated as public-debt transactions of United States", quote := "shall be treated as public-debt transactions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover Corporation dividend payments into Treasury as miscellaneous receipts", quote := "shall be covered into the Treasury as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282f : Coverage :=
  { sec := UsLaw.Usc.T22.«s282f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282f», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "deemed inhabitant of judicial district where principal US office located", quote := "shall be deemed to be an inhabitant" },
        { kind := .effect, who := "actions involving Corporation", what := "deemed to arise under United States laws with federal jurisdiction", quote := "shall be deemed to arise under the" },
        { kind := .power, who := "Corporation", what := "remove action from State court into federal district court", when := "any time before trial", quote := "may, at any time before the trial" }] }],
    worded := [none] }

noncomputable def c_s282g : Coverage :=
  { sec := UsLaw.Usc.T22.«s282g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282g», "", none⟩, rules := [{ kind := .effect, who := "Corporation Articles provisions", what := "have full force and effect in United States upon membership", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s282h : Coverage :=
  { sec := UsLaw.Usc.T22.«s282h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282h», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "agree to amendments regarding IBRD lending and borrowing", quote := "authorized to agree to the amendments of" }] }],
    worded := [none] }

noncomputable def c_s282i : Coverage :=
  { sec := UsLaw.Usc.T22.«s282i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s282i», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for 540,000-share increase in authorized capital stock", amt := "540,000 shares", quote := "to vote for an increase of five" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282i», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "subscribe to 111,493 additional capital stock shares", cond := ["increase becomes effective"], amt := "111,493 shares", quote := "to subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282i», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "$111,493,000 without fiscal year limitation for subscription increase", amt := "$111,493,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s282j : Coverage :=
  { sec := UsLaw.Usc.T22.«s282j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s282j», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for 650,000-share increase in authorized capital stock", amt := "650,000 shares", quote := "to vote for an increase of 650,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282j», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "subscribe to 175,162 additional capital stock shares", cond := ["provided in advance in appropriations Acts"], amt := "175,162 shares", quote := "to subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282j», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "$175,162,000 without fiscal year limitation for subscription increase", amt := "$175,162,000", quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s282k : Coverage :=
  { sec := UsLaw.Usc.T22.«s282k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282k», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by Corporation", what := "deemed exempted securities under securities laws", quote := "shall be deemed to be exempted securities" },
        { kind := .duty, who := "Corporation", what := "file reports with Securities and Exchange Commission", quote := "Corporation shall file with the Securities and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282k», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend exemption for securities issued or guaranteed by Corporation", quote := "authorized to suspend the provisions of subsection" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "report to Congress operations and effect of section", quote := "Commission shall include in its annual reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282l : Coverage :=
  { sec := UsLaw.Usc.T22.«s282l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s282l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s282l», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for 1,000,000-share increase in authorized capital stock", amt := "1,000,000 shares", quote := "vote for an increase of 1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282l», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "subscribe to 250,000 additional shares of capital stock", amt := "250,000 shares", quote := "subscribe on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282l», "a/2", some 4⟩, rules := [{ kind := .effect, who := "United States Governor of the Corporation", what := "subscription authority effective only as provided in advance in appropriations", refs := [⟨UsLaw.Usc.T22.«s282l», "a/1", some 1⟩], quote := "subscription authority provided in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282l», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "$50,000,000 without fiscal year limitation for subscription", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T22.«s282l», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s282m : Coverage :=
  { sec := UsLaw.Usc.T22.«s282m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282m», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for capital stock increase supporting former Soviet Union states", quote := "may vote in favor of any increase" }] }],
    worded := [none] }

noncomputable def c_s282n : Coverage :=
  { sec := UsLaw.Usc.T22.«s282n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282n», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s282n», "1", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "agree to amend Article II, Section 2(c)(ii) voting threshold", quote := "agree to amendments to the Articles of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282n», "2", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "agree to amend Article VII(a) amendment voting threshold", quote := "amend Article VII(a) to increase the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s282o : Coverage :=
  { sec := UsLaw.Usc.T22.«s282o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282o», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for resolution increasing capital stock by $130,000,000", amt := "$130,000,000", quote := "authorized to vote in favor of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282o», "b", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "agree to amendment to Article IV, Section 3(a)", quote := "authorized to agree to and accept an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282p : Coverage :=
  { sec := UsLaw.Usc.T22.«s282p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s282p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s282p», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for capital stock increase of 16,999,998 shares", amt := "16,999,998 shares", quote := "resolution to increase the authorized capital stock" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282p», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for general capital stock increase of 4,579,995 shares", amt := "4,579,995 shares", quote := "increase the authorized capital stock of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282p», "a/3", some 3⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "vote for selective capital stock increase of 919,998 shares", amt := "919,998 shares", quote := "authorized capital stock of the Corporation on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s282p», "b", some 4⟩, rules := [{ kind := .power, who := "United States Governor of the Corporation", what := "agree to amendment increasing Board capital increase vote requirement", quote := "authorized to agree to and accept an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T22.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s283», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in Inter-American Development Bank", quote := "authorized to accept membership for the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s277d_13, c_s277d_14, c_s277d_15, c_s277d_16, c_s277d_17, c_s277d_18, c_s277d_19, c_s277d_2, c_s277d_20, c_s277d_21, c_s277d_22, c_s277d_23, c_s277d_24, c_s277d_25, c_s277d_26, c_s277d_27, c_s277d_28, c_s277d_29, c_s277d_3, c_s277d_30, c_s277d_31, c_s277d_32, c_s277d_33, c_s277d_34, c_s277d_35, c_s277d_36, c_s277d_37, c_s277d_38, c_s277d_39, c_s277d_4, c_s277d_40, c_s277d_41, c_s277d_42, c_s277d_43, c_s277d_44, c_s277d_45, c_s277d_46, c_s277d_5, c_s277d_6, c_s277d_7, c_s277d_8, c_s277d_9, c_s277e, c_s277f, c_s277g, c_s277g_1, c_s277g_2, c_s277g_3, c_s277h, c_s277i, c_s277j, c_s278, c_s2780, c_s2781, c_s2785, c_s278a, c_s279, c_s2791, c_s2792, c_s2793, c_s2794, c_s2795, c_s2795a, c_s2796, c_s2796a, c_s2796b, c_s2796c, c_s2796d, c_s2797, c_s2797a, c_s2797b, c_s2797b_1, c_s2797b_2, c_s2797c, c_s2798, c_s2799, c_s2799a, c_s2799aa, c_s2799aa_1, c_s2799aa_2, c_s2799b, c_s2799c, c_s2799d, c_s279a, c_s279b, c_s279c, c_s279d, c_s280, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s280a, c_s280b, c_s280c, c_s280h, c_s280i, c_s280j, c_s280k, c_s282, c_s282a, c_s282b, c_s282c, c_s282d, c_s282e, c_s282f, c_s282g, c_s282h, c_s282i, c_s282j, c_s282k, c_s282l, c_s282m, c_s282n, c_s282o, c_s282p, c_s283]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s277d_13, c_s277d_14, c_s277d_15, c_s277d_16, c_s277d_17, c_s277d_18, c_s277d_19, c_s277d_2, c_s277d_20, c_s277d_21, c_s277d_22, c_s277d_23, c_s277d_24, c_s277d_25, c_s277d_26, c_s277d_27, c_s277d_28, c_s277d_29, c_s277d_3, c_s277d_30, c_s277d_31, c_s277d_32, c_s277d_33, c_s277d_34, c_s277d_35, c_s277d_36, c_s277d_37, c_s277d_38, c_s277d_39, c_s277d_4, c_s277d_40, c_s277d_41, c_s277d_42, c_s277d_43, c_s277d_44, c_s277d_45, c_s277d_46, c_s277d_5, c_s277d_6, c_s277d_7, c_s277d_8, c_s277d_9, c_s277e, c_s277f, c_s277g, c_s277g_1, c_s277g_2, c_s277g_3, c_s277h, c_s277i, c_s277j, c_s278, c_s2780, c_s2781, c_s2785, c_s278a, c_s279, c_s2791, c_s2792, c_s2793, c_s2794, c_s2795, c_s2795a, c_s2796, c_s2796a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2796b, c_s2796c, c_s2796d, c_s2797, c_s2797a, c_s2797b, c_s2797b_1, c_s2797b_2, c_s2797c, c_s2798, c_s2799, c_s2799a, c_s2799aa, c_s2799aa_1, c_s2799aa_2, c_s2799b, c_s2799c, c_s2799d, c_s279a, c_s279b, c_s279c, c_s279d, c_s280, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s280a, c_s280b, c_s280c, c_s280h, c_s280i, c_s280j, c_s280k, c_s282, c_s282a, c_s282b, c_s282c, c_s282d, c_s282e, c_s282f, c_s282g, c_s282h, c_s282i, c_s282j].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s282k, c_s282l, c_s282m, c_s282n, c_s282o, c_s282p, c_s283].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N17
