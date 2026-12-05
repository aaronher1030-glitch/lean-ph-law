import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T41.N23
open UsLaw

noncomputable def c_s303_70_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.202», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "authorize travel expenses for remains escort", scope := "chapter 301", quote := "Agencies may authorize any travel expenses" }] }],
    worded := [none] }

noncomputable def c_s303_70_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay death-related expenses for death on leave or non-workdays", cond := ["employee on TDY or stationed OCONUS", "requirements in § 303-70.1 met"], refs := [⟨UsLaw.Cfr.T41.«s303-70.1», "", none⟩], quote := "Agencies must pay death-related expenses when" },
        { kind := .effect, who := "agency", what := "death-related payment cannot exceed amount if death occurred on duty", quote := "payment cannot exceed the amount allowed" }] }],
    worded := [none] }

noncomputable def c_s303_70_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.300», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "furnish mortuary services for deceased family member", cond := ["requested by employee", "local facilities unavailable or prohibitive cost", "employee stationed OCONUS"], refs := [⟨UsLaw.Cfr.T41.«s303-70.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s303-70.300», "a/2", some 2⟩], quote := "Mortuary services must be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.300», "b", some 3⟩, rules := [{ kind := .duty, who := "the employee", what := "reimburse agency for furnished mortuary services and supplies", quote := "employee must reimburse the agency for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_70_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.301», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "pay to transport remains of immediate family member", cond := ["requested by the employee", "employee stationed OCONUS"], quote := "agencies must pay to transport the" }] }],
    worded := [none] }

noncomputable def c_s303_70_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.302», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "pay interment expenses for immediate family member", cond := ["employee stationed OCONUS"], quote := "Agencies may not pay interment expenses" }] }],
    worded := [none] }

noncomputable def c_s303_70_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.303», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "furnish transportation and mortuary services for family member", cond := ["requested by employee", "dies in transit to or from OCONUS"], refs := [⟨UsLaw.Cfr.T41.«s303-70.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s303-70.301», "", none⟩], quote := "Agencies must furnish transportation, if requested" }] }],
    worded := [none] }

noncomputable def c_s303_70_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.4», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay death-related expenses payable under other US laws", refs := [⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "Agencies will not pay death-related expenses" }] }],
    worded := [none] }

noncomputable def c_s303_70_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.400», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "pay transportation costs to return deceased employee baggage", quote := "Agencies must pay transportation costs to" }] }],
    worded := [none] }

noncomputable def c_s303_70_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.401», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "transport property other than Government and employee personal property", quote := "Agencies must only transport Government property" }] }],
    worded := [none] }

noncomputable def c_s303_70_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.402», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "pay costs to return POV from TDY location", cond := ["POV authorized as advantageous to Government"], quote := "Agencies must pay costs associated with" }] }],
    worded := [none] }

noncomputable def c_s303_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.5», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay expenses relocating family of employee dying at official station", exc := ["employee dies performing duties under subparts F, G, H"], quote := "Agencies will not pay death-related expenses under" }] }],
    worded := [none] }

noncomputable def c_s303_70_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.500», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "return immediate family baggage POV and household goods", cond := ["family chooses to continue relocation"], refs := [⟨UsLaw.Cfr.T41.«s303-70.501», "", none⟩], quote := "Agencies must return the immediate family" }] }],
    worded := [none] }

noncomputable def c_s303_70_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.501», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "continue payment of relocation expenses", cond := ["family chooses to continue relocation", "family included on relocation orders"], refs := [⟨UsLaw.Cfr.T41.«s303-70.502», "", none⟩], quote := "agencies must continue payment of relocation" }] }],
    worded := [none] }

