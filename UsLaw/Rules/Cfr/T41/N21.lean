import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T41.N21
open UsLaw

noncomputable def c_s303_70_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.101», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses to transport remains to residence, station, or approved place", quote := "agencies may pay expenses to transport" }] }],
    worded := [none] }

noncomputable def c_s303_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay death-related expenses even when death not work-related", cond := ["requirements in § 303-70.1 are met"], refs := [⟨UsLaw.Cfr.T41.«s303-70.1», "", none⟩], quote := "Agencies must pay death-related expenses if" }] }],
    worded := [none] }

noncomputable def c_s303_70_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize escort of remains", refs := [⟨UsLaw.Cfr.T41.«s303-70.200», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s303-70.200», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s303-70.200», "c", some 2⟩], quote := "Agencies may authorize the escort of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_70_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.201», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "escort travel expenses authorized for no more than two persons", amt := "<= 2 persons", quote := "No more than two persons may" }] }],
    worded := [none] }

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

noncomputable def c_s50_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩, rules := [{ kind := .purpose, who := "contractor", what := "comply with Walsh-Healey public contract stipulations", amt := "$10,000", refs := [⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩], quote := "requires those who enter into contracts" }] }],
    worded := [none] }

noncomputable def c_s50_201_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.101», "", none⟩, rules := [{ kind := .effect, who := "stipulations", what := "apply only to manufacturing, handling, or shipping employees", exc := ["performing only office, custodial, or exempt FLSA work"], refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "stipulations shall be deemed applicable only to" }] }],
    worded := [none] }

noncomputable def c_s50_201_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "employ covered employees in excess of 40 weekly", cond := ["excess hours paid at set overtime rate"], quote := "may be employed in excess of 40" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime rate of pay", what := "is 1.5 times basic hourly rate", exc := ["otherwise set by Secretary of Labor"], quote := "rate of pay for such overtime shall" },
        { kind := .definition, who := "basic hourly rate", what := "hourly rate equivalent to FLSA section 7 overtime rate", quote := "basic hourly rate” means an hourly rate" },
        { kind := .effect, who := "basic hourly rate", what := "cannot be less than applicable minimum wage", quote := "basic hourly rate may, in no case," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime rate for hours over 40 weekly", cond := ["employee covered during any part of week"], refs := [⟨UsLaw.Cfr.T41.«s50-201.102», "b", some 1⟩], quote := "overtime shall be paid for any hours" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "d", some 3⟩, rules := [{ kind := .effect, who := "overtime pay requirements", what := "deemed complied with under qualifying FLSA section 7(b) agreement", quote := "overtime pay requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_201_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.103», "", none⟩, rules := [{ kind := .effect, who := "dealer", what := "deemed agent of manufacturer when manufacturer delivers directly", quote := "dealer will be deemed the agent of" },
        { kind := .effect, who := "manufacturer", what := "deemed to have agreed to contract stipulations", cond := ["dealer causes manufacturer direct delivery"], quote := "manufacturer will be deemed to have agreed" }] }],
    worded := [none] }

noncomputable def c_s50_201_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.104», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "not deemed knowing employer of underage minor", cond := ["unexpired certificate of age showing >= 16 on file"], quote := "shall not be deemed to have knowingly" }] }],
    worded := [none] }

noncomputable def c_s50_201_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.105», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "exclude FLSA section 3(o) time when determining hours worked", quote := "there shall be excluded any time which" }] }],
    worded := [none] }

