import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N19
open UsLaw

noncomputable def c_s900_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.55», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "reconcile physical inventory results with internal property accounting records", quote := "results of the inventory shall be reconciled" }] }],
    worded := [none] }

noncomputable def c_s900_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.56», "", none⟩, rules := [{ kind := .definition, who := "Required maintenance", what := "actions keeping property working, manufacturer procedures, warranty protection", quote := "Required maintenance includes the performance of actions" }] }],
    worded := [none] }

noncomputable def c_s900_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.57», "", none⟩, rules := [{ kind := .effect, who := "property title", what := "remains vested in Secretary", cond := ["tribe chooses not to take title"], quote := "title to the property remains vested in the" },
        { kind := .duty, who := "Secretary and tribe", what := "include list of Federally-owned contract property in contract", quote := "shall be included in the contract" }] }],
    worded := [none] }

noncomputable def c_s900_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.58», "", none⟩, rules := [{ kind := .effect, who := "accountability and control procedures", what := "apply to Federal property except inventory and disposal", quote := "Yes, except that requirements for the inventory" }] }],
    worded := [none] }

noncomputable def c_s900_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "conduct physical inventory and reconcile records annually for Federal property", quote := "shall conduct a physical inventory of the Federally-owned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "certify and submit annual inventory of Federally-owned property", when := "within 90 days after funding agreement", quote := "shall certify and submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "report increase or decrease of $5,000 or more in real property", amt := ">= $5,000", quote := "inventory shall report any increase or decrease" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.6», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "secs. 1-9 and title I of ISDEAA", quote := "Act means secs. 1 through 9" },
        { kind := .definition, who := "Annual funding agreement", what := "document representing Secretary's negotiated agreement to fund", quote := "Annual funding agreement means a document" },
        { kind := .definition, who := "Appeal", what := "request by tribe or tribal organization for administrative review", quote := "Appeal means a request by an" },
        { kind := .definition, who := "Awarding official", what := "person with authority to enter and administer contracts", quote := "Awarding official means any person who" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Contract", what := "self-determination contract defined in section 4(j) of Act", quote := "Contract means a self-determination contract as" },
        { kind := .definition, who := "Contract appeals board", what := "Civilian Board of Contract Appeals", quote := "Contract appeals board means the Civilian" },
        { kind := .definition, who := "Contractor", what := "Indian tribe or tribal organization awarded contract", quote := "Contractor means an Indian tribe or" },
        { kind := .definition, who := "Days", what := "calendar days carrying over from weekends and holidays", exc := ["otherwise prohibited by law"], quote := "Days means calendar days; except where" },
        { kind := .definition, who := "Department(s)", what := "HHS, DOI, or both", quote := "Department(s) means the Department of Health" },
        { kind := .definition, who := "IHS", what := "Indian Health Service of HHS", quote := "IHS means the Indian Health Service" },
        { kind := .definition, who := "Indian", what := "person who is member of an Indian Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian tribe", what := "eligible entity recognized for special Federal programs", quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Indirect cost rate", what := "rate arrived at through negotiation with Federal Agency", quote := "Indirect cost rate means the rate(s)" },
        { kind := .definition, who := "Indirect costs", what := "costs incurred for joint purposes not readily assignable", quote := "Indirect costs means costs incurred for" },
        { kind := .definition, who := "Initial contract proposal", what := "proposal for programs tribe is not currently carrying out", quote := "Initial contract proposal means a proposal" },
        { kind := .definition, who := "Real property", what := "interest in land with improvements, structures, fixtures, appurtenances", quote := "Real property means any interest in" },
        { kind := .definition, who := "Reassumption", what := "unilateral contract rescission and program assumption by Secretary", quote := "Reassumption means rescission, in whole or" },
        { kind := .definition, who := "Retrocession", what := "voluntary return of contracted program before contract expiration", quote := "Retrocession means the voluntary return to" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS, Secretary of the Interior, or delegates", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or sanctioned/democratically elected organization", quote := "Tribal organization means the recognized governing" },
        { kind := .definition, who := "Trust resources", what := "assets held in trust or restricted against alienation", quote := "Trust resources means an interest in" }] }],
    worded := [none] }

noncomputable def c_s900_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.60», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "report worn, lost, stolen, damaged, or unneeded personal property", quote := "shall report to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "state whether it wants to dispose of or return property", quote := "shall state whether the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.60», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "return property to Secretary", cond := ["Secretary does not respond within 60 days"], when := "within 60 days", quote := "may return the property to the" },
        { kind := .duty, who := "Secretary", what := "accept transfer, custody, control, responsibility, and associated costs", cond := ["returned by Indian tribe or tribal organization"], quote := "who shall accept transfer, custody, control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_65 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.65», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "mandatory reporting requirements", exc := ["required by statute"], quote := "there are no mandatory reporting" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "negotiate type and frequency of program narrative and data reports", quote := "shall negotiate with the Secretary the" }] }],
    worded := [none] }

noncomputable def c_s900_66 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.66», "", none⟩, rules := [{ kind := .effect, who := "disagreements over reporting requirements", what := "subject to declination criteria and procedures under Act and subpart", quote := "are subject to the declination criteria" }] }],
    worded := [none] }

noncomputable def c_s900_67 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.67», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "develop mutually defined uniform subset of data with tribal representatives", quote := "IHS will work with Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s900_68 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.68», "", none⟩, rules := [{ kind := .effect, who := "uniform data set", what := "serve as negotiation target for program data reporting requirements", quote := "will serve as the target for" }] }],
    worded := [none] }

noncomputable def c_s900_69 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.69», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain requirements for tribal facility leases under section 105(l)", quote := "This subpart contains requirements for these" }] }],
    worded := [none] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-reimbursable technical assistance upon tribal request", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T25.«s450h», "", none⟩], quote := "The Secretary shall, upon request of" },
        { kind := .power, who := "Secretary", what := "grant funds to tribes for technical assistance", refs := [⟨UsLaw.Usc.T25.«s450h», "", none⟩], quote := "The Secretary may also make a" },
        { kind := .right, who := "Indian tribe or tribal organization", what := "request reimbursement for pre-award technical assistance costs", quote := "An Indian tribe or tribal organization" }] }],
    worded := [none] }

noncomputable def c_s900_70 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include rent or sublease in lease compensation", exc := ["element is duplicative"], quote := "Rent (sublease);" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include depreciation and useful life use allowance in lease compensation", exc := ["element is duplicative"], quote := "Depreciation and use allowance based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include contributions to facility replacement reserve in lease compensation", exc := ["element is duplicative"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩], quote := "Contributions to a reserve for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include paid or accrued principal and interest in lease compensation", exc := ["element is duplicative"], quote := "Principal and interest paid or accrued;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include operation and maintenance expenses in lease compensation", exc := ["element is duplicative", "included in rent or use allowances"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/5", some 9⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/7", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/8", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/9", some 13⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/10", some 14⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/11", some 15⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/12", some 24⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/13", some 25⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/14", some 26⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/15", some 27⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/16", some 28⟩], quote := "Operation and maintenance expenses, to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "f", some 29⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include building and equipment repairs in lease compensation", exc := ["element is duplicative"], quote := "Repairs to buildings and equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "g", some 30⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include alterations needed for contract requirements in lease compensation", exc := ["element is duplicative"], quote := "Alterations needed to meet contract requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "h", some 31⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include other reasonable expenses in lease compensation", exc := ["element is duplicative"], quote := "Other reasonable expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "h/i", some 32⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include fair market rental for buildings and land in lease compensation", exc := ["element is duplicative"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "h/i", some 32⟩], quote := "The fair market rental for buildings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s900_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.71», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "account for reserve funds as capital project or special revenue fund", refs := [⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩], quote := "must be accounted for as a" }] }],
    worded := [none] }

noncomputable def c_s900_72 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe or tribal organization", what := "guardian of the reserve fund", quote := "is the guardian of the fund." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.72», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "invest reserve funds under tribal laws, subject to lease or contract", quote := "Funds may be invested in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_73 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.73», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "recover costs under section 106(a) as direct or indirect charges", exc := ["costs described in paragraph (i)"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.70», "h/i", some 32⟩], quote := "the same types of costs may" }] }],
    worded := [none] }

noncomputable def c_s900_74 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose lease based on fair market rental", quote := "may be based on fair market" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose lease based on fair market rental and cost elements", cond := ["no element of expense is duplicated"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.70», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.70», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.70», "f", some 29⟩, ⟨UsLaw.Cfr.T25.«s900.70», "g", some 30⟩, ⟨UsLaw.Cfr.T25.«s900.70», "h", some 31⟩], quote := "may be based on a combination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose lease based on cost elements only", refs := [⟨UsLaw.Cfr.T25.«s900.70», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.70», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.70», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.70», "f", some 29⟩, ⟨UsLaw.Cfr.T25.«s900.70», "g", some 30⟩, ⟨UsLaw.Cfr.T25.«s900.70», "h", some 31⟩], quote := "may be based on paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "", none⟩, rules := [{ kind := .duty, who := "initial contract proposal", what := "contain specified identity, program, funding, and operational items", refs := [⟨UsLaw.Cfr.T25.«s900.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.8», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.8», "d", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.8», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.8», "f", some 9⟩, ⟨UsLaw.Cfr.T25.«s900.8», "g", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.8», "h", some 19⟩, ⟨UsLaw.Cfr.T25.«s900.8», "i", some 33⟩, ⟨UsLaw.Cfr.T25.«s900.8», "j", some 34⟩, ⟨UsLaw.Cfr.T25.«s900.8», "k", some 35⟩, ⟨UsLaw.Cfr.T25.«s900.8», "l", some 36⟩, ⟨UsLaw.Cfr.T25.«s900.8», "m", some 37⟩], quote := "An initial contract proposal must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "m", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s900_85 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.85», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 105(f) property donations and property acquisitions under contracts", quote := "This subpart implements section 105(f)" }] }],
    worded := [none] }