noncomputable def c_s303_70_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize travel to new station or alternate destination", cond := ["family chooses to continue relocation"], quote := "Travel to the new duty station" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize shipment of household goods", cond := ["family chooses to continue relocation"], amt := "<= 18000 pounds", quote := "Shipment of household goods not to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize storage of household goods", cond := ["family chooses to continue relocation"], amt := "<= 150 days", quote := "Storage of household goods not to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize reimbursement of real estate expenses", cond := ["family chooses to continue relocation"], exc := ["relocation is to former actual residence"], quote := "Reimbursement of real estate expenses incident" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize temporary quarters subsistence expense", cond := ["family chooses to continue relocation", "TQSE originally authorized"], amt := "<= 60 days", quote := "Temporary quarters subsistence expense (TQSE) not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.502», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize shipment of one POV", cond := ["family chooses to continue relocation", "POV shipment originally authorized"], amt := "1 POV", quote := "Shipment of one POV to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_70_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.600», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "provide transportation for family baggage and household goods", cond := ["employee died from duty disease or injury", "in overseas location", "CENTCOM AOR", "military or emergency operation"], refs := [⟨UsLaw.Cfr.T41.«s303-70.600», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s303-70.600», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s303-70.600», "c", some 2⟩], quote := "Agencies must provide transportation for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.600», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_70_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.601», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize transportation of immediate family", cond := ["family selects to relocate to residence/destination"], quote := "Transportation of the immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.601», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize transportation of household goods", cond := ["family selects to relocate to residence/destination"], amt := "<= 18000 pounds", quote := "Transportation of household goods of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.601», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "authorize storage of household goods", cond := ["family selects to relocate to residence/destination"], amt := "<= 150 days", refs := [⟨UsLaw.Cfr.T41.«s303-70.601», "b", some 1⟩], quote := "Storage of household goods moved pursuant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_70_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay POV return costs from TDY location", cond := ["POV authorized as advantageous to Government"], quote := "TDY location to the employee's permanent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "pay POV return costs from OCONUS station", cond := ["POV use determined required under part 302-9"], quote := "Official station OCONUS to the employee's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_70_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.700», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "provide transportation for immediate family baggage and household goods", cond := ["employee died from injury in duties", "qualifying law enforcement or CBP officer"], refs := [⟨UsLaw.Cfr.T41.«s303-70.700», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s303-70.700», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s303-70.700», "c", some 2⟩], quote := "Agencies must provide transportation for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_70_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.701», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "approve transportation of immediate family", cond := ["new residence differs from death residence", "residence within United States"], quote := "Transportation of the immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.701», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "approve moving household goods", cond := ["new residence differs from death residence", "residence within United States"], amt := "<= 18000 pounds", quote := "Moving the household goods of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.701», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "approve storage of household goods", cond := ["new residence differs from death residence", "residence within United States"], amt := "<= 150 days", refs := [⟨UsLaw.Cfr.T41.«s303-70.701», "b", some 1⟩], quote := "Storage of household goods moved pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.701», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "approve transportation of one privately owned motor vehicle", cond := ["new residence differs from death residence", "residence within United States"], amt := "1 motor vehicle", quote := "Transportation of one privately owned motor" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_70_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.702», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay POV return costs from TDY location", cond := ["POV authorized as advantageous to Government"], quote := "TDY location to the employee's permanent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.702», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "pay POV return costs from OCONUS station", cond := ["POV use required under part 302-9"], quote := "Official station OCONUS to the employee's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_70_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.800», "", none⟩, rules := [{ kind := .duty, who := "reimbursement claimants", what := "submit receipts for reimbursement claims of $75 or higher", amt := ">= $75", quote := "Receipts are required for all claims" }] }],
    worded := [none] }

noncomputable def c_s304_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-1.1», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "accept non-Federal travel payment on behalf of agency", cond := ["specifically authorized", "official travel to a meeting"], refs := [⟨UsLaw.Cfr.T41.«s304-3.11», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "employees may accept payment of travel" }] }],
    worded := [none] }

noncomputable def c_s304_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-2.1», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "appointed officer or executive agency employee", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Employee means an appointed officer or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-2.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Meeting(s) or similar functions (meeting)", what := "conference seminar symposium or similar event away from station", refs := [⟨UsLaw.Cfr.T41.«s304-2.1», "2", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-2.1», "3", some 2⟩], quote := "Meeting(s) or similar functions (meeting) means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-2.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Non-Federal source", what := "any person or entity other than US Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-2.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Payment", what := "monetary payment or payment in kind from non-Federal source", quote := "Payment means a monetary payment from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.1», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "accept travel payments to a meeting from non-Federal sources", refs := [⟨UsLaw.Cfr.T41.«s304-3.11», "", none⟩], quote := "Agencies may accept payments for an" }] }],
    worded := [none] }