noncomputable def c_s50_201_1101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1101», "", none⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "publish prevailing minimum wage determinations in Federal Register", quote := "will be published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s50_201_1102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "employ apprentices, student-learners, and impaired workers at lower wages", quote := "may be employed at wages lower than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "b", some 1⟩, rules := [{ kind := .effect, who := "FLSA certificate", what := "authorizes employment of worker under Public Contracts Act", quote := "certificate in effect pursuant to such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificates under Act for workers not subject to FLSA", quote := "Administrator is authorized to issue certificates" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw, annul, or cancel certificates under 29 CFR", quote := "Administrator is also authorized to withdraw, annul" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_201_1202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1202», "", none⟩, rules := [{ kind := .duty, who := "Federal officer or employee", what := "transmit knowledge or complaints of violations to Labor Department", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "shall transmit such complaint according to the" }] }],
    worded := [none] }

noncomputable def c_s50_201_1203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1203», "", none⟩, rules := [{ kind := .effect, who := "part 50-201", what := "does not impair contracting agency authority over uncovered contracts", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s50_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "administer Act and promulgate rules", refs := [⟨UsLaw.Usc.T29.«s251», "", none⟩], quote := "authorized and directed to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "courts", what := "sustain interpretations of Walsh-Healey Act", quote := "interpretations of the Walsh-Healey Act and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_201_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency head", what := "withhold amount necessary from contract balance", when := "notified by Department of Labor of liability", quote := "there shall be withheld from any balance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish findings, decision, and recommendations to agency", when := "final determination of breach is made", quote := "Secretary of Labor will furnish to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert required stipulations into covered contracts", quote := "contracting officer shall cause to be inserted" },
        { kind := .duty, who := "contractor", what := "pay employees not less than prevailing minimum wages", scope := "covered contracts", quote := "will be paid, without subsequent deduction" },
        { kind := .prohibition, who := "contractor", what := "permit work over 40 hours weekly without overtime", exc := ["paid applicable overtime rate"], scope := "covered contracts", quote := "shall be permitted to work in excess" },
        { kind := .exemption, who := "employer", what := "overtime stipulation does not apply under FLSA agreement", cond := ["agreement under FLSA section 7(b)(1) or (2)"], scope := "covered contracts", quote := "provisions of this stipulation shall not apply" },
        { kind := .duty, who := "employer under FLSA agreement", what := "pay overtime over 12 daily or 56 weekly", cond := ["agreement under FLSA section 7(b)(1) or (2)"], scope := "covered contracts", quote := "shall be paid for hours in excess" },
        { kind := .duty, who := "employer under FLSA agreement", what := "pay overtime over 40 weekly if daily/weekly missed", cond := ["daily or weekly overtime not paid"], scope := "covered contracts", quote := "shall be required to compensate his employees" },
        { kind := .prohibition, who := "contractor", what := "employ persons under 16 or convict labor", scope := "covered contracts", quote := "No person under 16 years of age" },
        { kind := .prohibition, who := "contractor", what := "perform contract under unsanitary or hazardous conditions", scope := "covered contracts", quote := "No part of the contract will be" },
        { kind := .effect, who := "compliance with state safety laws", what := "constitutes prima facie compliance with safety stipulation", scope := "covered contracts", quote := "shall be prima facie evidence of compliance" },
        { kind := .penalty, who := "responsible party", what := "pay liquidated damages for breach of stipulations", amt := "$33 per day per child/convict", quote := "liable to the United States of America" },
        { kind := .right, who := "contracting agency", what := "cancel contract and charge excess completion costs", cond := ["breach of stipulations"], quote := "right to cancel same and to make" },
        { kind := .power, who := "United States", what := "withhold sums due or sue to recover violations", quote := "may be withheld from any amounts due" },
        { kind := .duty, who := "United States", what := "hold wage underpayments in special deposit for employees", quote := "shall be held in a special deposit" },
        { kind := .prohibition, who := "United States", what := "entertain employee claims not made within 1 year", when := "over 1 year after notice to contractor", quote := "no claims by employees for such payments" },
        { kind := .duty, who := "contractor", what := "post stipulations and keep employment records available", scope := "covered contracts", quote := "contractor shall post a copy of the" },
        { kind := .effect, who := "contractor", what := "represents contractor is eligible under section 3", scope := "covered contracts", quote := "contractor is not a person who is" },
        { kind := .prohibition, who := "contractor", what := "use ineligible persons under section 3 for performance", scope := "covered contracts", quote := "No part of the contract shall be" },
        { kind := .effect, who := "stipulations", what := "deemed inoperative for contracts not over $10,000", cond := ["contract is for definite amount <= $10,000"], amt := "$10,000", quote := "stipulations shall be deemed inoperative if this" }] }],
    worded := [none] }

noncomputable def c_s50_201_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit additional regulations, directives, and orders to Administrator", when := "prior to issuance", quote := "shall submit such regulations, directives, and orders" },
        { kind := .prohibition, who := "agency", what := "enforce additional regulations prior to approval or 60 days", quote := "Any such regulations may not be enforced" },
        { kind := .duty, who := "agency", what := "appropriately revise regulations not conforming with Act or rules", when := "not in conformity", quote := "agency regulations shall be appropriately revised" }] }],
    worded := [none] }