noncomputable def c_s900_86 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.86», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise discretion giving maximum effect to excess property donation requests", cond := ["tribe states appropriateness for contract or grant purposes"], quote := "will exercise discretion in a way" }] }],
    worded := [none] }

noncomputable def c_s900_87 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of pre-October 25, 1994 personal property in consultation", when := "before October 25, 1994", quote := "shall develop a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "indicate listed items to which Secretary retains title", when := "before October 25, 1994", quote := "shall indicate any items on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide documentation to transfer title to remaining listed property", when := "before October 25, 1994", quote := "shall provide the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of pre-October 25, 1994 real property in consultation", when := "before October 25, 1994", quote := "shall develop a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect listed real property to determine hazardous substance activity", when := "before October 25, 1994", quote := "shall inspect any real property on" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "inform Secretary if it desires title to listed real property", when := "before October 25, 1994", quote := "shall inform the Secretary, who shall" },
        { kind := .duty, who := "Secretary", what := "take necessary steps to transfer title to Indian tribe", cond := ["Indian tribe desires title"], when := "before October 25, 1994", quote := "take such steps as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "take title to government-furnished property", exc := ["tribe requests United States retain title"], when := "on or after October 25, 1994", quote := "shall take title to all property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine presence of hazardous substance activity", when := "on or after October 25, 1994", quote := "shall determine the presence of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_88 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "specify request for fee title or trust status for non-trust land", cond := ["United States owns land not held in trust"], quote := "shall specify whether it wants to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer fee title under Federal law", cond := ["tribe requests fee title"], quote := "shall take the necessary action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit tribal resolution of support with trust request", cond := ["tribe requests trust status"], quote := "shall submit with its request a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer land to Interior and forward request and resolution", cond := ["request submitted to HHS for HHS jurisdiction land"], quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expeditiously process requests in accordance with Federal law", quote := "shall expeditiously process all requests in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information in support of request beyond law or regulation", quote := "shall not require the Indian tribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_89 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "take title to government-furnished property exceeding $5,000 net value", cond := ["contract retroceded, reassumed, terminated, or expires", "property still in use"], exc := ["property is shared under paragraph (b)"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s900.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.89», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.89», "b", some 4⟩], quote := "shall have the option to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contractor or grantee", what := "negotiate arrangement for continued sharing and title retention or transfer", cond := ["property is shared and Secretary wishes to use it"], quote := "shall negotiate an acceptable arrangement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.9», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information beyond that identified in § 900.8", refs := [⟨UsLaw.Cfr.T25.«s900.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_90 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.90», "", none⟩, rules := [{ kind := .effect, who := "government-furnished real property titled to tribe", what := "continues eligible for facilities operation and maintenance funding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_91 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.91», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "takes title to property purchased with contract funds", exc := ["contractor chooses United States take title"], quote := "The contractor takes title to such" },
        { kind := .duty, who := "contractor", what := "inform Secretary and identify property and location", cond := ["contractor chooses United States take title"], quote := "must inform the Secretary of the" },
        { kind := .permission, who := "contractor", what := "request United States take title to contractor-purchased property at any time", quote := "may be made at any time." },
        { kind := .duty, who := "Secretary", what := "expeditiously process request to take fee title to real property", quote := "shall be expeditiously processed in accordance" }] }],
    worded := [none] }

noncomputable def c_s900_92 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.92», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit resolution of support from governing body of Indian tribe", quote := "shall submit a resolution of support" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "transfer trust request to Secretary of the Interior", cond := ["request submitted to HHS"], quote := "that Secretary shall transfer the request" },
        { kind := .duty, who := "Secretary of the Interior", what := "expeditiously process trust requests under Federal law", quote := "shall expeditiously process all requests in" }] }],
    worded := [none] }

noncomputable def c_s900_93 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "take title to contractor-purchased property exceeding $5,000 net value", cond := ["contract retroceded, reassumed, terminated, or expires", "property in use"], exc := ["property is shared under paragraph (b)"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s900.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.93», "b", some 4⟩], quote := "shall have the option to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contractor or grantee", what := "negotiate arrangement for continued sharing and title retention or transfer", cond := ["property is shared and Secretary wishes to use it"], quote := "shall negotiate an acceptable arrangement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_94 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.94», "", none⟩, rules := [{ kind := .effect, who := "contractor-purchased real property held by tribe", what := "eligible for facilities operation and maintenance funding from Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_95 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.95», "", none⟩, rules := [{ kind := .definition, who := "BIA or IHS excess property", what := "property under BIA or IHS jurisdiction excess to agency needs", quote := "BIA or IHS excess property means" }] }],
    worded := [none] }

noncomputable def c_s900_96 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.96», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "send annual listing of excess personal property to tribes before GSA report", when := "not less than annually", quote := "shall not less than annually send" },
        { kind := .duty, who := "Secretary", what := "identify agency official for donation requests in excess property listing", quote := "listing shall identify the agency official" }] }],
    worded := [none] }

noncomputable def c_s900_97 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit request for specific property stating intended contract use", quote := "shall submit to the appropriate Secretary" },
        { kind := .duty, who := "Secretary", what := "expeditiously process request and maximize effect of donation requests", quote := "shall expeditiously process the request and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award personal property to earliest requester or lowest transportation cost", cond := ["multiple requests for same personal property item"], quote := "shall award the item to the" },
        { kind := .duty, who := "Secretary", what := "make donation of personal property as expeditiously as possible", quote := "shall make the donation as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.97», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award parcel of real property to tribe with closest land", cond := ["multiple requests for same real property parcel"], quote := "shall award the property to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_98 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.98», "", none⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "takes title to donated excess BIA or IHS property", quote := "takes title to donated excess BIA" },
        { kind := .duty, who := "Secretary", what := "provide documentation needed to vest title in Indian tribe", quote := "shall provide the Indian tribe or" }] }],
    worded := [none] }