noncomputable def c_s304_3_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.10», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "receive advance agency approval before non-Federal paid travel", exc := ["provided in § 304-3.11"], refs := [⟨UsLaw.Cfr.T41.«s304-3.11», "", none⟩], quote := "Employees must receive advance agency approval" }] }],
    worded := [none] }

noncomputable def c_s304_3_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept additional travel expenses from same non-Federal source", cond := ["prior acceptance authorized", "comparable value", "not declined"], refs := [⟨UsLaw.Cfr.T41.«s304-3.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-3.11», "a/2", some 2⟩], quote := "employee may accept on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept payment from non-Federal source after travel begins", cond := ["authorized types and within travel authorization allowances"], refs := [⟨UsLaw.Cfr.T41.«s304-3.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s304-3.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s304-3.11», "b/3", some 8⟩], quote := "employee may accept, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.11», "c", some 11⟩, rules := [{ kind := .penalty, who := "employee", what := "subject to penalties in § 304-3.16", cond := ["payment accepted in violation of paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T41.«s304-3.16», "", none⟩, ⟨UsLaw.Cfr.T41.«s304-3.11», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s304-3.11», "b", some 3⟩], quote := "employee may be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s304_3_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.12», "", none⟩, rules := [{ kind := .permission, who := "non-Federal source", what := "pay for employee spouse to accompany employee", cond := ["in interest of and authorized by agency"], refs := [⟨UsLaw.Cfr.T41.«s304-3.12», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s304-3.12», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-3.12», "c", some 2⟩], quote := "non-Federal source may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_3_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.13», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "provide agency with information about accepted payments", quote := "Employees must provide their agency with" },
        { kind := .duty, who := "agency", what := "submit semiannual report of accepted payments to OGE", quote := "agency must submit to the U.S." }] }],
    worded := [none] }

noncomputable def c_s304_3_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.14», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "submit travel claim listing allowable expenses not paid in kind", quote := "Employees must submit a travel claim" },
        { kind := .prohibition, who := "employees", what := "claim travel expenses furnished in kind by non-Federal source", quote := "employee may not claim travel expenses" }] }],
    worded := [none] }

noncomputable def c_s304_3_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.15», "", none⟩, rules := [{ kind := .exemption, who := "employees", what := "report travel payments on financial disclosure reports", cond := ["made to agency or not personal gifts"], quote := "employees are not required to report" }] }],
    worded := [none] }

noncomputable def c_s304_3_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.16», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "pay Treasury amount equal to unauthorized payment accepted", cond := ["payment accepted in violation of this part"], quote := "pay the general fund of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.16», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "forfeit Government reimbursement for covered travel expenses", refs := [⟨UsLaw.Cfr.T41.«s304-3.16», "a", some 0⟩], quote := "employee will not be entitled to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_3_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.17», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "accept training or meeting payments from tax-exempt entities", refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "Under 5 U.S.C. 4111 for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.17», "b", some 1⟩, rules := [{ kind := .permission, who := "employees", what := "accept foreign government travel payment for travel outside US", scope := "entirely outside the United States", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "Under 5 U.S.C. 7342 for travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.17», "c", some 2⟩, rules := [{ kind := .permission, who := "employees", what := "accept payment for partisan travel under Hatch Act", refs := [⟨UsLaw.Usc.T5.«s7324», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s7321», "", none⟩], quote := "Under 5 U.S.C. 7324(b) when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.17», "d", some 3⟩, rules := [{ kind := .permission, who := "employees", what := "accept personal gifts pursuant to ethical conduct regulations", quote := "Pursuant to the applicable standards of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s304_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.2», "", none⟩, rules := [{ kind := .permission, who := "agencies or employees", what := "accept non-cash payments from non-Federal sources for meetings", exc := ["non-meeting travel"], refs := [⟨UsLaw.Cfr.T41.«s304-3.17», "", none⟩], quote := "Agencies or employees may accept payments" }] }],
    worded := [none] }

noncomputable def c_s304_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.3», "", none⟩, rules := [{ kind := .prohibition, who := "agencies and employees", what := "solicit travel expense payments from non-Federal sources", quote := "Agencies and employees are prohibited from" }] }],
    worded := [none] }

noncomputable def c_s304_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.4», "", none⟩, rules := [{ kind := .permission, who := "agencies or employees", what := "inform non-Federal sources about payment acceptance authority", quote := "Agencies or employees may inform non-Federal" }] }],
    worded := [none] }