noncomputable def c_s50_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for authorized open-market purchases", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "Inclusion of the stipulations enumerated in § 50-201.1" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for perishable product contracts", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "contract relates to perishables, including dairy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for first-sale agricultural products", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "agricultural or farm products processed for first" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "stipulations not required for agricultural commodity purchases", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "purchase of agricultural commodities or the products" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for common carrier published tariffs", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "contract is with a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for communications service contracts", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "furnishing of service by radio, telephone," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_201_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records of name, address, sex, and occupation", quote := "Name, address, sex, and occupation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records of birth date and certificate details", cond := ["employee under 19 years of age"], refs := [⟨UsLaw.Cfr.T41.«s50-201.104», "", none⟩], quote := "Date of birth of each employee under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain wage-and-hour records and Government contract numbers", quote := "Wage-and-hour records for each such employee" },
        { kind := .effect, who := "contractor", what := "wage-and-hour compliance deemed complete if maintained plant-wide", quote := "Compliance with this paragraph shall be deemed" },
        { kind := .effect, who := "contractor", what := "all plant employees presumed engaged on contract without records", cond := ["no separate Government contract records maintained"], quote := "shall be presumed until affirmative proof is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records required by (a)-(c) for at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T41.«s50-201.501», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "c", some 2⟩], quote := "kept on file for at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain basic employment and earnings records", quote := "Basic employment and earnings records: All basic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain wage rate tables and schedules", quote := "Wage rate tables: All tables or schedules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain work time schedules of employment", quote := "Work time schedules: All schedules or tables" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records required by (e)-(g) for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s50-201.501», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "g", some 6⟩], quote := "kept on file at least 2 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_201_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.502», "", none⟩, rules := [{ kind := .duty, who := "contractor or performer", what := "comply with recordkeeping requirements of 29 CFR Part 1904", quote := "shall comply with the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s50_201_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.601», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency head", what := "request exception or exemption from stipulations with finding", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "must be made by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.601», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency head and contractor", what := "jointly request pay and hours exemption with joint finding", quote := "must be made jointly by the head" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.601», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "transmit safety and health requests to OSHA or MSHA", cond := ["requests relate solely to safety and health"], quote := "shall be transmitted directly to the Occupational" },
        { kind := .procedure, who := "applicant", what := "transmit all other exemption requests to Wage and Hour Administrator", quote := "All other requests for exceptions or exemptions" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s50_201_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.602», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "approve exceptions and exemptions in writing and transmit them", quote := "Decisions concerning exceptions and exemptions shall be" },
        { kind := .duty, who := "Wage and Hour Division", what := "disseminate decisions on significant general issues to agencies", quote := "shall be disseminated to all contracting agencies" }] }],
    worded := [none] }

noncomputable def c_s50_201_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "a", some 0⟩, rules := [{ kind := .exemption, who := "public utility services contracts", what := "exempt from required contract stipulations", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "Contracts for public utility services including electric" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign manufactured contracts", what := "exempt from required contract stipulations", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "no part of which will be manufactured" },
        { kind := .exemption, who := "contractor", what := "stipulations inapplicable to contract work performed outside US jurisdictions", scope := "work outside US jurisdictions", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "shall not be applicable to any work" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "c", some 2⟩, rules := [{ kind := .exemption, who := "defaulting contractor purchases", what := "exempt from stipulations if omitted from defaulted contract", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "purchases against the account of a defaulting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "d", some 3⟩, rules := [{ kind := .exemption, who := "publisher sales agents", what := "exempt from required contract stipulations", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "Contracts awarded to sales' agents or publisher" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_201_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.701», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, partnerships, associations, corporations, legal representatives, or receivers", quote := "word person includes one or more individuals" }] }],
    worded := [none] }

noncomputable def c_s50_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay prescribed minimum wages to covered employees", refs := [⟨UsLaw.Cfr.T41.«s50-201.101», "", none⟩], quote := "Not less than the minimum wages prescribed" },
        { kind := .effect, who := "minimum wages", what := "apply to contracts solicited or negotiated on/after effective date", quote := "minimum wages prescribed in this part shall" },
        { kind := .effect, who := "part 50-202", what := "does not affect employer obligations under more favorable laws", quote := "Nothing in this part shall affect any" }] }],
    worded := [none] }

noncomputable def c_s50_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-202.2», "", none⟩, rules := [{ kind := .effect, who := "minimum wage", what := "set to not less than $4.25 per hour", when := "commencing April 1, 1991", amt := "$4.25 per hour", refs := [⟨UsLaw.Cfr.T41.«s50-201.101», "", none⟩], quote := "minimum wage applicable to employees described" }] }],
    worded := [none] }

noncomputable def c_s50_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-202.3», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "employ learners, apprentices, and handicapped workers at lower wage", refs := [⟨UsLaw.Cfr.T41.«s50-202.2», "", none⟩], quote := "may be employed at less than the" }] }],
    worded := [none] }