noncomputable def c_s900_99 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "specify fee title request for non-trust excess real property", quote := "shall so specify in its request" },
        { kind := .duty, who := "Secretary", what := "transfer fee title to excess real property under Federal law", cond := ["Indian tribe specifies request for fee title"], quote := "shall take the necessary action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit resolution of support with excess real property trust request", cond := ["tribe requests land be held in trust"], quote := "requestor shall submit a resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer land to Interior with request and tribal resolution", cond := ["donation request submitted to HHS"], quote := "shall take all steps necessary to" },
        { kind := .duty, who := "Secretary of the Interior", what := "expeditiously process all requests in accordance with Federal law", quote := "shall expeditiously process all requests in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information supporting request beyond that required by law", quote := "shall not require the Indian tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.1», "", none⟩, rules := [{ kind := .purpose, who := "part 91", what := "establish policies and procedures for Osage village governments", quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.10», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue one-year rental permission certificate", amt := "1 year", quote := "Superintendent may issue a certificate of" },
        { kind := .power, who := "Superintendent", what := "withdraw rental certificate on 30 days notice", amt := "30 days", quote := "withdrawn upon 30-day notice to" },
        { kind := .power, who := "Superintendent", what := "expel tenant from village reserve upon withdrawal", quote := "such tenant expelled from the village" },
        { kind := .duty, who := "applicant", what := "execute triplicate application and forward to Superintendent", quote := "shall be made in triplicate and" },
        { kind := .duty, who := "Superintendent", what := "file original and forward copies upon approval", quote := "original copy of the application and" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit livestock to trespass in village reserve", exc := ["leased enclosed unassigned lots or unplatted"], quote := "No livestock shall be permitted to" },
        { kind := .power, who := "village committee", what := "lease enclosed unassigned lots with Superintendent approval", quote := "may be leased by the village" },
        { kind := .power, who := "village committee", what := "impound trespassing livestock", quote := "Trespassing livestock may be impounded by" },
        { kind := .duty, who := "village committee", what := "give notice of impoundment to known owner", quote := "committee shall give notice of impoundment" },
        { kind := .duty, who := "village committee", what := "specify charges and twenty-day sale warning", amt := "$10/day", quote := "notice shall advise the owner that" },
        { kind := .duty, who := "village committee", what := "deposit animal sale balance at Osage Agency", when := "after deducting daily impoundment and forage", quote := "balance after deducting $10 per day" },
        { kind := .right, who := "animal owner", what := "claim sale balance within six months of sale", when := "within 6 months of sale date", quote := "owner may claim said funds if" },
        { kind := .effect, who := "unclaimed animal sale balance", what := "becomes property of village after six months", when := "after six months on deposit", quote := "become the property of the village" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "pen horses, mules, bovine, hogs, sheep, goats", scope := "assigned lots", quote := "No horses, mules, bovine, hogs," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry on permanent business in village reserve", quote := "No permanent business enterprises shall be" },
        { kind := .prohibition, who := "any person", what := "erect public buildings in village reserve", exc := ["on section 91.5 tracts for members"], refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "no public buildings shall be erected" },
        { kind := .prohibition, who := "any person", what := "construct or acquire dwellings for rental purposes", quote := "construction or acquisition of dwellings for" },
        { kind := .power, who := "village committee", what := "grant temporary concession permits and charge fees", quote := "village committee may grant permission and" }] }],
    worded := [none] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.13», "", none⟩, rules := [{ kind := .effect, who := "village reserve health, sanitation, sewerage", what := "controlled by applicable County and State laws", quote := "controlled by applicable County and State" }] }],
    worded := [none] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.14», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare certified list of current permittees", quote := "Superintendent shall prepare a certified list" },
        { kind := .duty, who := "Superintendent", what := "serve certified list by certified mail", quote := "list shall be served by certified" },
        { kind := .duty, who := "Superintendent", what := "post certified list at agency and village squares", quote := "shall be posted at the Osage" },
        { kind := .effect, who := "certified list", what := "final and conclusive unless protested within 90 days", exc := ["protest filed within ninety days"], quote := "final and conclusive." },
        { kind := .right, who := "tribal member", what := "file protest claiming interest in assigned lot", quote := "Protests may be filed by tribal" },
        { kind := .duty, who := "Superintendent", what := "determine protests after notice and hearing", quote := "protest shall be determined by the" }] }],
    worded := [none] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.15», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend or amend Part 91 regulations", exc := ["changing terms of approved mortgage"], refs := [⟨UsLaw.Cfr.T25.«s91.8», "a", some 0⟩], quote := "suspended or amended at any time" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or officer in charge of Osage Agency", quote := "Superintendent means the Superintendent or other officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Osage Tribal Council", quote := "Council means the Osage Tribal Council" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Tribal Member", what := "person of Osage Indian blood of whatever degree", quote := "Tribal Member means any person of Osage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Minor", what := "person under 21 years of age", quote := "Minor means any person under 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Resident", what := "adult tribal member residing in village for 30 days", quote := "Resident means an adult tribal member who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "a", some 0⟩, rules := [{ kind := .other, who := "Grayhorse Indian Village", what := "land described in Township 24 North, Range 6 East", quote := "Grayhorse Indian Village. The southeast quarter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "b", some 1⟩, rules := [{ kind := .other, who := "Hominy Indian Village", what := "land described in Township 22 North, Range 9 East", quote := "Hominy Indian Village. Lots Six (6)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "c", some 2⟩, rules := [{ kind := .other, who := "Pawhuska Indian Village", what := "land described in Township 25 North, Range 9 East", quote := "Pawhuska Indian Village. Lots One (1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.4», "", none⟩, rules := [{ kind := .effect, who := "Plats of certified villages", what := "deemed official plats of dedication of said villages", quote := "are the official plats of dedication" },
        { kind := .duty, who := "clerk of Osage County", what := "file of record certified village plats", quote := "shall be filed of record with" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "", none⟩, rules := [{ kind := .effect, who := "described tracts", what := "reserved from selection by individuals for public use", quote := "reserved from selection by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Grayhorse Indian Village Public Squares", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Public Squares." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Grayhorse Indian Village Parks", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Parks, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Grayhorse Indian Village Cemetery", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Cemetery." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Hominy Indian Village Public squares", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Public squares." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Hominy Indian Village Cemetery", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Cemetery, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Hominy Indian Village Lot 1 block 1", what := "set aside for religious and educational purposes", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Lot 1 in block 1" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Wakon Iron Square", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Wakon Iron Square." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "d", some 10⟩, rules := [{ kind := .permission, who := "individual owners", what := "retain summer homes or dance arbors during lifetime", cond := ["maintained satisfactory to Hominy Village Committee"], scope := "Hominy Indian Village Public Square", quote := "shall be permitted to retain said" },
        { kind := .duty, who := "owner's estate or successor", what := "remove improvements within 90 days after owner death", exc := ["become property of Hominy Indian Village"], when := "Following the owner's death", scope := "Hominy Indian Village Public Square", quote := "shall be removed within ninety (90)" },
        { kind := .effect, who := "unremoved improvements", what := "become property of Hominy Indian Village", when := "after ninety days following owner's death", scope := "Hominy Indian Village Public Square", quote := "become the property of the Hominy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.6», "", none⟩, rules := [{ kind := .duty, who := "each of the three villages", what := "organize a village committee", refs := [⟨UsLaw.Cfr.T25.«s91.5», "b/3", some 7⟩], quote := "shall organize a village committee to" },
        { kind := .establishment, who := "village committee", what := "composed of five village residents including chairman", quote := "Each village committee shall be composed" },
        { kind := .procedure, who := "residents of villages", what := "elect village committees biennially", exc := ["Grayhorse Indian Village"], quote := "shall be elected biennially by the" },
        { kind := .power, who := "Council", what := "appoint Grayhorse Indian Village committee", scope := "Grayhorse Indian Village", quote := "committee shall be appointed by the" },
        { kind := .power, who := "Council", what := "establish procedure for initial committee elections", quote := "initial committee elections shall be established" },
        { kind := .duty, who := "each village committee", what := "prepare constitution and bylaws for approval", refs := [⟨UsLaw.Cfr.T25.«s91.6», "", none⟩], quote := "Each village committee shall prepare a" },
        { kind := .right, who := "aggrieved party", what := "appeal committee actions to Council", quote := "subject to appeal to the Council" },
        { kind := .prohibition, who := "village committee", what := "grant permission for tribal property dance use", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "shall have no control or authority" },
        { kind := .power, who := "Council", what := "grant written permission for dance use", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Such authority shall remain in the" },
        { kind := .prohibition, who := "any group or individual", what := "use property for dance without Council written permission", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "using the property for dance purposes" },
        { kind := .prohibition, who := "village committee", what := "permit tract use conflicting with Council dance authorization", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "shall not permit the use of" }] }],
    worded := [none] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.7», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "exercise jurisdiction over dwelling land use permits", refs := [⟨UsLaw.Cfr.T25.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "will be under the jurisdiction of" },
        { kind := .permission, who := "Superintendent", what := "issue dwelling permits to tribal members", quote := "Permits may be issued only to" },
        { kind := .prohibition, who := "Superintendent", what := "issue more than one permit to any individual", quote := "only one permit shall be issued" },
        { kind := .duty, who := "permittee", what := "start erecting dwelling house within six months", quote := "erection of a dwelling house shall" },
        { kind := .effect, who := "permit", what := "automatically terminated if dwelling not timely started", exc := ["extended by Superintendent"], when := "6 months from permit approval", quote := "shall be automatically terminated except that" },
        { kind := .power, who := "Superintendent", what := "extend permit for an additional six months", when := "upon written application", quote := "Superintendent may extend such permit for" },
        { kind := .prohibition, who := "permittee", what := "construct more than one dwelling under permit", quote := "only one dwelling shall be constructed" },
        { kind := .duty, who := "Superintendent", what := "issue permit for one to three contiguous lots", amt := "1 to 3 lots", quote := "Permits shall be issued for the" },
        { kind := .duty, who := "Superintendent", what := "make permits in duplicate and prescribe format", quote := "Permits issued under this section shall" },
        { kind := .duty, who := "Superintendent", what := "file original permit in Branch of Realty", quote := "The original copy shall be filed" },
        { kind := .duty, who := "Superintendent", what := "mail duplicate permit copy to permittee", quote := "duplicate copy shall be mailed to" }] }],
    worded := [none] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, mortgage, transfer, or assign village improvements", exc := ["approved by Superintendent"], refs := [⟨UsLaw.Cfr.T25.«s91.3», "", none⟩], quote := "No improvements located within the village" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "a", some 0⟩, rules := [{ kind := .permission, who := "improvement owner", what := "mortgage improvements for home improvement or erection", cond := ["approved by Superintendent", "with acceptable lending agencies"], quote := "Improvements may be mortgaged for home" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "lending agency", what := "foreclose and sell improvements to tribal member", when := "within six months of foreclosure judgment", quote := "To foreclose the mortgage and to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "a/2", some 2⟩, rules := [{ kind := .right, who := "lending agency", what := "foreclose and sell improvements to non-tribal member", quote := "To foreclose the mortgage and to" },
        { kind := .duty, who := "non-tribal purchaser", what := "remove improvements within six months of sale", when := "within 6 months of sale", quote := "who shall remove the improvements from" },
        { kind := .duty, who := "lending agency", what := "level land, remove debris and sidewalks upon removal", when := "upon removal of mortgaged property", quote := "responsibility of the lending agency to" },
        { kind := .penalty, who := "lending agency", what := "forfeiture of improvements to village committee", when := "failure to make timely disposition", refs := [⟨UsLaw.Cfr.T25.«s91.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s91.8», "a/2", some 2⟩], quote := "shall result in forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "sell improvements with Superintendent approval", quote := "Improvements may be sold by the" },
        { kind := .duty, who := "selling owner", what := "execute bill of sale in triplicate and file", quote := "accomplished by bill of sale executed" },
        { kind := .duty, who := "tribal purchaser", what := "accompany bill of sale with permit relinquishment", cond := ["purchaser is Osage Tribe member"], quote := "accompanied by a relinquishment of the" },
        { kind := .duty, who := "non-tribal purchaser", what := "endorse agreement on reverse of bill of sale", cond := ["purchaser is not Osage Tribe member"], refs := [⟨UsLaw.Cfr.T25.«s91.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s91.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s91.8», "b/3", some 6⟩], quote := "required to endorse an agreement on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-tribal purchaser", what := "remove improvements within six months of approval", when := "within six months of approval date", quote := "Remove the improvements from the village" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "non-tribal purchaser", what := "transfer title to eligible tribal member", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "Transfer the title thereof as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "non-tribal purchaser", what := "forfeit title to village committee", when := "failing timely removal or transfer", refs := [⟨UsLaw.Cfr.T25.«s91.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s91.8», "b/2", some 5⟩], quote := "forfeit title to the village committee." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "file original and mail copies of approved bill", when := "upon approval of bill of sale", quote := "original or certified copy shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.9», "a", some 0⟩, rules := [{ kind := .effect, who := "village reserve improvements", what := "subject to Oklahoma county courts jurisdiction in probate", quote := "subject to the jurisdiction of the" },
        { kind := .effect, who := "village reserve land", what := "held in trust and not subject to purchase", quote := "held in trust for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.9», "b", some 1⟩, rules := [{ kind := .duty, who := "non-tribal heir or legatee", what := "dispose of improvements pursuant to section 91.8", exc := ["adopted minor child", "surviving spouse"], refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "shall dispose of such improvements in" },
        { kind := .permission, who := "non-tribal adopted minor child", what := "occupy land during minority", quote := "may continue to occupy the land" },
        { kind := .permission, who := "non-tribal surviving spouse", what := "occupy land for life while remaining single", quote := "continue to occupy the land during" },
        { kind := .permission, who := "non-tribal surviving spouse", what := "sell improvements and receive proceeds", refs := [⟨UsLaw.Cfr.T25.«s91.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "may sell the improvements as provided" },
        { kind := .effect, who := "surviving spouse", what := "continuous land occupancy right terminates upon remarriage", when := "surviving spouse remarries", refs := [⟨UsLaw.Cfr.T25.«s91.9», "", none⟩], quote := "right to continuous occupancy of the" },
        { kind := .duty, who := "remarried surviving spouse", what := "dispose of improvements pursuant to section 91.8", when := "upon remarriage", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "make disposition of such improvements as" },
        { kind := .duty, who := "non-tribal titleholder", what := "sell improvements upon surviving spouse's death", when := "upon death of surviving spouse", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "they shall be sold as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.9», "c", some 2⟩, rules := [{ kind := .permission, who := "tribal member heir", what := "occupy or rent inherited improvements", refs := [⟨UsLaw.Cfr.T25.«s91.10», "", none⟩], quote := "may be occupied or rented in" },
        { kind := .prohibition, who := "tribal member", what := "have over two permits or two improvement sets", amt := "max 2 permits or improvement sets", quote := "No tribal member shall be issued" },
        { kind := .prohibition, who := "tribal member", what := "retain more than one set for rental", amt := "max 1 set for rental", quote := "retain more than one set of" },
        { kind := .duty, who := "noncompliant tribal member", what := "dispose of surplus property within three years", when := "within 3 years from notice date", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "have three years, from the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.601», "", none⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "issue marriage license to qualifying male and female", exc := ["showing marriage invalid under regulations or tribal custom"], quote := "A marriage license shall be issued" },
        { kind := .duty, who := "party under 18", what := "obtain written consent of parent or guardian", cond := ["party to marriage is under 18"], quote := "that party must have the written" }] }],
    worded := [none] }

noncomputable def c_s11_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.602», "a", some 0⟩, rules := [{ kind := .duty, who := "person solemnizing marriage", what := "file certification with clerk of the court", when := "within 30 days of solemnization", quote := "he or she shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.602», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "register marriage", when := "upon receipt of marriage certificate", quote := "clerk of the court shall register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not marry prior to dissolution of earlier marriage", quote := "A marriage entered into prior to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not marry ancestor, descendant, brother, or sister", quote := "A marriage between an ancestor and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not marry aunt, uncle, nephew, or niece", exc := ["permitted by established tribal custom"], quote := "A marriage between an aunt and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter marriage prohibited by tribal custom", quote := "A marriage prohibited by custom and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "b", some 5⟩, rules := [{ kind := .effect, who := "children born of prohibited marriage", what := "deemed legitimate", quote := "Children born of a prohibited marriage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["party lacked capacity to consent"], quote := "enter a decree declaring the invalidity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["party induced by fraud or duress"], quote := "induced to enter into a marriage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["party lacks physical capacity to consummate marriage"], quote := "lacks the physical capacity to consummate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["marriage is prohibited under 11.603"], refs := [⟨UsLaw.Cfr.T25.«s11.603», "", none⟩], quote := "marriage is prohibited under § 11.603." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "b", some 5⟩, rules := [{ kind := .right, who := "party or legal representative", what := "seek declaration of invalidity", quote := "A declaration of invalidity may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree of dissolution of marriage", cond := ["marriage broken", "domicile met", "child/maintenance issues addressed"], refs := [⟨UsLaw.Cfr.T25.«s11.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.605», "a/3", some 3⟩], quote := "Court of Indian Offenses shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "b", some 4⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "grant decree in form of legal separation", cond := ["party requests legal separation"], exc := ["other party objects"], quote := "shall grant the decree in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "a", some 0⟩, rules := [{ kind := .right, who := "either or both parties", what := "initiate dissolution proceedings", quote := "Either or both parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve other party under applicable civil procedure rules", cond := ["proceeding commenced by one party"], quote := "other party shall be served in" },
        { kind := .right, who := "party", what := "file verified response", when := "within 30 days after service", quote := "within thirty days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "allege irretrievable breakdown and state required facts in petition", refs := [⟨UsLaw.Cfr.T25.«s11.606», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/6", some 8⟩], quote := "The verified petition in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "move for temporary maintenance or child support with affidavit", quote := "either party may move for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request temporary injunction for specified relief", refs := [⟨UsLaw.Cfr.T25.«s11.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/5", some 6⟩], quote := "either party may request the Court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request injunction restraining property disposition", quote := "Restraining any person from transferring, encumbering," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request injunction against molestation or disturbance", quote := "Enjoining a party from molesting or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request exclusion from family or other home", cond := ["physical or emotional harm would result"], quote := "Excluding a party from the family" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request injunction against removing child", quote := "Enjoining a party from removing a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/5", some 6⟩, rules := [{ kind := .permission, who := "party", what := "request other proper injunctive relief", quote := "Providing other injunctive relief proper in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "c", some 7⟩, rules := [{ kind := .power, who := "court", what := "issue temporary restraining order without notice", cond := ["finding irreparable injury will result"], quote := "court may issue a temporary restraining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "file response to motion", when := "within 20 days after notice", quote := "A response may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "e", some 9⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "issue temporary injunction and temporary maintenance or support order", quote := "Court of Indian Offenses may issue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f/1", some 11⟩, rules := [{ kind := .effect, who := "temporary order or injunction", what := "does not prejudice rights adjudicated at subsequent hearings", quote := "Does not prejudice the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "revoke or modify temporary order before final decree", quote := "May be revoked or modified before" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f/3", some 13⟩, rules := [{ kind := .effect, who := "temporary order or injunction", what := "terminates upon final decree or voluntary dismissal", quote := "Terminates when the final decree is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "a", some 0⟩, rules := [{ kind := .effect, who := "decree of dissolution or legal separation", what := "is final when entered, subject to appeal", quote := "final when entered, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/1", some 2⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "apportion non-trust property and assets between parties", quote := "Apportion or assign between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/2", some 3⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "grant maintenance order for either spouse", quote := "Grant a maintenance order for either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3", some 4⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order parent to pay child support", quote := "Order either or both parents owing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order child support withheld from absent parent's wages", quote := "order may provide that a portion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "petition out-of-jurisdiction court for reciprocal support enforcement", cond := ["absent parent resides within other jurisdiction"], quote := "it shall petition such court for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "take steps to determine paternity and enforce foreign support", cond := ["receives petition from another court"], quote := "it shall take necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "assist state in collecting support from Federal tax refunds", scope := "Indian country over which court has jurisdiction", quote := "shall assist a state in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/v", some 9⟩, rules := [{ kind := .right, who := "person or agency providing child support", what := "bring action to recover judgment for past-paid support", quote := "proper person to bring an action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/4", some 10⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "make child custody determinations in child's best interest", quote := "Make child custody determinations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/5", some 11⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "restore maiden name of the wife", quote := "Restore the maiden name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.609», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "determine child paternity and obtain judgment for child support", quote := "jurisdiction of all suits brought to determine" },
        { kind := .effect, who := "Court of Indian Offenses or Department of the Interior", what := "paternity judgment is conclusive in subsequent inheritance determinations", quote := "conclusive of that fact in all subsequent determinations" }] }],
    worded := [none] }

noncomputable def c_s11_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.610», "", none⟩, rules := [{ kind := .power, who := "court", what := "appoint or remove legal guardians for minors and incapable persons", quote := "jurisdiction to appoint or remove legal guardians" }] }],
    worded := [none] }

noncomputable def c_s11_611 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.611», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "change name of person upon petition", cond := ["at least one parent is Indian"], quote := "authority to change the name of any" },
        { kind := .duty, who := "Court of Indian Offenses", what := "keep name change order permanently and file required copies", quote := "shall be kept as a permanent record" }] }],
    worded := [none] }

noncomputable def c_s11_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.700», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "administer in probate estate of deceased Indian", scope := "property not within jurisdiction of Interior Secretary", quote := "jurisdiction to administer in probate the estate" }] }],
    worded := [none] }