noncomputable def c_s304_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.5», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "inform agency of direct payment offers", when := "contacted directly by non-Federal source", quote := "employees must inform their agency and" }] }],
    worded := [none] }

noncomputable def c_s304_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.6», "", none⟩, rules := [{ kind := .exemption, who := "employees", what := "use U.S. flag air carrier service", cond := ["air transportation paid or reimbursed by non-Federal source"], quote := "Employees are not required to use" }] }],
    worded := [none] }

noncomputable def c_s304_3_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.7», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "use non-coach class accommodations", cond := ["authorized in accordance with § 304-5.5"], refs := [⟨UsLaw.Cfr.T41.«s304-5.5», "", none⟩], quote := "Employees may use non-coach class" }] }],
    worded := [none] }

noncomputable def c_s304_3_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.8», "a", some 0⟩, rules := [{ kind := .effect, who := "waived or discounted registration fee", what := "not considered payment in kind when employee participates", when := "days participating as speaker panelist presenter", quote := "Acceptance of a waived or discounted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.8», "b", some 1⟩, rules := [{ kind := .effect, who := "waived or discounted registration fee", what := "deemed payment in kind on attendance-only days", when := "days employee only attends event", quote := "Acceptance of a waived or discounted registration fee is a payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.8», "c", some 2⟩, rules := [{ kind := .effect, who := "items of value provided by non-Federal source", what := "deemed payment in kind requiring agency approval", quote := "Lodging, transportation, meals, event tickets, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_3_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee and accompanying spouse", what := "maximum per diem or actual subsistence rates", cond := ["full amount paid", "value comparable", "advance approval granted"], scope := "CONUS or non-foreign areas", refs := [⟨UsLaw.Cfr.T41.«s304-3.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-3.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s304-3.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s304-3.11», "", none⟩], quote := "are not subject to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.9», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee and accompanying spouse", what := "not subject to maximum subsistence rates", cond := ["/us/cfr/t41/s304-3.9/a/2", "/us/cfr/t41/s304-3.9/a/3"], scope := "CONUS or non-foreign areas", refs := [⟨UsLaw.Cfr.T41.«s304-3.11», "", none⟩], quote := "are not subject to the maximum per" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-3.9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "employee and accompanying spouse", what := "exceed maximum subsistence allowances established by Secretary of State", scope := "foreign areas", quote := "maximum subsistence allowances established by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-4.1», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "accept travel expenses for non-meeting events under statutory authorities", quote := "Agencies may accept payment for travel" }] }],
    worded := [none] }

noncomputable def c_s304_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.1», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "accept payment or authorize employee acceptance from non-Federal sources", cond := ["advance authorization", "Government interest", "duties-related", "no conflict"], refs := [⟨UsLaw.Cfr.T41.«s304-5.1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s304-5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-5.1», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s304-5.1», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s304-5.3», "", none⟩], quote := "Agencies may accept payment from a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s304_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.2», "", none⟩, rules := [{ kind := .duty, who := "official at highest practical administrative level", what := "approve acceptance of non-Federal source payments", refs := [⟨UsLaw.Cfr.T41.«s304-5.3», "", none⟩], quote := "highest practical administrative level who can" }] }],
    worded := [none] }

noncomputable def c_s304_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "approving official", what := "not authorize acceptance of payment", cond := ["integrity of agency questioned"], refs := [⟨UsLaw.Cfr.T41.«s304-5.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-5.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s304-5.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s304-5.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s304-5.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s304-5.3», "a/6", some 6⟩], quote := "must not authorize acceptance of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.3», "b", some 7⟩, rules := [{ kind := .power, who := "agency official", what := "qualify acceptance of the offered payment", quote := "may find that, while acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.4», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "authorize employees to exceed subsistence allowances", cond := ["conditions of (a)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T41.«s304-5.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-5.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s304-5.4», "a/3", some 3⟩], quote := "may authorize employees to exceed subsistence allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exceed maximum subsistence allowances prescribed by Secretary of State", scope := "travel to foreign areas", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "may not be exceeded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.5», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "authorize employee to use other than coach class accommodations", cond := ["full advance payment", "comparable value", "meets § 301-10.100 condition"], refs := [⟨UsLaw.Cfr.T41.«s304-5.5», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s304-5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-5.5», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-10.100», "", none⟩], quote := "may authorize an employee to use other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.6», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "accept payment from more than one non-Federal source", exc := ["total payments exceed total trip cost"], quote := "may accept payment from more than one" }] }],
    worded := [none] }

noncomputable def c_s304_5_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "separately authorize acceptance of included items", cond := ["registration fee waived or discounted for attending employee"], quote := "is not required to separately authorize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-5.7», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept items that agency authorizes separately", cond := ["waived fee not payment in kind"], refs := [⟨UsLaw.Cfr.T41.«s304-3.8», "", none⟩, ⟨UsLaw.Cfr.T41.«s304-6.3», "", none⟩], quote := "may only accept items that the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.1», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "accept monetary payment in form of cash", quote := "may not accept a monetary payment" },
        { kind := .duty, who := "Agencies", what := "receive monetary payments by check or similar instrument", quote := "must be in the form of a" }] }],
    worded := [none] }