noncomputable def c_s50_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or organization", what := "report breach or violation of Walsh-Healey Act", quote := "interested person or organization may report a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting party", what := "file breach report with Wage and Hour Division", quote := "report of breach or violation may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "notify Regional Director of Bureau of Labor Standards", cond := ["violation involves safety and health standards"], quote := "Director shall notify the appropriate Regional" },
        { kind := .duty, who := "Regional Director of Bureau of Labor Standards", what := "take action commensurate with safety and health responsibilities", quote := "shall with respect to the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report should contain reporter name and address", quote := "full name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report should contain respondent name and address", quote := "full name and address of the person against" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report should contain clear statement of alleged breach", quote := "clear and concise statement of the facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_203_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.10», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order and decision with findings and conclusions", when := "following hearing upon completion of record", refs := [⟨UsLaw.Cfr.T41.«s50-203.11», "", none⟩], quote := "administrative law judge shall issue an" },
        { kind := .effect, who := "decision of ALJ", what := "inoperative unless and until it becomes final", quote := "decision of the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "make recommendations to ARB regarding ineligible list", cond := ["respondent found to have violated act"], quote := "administrative law judge in his decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.10», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision part of record and serve copy", quote := "decision of the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "serve decision on employees or interested persons upon request", quote := "Upon request from employees or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_203_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "file petition for review with Chief ALJ", when := "within 20 days after service", quote := "any interested party to the proceeding" },
        { kind := .duty, who := "petitioner", what := "file original and four copies of petition", quote := "file with the Chief administrative law" },
        { kind := .duty, who := "Chief ALJ", what := "certify request for review and record to ARB", quote := "certified to the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file brief with petition", when := "within filing period for petition", quote := "petitioner may file a brief (original" },
        { kind := .permission, who := "interested person served", what := "file brief in support or opposition", when := "within 10 days after petition period", quote := "interested person upon whom the decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "cite transcript or exhibit pages for factual errors", quote := "petition and the briefs filed under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "consider matters not raised below or not assigned", exc := ["reasonable grounds for failure shown"], quote := "No matter properly subject to objection" },
        { kind := .power, who := "Administrative Review Board", what := "deny review if cause not adequately shown", quote := "review may be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "include order/decision in record and serve parties", quote := "order denying review, or the decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "determine relief from ineligible list provisions", cond := ["respondent found to have violated Act"], quote := "Administrative Review Board shall determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_203_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.12», "", none⟩, rules := [{ kind := .effect, who := "subpart A amendments", what := "effective May 3, 1996", when := "upon publication May 3, 1996", refs := [⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-203.12», "", none⟩], quote := "amendments to subpart A shall become" }] }],
    worded := [none] }

noncomputable def c_s50_203_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency or department head", what := "request contract exemption with impairment findings", refs := [⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩], quote := "Request for the exception or exemption" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency head and contractor", what := "jointly request pay and hours stipulation exemption", quote := "must be made jointly by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit safety and health requests to Bureau", scope := "Bureau of Labor Standards, WSA, DOL", quote := "transmitted directly to the Bureau of" },
        { kind := .duty, who := "applicant", what := "transmit other requests to Wage Standards Office", scope := "Wage Standards, WSA, DOL", quote := "transmitted to the Office of Government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_203_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.14», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "approve written decisions concerning exceptions and exemptions", quote := "Decisions concerning exceptions and exemptions shall" },
        { kind := .duty, who := "Secretary of Labor", what := "transfer certified copies to agency and Comptroller General", quote := "certified copies shall be transferred to" },
        { kind := .duty, who := "Office of Government Contracts Wage Standards", what := "promulgate exception decisions to all contracting agencies", quote := "All such decisions shall be promulgated" }] }],
    worded := [none] }

noncomputable def c_s50_203_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.15», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "initiate wage determination proceedings for any industry", quote := "Wage determination proceedings may be initiated" }] }],
    worded := [none] }

noncomputable def c_s50_203_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.16», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "invite employer and employee representatives to panel", quote := "Secretary of Labor may, within his" }] }],
    worded := [none] }