noncomputable def c_s11_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.701», "", none⟩, rules := [{ kind := .duty, who := "custodian of a will", what := "deliver will to Court of Indian Offenses", when := "within 30 days after receiving information maker deceased", quote := "shall deliver the same to the Court" },
        { kind := .other, who := "custodian of a will", what := "liable for damages sustained by injured person", cond := ["custodian fails to deliver will within 30 days"], quote := "liable for damages sustained by any person" }] }],
    worded := [none] }

noncomputable def c_s11_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.702», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file will with court upon initiating estate probate", quote := "will of the decedent shall be filed" },
        { kind := .permission, who := "court", what := "admit will by affidavit of attesting witness", quote := "will may be proven and admitted" },
        { kind := .permission, who := "court", what := "allow proof of will by testimony of genuine signature", cond := ["evidence of attesting witnesses is unavailable"], quote := "court may allow proof of the will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.702», "b", some 1⟩, rules := [{ kind := .right, who := "person having an interest in estate", what := "contest validity of will", when := "within 90 days after admission to probate", quote := "may contest the validity of such will" },
        { kind := .duty, who := "court", what := "hold hearing to determine validity of will", cond := ["will validity contested"], quote := "hearing shall be held to determine" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.702», "c", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order affirming admission or rejecting will", quote := "enter an order affirming the admission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.703», "a", some 0⟩, rules := [{ kind := .permission, who := "person having an interest in estate", what := "file written petition requesting probate administration", quote := "may file a written petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order directing estate be probated", cond := ["decedent Indian met domicile or property conditions"], quote := "shall enter an order directing that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "appoint administrator to administer estate of decedent", quote := "court shall appoint an administrator to administer" },
        { kind := .duty, who := "court", what := "appoint nominated executor willing to serve", quote := "nominated by the decedent's will, if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "mail copies of probate order and will to heirs and entities", quote := "send by certified mail true copies of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "preserve and protect decedent's property and heirs", quote := "preserve and protect the decedent's property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "promptly investigate claims and determine their validity", quote := "investigate promptly all claims against the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/4", some 5⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "prepare inventory, exhibit to appraiser, and file appraisal", quote := "cause a written inventory of all the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/5", some 6⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "give required notice promptly to all persons entitled", quote := "give promptly all persons entitled thereto such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/6", some 7⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "account for estate property and maintain accurate financial records", quote := "account for all property within the estate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.705», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order executor or administrator to show cause against discharge", quote := "order the executor or administrator to show" },
        { kind := .power, who := "Court of Indian Offenses", what := "discharge executor or administrator for failure, neglect, or improper performance", quote := "discharge the executor or administrator for failure" }] }],
    worded := [none] }

noncomputable def c_s11_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.706», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "appoint disinterested and competent person as appraiser", when := "upon ordering an estate to be probated", quote := "appoint a disinterested and competent person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.706», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "appraise true cash value, indicate value in inventory, and certify", quote := "duty of the appraiser to appraise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.707», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor of estate", what := "file claim within 60 days from official notice", quote := "file their claim with the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.707», "b", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "examine claims within 90 days and notify claimant", quote := "examine all claims within 90 days" },
        { kind := .right, who := "claimant", what := "request hearing before court within 30 days of rejection", cond := ["claimant is notified of claim rejection"], quote := "may request a hearing before the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.708», "", none⟩, rules := [{ kind := .permission, who := "executor or administrator", what := "petition court for authority to sell personal property", when := "after filing inventory and appraisal", quote := "petition the court for authority to sell" },
        { kind := .duty, who := "court", what := "order sale and prescribe terms", cond := ["sale is in best interest of estate"], quote := "court shall order such sale and" }] }],
    worded := [none] }