noncomputable def c_s304_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "specify on travel authorization reimbursement for difference", cond := ["non-Federal source provides partial payment"], quote := "should specify on the travel authorization" }] }],
    worded := [none] }

noncomputable def c_s304_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.3», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "submit OGE Form 1353 or SF 326", cond := ["payments exceed $250 per event"], amt := "> $250", quote := "must submit U.S. Office of Government" },
        { kind := .permission, who := "agency", what := "seek permission to use alternative reporting form", quote := "may seek permission to do so" }] }],
    worded := [none] }

noncomputable def c_s304_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit completed report no later than May 31", when := "no later than May 31", quote := "Submit the completed report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit completed report no later than November 30", when := "no later than November 30", quote := "Submit the completed report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit completed report including negative reports to OGE Director", quote := "Submit the completed report including negative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_6_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.5», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "not report statutorily protected information", quote := "should not be reported" },
        { kind := .duty, who := "Agencies", what := "notify OGE and make information available for inspection", cond := ["statutorily protected information omitted from report"], exc := ["otherwise prohibited by law"], quote := "must notify OGE unless otherwise prohibited" }] }],
    worded := [none] }

noncomputable def c_s304_6_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.6», "", none⟩, rules := [{ kind := .duty, who := "OGE", what := "make report available for public inspection and copying", when := "later of 30 days post-due or received", refs := [⟨UsLaw.Cfr.T41.«s304-6.6», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s304-6.6», "b", some 1⟩], quote := "must make any report filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s304_6_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.7», "", none⟩, rules := [{ kind := .duty, who := "OGE", what := "make information provided by agencies available to public", quote := "OGE is responsible for making the" },
        { kind := .duty, who := "agency", what := "file accurate and complete reports and analyze conflicts", quote := "It is each agency's responsibility to" }] }],
    worded := [none] }

noncomputable def c_s304_6_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.8», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "report amount charged to other attendees", exc := ["fee waived for speaker, panelist, or presenter"], quote := "agencies must report the amount charged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "report cost non-Federal source paid or usually charged", scope := "transportation or lodging", quote := "agencies must report the cost that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "report commercial first-class rate", cond := ["common carrier is available"], scope := "aircraft", quote := "agencies must report the first-class rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "report cost of chartering similar aircraft", cond := ["common carrier is not available"], scope := "aircraft", quote := "agencies must report the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-6.8», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "report daily per diem rate", cond := ["no commercial rate is available"], scope := "lodging", quote := "agencies must report the daily per diem" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.1», "", none⟩, rules := [{ kind := .purpose, who := "the subchapter", what := "provide reductions in per diem and other travel reimbursement", refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s304_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "", none⟩, rules := [{ kind := .effect, who := "the subchapter", what := "applies to specified civilian personnel and commissioned NOAA officers", refs := [⟨UsLaw.Cfr.T41.«s304-7.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-7.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s304-7.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s304-7.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s304-7.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s304-7.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s304-7.2», "b", some 7⟩], quote := "This subchapter applies to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.2», "b", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.3», "", none⟩, rules := [{ kind := .exemption, who := "specified entities and individuals", what := "exempt from this subchapter", refs := [⟨UsLaw.Cfr.T41.«s304-7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s304-7.3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s304-7.3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s304-7.3», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s4102», "", none⟩, ⟨UsLaw.Cfr.T5.«s410.101», "b", some 1⟩], quote := "are exempt from this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s304-7.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s304_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.1», "", none⟩, rules := [{ kind := .definition, who := "donor", what := "non-profit charitable organization described by 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "A donor, for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s304_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.2», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "allow employee to accept contributions and awards", cond := ["authorized in accordance with OPM guidelines"], quote := "may allow an employee to accept" }] }],
    worded := [none] }

noncomputable def c_s304_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.3», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "not reimburse employee for expenses fully reimbursed by donor", quote := "may not reimburse an employee for" }] }],
    worded := [none] }