noncomputable def c_s50_203_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct industry prevailing minimum wage hearings", quote := "Hearings held for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "publish due notice of hearing in Federal Register", quote := "Due notice of hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "stenographically report hearing and make transcript available", scope := "Washington, DC 20210", quote := "hearing shall be stenographically reported and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "continue hearing or adjourn to later date/place", quote := "hearing may be continued from day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_203_18 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "witnesses", what := "need not be sworn", quote := "Witnesses appearing at the hearing need" },
        { kind := .power, who := "administrative law judge", what := "require witnesses to take oath or affirmation", quote := "administrative law judge may, however, within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "b", some 1⟩, rules := [{ kind := .right, who := "person unable to appear", what := "file written statements prior to hearing date", when := "prior to date of hearing", quote := "Written statements may be filed any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "c", some 2⟩, rules := [{ kind := .duty, who := "person offering evidence", what := "tender written documents and exhibits in quadruplicate", quote := "Written documents and exhibits shall be" },
        { kind := .power, who := "administrative law judge", what := "reject document containing non-evidentiary matter", quote := "such a document will not be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "call for further evidence upon any matter", quote := "administrative law judge may call for" },
        { kind := .prohibition, who := "administrative law judge", what := "take further evidence after hearing closed", exc := ["Administrative Review Board requests or prior provision"], quote := "no further evidence shall be taken" },
        { kind := .duty, who := "Administrative Review Board", what := "give due notice of reopened hearing to participants", cond := ["hearing reopened for further evidence"], quote := "due and reasonable notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "e", some 4⟩, rules := [{ kind := .effect, who := "rules of evidence in courts", what := "not controlling in proceedings", quote := "rules of evidence prevailing in courts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_203_19 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.19», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue witness or document subpoena upon showing", cond := ["timely written showing of relevance and scope"], scope := "United States", quote := "Subpoenas requiring the attendance of witnesses" },
        { kind := .right, who := "person appearing", what := "apply for issuance of a subpoena", quote := "Any person appearing in the proceeding" },
        { kind := .duty, who := "applicant", what := "identify witness or document and state nature", quote := "Such application shall identify exactly the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.19», "b", some 1⟩, rules := [{ kind := .right, who := "witnesses", what := "receive court witness fees and mileage", quote := "Witnesses summoned by the Secretary shall" },
        { kind := .duty, who := "party", what := "pay witness fees and mileage", quote := "Witness fees and mileage shall be" },
        { kind := .power, who := "Secretary of Labor", what := "require deposit for fees and mileage before subpoena", quote := "Secretary before issuing a subpoena may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.2», "", none⟩, rules := [{ kind := .power, who := "Solicitor", what := "issue and serve formal complaint stating charges", quote := "Solicitor may issue and cause to be" },
        { kind := .duty, who := "Solicitor", what := "issue and serve notice of hearing within reasonable time", quote := "Notice of hearing before an administrative law" },
        { kind := .duty, who := "Solicitor", what := "serve complaint and hearing notice upon sureties", quote := "copy of the complaint and notice of" },
        { kind := .effect, who := "hearing date", what := "not sooner than 30 days after complaint issuance", exc := ["administrative law judge otherwise determines"], amt := "30 days", quote := "hearing shall not be sooner than 30" }] }],
    worded := [none] }

noncomputable def c_s50_203_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.20», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "permit examination, cross-examination, and evidentiary objections", quote := "administrative law judge shall, consistent with" },
        { kind := .procedure, who := "person objecting", what := "state objections briefly with reasons relied on", quote := "Objections to the admission or exclusion" }] }],
    worded := [none] }

noncomputable def c_s50_203_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "file proposed findings, conclusions, and reasons", when := "within 30 days after hearing", quote := "each interested person at the hearing" },
        { kind := .duty, who := "interested person", what := "file original and four copies of proposals", when := "within 30 days after hearing", quote := "file with the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "certify complete record to ARB", when := "immediately following thirty-day period", quote := "administrative law judge shall, immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue tentative decision on whole record", quote := "Administrative Review Board may issue a" },
        { kind := .duty, who := "Administrative Review Board", what := "publish tentative decision in Federal Register", quote := "Any tentative decision shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "file four copies and original of exceptions", when := "within 21 days after publication", quote := "any interested person may file an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue decision ruling on exceptions and wage determination", quote := "Administrative Review Board may issue a" },
        { kind := .duty, who := "Administrative Review Board", what := "publish final decision in Federal Register", when := "after becoming final agency action", quote := "decision shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_203_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.22», "", none⟩, rules := [{ kind := .effect, who := "minimum wage determination", what := "take effect 30 days after Federal Register publication", exc := ["earlier effective date upon good cause"], amt := ">= 30 days", quote := "shall take effect not less than" }] }],
    worded := [none] }

noncomputable def c_s50_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "file an answer to the formal complaint", exc := ["otherwise specified in complaint and notice"], when := "within 20 days after issuance", quote := "The respondent shall have the right" },
        { kind := .procedure, who := "respondent", what := "specifically deny or admit each charge", quote := "It shall specifically deny or admit" },
        { kind := .effect, who := "charges", what := "deemed admitted and found by administrative law judge", cond := ["not specifically denied in the answer"], exc := ["respondent disclaims knowledge"], quote := "Any charges not specifically denied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written answer signed by respondent, attorney, or agent", quote := "Such answer shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "held as scheduled", cond := ["no answer filed or warranting no postponement"], quote := "such hearing will be held as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file original and two copies with Chief ALJ", scope := "Department of Labor, Washington, D.C.", quote := "The original and two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "e", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "amend answer within time fixed by ALJ", cond := ["formal complaints have been amended"], quote := "respondent shall have the right to amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motions in writing with Chief ALJ", exc := ["made at the hearing"], scope := "Department of Labor, Washington, D.C.", quote := "All motions except those made at" },
        { kind := .duty, who := "moving party", what := "file original and two copies of written motions", exc := ["made at the hearing"], quote := "The moving party shall file an" },
        { kind := .procedure, who := "moving party", what := "state hearing motions orally for stenographic report", when := "at the hearing", quote := "All motions made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.4», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reserve ruling upon any question or motion", quote := "may in his discretion reserve his ruling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_203_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.5», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file written petition for leave to intervene", exc := ["after hearing without good cause shown"], quote := "shall file a petition in writing" },
        { kind := .power, who := "Chief ALJ or ALJ", what := "grant leave to intervene", quote := "may grant leave to intervene to such" }] }],
    worded := [none] }