noncomputable def c_s11_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state in verified final account that all claims are paid or funded", when := "affairs of estate fully administered", quote := "final account shall affirmatively set forth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state receipts, expenditures, payees, and voucher references", when := "affairs of estate fully administered", quote := "amount of money received and expended by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state nothing further remains to be done except as shown", when := "affairs of estate fully administered", quote := "nothing further to be done in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state remaining assets and unexpended money at filing", when := "affairs of estate fully administered", quote := "remaining assets of the estate, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/5", some 5⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "set forth proposed heir determination, distributee details, and distributive shares", when := "affairs of estate fully administered", quote := "proposed determination of heirs and indicate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/6", some 6⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "petition court to set hearing date for final account approval", when := "affairs of estate fully administered", quote := "petition that the court set a date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "", none⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "examine evidence and consider objections to final account", when := "at time set for hearing", quote := "proceed to examine all evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order providing for payment of approved claims", when := "upon conclusion of hearing", quote := "Providing for payment of approved claims" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order determining heirs, devisees, legatees, and distributive shares", when := "upon conclusion of hearing", quote := "Determining the decedent's heirs, devisees and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "c", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order directing distribution of distributive shares", when := "upon conclusion of hearing", quote := "Directing the administrator or executor to distribute" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "distribute estate according to terms of admitted will", quote := "distribute the estate according to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "distribute estate according to proved tribal laws and customs", cond := ["decedent died intestate or will rejected", "tribal laws and customs proved"], quote := "According to the laws and customs of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "distribute estate according to state law", cond := ["decedent died intestate or will rejected", "absent tribal laws or customs"], quote := "According to state law absent the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "c", some 4⟩, rules := [{ kind := .effect, who := "estate", what := "escheats to tribe", cond := ["no person takes under subsections a or b"], refs := [⟨UsLaw.Cfr.T25.«s11.711», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.711», "b", some 1⟩], quote := "estate shall escheat to the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_712 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.712», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "enter order closing estate and discharging fiduciary", cond := ["estate fully administered and ready to close"], quote := "enter an order closing the estate and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.712», "b", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "file written report stating reasons estate has not been closed", cond := ["closing order not entered within nine months"], quote := "file a written report with the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.713», "", none⟩, rules := [{ kind := .permission, who := "executor or administrator", what := "distribute small estate without administration upon petition and hearing", cond := ["inherited by surviving spouse or minor children"], amt := "<= $2,000.00", quote := "distributed without administration to those entitled" }] }],
    worded := [none] }

noncomputable def c_s11_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.800», "", none⟩, rules := [{ kind := .power, who := "appellate division", what := "hear appeals from final orders and judgments of trial division", exc := ["prosecution in criminal case with jury verdict"], quote := "jurisdiction of the appellate division shall extend" },
        { kind := .duty, who := "appellate division", what := "review all presented legal issues arising in case", quote := "review all issues of law presented to" },
        { kind := .prohibition, who := "appellate division", what := "reverse trial division decision", exc := ["legal error affected substantial right or outcome"], quote := "shall not reverse the trial division" }] }],
    worded := [none] }

noncomputable def c_s11_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written notice of appeal with clerk of court", when := "within 15 days from judgment appealed from", quote := "appeal must be taken within 15" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "specify parties, designate judgment, and state reasons in notice", quote := "notice of appeal shall specify the" },
        { kind := .duty, who := "clerk of court", what := "mail copy of notice of appeal to all other parties", quote := "mail a copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "c", some 2⟩, rules := [{ kind := .right, who := "other parties", what := "respond to notice of appeal within 15 days", scope := "civil cases", quote := "shall have 15 days to respond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request trial division to stay judgment pending notice of appeal", scope := "civil cases", quote := "appellant may request the trial division" },
        { kind := .right, who := "party", what := "request trial division to grant or stay injunction pending appeal", cond := ["appeal is allowed"], scope := "civil cases", quote := "either party may request the trial" },
        { kind := .power, who := "trial division", what := "condition stay or injunction on depositing cash or bond", scope := "civil cases", quote := "condition a stay or injunction pending" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.802», "", none⟩, rules := [{ kind := .effect, who := "surety to a bond", what := "submits to jurisdiction and appoints clerk as service agent", quote := "submits himself or herself to the jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s11_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.803», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "certify and file record with appellate division", when := "within 20 days after notice of appeal", quote := "clerk of court shall certify and" }] }],
    worded := [none] }

noncomputable def c_s11_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.804», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file written brief in support of appeal", when := "within 30 days after notice of appeal", quote := "appellant may file a written brief" },
        { kind := .duty, who := "clerk of court", what := "mail one copy of brief to each appellee", quote := "mail one copy by registered or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.804», "b", some 1⟩, rules := [{ kind := .right, who := "appellee", what := "file answer brief within 30 days after receiving brief", quote := "appellee shall have 30 days after" },
        { kind := .duty, who := "clerk of the court", what := "mail one copy of answer brief to each appellant", quote := "mail one copy, by registered or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.805», "", none⟩, rules := [{ kind := .duty, who := "appellate division", what := "assign all criminal cases for oral argument", quote := "assign all criminal cases for oral" },
        { kind := .power, who := "appellate division", what := "assign civil cases for oral argument or dispose on briefs", quote := "discretion assign civil cases for oral" }] }],
    worded := [none] }

noncomputable def c_s11_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.806», "", none⟩, rules := [{ kind := .power, who := "chief magistrate of appellate division", what := "prescribe necessary operating rules and meeting time and place", quote := "chief magistrate of the appellate division" }] }],
    worded := [none] }