noncomputable def c_s304_9_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.4», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "reimburse employee balance of expenses not fully paid", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4110», "", none⟩], quote := "may reimburse an employee for training" }] }],
    worded := [none] }

noncomputable def c_s304_9_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.5», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish and carry out policy to recover excess reimbursement", cond := ["reimbursed employee for expenses also paid by donor"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "agencies must establish and carry out" }] }],
    worded := [none] }

noncomputable def c_s304_9_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.6», "", none⟩, rules := [{ kind := .exemption, who := "Agencies", what := "reduce employee reimbursement when donor pays non-reimbursable expenses", quote := "are not required to reduce employee" }] }],
    worded := [none] }

noncomputable def c_s304_9_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s304-9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s304-9.7», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "set internal policy ensuring collection of expense data", quote := "must set an internal policy to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s303_70_202, c_s303_70_3, c_s303_70_300, c_s303_70_301, c_s303_70_302, c_s303_70_303, c_s303_70_4, c_s303_70_400, c_s303_70_401, c_s303_70_402, c_s303_70_5, c_s303_70_500, c_s303_70_501, c_s303_70_502, c_s303_70_600, c_s303_70_601, c_s303_70_602, c_s303_70_700, c_s303_70_701, c_s303_70_702, c_s303_70_800, c_s304_1_1, c_s304_2_1, c_s304_3_1, c_s304_3_10, c_s304_3_11, c_s304_3_12, c_s304_3_13, c_s304_3_14, c_s304_3_15, c_s304_3_16, c_s304_3_17, c_s304_3_2, c_s304_3_3, c_s304_3_4, c_s304_3_5, c_s304_3_6, c_s304_3_7, c_s304_3_8, c_s304_3_9, c_s304_4_1, c_s304_5_1, c_s304_5_2, c_s304_5_3, c_s304_5_4, c_s304_5_5, c_s304_5_6, c_s304_5_7, c_s304_6_1, c_s304_6_2, c_s304_6_3, c_s304_6_4, c_s304_6_5, c_s304_6_6, c_s304_6_7, c_s304_6_8, c_s304_7_1, c_s304_7_2, c_s304_7_3, c_s304_9_1, c_s304_9_2, c_s304_9_3, c_s304_9_4, c_s304_9_5, c_s304_9_6, c_s304_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_70_202, c_s303_70_3, c_s303_70_300, c_s303_70_301, c_s303_70_302, c_s303_70_303, c_s303_70_4, c_s303_70_400, c_s303_70_401, c_s303_70_402, c_s303_70_5, c_s303_70_500, c_s303_70_501, c_s303_70_502, c_s303_70_600, c_s303_70_601, c_s303_70_602, c_s303_70_700, c_s303_70_701, c_s303_70_702, c_s303_70_800, c_s304_1_1, c_s304_2_1, c_s304_3_1, c_s304_3_10, c_s304_3_11, c_s304_3_12, c_s304_3_13, c_s304_3_14, c_s304_3_15, c_s304_3_16, c_s304_3_17, c_s304_3_2, c_s304_3_3, c_s304_3_4, c_s304_3_5, c_s304_3_6, c_s304_3_7, c_s304_3_8, c_s304_3_9, c_s304_4_1, c_s304_5_1, c_s304_5_2, c_s304_5_3, c_s304_5_4, c_s304_5_5, c_s304_5_6, c_s304_5_7, c_s304_6_1, c_s304_6_2, c_s304_6_3, c_s304_6_4, c_s304_6_5, c_s304_6_6, c_s304_6_7, c_s304_6_8, c_s304_7_1, c_s304_7_2, c_s304_7_3, c_s304_9_1, c_s304_9_2, c_s304_9_3, c_s304_9_4, c_s304_9_5, c_s304_9_6, c_s304_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N23