noncomputable def c_s50_203_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "be examined orally under oath", exc := ["ALJ permits deposition for good cause"], quote := "Witnesses shall be examined orally under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.6», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue requested subpoenas for witnesses and evidence", cond := ["showing general relevance and reasonable scope"], quote := "administrative law judge shall upon application" },
        { kind := .duty, who := "applicant", what := "specify documents sought in subpoenas duces tecum", quote := "Applications for the issuance of subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.6», "c", some 2⟩, rules := [{ kind := .right, who := "witnesses", what := "receive court witness fees and mileage", quote := "Witnesses summoned before the administrative law" },
        { kind := .duty, who := "party", what := "pay witness fees, mileage, and deposition costs", quote := "Witness fees and mileage shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to appear for prehearing conference", cond := ["public interest will be served thereby"], when := "prior to the hearing", refs := [⟨UsLaw.Cfr.T41.«s50-203.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/7", some 7⟩], quote := "administrative law judge may, on motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "b", some 8⟩, rules := [{ kind := .effect, who := "conference record", what := "conclusive as to action embodied therein", cond := ["agreed by parties and approved by ALJ"], quote := "Such record, when agreed to by" },
        { kind := .duty, who := "administrative law judge", what := "make stipulations, admissions, and amendments part of record", quote := "Stipulations and admissions of fact and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_203_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing to take evidence upon complaint", quote := "hearing for the purpose of taking" },
        { kind := .procedure, who := "hearing", what := "be open to the public", exc := ["otherwise ordered by ALJ"], quote := "Such hearings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative law judges", what := "perform duties inconsistent with their responsibilities", quote := "administrative law judges shall perform no" },
        { kind := .prohibition, who := "administrative law judge", what := "consult person on fact in issue without notice", exc := ["required for ex parte matters authorized"], quote := "no administrative law judge shall consult" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "act independently of investigative or prosecuting officers", quote := "Administrative law judges shall act independently" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "d", some 3⟩, rules := [{ kind := .right, who := "counsel for the Government", what := "open and close at hearings", exc := ["administrative law judge designates otherwise"], quote := "counsel for the Government to open" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire fully into alleged breaches or violations", quote := "It shall be the duty of" },
        { kind := .power, who := "counsel for Government and ALJ", what := "call, examine, cross-examine witnesses, and introduce evidence", quote := "administrative law judge, shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "appear, call, examine, cross-examine, and introduce evidence", quote := "Any party to the proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "g", some 6⟩, rules := [{ kind := .effect, who := "rules of evidence in courts", what := "not controlling in proceedings", quote := "rules of evidence prevailing in courts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "h", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit stipulations of fact on any issue", quote := "stipulations of fact may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "i", some 8⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state objection orally with grounds for hearing report", quote := "Any objection with respect to the" },
        { kind := .effect, who := "objection", what := "not waived by further participation in proceeding", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "j", some 9⟩, rules := [{ kind := .right, who := "party", what := "reasonable period at close for oral argument", exc := ["administrative law judge directs otherwise"], quote := "entitled to a reasonable period at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "k", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "continue hearing or adjourn to later date/place", quote := "hearing may be continued from day" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "l", some 11⟩, rules := [{ kind := .effect, who := "contemptuous conduct", what := "ground for exclusion from hearing", quote := "Contemptuous conduct at any hearing" },
        { kind := .effect, who := "witness failure to appear or answer", what := "ground for striking prior testimony or section 5 action", quote := "failure or refusal of a witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_203_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "a", some 0⟩, rules := [{ kind := .right, who := "interested person or organization", what := "file briefs, proposed findings, or statements", when := "within time allowed by ALJ", scope := "Department of Labor, Washington, D.C.", quote := "Any interested person or organization shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "state brief or written statement in concise terms", quote := "Any brief or written statement shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing", what := "file three copies of documents", quote := "Three copies of all such documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing", what := "properly index briefs or statements over twenty pages", cond := ["more than twenty pages"], quote := "Briefs or written statements of more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt50-204", what := "expresses Secretary's interpretation of Walsh-Healey health and safety provisions", quote := "This part 50-204 expresses the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOL investigator or officer", what := "treat failure to comply as unsanitary, hazardous, or dangerous working condition", quote := "shall treat a failure to comply with" },
        { kind := .effect, who := "evidence of State law compliance", what := "constitutes prima facie evidence of Act compliance", exc := ["rebutted by preponderance of evidence"], quote := "will be considered prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "possess technical competence in safety or industrial hygiene", quote := "Every investigator shall have technical competence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "d", some 5⟩, rules := [{ kind := .effect, who := "standards in part 50-204", what := "do not relieve obligation to protect employees in unusual situations", quote := "shall not relieve anyone from the obligation" },
        { kind := .duty, who := "employer", what := "use professionally accepted safety and health practices for unaddressed hazards", quote := "professionally accepted safety and health practices will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "e", some 6⟩, rules := [{ kind := .effect, who := "compliance with part 50-204", what := "does not relieve obligations arising outside the Act", quote := "shall not be deemed to relieve anyone" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_204_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protection against noise exposure exceeding Table I limits", refs := [⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩], quote := "Protection against the effects of noise exposure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "utilize feasible administrative or engineering controls", cond := ["sound exceeds Table I levels"], refs := [⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩], quote := "feasible administrative or engineering controls shall be" },
        { kind := .duty, who := "employer", what := "provide and use personal protective equipment to reduce sound levels", cond := ["administrative or engineering controls fail"], refs := [⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩], quote := "personal protective equipment shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "c", some 2⟩, rules := [{ kind := .effect, who := "noise variations with maxima at 1-second intervals or less", what := "considered continuous noise", quote := "it is to be considered continuous." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "administer continuing, effective hearing conservation program", cond := ["sound levels exceed Table I values"], quote := "a continuing, effective hearing conservation program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_204_1a : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant variances under circumstances in 29 U.S.C. 655(b)(6)(A) or 655(d)", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T29.«s655», "d", some 22⟩], quote := "Variances from standards in this part may" },
        { kind := .procedure, who := "applicant for variance", what := "follow variance procedures published in 29 CFR part 1905", quote := "The procedures for the granting of variances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1a», "b", some 1⟩, rules := [{ kind := .effect, who := "request for variance", what := "constitutes request for variance under OSH Act", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Any requests for variances shall also be" },
        { kind := .effect, who := "variance from incorporated standard", what := "deemed variance under Walsh-Healey and OSH Act", quote := "shall be deemed a variance from the standard" },
        { kind := .effect, who := "approved State plan variance action", what := "deemed variance action under Walsh-Healey and OSH Act", refs := [⟨UsLaw.Cfr.T29.«s1954.3», "d/1/i", some 23⟩, ⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "shall be deemed a variance action from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "protect employee safety and health by complying with incorporated standards", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "a/4", some 6⟩], quote := "Every contractor shall protect the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "b", some 7⟩, rules := [{ kind := .right, who := "person", what := "obtain applicability information from designated offices", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "b/2", some 9⟩], quote := "Information concerning the applicability of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "add to, strengthen, or modify safety and health standards", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "a", some 0⟩], quote := "the Secretary may add to, strengthen or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s303_70_101, c_s303_70_2, c_s303_70_200, c_s303_70_201, c_s303_70_202, c_s303_70_3, c_s303_70_300, c_s303_70_301, c_s303_70_302, c_s303_70_303, c_s303_70_4, c_s303_70_400, c_s303_70_401, c_s303_70_402, c_s303_70_5, c_s303_70_500, c_s303_70_501, c_s303_70_502, c_s303_70_600, c_s303_70_601, c_s303_70_602, c_s303_70_700, c_s303_70_701, c_s303_70_702, c_s303_70_800, c_s304_1_1, c_s304_2_1, c_s304_3_1, c_s304_3_10, c_s304_3_11, c_s304_3_12, c_s304_3_13, c_s304_3_14, c_s304_3_15, c_s304_3_16, c_s304_3_17, c_s304_3_2, c_s304_3_3, c_s304_3_4, c_s304_3_5, c_s304_3_6, c_s304_3_7, c_s304_3_8, c_s304_3_9, c_s304_4_1, c_s304_5_1, c_s304_5_2, c_s304_5_3, c_s304_5_4, c_s304_5_5, c_s304_5_6, c_s304_5_7, c_s304_6_1, c_s304_6_2, c_s304_6_3, c_s304_6_4, c_s304_6_5, c_s304_6_6, c_s304_6_7, c_s304_6_8, c_s304_7_1, c_s304_7_2, c_s304_7_3, c_s304_9_1, c_s304_9_2, c_s304_9_3, c_s304_9_4, c_s304_9_5, c_s304_9_6, c_s304_9_7, c_s50_201_1, c_s50_201_101, c_s50_201_102, c_s50_201_103, c_s50_201_104, c_s50_201_105, c_s50_201_1101, c_s50_201_1102, c_s50_201_1202, c_s50_201_1203, c_s50_201_2, c_s50_201_201, c_s50_201_3, c_s50_201_301, c_s50_201_4, c_s50_201_501, c_s50_201_502, c_s50_201_601, c_s50_201_602, c_s50_201_603, c_s50_201_701, c_s50_202_1, c_s50_202_2, c_s50_202_3, c_s50_203_1, c_s50_203_10, c_s50_203_11, c_s50_203_12, c_s50_203_13, c_s50_203_14, c_s50_203_15, c_s50_203_16, c_s50_203_17, c_s50_203_18, c_s50_203_19, c_s50_203_2, c_s50_203_20, c_s50_203_21, c_s50_203_22, c_s50_203_3, c_s50_203_4, c_s50_203_5, c_s50_203_6, c_s50_203_7, c_s50_203_8, c_s50_203_9, c_s50_204_1, c_s50_204_10, c_s50_204_1a, c_s50_204_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_70_101, c_s303_70_2, c_s303_70_200, c_s303_70_201, c_s303_70_202, c_s303_70_3, c_s303_70_300, c_s303_70_301, c_s303_70_302, c_s303_70_303, c_s303_70_4, c_s303_70_400, c_s303_70_401, c_s303_70_402, c_s303_70_5, c_s303_70_500, c_s303_70_501, c_s303_70_502, c_s303_70_600, c_s303_70_601, c_s303_70_602, c_s303_70_700, c_s303_70_701, c_s303_70_702, c_s303_70_800, c_s304_1_1, c_s304_2_1, c_s304_3_1, c_s304_3_10, c_s304_3_11, c_s304_3_12, c_s304_3_13, c_s304_3_14, c_s304_3_15, c_s304_3_16, c_s304_3_17, c_s304_3_2, c_s304_3_3, c_s304_3_4, c_s304_3_5, c_s304_3_6, c_s304_3_7, c_s304_3_8, c_s304_3_9, c_s304_4_1, c_s304_5_1, c_s304_5_2, c_s304_5_3, c_s304_5_4, c_s304_5_5, c_s304_5_6, c_s304_5_7, c_s304_6_1, c_s304_6_2, c_s304_6_3, c_s304_6_4, c_s304_6_5, c_s304_6_6, c_s304_6_7, c_s304_6_8, c_s304_7_1, c_s304_7_2, c_s304_7_3, c_s304_9_1, c_s304_9_2, c_s304_9_3, c_s304_9_4, c_s304_9_5, c_s304_9_6, c_s304_9_7, c_s50_201_1, c_s50_201_101, c_s50_201_102, c_s50_201_103, c_s50_201_104, c_s50_201_105, c_s50_201_1101, c_s50_201_1102, c_s50_201_1202, c_s50_201_1203, c_s50_201_2, c_s50_201_201, c_s50_201_3, c_s50_201_301, c_s50_201_4, c_s50_201_501, c_s50_201_502, c_s50_201_601, c_s50_201_602, c_s50_201_603, c_s50_201_701, c_s50_202_1, c_s50_202_2, c_s50_202_3, c_s50_203_1, c_s50_203_10, c_s50_203_11, c_s50_203_12, c_s50_203_13, c_s50_203_14, c_s50_203_15, c_s50_203_16, c_s50_203_17, c_s50_203_18, c_s50_203_19, c_s50_203_2, c_s50_203_20, c_s50_203_21, c_s50_203_22, c_s50_203_3, c_s50_203_4, c_s50_203_5, c_s50_203_6, c_s50_203_7, c_s50_203_8, c_s50_203_9, c_s50_204_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_204_10, c_s50_204_1a, c_s50_204_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N21