noncomputable def c_s11_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandon", what := "leaving or failing to support minor for one year or more", quote := "Abandon means the leaving of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "b", some 1⟩, rules := [{ kind := .definition, who := "Adult", what := "person eighteen years or older", quote := "Adult means a person eighteen (18)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "c", some 2⟩, rules := [{ kind := .definition, who := "Counsel", what := "attorney admitted to bar or admitted lay advocate", quote := "Counsel means an attorney admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "d", some 3⟩, rules := [{ kind := .definition, who := "Custodian", what := "one who has physical custody providing food, shelter, supervision", quote := "Custodian means one who has physical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "e", some 4⟩, rules := [{ kind := .definition, who := "Custody", what := "power to control day-to-day activities of minor", quote := "Custody means the power to control" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "f", some 5⟩, rules := [{ kind := .definition, who := "Delinquent act", what := "act that would be a crime if committed by adult", quote := "Delinquent act means an act which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "g", some 6⟩, rules := [{ kind := .definition, who := "Detention", what := "placement of minor in physically restrictive facility", quote := "Detention means the placement of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "h", some 7⟩, rules := [{ kind := .definition, who := "Guardian", what := "person other than parent by law responsible for minor's care", quote := "Guardian means a person other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "i", some 8⟩, rules := [{ kind := .definition, who := "Guardian ad Litem", what := "person appointed by court to represent minor's interests", quote := "Guardian ad Litem means a person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "j", some 9⟩, rules := [{ kind := .definition, who := "Juvenile offender", what := "person who commits delinquent act prior to eighteenth birthday", quote := "Juvenile offender means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k/1", some 11⟩, rules := [{ kind := .definition, who := "Minor", what := "person under 18 years of age", quote := "A person under 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k/2", some 12⟩, rules := [{ kind := .definition, who := "Minor", what := "person 18 or older with proceedings commenced prior to 18", quote := "A person 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k/3", some 13⟩, rules := [{ kind := .definition, who := "Minor", what := "person 18 or older under continuing children's court jurisdiction", quote := "A person 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/1", some 15⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor without available, willing parent or guardian", quote := "Has no parent or guardian available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/2", some 16⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor unwilling to allow parent or guardian care", quote := "Is unwilling to allow his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/3", some 17⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor who suffered or is likely to suffer nonaccidental injury", quote := "Has suffered or is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/4", some 18⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor not provided adequate necessities, medical care, education, supervision", quote := "Has not been provided with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/5", some 19⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor who has been sexually abused", quote := "Has been sexually abused" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/6", some 20⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor committing delinquent acts due to parental pressure or guidance", quote := "Has been committing delinquent acts as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/7", some 21⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor who has been committing status offenses", quote := "Has been committing status offenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "m", some 22⟩, rules := [{ kind := .definition, who := "Status offense", what := "offense that would not be designated a crime for adults", quote := "Status offense means an offense which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s11_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.901», "", none⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "designated as Children's Court when conducting specified proceedings", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "shall be known as the “Children's" }] }],
    worded := [none] }

noncomputable def c_s11_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.902», "", none⟩, rules := [{ kind := .effect, who := "minor adjudication", what := "adjudication in children's court is not deemed criminal or conviction", exc := ["children's court refers matter to Court of Indian Offenses"], quote := "No adjudication upon the status of" },
        { kind := .prohibition, who := "another court", what := "admit children's court disposition or evidence against child", quote := "Neither the disposition nor evidence given" }] }],
    worded := [none] }

noncomputable def c_s11_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.903», "a", some 0⟩, rules := [{ kind := .duty, who := "agency superintendent and chief magistrate", what := "jointly appoint presenting officer", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "shall jointly appoint a presenting officer" },
        { kind := .permission, who := "agency superintendent and chief magistrate", what := "appoint same person acting as Court of Indian Offenses prosecutor", quote := "presenting officer may be the same" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.903», "b", some 1⟩, rules := [{ kind := .duty, who := "presenting officer", what := "represent tribe in children's court proceedings", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "presenting officer shall represent the tribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_904 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.904», "", none⟩, rules := [{ kind := .duty, who := "children's court", what := "appoint guardian ad litem for minor", cond := ["guardian unable or unwilling or accused of abuse"], quote := "shall appoint, for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s11_905 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.905», "a", some 0⟩, rules := [{ kind := .power, who := "children's court", what := "exclusive original jurisdiction over alleged juvenile offenders", exc := ["jurisdiction transferred to Court of Indian Offenses"], refs := [⟨UsLaw.Cfr.T25.«s11.907», "", none⟩], quote := "exclusive, original jurisdiction of the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.905», "b", some 1⟩, rules := [{ kind := .power, who := "children's court", what := "exclusive original jurisdiction over alleged minor-in-need-of-care proceedings", quote := "alleged to be a minor-in-need-of-care" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_906 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "children's court", what := "give certified mail notice containing specified information to parties", refs := [⟨UsLaw.Cfr.T25.«s11.906», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.906», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.906», "a/1/iii", some 4⟩], quote := "Notice of the hearing or proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "b", some 5⟩, rules := [{ kind := .duty, who := "children's court magistrate", what := "inform minor and parents of right to retain or appointed counsel", quote := "magistrate shall inform the minor and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "c", some 6⟩, rules := [{ kind := .duty, who := "children's court", what := "appoint separate counsel for minor", cond := ["magistrate believes potential conflict of interest exists"], quote := "court shall appoint another person to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "d", some 7⟩, rules := [{ kind := .right, who := "minor", what := "not testify against or incriminate self", quote := "minor need not be a witness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "e", some 8⟩, rules := [{ kind := .right, who := "minor, parent, guardian, or custodian", what := "introduce evidence, be heard, and examine witnesses", quote := "opportunity to introduce evidence, to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_907 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "a", some 0⟩, rules := [{ kind := .right, who := "presenting officer or minor", what := "file petition requesting transfer to Court of Indian Offenses", cond := ["minor is 14 or older and committed adult crime"], quote := "may file a petition requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "hold transfer hearing within 30 days after petition", quote := "transfer hearing shall be held no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "children's court", what := "provide written hearing notice at least 72 hours prior", quote := "Written notice of the transfer hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "c", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "afford all section 11.906 rights to parties at hearing", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩], quote := "All the rights listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "d", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "consider offense seriousness and minor's condition and past record", refs := [⟨UsLaw.Cfr.T25.«s11.907», "d/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.907», "d/2", some 7⟩], quote := "following factors shall be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "e", some 8⟩, rules := [{ kind := .power, who := "children's court", what := "transfer jurisdiction of minor to Court of Indian Offenses", cond := ["clear and convincing evidence of no rehabilitation and danger"], refs := [⟨UsLaw.Cfr.T25.«s11.907», "e/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.907», "e/2", some 10⟩], quote := "children's court may transfer jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "f", some 11⟩, rules := [{ kind := .duty, who := "children's court", what := "issue written transfer order containing reasons", when := "minor is transferred", quote := "children's court shall issue a written" },
        { kind := .effect, who := "transfer order", what := "constitutes final order for purposes of appeal", quote := "transfer order constitutes a final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_908 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.908», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "make and preserve record of all hearings", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "record of all hearings under §§" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inspect confidential children's court records", exc := ["minor, parents, guardian, presenting officer, or by order"], quote := "All children's court records shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_909 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.909», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement", what := "keep minor records and files separate from adults' files", quote := "kept separate from the records and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.909», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inspect confidential law enforcement records concerning minor", exc := ["minor, parents, guardian, presenting officer, or by order"], quote := "All law enforcement records and files" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.910», "", none⟩, rules := [{ kind := .duty, who := "children's court magistrate", what := "order destruction of minor's court and law enforcement records", exc := ["adoption records"], when := "minor attains twenty-first birthday", quote := "order the court records and the" }] }],
    worded := [none] }

noncomputable def c_s11_911 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "make record of proceedings available to minor and parents", quote := "record of the proceedings shall be" },
        { kind := .duty, who := "party seeking appeal", what := "pay costs of obtaining record", quote := "Costs of obtaining the record shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "b", some 1⟩, rules := [{ kind := .right, who := "party to hearing", what := "appeal final order or disposition within 30 days", quote := "Any party to a children's court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "c", some 2⟩, rules := [{ kind := .effect, who := "decree or disposition", what := "not stayed by appeal", quote := "No decree or disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "conduct all appeals in accordance with this part", quote := "All appeals shall be conducted in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_912 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.912», "", none⟩, rules := [{ kind := .penalty, who := "anyone", what := "willful disobedience of children's court order is punishable contempt", quote := "constitutes contempt of court which may" }] }],
    worded := [none] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "", none⟩, rules := [{ kind := .duty, who := "paying official", what := "divide annuity and per capita payment funds equally among entitled Indians", quote := "funds shall be equally divided among the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "a", some 0⟩, rules := [{ kind := .permission, who := "paying official", what := "consider Indians of both sexes adults at age 18", exc := ["otherwise instructed"], quote := "Indians of both sexes may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "b", some 1⟩, rules := [{ kind := .permission, who := "paying official", what := "carry deceased enrollees on rolls for one payment after death", exc := ["otherwise instructed"], quote := "Deceased enrollees may be carried on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "c", some 2⟩, rules := [{ kind := .right, who := "enrolled Indians", what := "share in future payments to exclusion of after-born children", cond := ["final membership rolls have been prepared"], exc := ["otherwise instructed"], quote := "only Indians whose names appear thereon are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "d", some 3⟩, rules := [{ kind := .duty, who := "paying official", what := "pay competent Indians directly and deposit shares of incompetents and minors", exc := ["otherwise instructed"], quote := "shares of competent Indians will be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.2», "", none⟩, rules := [{ kind := .procedure, who := "enrolling official", what := "enroll children of qualified marriages or submit doubtful cases to BIA", quote := "children of such a marriage should be" }] }],
    worded := [none] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.3», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "make all payments by check", quote := "All payments should be made by check." },
        { kind := .procedure, who := "payer", what := "draw check to enrollee order and deliver directly", cond := ["making payments to competent Indians"], quote := "each check should be drawn to the order" },
        { kind := .effect, who := "power of attorney or order", what := "power of attorney or order is not recognized", quote := "Powers of attorney and orders given" },
        { kind := .duty, who := "Superintendents", what := "note enrollee birth and deceased annuitant death dates", scope := "on the roll", quote := "Superintendents will note in the “Remarks” column" }] }],
    worded := [none] }

noncomputable def c_s111_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.4», "", none⟩, rules := [{ kind := .prohibition, who := "Indian holding equal rights in multiple tribes", what := "share in payments to more than one tribe", quote := "can share in payments to only one" },
        { kind := .duty, who := "Indian holding equal rights in multiple tribes", what := "elect tribe and relinquish in writing other claims", exc := ["in the case of a minor"], quote := "will be required to elect with which tribe" },
        { kind := .duty, who := "parent or guardian", what := "make election for minor", cond := ["in the case of a minor"], quote := "election will be made by the parent" }] }],
    worded := [none] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.5», "", none⟩, rules := [{ kind := .prohibition, who := "Indian", what := "participate in future payments from accumulated interest", cond := ["received or applied for pro rata share"], refs := [⟨UsLaw.Usc.T25.«s119», "", none⟩, ⟨UsLaw.Usc.T25.«s121», "", none⟩], quote := "will not be permitted to participate in future payments" }] }],
    worded := [none] }

noncomputable def c_s115_001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.001», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "set forth guidelines to carry out trust duties", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "sets forth guidelines for the Secretary" }] }],
    worded := [none] }

noncomputable def c_s115_002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.002», "", none⟩, rules := [{ kind := .definition, who := "Account holder", what := "tribe or person owning funds in maintained account", quote := "Account holder means a tribe or a person" },
        { kind := .definition, who := "Account", what := "record of trust funds maintained by the Secretary", quote := "Account means a record of trust funds" },
        { kind := .definition, who := "Administratively restricted account", what := "IIM account temporarily held by OTFM", quote := "Administratively restricted account means an IIM account" },
        { kind := .definition, who := "Adult", what := "individual reached 18 or older tribal age", quote := "Adult means an individual who has reached" },
        { kind := .definition, who := "Adult in need of assistance", what := "individual determined incapable of managing affairs", quote := "Adult in need of assistance means an individual" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs or authorized representative", quote := "BIA means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Bond", what := "security or guaranty for obligation performance", quote := "Bond means security for the performance" },
        { kind := .definition, who := "Court of competent jurisdiction", what := "federal, tribal, or fallback state court", quote := "Court of competent jurisdiction means a federal" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified", quote := "Day means a calendar day" },
        { kind := .definition, who := "Department", what := "Department of the Interior or authorized representative", quote := "Department means the Department of the Interior" },
        { kind := .definition, who := "Deposits", what := "receiving funds for credit to trust account", quote := "Deposits mean receiving funds, ordinarily through" },
        { kind := .definition, who := "Emancipated minor", what := "married person under 18 or determined legally able", quote := "Emancipated minor means a person under 18" },
        { kind := .definition, who := "Encumber or encumbrance", what := "attaching approved claim, lien, or charge", quote := "Encumber or encumbrance means to attach" },
        { kind := .definition, who := "Encumbered account", what := "trust account where proceeds obligated to another", quote := "Encumbered account means a trust fund account" },
        { kind := .definition, who := "Estate account", what := "account for deceased IIM account holder", quote := "Estate account means an account for a deceased" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Guardian", what := "person legally responsible for individual and estate", exc := ["property subject to § 115.106"], refs := [⟨UsLaw.Cfr.T25.«s115.106», "", none⟩], quote := "Guardian means a person who is legally responsible" },
        { kind := .definition, who := "Individual Indian Money (IIM) accounts", what := "interest-bearing account for trust funds held by Secretary", quote := "Individual Indian Money (IIM) accounts means" },
        { kind := .definition, who := "Legal disability", what := "lack of legal capability determined by court or agency", quote := "Legal disability means the lack of legal capability" },
        { kind := .definition, who := "MSW", what := "Master of Social Work from accredited institution", quote := "MSW means a Master of Social Work" },
        { kind := .definition, who := "Minor", what := "individual who is not an adult", quote := "Minor means an individual who is not" },
        { kind := .definition, who := "Non-compos mentis", what := "person determined unsound of mind or incapable", quote := "Non-compos mentis means a person who has" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee or representative", quote := "OST means the Office of the Special Trustee" },
        { kind := .definition, who := "OTFM", what := "Office of Trust Funds Management or representative", quote := "OTFM means the Office of Trust Funds Management" },
        { kind := .definition, who := "Privacy Act", what := "Federal Privacy Act, 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Federal Privacy Act" },
        { kind := .definition, who := "Restricted fee land(s)", what := "land alienable or encumberable only with approval", quote := "Restricted fee land(s) means land the title" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior, representative, or administering tribe", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Special deposit account", what := "temporary account for funds not immediately creditable", quote := "Special deposit account means a temporary account" },
        { kind := .definition, who := "Supervised account", what := "restricted IIM account requiring BIA disbursement approval", quote := "Supervised account means a restricted IIM account" },
        { kind := .definition, who := "Tribal account or tribal trust account", what := "trust fund account for federally recognized tribe", quote := "Tribal account or tribal trust account generally means" },
        { kind := .definition, who := "Tribe", what := "federally recognized Indian tribe, community, or joined tribes", quote := "Tribe means any Indian tribe, nation, band" },
        { kind := .definition, who := "Trust account", what := "tribal, IIM, or special deposit trust account", quote := "Trust account means a tribal account, an IIM" },
        { kind := .definition, who := "Trust assets", what := "trust lands, natural resources, or trust funds", quote := "Trust assets mean trust lands, natural resources" },
        { kind := .definition, who := "Trust funds", what := "money from trust lands or required in trust", quote := "Trust funds means money derived from the sale" },
        { kind := .definition, who := "Trust land(s)", what := "tract or interest held in trust status", quote := "Trust land(s) means any tract or interest" },
        { kind := .definition, who := "Trust Reform Act", what := "American Indian Trust Fund Management Reform Act", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "Trust Reform Act means the American Indian Trust" },
        { kind := .definition, who := "Trust resources", what := "matter directly derived from Indian trust property", quote := "Trust resources means any element or matter" },
        { kind := .definition, who := "Unrestricted account", what := "IIM account where holder determines disbursement timing", quote := "Unrestricted account means an IIM account in which" },
        { kind := .definition, who := "Voluntary hold", what := "request by unrestricted holder to retain funds", quote := "Voluntary hold means a request by an individual" },
        { kind := .definition, who := "We or Us or Our", what := "the Secretary as defined in this part", quote := "We or Us or Our means the Secretary" },
        { kind := .definition, who := "You or Your", what := "an IIM account holder", quote := "You or Your means an IIM account holder" }] }],
    worded := [none] }

noncomputable def c_s115_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.100», "", none⟩, rules := [{ kind := .exemption, who := "funds subject to 25 CFR part 117", what := "provisions of part 115 do not apply", quote := "provisions of this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s115_1000 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "records", what := "are property of United States", cond := ["made or received conducting trust function", "evidence trust activities"], refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.1000», "a/2", some 2⟩], quote := "Records are the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "b", some 3⟩, rules := [{ kind := .effect, who := "records not covered by paragraph (a)", what := "are property of tribe", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩], quote := "are the property of the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "organization holding federal trust records", what := "preserve records per Departmental procedures under Federal Records Act", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩], quote := "must preserve the records in accordance" },
        { kind := .effect, who := "federal trust records and management practices", what := "are subject to inspection by Secretary and Archivist", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩], quote := "are subject to inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1001», "b", some 1⟩, rules := [{ kind := .other, who := "tribe or tribal organization", what := "should preserve tribal records per Archivist schedule", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "b", some 3⟩], quote := "should preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.101», "", none⟩, rules := [{ kind := .right, who := "adult", what := "withdraw funds from accounts", exc := ["otherwise provided in this part"], quote := "adults shall have the right to withdraw" },
        { kind := .duty, who := "Secretary", what := "disburse adult funds upon application", quote := "their funds shall be disbursed to them." },
        { kind := .power, who := "Secretary", what := "designate convenient times and places for disbursements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s115_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.102», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse disabled adult funds for best interest", quote := "may be disbursed for his benefit" },
        { kind := .power, who := "Secretary", what := "disburse disabled adult funds to guardian or curator", quote := "may be disbursed to a legal guardian" }] }],
    worded := [none] }

noncomputable def c_s115_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and administer VA or agency moneys", cond := ["for disabled adult or unrepresented minor"], refs := [⟨UsLaw.Usc.T25.«s14», "", none⟩], quote := "may be accepted and administered for the benefit" }] }],
    worded := [none] }

noncomputable def c_s115_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "apply individual funds against delinquent claims or judgments", exc := ["payments prohibited by acts of Congress"], quote := "may be applied by the Secretary" },
        { kind := .prohibition, who := "Secretary", what := "disburse capital sale or contractual funds inconsistently", refs := [⟨UsLaw.Cfr.T25.«s11.208», "", none⟩], quote := "shall be disbursed only in accordance with" },
        { kind := .power, who := "Secretary", what := "disburse funds under approved plans to assisted adult", quote := "may be disbursed to the adult, within" },
        { kind := .duty, who := "Secretary", what := "record and file finding and basis in account", quote := "Such finding and the basis for such" }] }],
    worded := [none] }

noncomputable def c_s115_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse Five Civilized Tribes deceased funds for claims", quote := "may be disbursed to pay ad valorem" }] }],
    worded := [none] }

noncomputable def c_s115_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.106», "a", some 0⟩, rules := [{ kind := .other, who := "Director, Palm Springs Office", what := "section applies to non-real property trust assets", quote := "apply to money or other property, except" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Palm Springs Office", what := "ensure investments afford reasonable asset protection", quote := "shall be of such a nature as will afford" },
        { kind := .power, who := "Director, Palm Springs Office", what := "enter contracts for individual non-real asset management", quote := "authorized to enter into contracts for the management" },
        { kind := .duty, who := "Director, Palm Springs Office", what := "obtain individual consent prior to asset actions", exc := ["consent not required under act section (e)"], quote := "consent of the individual Indian concerned must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.106», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Palm Springs Office", what := "establish appropriate fees for required fiduciary reports", quote := "establish appropriate fees for reports he requires" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.107», "", none⟩, rules := [{ kind := .right, who := "person affected by BIA official action", what := "appeal action pursuant to 25 CFR part 2", quote := "Appeals from an action taken by an official" }] }],
    worded := [none] }

noncomputable def c_s115_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.400», "", none⟩, rules := [{ kind := .effect, who := "IIM account established by BIA for minor", what := "account is supervised by BIA", quote := "all IIM accounts established by BIA for minors" }] }],
    worded := [none] }

noncomputable def c_s115_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.401», "", none⟩, rules := [{ kind := .definition, who := "minor's supervised account", what := "restricted IIM account requiring BIA distribution plan", refs := [⟨UsLaw.Cfr.T25.«s115.401», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.401», "b", some 1⟩], quote := "minor's supervised account is a restricted IIM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.401», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.402», "", none⟩, rules := [{ kind := .prohibition, who := "minor", what := "access account information", exc := ["custodial parent or legal guardian approves"], quote := "minor will not have access to information" },
        { kind := .right, who := "emancipated minor", what := "access IIM account information", quote := "emancipated minor will have access to information" }] }],
    worded := [none] }

noncomputable def c_s115_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.403», "a", some 0⟩, rules := [{ kind := .right, who := "custodial parent or legal guardian", what := "receive performance statement at address of record", quote := "receive a minor's statement of performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.403», "b", some 1⟩, rules := [{ kind := .right, who := "emancipated minor", what := "receive statement of performance at address of record", quote := "emancipated minor will receive his or her statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.404», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "identify required fund details in quarterly statement", quote := "minor's statement of performance will identify" }] }],
    worded := [none] }

noncomputable def c_s115_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.405», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail minor's statement quarterly to address of record", when := "within 20 business days after quarter close", quote := "mail a minor's statement of performance" }] }],
    worded := [none] }

noncomputable def c_s115_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.406», "a", some 0⟩, rules := [{ kind := .duty, who := "custodial parent or legal guardian", what := "provide address of record and custodial order copy", quote := "custodial parent or the legal guardian must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.406», "b", some 1⟩, rules := [{ kind := .duty, who := "emancipated minor", what := "provide address of record to BIA", quote := "emancipated minor must provide his or her address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.406», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "provide changed address of record to OTFM", when := "upon receipt of change of address", quote := "BIA must provide the change of the address" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a", some 0⟩, rules := [{ kind := .duty, who := "custodial parent, legal guardian, or emancipated minor", what := "provide specified information to change address", refs := [⟨UsLaw.Cfr.T25.«s115.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.410», "", none⟩], quote := "must provide BIA with the following information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b", some 6⟩, rules := [{ kind := .permission, who := "custodial parent, legal guardian, or emancipated minor", what := "provide assisting identifying information for address change", refs := [⟨UsLaw.Cfr.T25.«s115.407», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.407», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.407», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.407», "b/4", some 10⟩], quote := "following information will further assist us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s900_55, c_s900_56, c_s900_57, c_s900_58, c_s900_59, c_s900_6, c_s900_60, c_s900_65, c_s900_66, c_s900_67, c_s900_68, c_s900_69, c_s900_7, c_s900_70, c_s900_71, c_s900_72, c_s900_73, c_s900_74, c_s900_8, c_s900_85, c_s900_86, c_s900_87, c_s900_88, c_s900_89, c_s900_9, c_s900_90, c_s900_91, c_s900_92, c_s900_93, c_s900_94, c_s900_95, c_s900_96, c_s900_97, c_s900_98, c_s900_99, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_2, c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s11_601, c_s11_602, c_s11_603, c_s11_604, c_s11_605, c_s11_606, c_s11_607, c_s11_608, c_s11_609, c_s11_610, c_s11_611, c_s11_700, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_706, c_s11_707, c_s11_708, c_s11_709, c_s11_710, c_s11_711, c_s11_712, c_s11_713, c_s11_800, c_s11_801, c_s11_802, c_s11_803, c_s11_804, c_s11_805, c_s11_806, c_s11_900, c_s11_901, c_s11_902, c_s11_903, c_s11_904, c_s11_905, c_s11_906, c_s11_907, c_s11_908, c_s11_909, c_s11_910, c_s11_911, c_s11_912, c_s111_1, c_s111_2, c_s111_3, c_s111_4, c_s111_5, c_s115_001, c_s115_002, c_s115_100, c_s115_1000, c_s115_1001, c_s115_101, c_s115_102, c_s115_103, c_s115_104, c_s115_105, c_s115_106, c_s115_107, c_s115_400, c_s115_401, c_s115_402, c_s115_403, c_s115_404, c_s115_405, c_s115_406, c_s115_407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_55, c_s900_56, c_s900_57, c_s900_58, c_s900_59, c_s900_6, c_s900_60, c_s900_65, c_s900_66, c_s900_67, c_s900_68, c_s900_69, c_s900_7, c_s900_70, c_s900_71, c_s900_72, c_s900_73, c_s900_74, c_s900_8, c_s900_85, c_s900_86, c_s900_87, c_s900_88, c_s900_89, c_s900_9, c_s900_90, c_s900_91, c_s900_92, c_s900_93, c_s900_94, c_s900_95, c_s900_96, c_s900_97, c_s900_98, c_s900_99, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_2, c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s11_601, c_s11_602, c_s11_603, c_s11_604, c_s11_605, c_s11_606, c_s11_607, c_s11_608, c_s11_609, c_s11_610, c_s11_611, c_s11_700, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_706, c_s11_707, c_s11_708, c_s11_709, c_s11_710, c_s11_711, c_s11_712, c_s11_713, c_s11_800, c_s11_801, c_s11_802, c_s11_803, c_s11_804, c_s11_805, c_s11_806, c_s11_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_901, c_s11_902, c_s11_903, c_s11_904, c_s11_905, c_s11_906, c_s11_907, c_s11_908, c_s11_909, c_s11_910, c_s11_911, c_s11_912, c_s111_1, c_s111_2, c_s111_3, c_s111_4, c_s111_5, c_s115_001, c_s115_002, c_s115_100, c_s115_1000, c_s115_1001, c_s115_101, c_s115_102, c_s115_103, c_s115_104, c_s115_105, c_s115_106, c_s115_107, c_s115_400, c_s115_401, c_s115_402, c_s115_403, c_s115_404, c_s115_405, c_s115_406, c_s115_407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N19
