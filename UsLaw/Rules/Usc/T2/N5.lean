import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Usc.T2.N5
open UsLaw

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2008», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "keep inspectable record of room assignments, exchanges, and requests", quote := "Architect of the Capitol shall keep a record" }] }],
    worded := [none] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2009», "", none⟩, rules := [{ kind := .right, who := "Delegates and Puerto Rico Commissioner", what := "treated same as Representatives regarding room assignment", refs := [⟨UsLaw.Usc.T2.«s2004», "", none⟩, ⟨UsLaw.Usc.T2.«s2005», "", none⟩, ⟨UsLaw.Usc.T2.«s2006», "", none⟩, ⟨UsLaw.Usc.T2.«s2007», "", none⟩, ⟨UsLaw.Usc.T2.«s2008», "", none⟩, ⟨UsLaw.Usc.T2.«s2010», "", none⟩, ⟨UsLaw.Usc.T2.«s2011», "", none⟩], quote := "shall be treated the same as Representatives" }] }],
    worded := [none] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2010», "", none⟩, rules := [{ kind := .power, who := "House of Representatives", what := "control assignment and reassignment of rooms and space", refs := [⟨UsLaw.Usc.T2.«s2001», "", none⟩, ⟨UsLaw.Usc.T2.«s2004», "", none⟩, ⟨UsLaw.Usc.T2.«s2005», "", none⟩, ⟨UsLaw.Usc.T2.«s2006», "", none⟩, ⟨UsLaw.Usc.T2.«s2007», "", none⟩, ⟨UsLaw.Usc.T2.«s2008», "", none⟩, ⟨UsLaw.Usc.T2.«s2009», "", none⟩, ⟨UsLaw.Usc.T2.«s2011», "", none⟩], quote := "subject to the control of the House" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2011», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "assign unoccupied space under commission direction and House control", quote := "Unoccupied space in said building shall be assigned" }] }],
    worded := [none] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2012», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "supervise care and repair and procure furniture for House", quote := "Chief Administrative Officer of the House of Representatives shall supervise" }] }],
    worded := [none] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2013», "", none⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "House of Representatives gymnasium revolving fund in Treasury", quote := "There is established in the Treasury a revolving fund" }] }],
    worded := [none] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2021», "", none⟩, rules := [{ kind := .effect, who := "additional Senate office building", what := "subject to specified laws governing Senate Office Building", refs := [⟨UsLaw.Usc.T2.«s1922», "", none⟩, ⟨UsLaw.Usc.T2.«s1961», "", none⟩, ⟨UsLaw.Usc.T2.«s1966», "", none⟩, ⟨UsLaw.Usc.T2.«s1967», "", none⟩, ⟨UsLaw.Usc.T2.«s1969», "", none⟩, ⟨UsLaw.Usc.T2.«s2023», "", none⟩, ⟨UsLaw.Usc.T2.«s2024», "", none⟩, ⟨UsLaw.Usc.T40.«s5101», "", none⟩, ⟨UsLaw.Usc.T40.«s5109», "", none⟩], quote := "shall be subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s2022 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2022»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2022», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate", what := "acquire buildings and facilities for Senate in emergencies", cond := ["subject to appropriations", "committee approval"], quote := "may acquire buildings and facilities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "b", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate", what := "enter agreements regarding emergency facilities", refs := [⟨UsLaw.Usc.T2.«s2022», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2022», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s2022», "b/2", some 3⟩], quote := "enter into such agreements related to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "c/1", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "carry out agreement entered into with Sergeant at Arms", refs := [⟨UsLaw.Usc.T2.«s2022», "b", some 1⟩], quote := "take any action necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "d", some 7⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer maintenance funds to Sergeant at Arms", cond := ["approved by Senate Appropriations Committee"], refs := [⟨UsLaw.Usc.T2.«s2022», "a", some 0⟩], quote := "may transfer to the Sergeant at Arms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2022», "e", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 and thereafter", quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2023 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2023»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2023», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "control and supervise Senate Office Building and services", when := "on and after June 8, 1942", quote := "under the control and supervision of the Architect" }] }],
    worded := [none] }

noncomputable def c_s2024 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2024»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2024», "", none⟩, rules := [{ kind := .power, who := "Senate Committee on Rules and Administration", what := "direct and control assignment of rooms in Senate Office Building", when := "on and after June 8, 1942", quote := "under the direction and control of the Senate Committee" }] }],
    worded := [none] }

noncomputable def c_s2025 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2025»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2025», "a", some 0⟩, rules := [{ kind := .effect, who := "employees of the Senate garage", what := "transferred to jurisdiction of Sergeant at Arms", when := "on October 1, 1980", quote := "transferred to the jurisdiction of" },
        { kind := .establishment, who := "Legislative Garage", what := "known as Senate Garage under jurisdiction of Architect of Capitol", when := "effective July 1, 1965", quote := "known as the Senate Garage" },
        { kind := .power, who := "Senate Committee on Rules and Administration", what := "promulgate regulations respecting use of Senate Garage", quote := "regulations respecting the use thereof" },
        { kind := .duty, who := "Senate Committee on Rules and Administration", what := "provide for continued assignment of space and service in garage", quote := "such regulations shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2025», "b", some 1⟩, rules := [{ kind := .definition, who := "servicing", what := "includes washing, fueling, checking tires, battery, and oil", refs := [⟨UsLaw.Usc.T2.«s2025», "a", some 0⟩], quote := "the term “servicing” includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2026 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2026»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2026», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senate Staff Health and Fitness Facility Revolving Fund", what := "established in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2026», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit dues and assessments in revolving fund", quote := "deposit in the revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit recycling receipts in revolving fund", quote := "amounts received from the operation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2026», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "amounts in revolving fund available without fiscal year limitation", quote := "available to the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2026», "d", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "withdraw and deposit excess moneys into Treasury miscellaneous receipts", quote := "withdraw from the revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2026», "e", some 6⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration of the Senate", what := "promulgate regulations for facility operation and use", quote := "promulgate regulations pertaining to the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2041 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2041»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2041», "a", some 0⟩, rules := [{ kind := .effect, who := "House Restaurant and facilities", what := "jurisdiction and direction vested in Committee on House Oversight", quote := "jurisdiction over such restaurant and facilities" },
        { kind := .power, who := "Committee on House Oversight", what := "designate official or authority to manage restaurant and facilities", quote := "may be vested in such official" },
        { kind := .duty, who := "designated official or authority", what := "perform duties vested in Architect of Capitol by section 208", quote := "shall perform the duties vested in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2041», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "transfer accounts, records, supplies, equipment, and assets as directed", quote := "authorized and directed to transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2041», "c", some 2⟩, rules := [{ kind := .effect, who := "special deposit account authority", what := "vested in official designated by Committee on House Oversight", quote := "All authority, responsibility, and functions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2041», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective first day of first month after adoption of resolution", quote := "become effective on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2042 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2042»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2042», "", none⟩, rules := [{ kind := .effect, who := "Senate Restaurants management", what := "placed under direction of Architect of the Capitol", exc := ["committee adopts resolution ordering transfer"], when := "effective August 1, 1961", quote := "shall be under the direction of" },
        { kind := .power, who := "Architect of the Capitol", what := "prescribe rules and regulations for restaurant operation and employment", quote := "rules and regulations as the Architect" },
        { kind := .exemption, who := "restaurant activities", what := "exempt from specified provisions except solicitation", quote := "shall not apply to any activity" }] }],
    worded := [none] }

noncomputable def c_s2043 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2043»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2043», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "carry into effect provisions and exercise authorities of specified sections", refs := [⟨UsLaw.Usc.T2.«s2042», "", none⟩, ⟨UsLaw.Usc.T2.«s2044», "", none⟩, ⟨UsLaw.Usc.T2.«s2045», "", none⟩, ⟨UsLaw.Usc.T2.«s2046», "", none⟩, ⟨UsLaw.Usc.T2.«s2047», "", none⟩], quote := "authorized and directed to carry into" }] }],
    worded := [none] }

noncomputable def c_s2044 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2044»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2044», "", none⟩, rules := [{ kind := .establishment, who := "special deposit account", what := "established in Treasury in name of Architect for Senate Restaurants", refs := [⟨UsLaw.Usc.T2.«s2042», "", none⟩, ⟨UsLaw.Usc.T2.«s2047», "", none⟩], quote := "special deposit account in the name" },
        { kind := .duty, who := "Architect of the Capitol", what := "deposit sums received and disburse sums necessary", refs := [⟨UsLaw.Usc.T2.«s2042», "", none⟩, ⟨UsLaw.Usc.T2.«s2047», "", none⟩], quote := "into which shall be deposited" },
        { kind := .duty, who := "Secretary of the Senate", what := "pay appropriated amounts to Architect as Committee approves", quote := "paid to the Architect of the Capitol" },
        { kind := .duty, who := "Architect of the Capitol", what := "deposit payments in full under special deposit account", quote := "deposited by the Architect in full" }] }],
    worded := [none] }

noncomputable def c_s2045 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2045»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2045», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "make deposits and disbursements directly or through designated employees", quote := "Deposits and disbursements under such special" },
        { kind := .effect, who := "deposits and disbursements", what := "subject to audit by Government Accountability Office", quote := "subject to audit by the Government" },
        { kind := .effect, who := "payments from special deposit account", what := "conclusive upon all officers of the Government", quote := "shall be conclusive upon all officers" }] }],
    worded := [none] }

noncomputable def c_s2046 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2046»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2046», "", none⟩, rules := [{ kind := .duty, who := "Architect, Assistant Architect, and designated employees", what := "give bond of $5,000 with approved surety", amt := "$5,000", refs := [⟨UsLaw.Usc.T2.«s2045», "", none⟩], quote := "each give bond in the sum" }] }],
    worded := [none] }

noncomputable def c_s2047 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2047»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2047», "", none⟩, rules := [{ kind := .effect, who := "sections 2042 to 2047", what := "supersede prior Acts or resolutions for Senate Restaurants maintenance", refs := [⟨UsLaw.Usc.T2.«s2042», "", none⟩, ⟨UsLaw.Usc.T2.«s2043», "", none⟩, ⟨UsLaw.Usc.T2.«s2044», "", none⟩, ⟨UsLaw.Usc.T2.«s2045», "", none⟩, ⟨UsLaw.Usc.T2.«s2046», "", none⟩], quote := "supersede any other Acts or resolutions" }] }],
    worded := [none] }

noncomputable def c_s2049 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2049»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2049», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "borrow necessary amounts from Miscellaneous Items appropriation account", quote := "authority to borrow (and be accountable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2049», "b", some 1⟩, rules := [{ kind := .power, who := "Senate Committee on Rules and Administration", what := "prescribe amount and period of loan", refs := [⟨UsLaw.Usc.T2.«s2049», "a", some 0⟩], quote := "shall be for such amount" },
        { kind := .duty, who := "Secretary of the Senate", what := "make loan to Architect upon approved voucher", refs := [⟨UsLaw.Usc.T2.«s2049», "a", some 0⟩], quote := "shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2049», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "deposit repayment proceeds into Miscellaneous Items appropriation account", quote := "deposited in the appropriation account, within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2050 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2050»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2050», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "transfer appropriations to special deposit account at start of year", when := "on and after October 7, 1997", refs := [⟨UsLaw.Usc.T2.«s2044», "", none⟩], quote := "transferred at the beginning of each" },
        { kind := .duty, who := "Architect of the Capitol", what := "pay management personnel from special deposit account", when := "effective October 1, 1997", refs := [⟨UsLaw.Usc.T2.«s2044», "", none⟩], quote := "paid from the special deposit account" },
        { kind := .effect, who := "management personnel", what := "paid at same pay rates and credited leave balances", quote := "paid at the same rates of" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contractor", what := "private business concern entering food services contract", refs := [⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩], quote := "The term “contractor” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "covered individual", what := "permanent employee of Architect on July 17, 2008", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "a permanent, full-time or part-time employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "covered individual", what := "temporary employee of Architect on July 17, 2008", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "a temporary, full-time or part-time employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "section 2048 employee of Architect on July 17, 2008", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2048», "", none⟩], quote := "an employee in a position described" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered individual", what := "person becoming contractor employee on transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "becomes an employee of the contractor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/2/C", some 8⟩, rules := [{ kind := .definition, who := "covered individual", what := "person electing continued benefits before transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩, ⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩, ⟨UsLaw.Usc.T2.«s2051», "c/3", some 27⟩], quote := "files an election before the transfer date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩, rules := [{ kind := .definition, who := "food services contract", what := "contract transferring Senate Restaurants operations to private concern", quote := "The term “food services contract” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩, rules := [{ kind := .definition, who := "transfer date", what := "date contractor begins food services operations", refs := [⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩], quote := "The term “transfer date” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "b/1/A", some 13⟩, rules := [{ kind := .permission, who := "individual described", what := "file election to continue retirement coverage", when := "before transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s2051», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "may file an election with the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "b/1/B", some 14⟩, rules := [{ kind := .permission, who := "individual", what := "file election to continue other benefits", cond := ["individual files retirement election under subparagraph (A)"], when := "before transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩, ⟨UsLaw.Usc.T2.«s2051», "c/3", some 27⟩], quote := "may also file an election with the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Office of Human Resources", what := "notify Office of Personnel Management of filed elections", refs := [⟨UsLaw.Usc.T2.«s2051», "b/1", some 12⟩], quote := "shall provide timely notification to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "reduce continuous service covered individual's pay", exc := ["for cause"], refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "may not be reduced to a rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/A/i", some 20⟩, rules := [{ kind := .effect, who := "continuous service", what := "deemed service as employee of Architect of Capitol", scope := "5 U.S.C. chs. 83, 84, 87", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/A/ii", some 21⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "deemed pay rate on food services contract date", scope := "5 U.S.C. ch. 87", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩, ⟨UsLaw.Usc.T2.«s2051», "c/2/A/i", some 20⟩], quote := "shall be deemed to be the rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/B/i/I", some 24⟩, rules := [{ kind := .effect, who := "continuous service employment", what := "deemed employment of individual under referenced section", scope := "5 U.S.C. ch. 83 subch. III", refs := [⟨UsLaw.Usc.T2.«s2051», "c/2/A/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/B/i/II", some 25⟩, rules := [{ kind := .effect, who := "continuous service employment", what := "deemed Federal service under referenced section", scope := "5 U.S.C. ch. 83 subch. III", refs := [⟨UsLaw.Usc.T2.«s2051», "c/2/A/i", some 20⟩], quote := "Federal service as defined under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/2/B/ii", some 26⟩, rules := [{ kind := .effect, who := "basic pay", what := "deemed Federal wages under referenced section", refs := [⟨UsLaw.Usc.T2.«s2051», "c/2/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s2051», "c/2/A/ii", some 21⟩], quote := "shall be deemed to be Federal wages" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/3", some 27⟩, rules := [{ kind := .effect, who := "continuous service", what := "deemed service as employee of Architect of Capitol", scope := "5 U.S.C. chs. 89, 89A, 89B", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/4/A", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "credit covered individual leave balances to leave accounts", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "annual and sick leave balances of any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/4/B", some 30⟩, rules := [{ kind := .right, who := "covered individual", what := "accrue leave at rates not less than prior rates", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "shall continue to accrue annual and sick" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/4/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/5", some 32⟩, rules := [{ kind := .effect, who := "continuous service", what := "deemed service as employee of Architect of Capitol", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/A/i", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "pay continuous service covered individual's pay", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/A/ii", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "pay Government contributions for retirement and insurance benefits", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩, ⟨UsLaw.Usc.T2.«s2051», "c/3", some 27⟩], quote := "Government contributions for the benefits of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/A/iii", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "pay transit subsidy for covered individual", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "c/5", some 32⟩], quote := "any transit subsidy for a covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/A/iv", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "make any payment for any other benefit", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩], quote := "any payment for any other benefit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/B/i", some 40⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "reimburse contractor for agreed benefit payments", refs := [⟨UsLaw.Usc.T2.«s2051», "c/6/A", some 34⟩], quote := "reimburse a contractor, or any successor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/6/B/ii", some 41⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "pay contractor agreed administrative fees", refs := [⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩], quote := "pay a contractor, or any successor contractor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7/A/i", some 44⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe regulations for continuity of benefits", refs := [⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩, ⟨UsLaw.Usc.T2.«s2051», "c/3", some 27⟩], quote := "shall prescribe regulations to provide for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7/A/ii/I", some 46⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "include regulations on deductions, contributions, and fund deposits", refs := [⟨UsLaw.Usc.T2.«s2051», "c/7/A/i", some 44⟩], quote := "include regulations relating to employee deductions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7/A/ii/II", some 47⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "provide for Architect to perform employer administrative functions", refs := [⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩, ⟨UsLaw.Usc.T2.«s2051», "c/3", some 27⟩, ⟨UsLaw.Usc.T2.«s2051», "c/7/A/i", some 44⟩], quote := "provide for the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "c/7/B", some 48⟩, rules := [{ kind := .duty, who := "Executive Director of FRTIB", what := "prescribe Thrift Savings Plan continuity regulations", refs := [⟨UsLaw.Usc.T2.«s2051», "c/2", some 18⟩], quote := "shall prescribe regulations to provide for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/1/A", some 51⟩, rules := [{ kind := .exemption, who := "covered individual", what := "severance pay for separation and becoming contractor employee", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩], quote := "shall not be entitled to severance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/1/B", some 52⟩, rules := [{ kind := .exemption, who := "covered individual", what := "severance pay for termination by contractor", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "shall not be entitled to severance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2/A/i", some 55⟩, rules := [{ kind := .right, who := "covered individual", what := "severance pay upon contract termination within 90 days", when := "within 90 days after transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "shall be entitled to severance pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2/A/ii", some 56⟩, rules := [{ kind := .exemption, who := "covered individual terminated for cause", what := "entitlement to severance pay within 90-day period", refs := [⟨UsLaw.Usc.T2.«s2051», "d/2/A/i", some 55⟩], quote := "Clause (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2/B/i", some 58⟩, rules := [{ kind := .effect, who := "continuous service", what := "deemed service as employee of Architect of Capitol", refs := [⟨UsLaw.Usc.T2.«s2051», "d/2/A", some 54⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "d/2/B/ii", some 59⟩, rules := [{ kind := .effect, who := "termination of employment", what := "treated as separation from service with Architect", refs := [⟨UsLaw.Usc.T2.«s2051», "d/2/A", some 54⟩], quote := "shall be treated as a separation from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/1", some 61⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit voluntary separation incentive plan", when := "within 30 days after July 17, 2008", quote := "shall submit a plan under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2/A/i", some 64⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "offer voluntary separation incentive payment to restaurant employees", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2/A", some 3⟩], quote := "offer a voluntary separation incentive payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2/A/ii", some 65⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "offer incentive payment to covered individuals accepting within 90 days", when := "within 90 days after transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "offer such a payment to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2/B/i", some 67⟩, rules := [{ kind := .effect, who := "continuous service", what := "deemed service as employee of Architect of Capitol", scope := "voluntary separation plan", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "e/2/B/ii", some 68⟩, rules := [{ kind := .effect, who := "termination of employment", what := "treated as separation from service with Architect", scope := "voluntary separation plan", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩], quote := "shall be treated as a separation from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/A", some 71⟩, rules := [{ kind := .effect, who := "voluntary separator", what := "early retirement rules apply", when := "before transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩, ⟨UsLaw.Usc.T2.«s2051», "f/3/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/A/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/A/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/A/ii/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/A/ii/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/B", some 76⟩, rules := [{ kind := .effect, who := "terminated covered individual", what := "early retirement rules apply", exc := ["terminated for cause"], when := "within 90 days after transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩, ⟨UsLaw.Usc.T2.«s2051», "f/2", some 81⟩, ⟨UsLaw.Usc.T2.«s2051», "f/3/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/B/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/B/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/B/ii/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/1/B/ii/II", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/2", some 81⟩, rules := [{ kind := .exemption, who := "covered individual terminated for cause", what := "early retirement application under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T2.«s2051», "f/1/B", some 76⟩], quote := "Paragraph (1)(B) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/3/A", some 83⟩, rules := [{ kind := .right, who := "eligible separated employee", what := "early retirement annuity", refs := [⟨UsLaw.Usc.T2.«s2051», "f/1", some 70⟩], quote := "is entitled to an annuity which shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/3/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/3/B/i", some 85⟩, rules := [{ kind := .effect, who := "continuous service", what := "deemed service as employee of Architect of Capitol", scope := "5 U.S.C. chs. 83, 84", refs := [⟨UsLaw.Usc.T2.«s2051», "f/1/B", some 76⟩, ⟨UsLaw.Usc.T2.«s2051», "f/2", some 81⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "f/3/B/ii", some 86⟩, rules := [{ kind := .effect, who := "termination of employment", what := "treated as separation from service with Architect", scope := "5 U.S.C. chs. 83, 84", refs := [⟨UsLaw.Usc.T2.«s2051», "f/1/B", some 76⟩, ⟨UsLaw.Usc.T2.«s2051», "f/2", some 81⟩], quote := "shall be treated as a separation from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "g", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "g/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "g/3", some 89⟩, rules := [{ kind := .effect, who := "covered individual", what := "treated as employee of Architect for pre-transfer acts", when := "before transfer date", refs := [⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2051», "a/4", some 10⟩], quote := "shall be treated as an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "h", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "h/1", some 91⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "deposit contractor commissions in Senate miscellaneous items account", refs := [⟨UsLaw.Usc.T2.«s2051», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2051», "a/3", some 9⟩], quote := "shall be deposited in the miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "h/2", some 92⟩, rules := [{ kind := .effect, who := "deposited commissions", what := "available for expenditure as appropriated miscellaneous items funds", refs := [⟨UsLaw.Usc.T2.«s2051», "h/1", some 91⟩], quote := "shall be available for expenditure in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2051», "i", some 93⟩, rules := [{ kind := .effect, who := "section", what := "takes effect July 17, 2008 and applies thereafter", when := "July 17, 2008", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2052», "", none⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration of the Senate", what := "add surcharges to Senate restaurant orders for deficit fund", amt := "10% inside orders over 10 cents; 20% outside orders", quote := "authorized and directed hereafter to add" }] }],
    worded := [none] }

noncomputable def c_s2061 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2061»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2061», "a", some 0⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "designate Capitol grounds play areas for day care center", refs := [⟨UsLaw.Usc.T2.«s2061», "b/1", some 2⟩], quote := "is authorized to designate certain portions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2061», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2061», "b/1", some 2⟩, rules := [{ kind := .effect, who := "day care play area designation", what := "requires committee approval and Commission concurrence", refs := [⟨UsLaw.Usc.T2.«s2061», "a", some 0⟩], quote := "the designation shall be with the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2061», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "enclose designated play area with fence", refs := [⟨UsLaw.Usc.T2.«s2061», "a", some 0⟩], quote := "shall enclose with a fence any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2061», "b/3", some 4⟩, rules := [{ kind := .power, who := "approving Committee", what := "terminate designated play area use authority at any time", refs := [⟨UsLaw.Usc.T2.«s2061», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2061», "b/1", some 2⟩], quote := "may be terminated at any time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2061», "c", some 5⟩, rules := [{ kind := .permission, who := "day care center", what := "place playground equipment in designated play area", refs := [⟨UsLaw.Usc.T2.«s2061», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2061», "b/1", some 2⟩], quote := "Nothing in this or any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2061», "d", some 6⟩, rules := [{ kind := .effect, who := "S. Res. 269 day care center", what := "eligible for designated play area space", refs := [⟨UsLaw.Usc.T2.«s2061», "a", some 0⟩], quote := "is a day care center for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2062 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2062»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "maintain center for children of House payees and support personnel", quote := "shall maintain and operate a child" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "furnish care to children of Senate and legislative branch employees", cond := ["places available after subparagraph (A) admissions"], refs := [⟨UsLaw.Usc.T2.«s2062», "a/1/A", some 2⟩], quote := "if places are available after admission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "furnish care to children of other Federal employees", cond := ["places available after (A) and (B) admissions"], refs := [⟨UsLaw.Usc.T2.«s2062», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s2062», "a/1/B", some 3⟩], quote := "if places are available after admission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "admit children nondiscriminatorily without regard to parent position", quote := "Children shall be admitted to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "appoint 15 unpaid advisory board members", amt := "15 members; 7 recommended by minority leader", refs := [⟨UsLaw.Usc.T2.«s2062», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T2.«s2062», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T2.«s2062», "b/1/A/iii", some 11⟩], quote := "shall appoint 15 individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/1/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "center director", what := "ex officio nonvoting advisory board member", refs := [⟨UsLaw.Usc.T2.«s2062», "b/1/A", some 8⟩], quote := "shall serve as an additional member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "advisory board vacancy", what := "filled in original appointment manner", refs := [⟨UsLaw.Usc.T2.«s2062», "b/1/A", some 8⟩], quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "b/3", some 14⟩, rules := [{ kind := .power, who := "members of the advisory board", what := "elect chairman of the advisory board", refs := [⟨UsLaw.Usc.T2.«s2062», "b/1/A", some 8⟩], quote := "chairman of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "c/1", some 16⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of the House", what := "collect fees for child care services", refs := [⟨UsLaw.Usc.T2.«s2062», "a/1", some 1⟩], quote := "to collect fees for child care" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "c/2", some 17⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of the House", what := "accept gifts approved jointly by committee leaders", refs := [⟨UsLaw.Usc.T2.«s2062», "a/1", some 1⟩], quote := "to accept such gifts of money" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "c/3", some 18⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of the House", what := "employ director and center employees", refs := [⟨UsLaw.Usc.T2.«s2062», "a/1", some 1⟩], quote := "to employ a director and other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/1", some 20⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "House Child Care Center Revolving Fund", refs := [⟨UsLaw.Usc.T2.«s2062», "c", some 15⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/2", some 21⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "make contributions and payments for center employees", refs := [⟨UsLaw.Usc.T2.«s2062», "d/4", some 27⟩], quote := "shall make Government contributions and payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay director salaries and, optionally in emergency, other employees", scope := "appropriated salaries and expenses", quote := "The payment of the salary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay training class, conference, and related travel costs", scope := "appropriated salaries and expenses", quote := "The cost of training classes and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/3/C", some 25⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay Center telecommunications expenses", scope := "appropriated salaries and expenses", quote := "The payment of telecommunications expenses for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/3/D", some 26⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay other emergency expenses determined appropriate by Chief Administrative Officer", scope := "appropriated salaries and expenses", quote := "During an emergency situation, the payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "reduce center employee child tuition by specified formula", amt := "max($1,000 monthly total, 50% reduction)", refs := [⟨UsLaw.Usc.T2.«s2062», "d/4/A", some 28⟩, ⟨UsLaw.Usc.T2.«s2062», "d/4/B", some 29⟩], quote := "shall reduce the amount of tuition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "d/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "e", some 30⟩, rules := [{ kind := .effect, who := "Fund", what := "treated as category of allowances and expenses", refs := [⟨UsLaw.Usc.T2.«s2062», "d/1", some 20⟩], quote := "Fund shall be treated as a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "f/1", some 32⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative, Delegate, or Resident Commissioner", quote := "the term “Member of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "f/2", some 33⟩, rules := [{ kind := .definition, who := "agency of the legislative branch", what := "enumerated legislative entities", quote := "the term “agency of the legislative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2062», "f/3", some 34⟩, rules := [{ kind := .definition, who := "support personnel", what := "credit union or Architect employee supporting House functions", quote := "the term “support personnel” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2063 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2063»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2063», "a", some 0⟩, rules := [{ kind := .effect, who := "individual employed by the Center", what := "section applies to individual employed by the Center", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "b", some 1⟩, rules := [{ kind := .effect, who := "individual described under subsection (a)", what := "deemed employee for health insurance coverage", when := "on or after August 14, 1991", refs := [⟨UsLaw.Usc.T2.«s2063», "a", some 0⟩], quote := "shall be deemed an employee under" },
        { kind := .right, who := "individual described under subsection (a)", what := "may elect health coverage during specified periods", refs := [⟨UsLaw.Usc.T2.«s2063», "a", some 0⟩], quote := "may elect coverage under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "c", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "make deductions and withholdings from employee pay", refs := [⟨UsLaw.Usc.T2.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2063», "d", some 3⟩], quote := "Center shall make such deductions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "maintain employee records as Secretary of Senate requires", quote := "maintain records on all employees covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "make pay deductions as legally determined", quote := "make deductions from the pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "transmit deductions to Secretary of Senate for remittance", quote := "transmit such deductions to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "make government contributions from Senate miscellaneous items account", refs := [⟨UsLaw.Usc.T2.«s2063», "", none⟩], quote := "Government contributions for individuals receiving benefits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2063», "f", some 9⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out section", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2064 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2064»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "individual employed by the Center", what := "covered if employed on October 6, 1992 and elects", when := "on October 6, 1992", refs := [⟨UsLaw.Usc.T2.«s2064», "a/1/B", some 3⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "individual employed by the Center", what := "covered if timely election made with Secretary of Senate", refs := [⟨UsLaw.Usc.T2.«s2064», "a/1/A", some 2⟩], quote := "makes an election to be covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "a/2", some 4⟩, rules := [{ kind := .effect, who := "individual hired by the Center", what := "covered if timely election made with Secretary of Senate", when := "hired after October 6, 1992", quote := "is hired by the Center after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "b/1", some 6⟩, rules := [{ kind := .permission, who := "individual described under subsection (a)", what := "may receive retirement service credit by paying deposit", when := "before January 1, 1993", refs := [⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩], quote := "may be credited, under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "b/2", some 7⟩, rules := [{ kind := .right, who := "individual described under subsection (a)", what := "credited for service on or after October 6, 1992", cond := ["required amounts deducted and withheld"], when := "on or after October 6, 1992", refs := [⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2064», "h", some 13⟩], quote := "shall be credited under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "c", some 8⟩, rules := [{ kind := .effect, who := "service by individual under subsection (a)", what := "deemed civilian service creditable for survivor and disability", cond := ["individual pays required amount with interest"], refs := [⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩], quote := "deemed to be civilian service creditable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "d", some 9⟩, rules := [{ kind := .effect, who := "individual described under subsection (a)", what := "deemed congressional employee for title 5 chapter 84", refs := [⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩], quote := "deemed a congressional employee for purposes" },
        { kind := .right, who := "individual described under subsection (a)", what := "may make TSP contributions", when := "on or after October 6, 1992", refs := [⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩], quote := "may make contributions under section 8432" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "e", some 10⟩, rules := [{ kind := .effect, who := "individual described under subsection (a)", what := "deemed employee for chapter 87 life insurance", refs := [⟨UsLaw.Usc.T2.«s2064», "a", some 0⟩], quote := "deemed an employee under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "make government contributions from Senate Miscellaneous Items account", refs := [⟨UsLaw.Usc.T2.«s2064», "", none⟩], quote := "Government contributions for individuals receiving benefits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "g", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept certification of Secretary of Senate on creditable service", quote := "Office of Personnel Management shall accept" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "pay Center amounts equal to employer tax", exc := ["paragraph (2) documentation not provided"], refs := [⟨UsLaw.Usc.T2.«s2064», "h/2", some 15⟩], quote := "Secretary of the Senate shall pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Senate day care center", what := "provide documentation of tax payment to Secretary of Senate", refs := [⟨UsLaw.Usc.T2.«s2064», "h/1", some 14⟩], quote := "Senate day care center shall provide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "i/1", some 17⟩, rules := [{ kind := .duty, who := "Center", what := "consult with Secretary of Senate on section administration", quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "i/2", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "maintain employee records as Secretary of Senate requires", quote := "maintain records on all employees covered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "i/3", some 19⟩, rules := [{ kind := .duty, who := "Center", what := "make deductions and withholdings from pay of employees", quote := "make deductions and withholdings from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "i/4", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "transmit deductions and withholdings to Secretary of Senate", quote := "transmit such deductions and withholdings to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2064», "j", some 21⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out section", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2065 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2065»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2065», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "reimburse Center employees for training and related expenses", quote := "Secretary of the Senate may reimburse" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2065», "b", some 1⟩, rules := [{ kind := .duty, who := "Senate day care center", what := "certify and provide reimbursement documentation to Secretary", quote := "Senate day care center shall certify" },
        { kind := .effect, who := "reimbursements under section", what := "made from contingent fund Miscellaneous Items on approved vouchers", quote := "Reimbursements under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2065», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursements under section", what := "subject to Rules and Administration travel regulations and limitations", quote := "Reimbursements under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2065», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s2065", what := "section effective on and after October 1, 1996", when := "on and after October 1, 1996", quote := "This section shall be effective on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2081 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2081»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2081», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Capitol Preservation Commission", what := "established in Congress for specified Capitol purposes", quote := "There is established in the Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/1", some 5⟩, rules := [{ kind := .effect, who := "President pro tempore and Speaker", what := "members and co-chairmen of Commission", quote := "President pro tempore of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Chairman and Vice-Chairman of Library Joint Committee", what := "members of Commission", quote := "Chairman and Vice-Chairman of the Joint" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/3", some 7⟩, rules := [{ kind := .effect, who := "specified committee leaders", what := "members of Commission", quote := "Chairman and the ranking minority party" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Senate majority and minority leaders", what := "members of Commission", quote := "majority leader and the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/5", some 9⟩, rules := [{ kind := .effect, who := "House majority and minority leaders", what := "members of Commission", quote := "majority leader and the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/6", some 10⟩, rules := [{ kind := .effect, who := "Bicentennial commission chairs or appointees", what := "members of Commission", quote := "Chairman of the Commission on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/7", some 11⟩, rules := [{ kind := .effect, who := "two appointed Senators", what := "members of Commission", quote := "One Senator appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "b/8", some 12⟩, rules := [{ kind := .effect, who := "two appointed House Members", what := "members of Commission", quote := "One Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "c", some 13⟩, rules := [{ kind := .power, who := "specified Commission members", what := "designate Senator or Member to serve in their place", refs := [⟨UsLaw.Usc.T2.«s2081», "b", some 4⟩], quote := "may designate a Senator or Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "d", some 14⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "participates ex officio without right to vote", quote := "Architect of the Capitol shall participate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2081», "e", some 15⟩, rules := [{ kind := .duty, who := "specified congressional entities", what := "provide staff support and assistance requested by Commission", quote := "shall provide to the Commission such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2082 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2082»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "accept gifts of fine art, property, and money", quote := "to accept gifts of works of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "acquire, administer, dispose of property, and conduct transactions", quote := "to acquire property, administer property, dispose" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer property to consulted entity", refs := [⟨UsLaw.Usc.T2.«s2082», "b/2", some 5⟩], quote := "transfer such property to the entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "dispose of fine art work if transfer not appropriate", exc := ["transfer under paragraph (1) is appropriate"], refs := [⟨UsLaw.Usc.T2.«s2082», "b/1", some 4⟩], quote := "dispose of the work of fine" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "dispose of property not directly related to statutory purposes", quote := "dispose of such property by sale" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "accept money only by specified instrument and deposit it", quote := "accept money only in the form" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider market conditions and relevant factors in property transactions", quote := "take into consideration market conditions and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2082», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "assure each transaction directly relates to statutory purposes", quote := "assure that each transaction is directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2083 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2083»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2083», "a", some 0⟩, rules := [{ kind := .establishment, who := "Capitol Preservation Fund", what := "established in Treasury consisting of specified amounts and proceeds", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "b/1", some 2⟩, rules := [{ kind := .right, who := "Commission", what := "fund available for transaction costs and similar expenses", quote := "payment of transaction costs and similar" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "b/2", some 3⟩, rules := [{ kind := .right, who := "Commission", what := "fund available for Capitol improvement and preservation projects", cond := ["approved by House and Senate Appropriations Committees"], quote := "improvement and preservation projects for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "b/3", some 4⟩, rules := [{ kind := .right, who := "Commission", what := "fund available for disbursements regarding fine art and property", quote := "disbursement with respect to works of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "b/4", some 5⟩, rules := [{ kind := .right, who := "Commission", what := "fund available for other required statutory payments", quote := "for such other payments as may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "minimize disbursements under subsection (b)(1) to extent practicable", refs := [⟨UsLaw.Usc.T2.«s2083», "b/1", some 2⟩], quote := "to minimize disbursements under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "equalize disbursements between Senate and House to extent practicable", refs := [⟨UsLaw.Usc.T2.«s2083», "b", some 1⟩], quote := "to equalize disbursements under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit gifts of money and transaction proceeds into fund", quote := "Commission shall deposit in the fund" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit obligations' interest and proceeds to fund", quote := "Secretary of the Treasury shall credit" },
        { kind := .procedure, who := "Commission", what := "disbursements made on approved vouchers signed by co-chairmen", quote := "Disbursements from the fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2083», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portions of fund not required for current withdrawals", quote := "Secretary of the Treasury shall invest" },
        { kind := .power, who := "Secretary of the Treasury", what := "make purchases, sales, and redemptions approved by Commission", quote := "Secretary may make such purchases, sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2084 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2084»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2084», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct periodic audits of Commission and report to Congress", when := "at least once every 3 years", quote := "Comptroller General shall conduct periodic audits" }] }],
    worded := [none] }

noncomputable def c_s2085 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2085»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2085», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "establish advisory boards to provide advice and assistance", quote := "Commission may establish appropriate boards to" },
        { kind := .power, who := "co-chairman of Commission", what := "appoint one member to any advisory board", quote := "each co-chairman of the Commission may" },
        { kind := .permission, who := "Commission", what := "may reimburse advisory board members for actual necessary expenses", quote := "members of boards under this section" }] }],
    worded := [none] }

noncomputable def c_s2086 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2086»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2086», "", none⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative, Delegate, or Resident Commissioner to Congress", scope := "this part", quote := "term “Member of the House of" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senate Commission on Art", what := "established consisting of specified Senate officials", quote := "There is hereby established a Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2101», "b", some 1⟩, rules := [{ kind := .effect, who := "Majority Leader and Minority Leader of Senate", what := "chairman and vice chairman of Commission", quote := "Majority Leader and Minority Leader of" },
        { kind := .effect, who := "three members of Commission", what := "constitute quorum for business unless lesser number fixed", quote := "Three members of the Commission shall" },
        { kind := .power, who := "Commission", what := "fix lesser number as quorum for taking testimony", quote := "Commission may fix a lesser number" },
        { kind := .effect, who := "Secretary of the Senate", what := "Executive Secretary of the Commission", quote := "Secretary of the Senate shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2101», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "appoint Senate Curator approved by Commission", quote := "Secretary of the Senate shall appoint" },
        { kind := .effect, who := "Senate Curator", what := "employee of Secretary of Senate assigned to Commission", quote := "Senate Curator shall be an employee" },
        { kind := .duty, who := "Secretary of the Senate", what := "assign additional employees and provide assistance to Commission", quote := "assign additional employees to assist the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2101», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, summon witnesses, administer oaths, and adopt rules", quote := "Commission shall be empowered to hold" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "supervise, protect, and accept works of art and exhibits", quote := "Commission is hereby authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations for care, protection, placement, and acceptance", quote := "Commission shall prescribe such regulations as" },
        { kind := .duty, who := "Commission", what := "publish regulations in Congressional Record", quote := "regulations shall be published in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2102», "c", some 2⟩, rules := [{ kind := .duty, who := "Sergeant at Arms, Rules Committee, Architect", what := "issue regulations and act consistently with Commission regulations", refs := [⟨UsLaw.Usc.T2.«s2102», "b", some 1⟩], quote := "shall be consistent with such rules" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2102», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration of Senate", what := "supervise, protect, and place accepted works and exhibits", refs := [⟨UsLaw.Usc.T2.«s2102», "b", some 1⟩], quote := "Committee on Rules and Administration of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2103», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "supervise and maintain Old Senate and Old Supreme Court Chambers", quote := "Commission shall have responsibility for the" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2104», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish list of Capitol Senate works and historical objects", when := "at least once every ten years", quote := "Commission shall, from time to time" }] }],
    worded := [none] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2105», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations from Senate contingent fund for Commission expenses", quote := "authorized to be appropriated out of" },
        { kind := .prohibition, who := "Secretary of the Senate", what := "make no payment from appropriation as salary", quote := "no payment shall be made from" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2107», "a", some 0⟩, rules := [{ kind := .effect, who := "unexpended funds in Secretary of Senate account", what := "available for Senate Collection expenses, exhibits, and restoration", cond := ["approved by Senate Appropriations Committee"], when := "effective FY ending September 30, 2006", quote := "unexpended and unobligated funds in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2107», "b", some 1⟩, rules := [{ kind := .effect, who := "works, objects, documents, or materials", what := "may be known as United States Senate Collection", refs := [⟨UsLaw.Usc.T2.«s2107», "a", some 0⟩], quote := "may be known as the “United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2107», "c", some 2⟩, rules := [{ kind := .procedure, who := "Chairman or Executive Secretary of Commission", what := "approve vouchers for expense disbursements under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s2107», "a", some 0⟩], quote := "Disbursements for expenses incurred for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "accept gifts of money", quote := "accept gifts of money" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "acquire art, historical objects, documents, materials, or exhibits", scope := "Senate Wing or Senate Office Buildings", quote := "acquire (by gift, purchase, or otherwise)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "retain acquired items for accession or other use", quote := "retained for accession to the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "dispose of acquired items by sale or other transaction", quote := "disposed of by sale or other transaction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/1", some 9⟩, rules := [{ kind := .establishment, who := "Curatorial Advisory Board", what := "established to advise and assist Commission, chaired by Senate Curator", quote := "There is established a Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/2/A", some 11⟩, rules := [{ kind := .power, who := "Senate Commission on Art", what := "establish 1 or more additional advisory boards", quote := "establish 1 or more additional advisory" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Senate Commission on Art", what := "specify term of additional advisory board up to 4 years", quote := "specified by the Commission but no longer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "additional advisory board term", what := "renewable", quote := "shall be renewable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/2/C", some 15⟩, rules := [{ kind := .purpose, who := "additional advisory board", what := "provide advice and assistance to Commission and further its purposes", quote := "provide advice and assistance to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/3/A", some 17⟩, rules := [{ kind := .power, who := "Senate Commission on Art", what := "appoint members of advisory boards", refs := [⟨UsLaw.Usc.T2.«s2108», "b/2", some 10⟩], quote := "composed of members appointed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/3/B", some 18⟩, rules := [{ kind := .right, who := "each member of Commission", what := "have appointed to advisory board at least 1 requested individual", refs := [⟨UsLaw.Usc.T2.«s2108», "b/3/A", some 17⟩], quote := "have appointed to an advisory board created" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "appointed member", what := "be appointed from public and private life, serving at pleasure", quote := "appointed from public and private life and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/3/B/ii", some 20⟩, rules := [{ kind := .duty, who := "individual appointed to Curatorial Advisory Board", what := "be expert or have significant experience in arts or preservation", quote := "shall be experts or have significant experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/4/A", some 22⟩, rules := [{ kind := .permission, who := "member of a board", what := "be reimbursed for actual and necessary expenses", quote := "reimbursed for actual and necessary expenses incurred" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/4/B", some 23⟩, rules := [{ kind := .prohibition, who := "member of a board", what := "be deemed Senate officer, employee, or agent, or bind Senate", quote := "not, by virtue of such member’s service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/5", some 24⟩, rules := [{ kind := .duty, who := "member of additional advisory board", what := "serve stated term up to 4 years, renewable upon expiration", refs := [⟨UsLaw.Usc.T2.«s2108», "b/2", some 10⟩], quote := "serve for terms as stated in their" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/6", some 25⟩, rules := [{ kind := .power, who := "Senate Commission on Art", what := "promulgate regulations governing advisory boards under this subsection", quote := "promulgate such regulations governing advisory boards established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "b/7", some 26⟩, rules := [{ kind := .duty, who := "Executive Secretary of the Commission", what := "provide assistance to an advisory board as authorized", quote := "provide assistance to an advisory board as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/1", some 28⟩, rules := [{ kind := .establishment, who := "Senate Preservation Fund", what := "established in Treasury consisting of deposited and credited amounts", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3", some 30⟩], quote := "There is established in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/2", some 29⟩, rules := [{ kind := .effect, who := "Senate Preservation Fund", what := "available for costs of acquisitions, advisory boards, and meals", amt := "meals and refreshments <= $10,000 per fiscal year", refs := [⟨UsLaw.Usc.T2.«s2108», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2108», "b", some 8⟩], quote := "fund shall be available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/A", some 31⟩, rules := [{ kind := .duty, who := "Senate Commission on Art", what := "deposit appropriated funds, gifts of money, and transaction proceeds", refs := [⟨UsLaw.Usc.T2.«s2108», "a", some 0⟩], quote := "deposit in the fund amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit interest on and sale proceeds of held obligations", quote := "credit to the fund the interest on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/C", some 33⟩, rules := [{ kind := .procedure, who := "Executive Secretary of the Commission", what := "disburse from fund on vouchers approved by Commission", quote := "Disbursements from the fund shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "transfer fund amounts to Architect of Capitol for restoration", cond := ["estimated project cost exceeds $100,000"], amt := "> $100,000", quote := "transfer amounts in the fund to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/ii", some 36⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "remain available until expended unless subject to return", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩, ⟨UsLaw.Usc.T2.«s2108», "c/3/D/vi", some 40⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/iii", some 37⟩, rules := [{ kind := .duty, who := "Senate Commission on Art", what := "review and approve conservation or restoration Project before transferring funds", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩], quote := "review and approve a conservation or restoration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/iv", some 38⟩, rules := [{ kind := .power, who := "Senate Commission on Art", what := "approve or reject any donation to the fund", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩], quote := "retains the discretion whether or not to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/v", some 39⟩, rules := [{ kind := .power, who := "Senate Commission on Art", what := "prescribe guidelines for approval, transfer, and return of amounts", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩], quote := "prescribe such guidelines as it deems necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/vi", some 40⟩, rules := [{ kind := .power, who := "Senate Commission on Art", what := "require return of transferred undisbursed amounts within 5 years", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩], quote := "require the return of amounts transferred to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/vii", some 41⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "make disbursements from transferred funds upon voucher review", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩, ⟨UsLaw.Usc.T2.«s2108», "c/6", some 48⟩], quote := "disbursements from transferred funds shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/viii", some 42⟩, rules := [{ kind := .effect, who := "transfer authority", what := "expires 10 years after initial enactment date", refs := [⟨UsLaw.Usc.T2.«s2108», "c/3/D/i", some 35⟩], quote := "authority to transfer amounts to the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/4/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of fund not required for current withdrawals", quote := "invest any portion of the fund that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/4/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in US interest-bearing or guaranteed obligations", quote := "made in an interest bearing obligation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/4/C", some 46⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make purchases, sales, and redemptions approved by Commission", quote := "make such purchases, sales, and redemption" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/5", some 47⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "provide financial management and disbursing services and support to Commission", quote := "provide financial management and disbursing services and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2108», "c/6", some 48⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct periodic audits of Senate Preservation Fund at least triennially", quote := "conduct periodic audits of the Senate Preservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2121», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fine Arts Board", what := "established in House of Representatives with authority over fine art", quote := "There is established in the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2121», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "administer, maintain, and display fine art under Board supervision", refs := [⟨UsLaw.Usc.T2.«s2121», "a", some 0⟩], quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2121», "c", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "provide assistance to Board and Clerk of House", refs := [⟨UsLaw.Usc.T2.«s2121», "", none⟩, ⟨UsLaw.Usc.T2.«s2122», "", none⟩], quote := "Architect of the Capitol shall provide assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2122», "", none⟩, rules := [{ kind := .permission, who := "Fine Arts Board", what := "accept gifts of fine art, historical objects, and transfers", scope := "House of Representatives", quote := "Board is authorized to accept, on behalf" }] }],
    worded := [none] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2131», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "supervise structures and railings erected in old hall of Representatives", quote := "Suitable structures and railings shall be erected" },
        { kind := .power, who := "President", what := "invite States to provide up to two statues of deceased citizens", amt := "<= 2 statues per State", quote := "President is authorized to invite all the" }] }],
    worded := [none] }

noncomputable def c_s2131a : Coverage :=
  { sec := UsLaw.Usc.T2.«s2131a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2131a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place statue of individual in Statuary Hall within 10 years of death", when := "<= 10 years after death", quote := "No statue of any individual may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2131a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2131a», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statue placed under this Act", what := "exempt from 10-year post-death waiting period", refs := [⟨UsLaw.Usc.T2.«s2131a», "a", some 0⟩], quote := "statue obtained and placed in National Statuary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2131a», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "statue provided or replaced by State", what := "exempt from 10-year post-death waiting period", refs := [⟨UsLaw.Usc.T2.«s2131a», "a", some 0⟩], quote := "any statue provided and furnished by a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "request Joint Committee on the Library to approve statue replacement", quote := "Any State may request the Joint Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "obtain approval by state legislature resolution and Governor for replacement request", refs := [⟨UsLaw.Usc.T2.«s2132», "a/1", some 1⟩], quote := "request has been approved by a resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "replacement request", what := "considered only if replaced statue displayed at least 10 years", exc := ["Joint Committee waives requirement for cause"], refs := [⟨UsLaw.Usc.T2.«s2132», "a/1", some 1⟩], quote := "statue to be replaced has been displayed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "b", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "enter agreement with State to carry out approved replacement", refs := [⟨UsLaw.Usc.T2.«s2132», "a", some 0⟩], quote := "Architect of the Capitol shall enter into" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "b/1", some 6⟩, rules := [{ kind := .effect, who := "new statue", what := "subject to same conditions and restrictions as original State statue", quote := "new statue shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "pay all costs related to statue replacement", quote := "State shall pay any costs related to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "have more than two statues on display in Capitol", amt := "<= 2 statues", quote := "permit a State to have more than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "d/1", some 10⟩, rules := [{ kind := .effect, who := "replaced statue ownership", what := "transferred to State subject to Joint Committee approval", quote := "ownership of any statue replaced under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "return removed replaced statue to Capitol for display", exc := ["specifically authorized by Federal law"], refs := [⟨UsLaw.Usc.T2.«s2132», "d/1", some 10⟩], quote := "may not be returned to the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2132», "e", some 12⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "relocate statues received from States upon Joint Committee approval", quote := "authorized and directed to relocate within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2133», "", none⟩, rules := [{ kind := .power, who := "Joint Committee on the Library", what := "accept fine arts, assign Capitol placement, and supervise Capitol art", quote := "authorized to accept any work of the" }] }],
    worded := [none] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2134», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exhibit art or manufacture not property of US in designated spaces", scope := "Statuary Hall, Rotunda, Emancipation Hall, Capitol corridors", quote := "No work of art or manufacture other" }] }],
    worded := [none] }

noncomputable def c_s2135 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2135»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2135», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Capitol room for private studio or art without written permission", exc := ["Joint Committee on Library gives written permission"], quote := "No room in the Capitol shall be" },
        { kind := .duty, who := "Architect of the Capitol", what := "carry prohibition on unauthorized private studios into effect", quote := "duty of the Architect of the Capitol" }] }],
    worded := [none] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2141», "", none⟩, rules := [{ kind := .effect, who := "Capitol police supervision", what := "extends over Botanical Garden", quote := "supervision of the Capitol police shall extend" }] }],
    worded := [none] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2142», "", none⟩, rules := [{ kind := .duty, who := "superintendent and assistants in Botanical Garden", what := "be under direction of Joint Committee on the Library", quote := "shall be under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2143», "", none⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "utilize personnel paid from his appropriations for Botanic Garden duties", when := "On and after December 27, 1974", quote := "utilize personnel paid from appropriations under his" }] }],
    worded := [none] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2144», "", none⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "disburse Botanic Garden appropriations like other appropriations under his control", when := "On and after November 5, 1990", quote := "disbursed for that purpose in the same" }] }],
    worded := [none] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2145», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Botanic Garden appropriation for congressional allotment distribution of nursery stock", when := "On and after July 31, 1958", quote := "no part of any appropriation for the" }] }],
    worded := [none] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "a/1", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "construct National Garden between Maryland and Independence Avenues", quote := "construct a National Garden demonstrating the diversity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "solicit, accept, hold, and administer gifts for Botanic Garden", quote := "solicit, receive, accept, and hold gifts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit money gifts with Treasurer into Botanic Garden Gifts account", refs := [⟨UsLaw.Usc.T2.«s2146», "a/2", some 2⟩], quote := "deposited with the Treasurer of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of account not needed for current expenses", refs := [⟨UsLaw.Usc.T2.«s2146», "b/1", some 4⟩], quote := "invest any portion of the account designated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "include receipts and expenditures in annual estimates and expend funds", quote := "included in annual estimates submitted by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "accept uncompensated personal services", quote := "accept personal services, including educationally related" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "donate personal services without written waiver of claims against US", exc := ["claim under chapter 81 of title 5"], quote := "agreed, in writing, to waive any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "c/3", some 10⟩, rules := [{ kind := .effect, who := "person donating personal services", what := "not considered US employee except for workers' compensation purposes", quote := "considered an employee of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "accept personal services causing pay reduction or employee displacement", quote := "result in the reduction of pay or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2146», "d", some 12⟩, rules := [{ kind := .effect, who := "gift accepted under section", what := "considered gift to United States for tax law purposes", quote := "considered a gift to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2147», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "make plant material exchanges with botanic gardens, institutions, and parks", when := "On and after July 8, 1935", quote := "plant material exchanges may be made with" }] }],
    worded := [none] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2148», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter into cooperative agreements supporting United States Botanic Garden", quote := "enter into cooperative agreements with entities under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/1", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter into no-cost agreements with qualified entities for educational outreach", quote := "enter into a no-cost agreement, through" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "qualified entity", what := "accept fees for program or class to cover expenses", refs := [⟨UsLaw.Usc.T2.«s2148», "b/1", some 2⟩], quote := "allow the qualified entity to accept fees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "qualified entity", what := "receive temporary concessions related to educational mission", refs := [⟨UsLaw.Usc.T2.«s2148», "b/1", some 2⟩], quote := "grant temporary concessions to the qualified entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "activity under subsection", what := "exempt from referenced restriction", quote := "shall not apply to any activity carried" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/4/A", some 8⟩, rules := [{ kind := .definition, who := "qualified entity", what := "National Fund for the United States Botanic Garden", quote := "National Fund for the United States Botanic" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "b/4/B", some 9⟩, rules := [{ kind := .definition, who := "qualified entity", what := "tax-exempt organization sharing interests complementary to Botanic Garden educational mission", quote := "any other organization described in [ref] and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "c", some 10⟩, rules := [{ kind := .exemption, who := "agreement providing for construction or improvement of real property", what := "excluded from authority under subsection (a) or (b)", refs := [⟨UsLaw.Usc.T2.«s2148», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2148», "b", some 1⟩], quote := "shall not apply to any agreement providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2148», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2015 and succeeding fiscal years", when := "FY 2015 and thereafter", quote := "apply with respect to fiscal year 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2162», "a", some 0⟩, rules := [{ kind := .effect, who := "heating, lighting, and power plant", what := "known as the Capitol Power Plant", quote := "shall be known as the “Capitol Power Plant”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "b", some 1⟩, rules := [{ kind := .definition, who := "carbon dioxide energy efficiency", what := "electricity quantity used to power carbon capture and storage/use equipment", quote := "the term “carbon dioxide energy efficiency” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "c", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "conduct feasibility study evaluating methods to capture, store, use CO2", refs := [⟨UsLaw.Usc.T2.«s2162», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s2162», "c/2", some 4⟩, ⟨UsLaw.Usc.T2.«s2162», "c/3", some 5⟩], quote := "The Architect of the Capitol shall conduct a feasibility study" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider availability of capture and storage or use technologies in study", refs := [⟨UsLaw.Usc.T2.«s2162», "c", some 2⟩], quote := "the availability of technologies to capture" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider strategies to conserve energy and reduce emissions in study", refs := [⟨UsLaw.Usc.T2.«s2162», "c", some 2⟩], quote := "strategies to conserve energy and reduce" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider other determined factors in feasibility study", refs := [⟨UsLaw.Usc.T2.«s2162», "c", some 2⟩], quote := "other factors as determined by the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "conduct demonstration projects to capture and store or use CO2", cond := ["study determines demonstration project is feasible and economically justified"], refs := [⟨UsLaw.Usc.T2.«s2162», "c", some 2⟩], quote := "Architect of the Capitol may conduct 1 or more demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider amount of emissions to be captured, stored, or used", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "the amount of Capitol Power Plant carbon dioxide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider whether proposed project reduces other air pollutants", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "whether the proposed project is able to reduce" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/C", some 11⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider carbon dioxide energy efficiency of proposed project", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "the carbon dioxide energy efficiency of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/D", some 12⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider whether proposed project can use CO2 emissions", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "whether the proposed project is able to use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/E", some 13⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider whether project could be expanded significantly", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "whether the proposed project could be expanded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/F", some 14⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider potential environmental, energy, and educational benefits", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "the potential environmental, energy, and educational" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/2/G", some 15⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consider other determined factors in demonstration projects", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "other factors as determined by the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "d/3", some 16⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "prescribe terms and conditions for demonstration projects funded under section", refs := [⟨UsLaw.Usc.T2.«s2162», "d/1", some 7⟩], quote := "Architect of the Capitol may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162», "e", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $3,000,000 for feasibility study and demonstration project", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T2.«s2162», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s2162», "d", some 6⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2162a : Coverage :=
  { sec := UsLaw.Usc.T2.«s2162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "operate steam boilers in most energy efficient manner possible", refs := [⟨UsLaw.Usc.T2.«s2162a», "a/2", some 2⟩], quote := "Architect of the Capitol shall take such steps" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "implement boiler efficiency steps within 30 days after December 19, 2007", when := "not later than 30 days after December 19, 2007", refs := [⟨UsLaw.Usc.T2.«s2162a», "a/1", some 1⟩], quote := "implement the steps required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "operate chiller plant in most energy efficient manner possible", refs := [⟨UsLaw.Usc.T2.«s2162a», "b/2", some 5⟩], quote := "Architect of the Capitol shall take such steps" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "implement chiller efficiency steps within 30 days after December 19, 2007", when := "not later than 30 days after December 19, 2007", refs := [⟨UsLaw.Usc.T2.«s2162a», "b/1", some 4⟩], quote := "implement the steps required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "c", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "evaluate accuracy of power plant meters and correct them", when := "not later than 90 days after December 19, 2007", quote := "Architect of the Capitol shall evaluate the accuracy" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2162a», "d", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "complete implementation and submit energy efficiency report to named committees", when := "not later than 180 days after December 19, 2007", quote := "Architect of the Capitol shall complete the implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2163 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2163»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2163», "", none⟩, rules := [{ kind := .effect, who := "Architect of the Capitol appropriated funds", what := "available for passenger motor vehicles providing congressional shuttle service", when := "after October 1, 1976", quote := "shall be available for the purchase or rental" }] }],
    worded := [none] }

noncomputable def c_s2164 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2164»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2164», "", none⟩, rules := [{ kind := .permission, who := "House Pages", what := "may use congressional shuttle vehicles for educational event transport", cond := ["approved by House of Representatives Page Board"], exc := ["interferes with Member and employee shuttle service"], quote := "may be used for the transportation of House Pages" }] }],
    worded := [none] }

noncomputable def c_s2167 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2167»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2167», "a", some 0⟩, rules := [{ kind := .effect, who := "parcel of land described in subsection (b)", what := "known and designated as Congressional Award Youth Park", amt := "5 acres", refs := [⟨UsLaw.Usc.T2.«s2167», "b", some 1⟩], quote := "known and designated as the “Congressional Award Youth Park”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "parcel of land", what := "bounded on north by Constitution Avenue, N.W.", refs := [⟨UsLaw.Usc.T2.«s2167», "a", some 0⟩], quote := "bounded on the north by Constitution Avenue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "parcel of land", what := "bounded on east by First Street, N.W.", refs := [⟨UsLaw.Usc.T2.«s2167», "a", some 0⟩], quote := "bounded on the east by First Street" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "parcel of land", what := "bounded on south by Pennsylvania Avenue, N.W.", refs := [⟨UsLaw.Usc.T2.«s2167», "a", some 0⟩], quote := "bounded on the south by Pennsylvania Avenue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "parcel of land", what := "bounded on west by Third Street N.W.", refs := [⟨UsLaw.Usc.T2.«s2167», "a", some 0⟩], quote := "bounded on the west by Third Street" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "b/2", some 7⟩, rules := [{ kind := .effect, who := "park", what := "extends to curbs of bounding streets", refs := [⟨UsLaw.Usc.T2.«s2167», "b/1", some 2⟩], quote := "park shall extend to the curbs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "sponsor competition for design of park based on developed specifications", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2", some 10⟩], quote := "Architect of the Capitol shall sponsor a competition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "develop specifications in consultation with congressional leadership", when := "not later than June 30, 2002", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2/B", some 12⟩], quote := "shall develop the specifications for the park" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "specifications", what := "require outdoor design accessible to the public", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2/A", some 11⟩], quote := "specifications shall require an outdoor design" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B/ii/I", some 15⟩, rules := [{ kind := .duty, who := "specifications", what := "include requirements for fountain to maximum extent practicable", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B/ii/II", some 16⟩, rules := [{ kind := .duty, who := "specifications", what := "include requirements for 50-state trees and flowering plants", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2/A", some 11⟩], quote := "extensive use of trees and flowering plants" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B/ii/III", some 17⟩, rules := [{ kind := .duty, who := "specifications", what := "include requirements for Congressional Award medal replicas", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2/A", some 11⟩], quote := "large-scale replicas of the medals awarded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/2/B/ii/IV", some 18⟩, rules := [{ kind := .duty, who := "specifications", what := "include requirements for inscription of all Congressional Award recipients' names", refs := [⟨UsLaw.Usc.T2.«s2167», "c/2/A", some 11⟩], quote := "inscription of the names of all Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "forward at least 3 designs with recommendations to Commission", refs := [⟨UsLaw.Usc.T2.«s2167», "c/1", some 9⟩], quote := "forward at least 3 designs, with recommendations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "c/3/B", some 21⟩, rules := [{ kind := .power, who := "United States Capitol Preservation Commission", what := "select and approve final design from submitted designs", refs := [⟨UsLaw.Usc.T2.«s2167», "c/3/A", some 20⟩], quote := "select and approve the final design" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2167», "d", some 22⟩, rules := [{ kind := .effect, who := "Architect of the Capitol funds", what := "available to carry out section", quote := "Funds otherwise made available to the Architect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2168 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2168»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer and Senate Sergeant at Arms", what := "enter MOU for telephone exchange services for House", quote := "may enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "b/1", some 2⟩, rules := [{ kind := .effect, who := "House exchange positions", what := "transferred to Senate Sergeant at Arms and Doorkeeper", cond := ["MOU is in effect pursuant to section"], refs := [⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩], quote := "positions in the United States Capitol telephone exchange" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "b/2", some 3⟩, rules := [{ kind := .effect, who := "House exchange employees", what := "transferred to and appointed by Senate Sergeant at Arms", cond := ["MOU is in effect pursuant to section"], refs := [⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩], quote := "employees in the United States Capitol telephone exchange" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Senate Sergeant at Arms and Doorkeeper", what := "serves as employing authority for telephone exchange personnel", cond := ["MOU is in effect pursuant to section"], refs := [⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩], quote := "Sergeant at Arms and Doorkeeper shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "ensure pay and leave rate not less than prior rate", exc := ["employee changes positions", "rate reduced for cause"], refs := [⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2168», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T2.«s2168», "c/1/B", some 8⟩], quote := "rate of pay and leave accrual for the employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "transfer unused accrued leave under same terms and conditions", refs := [⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩], quote := "unused as of such date shall be transferred" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "e/1", some 12⟩, rules := [{ kind := .permission, who := "memorandum of understanding", what := "require House reimbursement of Senate expenses for transferred exchange employees", refs := [⟨UsLaw.Usc.T2.«s2168», "a", some 0⟩], quote := "may include a provision requiring the reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "salary and agency contribution reimbursements", what := "deposited in specified Senate Salaries, Officers and Employees accounts", refs := [⟨UsLaw.Usc.T2.«s2168», "e/1", some 12⟩], quote := "shall be deposited in the account under the heading “Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "expense reimbursements", what := "deposited in Contingent Expenses of the Senate account", refs := [⟨UsLaw.Usc.T2.«s2168», "e/1", some 12⟩], quote := "deposited in the account under the heading “sergeant at arms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "e/3", some 16⟩, rules := [{ kind := .effect, who := "deposited funds", what := "available in like manner and for same purposes as account funds", refs := [⟨UsLaw.Usc.T2.«s2168», "e/2", some 13⟩], quote := "available in like manner and for the same purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2168», "f", some 17⟩, rules := [{ kind := .effect, who := "section and amendment", what := "apply to fiscal year 2005 and succeeding fiscal years", when := "fiscal year 2005 and each succeeding fiscal year", quote := "apply with respect to fiscal year 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2169 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2169»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2169», "a", some 0⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "construct fuel tank and pumping system for E–85 fuel", scope := "at or near Capitol Grounds Fuel Station", quote := "Architect of the Capitol may construct a fuel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2169», "b", some 1⟩, rules := [{ kind := .effect, who := "E-85 system", what := "available to legislative vehicles capable of E-85, with fuel reimbursement", refs := [⟨UsLaw.Usc.T2.«s2169», "a", some 0⟩], quote := "E–85 fuel tank and pumping system shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2169», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $640,000 for fiscal year 2008 to carry out section", when := "fiscal year 2008", amt := "$640,000", quote := "authorized to be appropriated to carry out this section $640,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2170 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2170»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee whose pay is disbursed by Secretary of the Senate", refs := [⟨UsLaw.Usc.T2.«s2170», "a", some 0⟩], quote := "an employee whose pay is disbursed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual authorized to park in Senate Capitol Grounds parking area", refs := [⟨UsLaw.Usc.T2.«s2170», "a", some 0⟩], quote := "any other individual who is authorized to park" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Capitol Power Plant appropriations", what := "available to construct, operate, maintain Senate battery recharging stations", refs := [⟨UsLaw.Usc.T2.«s2170», "b/3", some 6⟩], quote := "funds appropriated to the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use 1 or more vendors on commission basis", refs := [⟨UsLaw.Usc.T2.«s2170», "b/1", some 4⟩], quote := "Architect of the Capitol may use 1 or more vendors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "construct or direct construction of battery recharging stations", cond := ["written notice submitted to Senate Rules Committee", "Committee approves"], refs := [⟨UsLaw.Usc.T2.«s2170», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s2170», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T2.«s2170», "b/3/B", some 8⟩], quote := "construct or direct the construction of battery" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "submit written recharging station notice before construction", refs := [⟨UsLaw.Usc.T2.«s2170», "b/3", some 6⟩], quote := "submission of written notice detailing the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "obtain Senate Rules Committee approval before construction", refs := [⟨UsLaw.Usc.T2.«s2170», "b/3", some 6⟩], quote := "approval by that Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "charge fees for electricity sufficient to cover costs", refs := [⟨UsLaw.Usc.T2.«s2170», "c/2", some 11⟩], quote := "Architect of the Capitol shall charge fees or charges" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "c/2", some 11⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "establish and adjust electricity fees", cond := ["written notice submitted to Senate Rules Committee", "Committee approves"], refs := [⟨UsLaw.Usc.T2.«s2170», "c/1", some 10⟩, ⟨UsLaw.Usc.T2.«s2170», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T2.«s2170», "c/2/B", some 13⟩], quote := "establish and adjust fees or charges under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "c/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "submit written fee notice before establishing or adjusting fees", refs := [⟨UsLaw.Usc.T2.«s2170», "c/2", some 11⟩], quote := "submission of written notice detailing the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "c/2/B", some 13⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "obtain Senate Rules Committee approval before fee adjustments", refs := [⟨UsLaw.Usc.T2.«s2170», "c/2", some 11⟩], quote := "approval by that Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "d/1", some 15⟩, rules := [{ kind := .effect, who := "collected fees, charges, or commissions", what := "deposited in Treasury to credit of appropriations account", refs := [⟨UsLaw.Usc.T2.«s2170», "b/1", some 4⟩], quote := "deposited in the Treasury to the credit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "d/2", some 16⟩, rules := [{ kind := .effect, who := "deposited fees, charges, or commissions", what := "available for obligation during fiscal year collected and following year", refs := [⟨UsLaw.Usc.T2.«s2170», "d/1", some 15⟩], quote := "available for obligation without further appropriation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit annual financial and cost recovery report to Senate Rules Committee", when := "not later than 30 days after fiscal year end", quote := "submit a report on the financial administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit report determining whether users are receiving subsidy from taxpayers", when := "every 3 years", quote := "submit a report to the Committee on Rules and Administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit plan to eliminate subsidy, and raise fees if committee inactive", cond := ["determination made that subsidy is being received"], refs := [⟨UsLaw.Usc.T2.«s2170», "e/2/A", some 22⟩], quote := "Architect of the Capitol shall submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2170», "f", some 24⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to fiscal year 2011 and thereafter", when := "fiscal year 2011 and each fiscal year thereafter", quote := "apply with respect to fiscal year 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2171 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2171»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee whose pay is disbursed by House Chief Administrative Officer", refs := [⟨UsLaw.Usc.T2.«s2171», "a", some 0⟩], quote := "employee whose pay is disbursed by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual authorized to park in House Capitol Grounds parking area", refs := [⟨UsLaw.Usc.T2.«s2171», "a", some 0⟩], quote := "individual who is authorized to park in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Capitol Power Plant appropriations", what := "available to construct, operate, maintain House battery recharging stations", refs := [⟨UsLaw.Usc.T2.«s2171», "b/3", some 6⟩], quote := "funds appropriated to the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use 1 or more vendors on commission basis", refs := [⟨UsLaw.Usc.T2.«s2171», "b/1", some 4⟩], quote := "Architect of the Capitol may use 1 or more vendors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "construct or direct construction of battery recharging stations", cond := ["written notice submitted to House Administration Committee", "Committee approves"], refs := [⟨UsLaw.Usc.T2.«s2171», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s2171», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T2.«s2171», "b/3/B", some 8⟩], quote := "construct or direct the construction of battery" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "submit written notice detailing numbers and locations", quote := "submission of written notice detailing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Committee on House Administration", what := "approve construction of battery recharging stations", quote := "approval by that Committee." }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "charge fees for electricity sufficient to cover costs", refs := [⟨UsLaw.Usc.T2.«s2171», "c/2", some 11⟩], quote := "Architect of the Capitol shall charge fees or charges" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "c/2", some 11⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "establish and adjust electricity fees", cond := ["written notice submitted to House Administration Committee", "Committee approves"], refs := [⟨UsLaw.Usc.T2.«s2171», "c/1", some 10⟩, ⟨UsLaw.Usc.T2.«s2171», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T2.«s2171», "c/2/B", some 13⟩], quote := "establish and adjust fees or charges under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "c/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "submit written notice detailing fee amount", quote := "submission of written notice detailing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "c/2/B", some 13⟩, rules := [{ kind := .power, who := "Committee on House Administration", what := "approve battery recharging station fees or charges", quote := "approval by that Committee." }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "d/1", some 15⟩, rules := [{ kind := .effect, who := "collected fees, charges, or commissions", what := "deposited in Treasury to credit of appropriations account", refs := [⟨UsLaw.Usc.T2.«s2171», "b/1", some 4⟩], quote := "deposited in the Treasury to the credit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "d/2", some 16⟩, rules := [{ kind := .effect, who := "deposited fees, charges, or commissions", what := "available for obligation during fiscal year collected and following year", refs := [⟨UsLaw.Usc.T2.«s2171», "d/1", some 15⟩], quote := "available for obligation without further appropriation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit annual financial and cost recovery report to House Administration Committee", when := "not later than 30 days after fiscal year end", quote := "submit a report on the financial administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit report determining whether users are receiving subsidy from taxpayers", when := "every 3 years", quote := "submit a report to the Committee on House Administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit plan to eliminate subsidy, and raise fees if committee inactive", cond := ["determination made that subsidy is being received"], refs := [⟨UsLaw.Usc.T2.«s2171», "e/2/A", some 22⟩], quote := "Architect of the Capitol shall submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171», "f", some 24⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to fiscal year 2011 and thereafter", when := "fiscal year 2011 and each fiscal year thereafter", quote := "apply with respect to fiscal year 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2171a : Coverage :=
  { sec := UsLaw.Usc.T2.«s2171a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of the Library of Congress", refs := [⟨UsLaw.Usc.T2.«s2171a», "a", some 0⟩], quote := "an employee of the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual authorized to park in Library of Congress parking area", refs := [⟨UsLaw.Usc.T2.«s2171a», "a", some 0⟩], quote := "individual who is authorized to park in any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Capitol Power Plant appropriations", what := "available to construct, operate, maintain Library battery recharging stations", refs := [⟨UsLaw.Usc.T2.«s2171a», "b/3", some 6⟩], quote := "funds appropriated to the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use one or more vendors on commission basis", refs := [⟨UsLaw.Usc.T2.«s2171a», "b/1", some 4⟩], quote := "Architect of the Capitol may use one or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "construct or direct construction of battery recharging stations", cond := ["written notice submitted to Joint Committee", "Joint Committee approves"], refs := [⟨UsLaw.Usc.T2.«s2171a», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s2171a», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T2.«s2171a», "b/3/B", some 8⟩], quote := "construct or direct the construction of battery" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "submit written notice detailing numbers and locations", quote := "submission of written notice detailing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Joint Committee on the Library", what := "approve construction of battery recharging stations", quote := "approval by that Committee." }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "charge fees for electricity sufficient to cover costs", refs := [⟨UsLaw.Usc.T2.«s2171a», "c/2", some 11⟩], quote := "Architect of the Capitol shall charge fees or charges" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "establish and adjust electricity fees", cond := ["written notice submitted to Joint Committee", "Joint Committee approves"], refs := [⟨UsLaw.Usc.T2.«s2171a», "c/1", some 10⟩, ⟨UsLaw.Usc.T2.«s2171a», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T2.«s2171a», "c/2/B", some 13⟩], quote := "establish and adjust fees or charges under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "c/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "submit written notice detailing fee amount", quote := "submission of written notice detailing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "c/2/B", some 13⟩, rules := [{ kind := .power, who := "Joint Committee on the Library", what := "approve battery recharging station fees or charges", quote := "approval by that Committee." }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "d/1", some 15⟩, rules := [{ kind := .effect, who := "collected fees, charges, or commissions", what := "deposited in Treasury to credit of appropriations account", refs := [⟨UsLaw.Usc.T2.«s2171a», "b/1", some 4⟩], quote := "deposited in the Treasury to the credit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "d/2", some 16⟩, rules := [{ kind := .effect, who := "deposited fees, charges, or commissions", what := "available for obligation during fiscal year collected", refs := [⟨UsLaw.Usc.T2.«s2171a», "d/1", some 15⟩], quote := "available for obligation without further appropriation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit annual financial and cost recovery report to specified committees", when := "not later than 30 days after fiscal year end", quote := "submit a report on the financial administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit report determining whether users are receiving subsidy from taxpayers", when := "every 3 years", quote := "submit a report to the Joint Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit plan to eliminate subsidy, and raise fees if committee inactive", cond := ["determination made that subsidy is being received"], refs := [⟨UsLaw.Usc.T2.«s2171a», "e/2/A", some 20⟩], quote := "Architect of the Capitol shall submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2171a», "f", some 22⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to fiscal year 2016 and thereafter", when := "fiscal year 2016 and each fiscal year thereafter", quote := "apply with respect to fiscal year 2016" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2172 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2172»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Congressional Accessibility Services", what := "established in legislative branch headed by Director", quote := "established in the legislative branch the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Congressional Accessibility Services Board", what := "established composed of designated officials", refs := [⟨UsLaw.Usc.T2.«s2172», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T2.«s2172», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T2.«s2172», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T2.«s2172», "a/2/A/iv", some 7⟩, ⟨UsLaw.Usc.T2.«s2172», "a/2/A/v", some 8⟩], quote := "established the Congressional Accessibility Services Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Office of Congressional Accessibility Services", what := "be subject to direction of Board", refs := [⟨UsLaw.Usc.T2.«s2172», "a/2/A", some 3⟩], quote := "subject to the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "Office of Congressional Accessibility Services", what := "provide and coordinate accessibility services", scope := "United States Capitol Complex", refs := [⟨UsLaw.Usc.T2.«s2172», "a/3/B", some 14⟩], quote := "provide and coordinate accessibility services for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/3/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Office of Congressional Accessibility Services", what := "provide accessibility information, training, and staff development", quote := "provide information regarding accessibility for individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "a/3/B", some 14⟩, rules := [{ kind := .definition, who := "United States Capitol Complex", what := "Capitol buildings and Capitol Grounds", refs := [⟨UsLaw.Usc.T40.«s5102», "", none⟩], quote := "“United States Capitol Complex” means the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/1/A", some 17⟩, rules := [{ kind := .duty, who := "Congressional Accessibility Services Board", what := "appoint Director and determine pay rate", refs := [⟨UsLaw.Usc.T2.«s2172», "a/2/A", some 3⟩], quote := "appointed by the Congressional Accessibility Services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/1/B", some 18⟩, rules := [{ kind := .duty, who := "Congressional Accessibility Services Board", what := "immediately notify congressional committees upon Director removal", when := "upon removal of Director", refs := [⟨UsLaw.Usc.T2.«s2172», "a/2/A", some 3⟩], quote := "immediately provide notice of the removal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2/A/i", some 21⟩, rules := [{ kind := .power, who := "Director of Accessibility Services", what := "appoint, hire, and fix compensation of personnel", refs := [⟨UsLaw.Usc.T2.«s2172», "a", some 0⟩], quote := "appoint, hire, and fix the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2/A/ii", some 22⟩, rules := [{ kind := .power, who := "Director of Accessibility Services", what := "take appropriate disciplinary action against employees", refs := [⟨UsLaw.Usc.T2.«s2172», "a", some 0⟩], quote := "take appropriate disciplinary action, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2/A/iii", some 23⟩, rules := [{ kind := .power, who := "Director of Accessibility Services", what := "disburse funds necessary for Office needs", refs := [⟨UsLaw.Usc.T2.«s2172», "a", some 0⟩], quote := "disburse funds as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2/A/iv", some 24⟩, rules := [{ kind := .power, who := "Director of Accessibility Services", what := "serve as contracting officer for Office", refs := [⟨UsLaw.Usc.T2.«s2172», "a", some 0⟩], quote := "serve as contracting officer for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/2/B", some 25⟩, rules := [{ kind := .power, who := "Director of Accessibility Services", what := "place orders and enter agreements with agencies", quote := "place orders and enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2172», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Director of Accessibility Services", what := "submit semiannual report to congressional committees", when := "within 45 days after period close", quote := "submit a report to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2181 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2181»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2181», "", none⟩, rules := [{ kind := .duty, who := "President pro tempore of the Senate and Speaker of the House", what := "survey space and recommend reassignment for meetings", quote := "cause a survey to be made" }] }],
    worded := [none] }

noncomputable def c_s2182 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2182»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2182», "", none⟩, rules := [{ kind := .effect, who := "former Library of Congress space", what := "divided into three stories for designated uses", quote := "divided into three stories, the third" }] }],
    worded := [none] }

noncomputable def c_s2183 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2183»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2183», "", none⟩, rules := [{ kind := .power, who := "Sergeants at Arms of Senate and House", what := "make regulations and arrest violators to preserve peace", quote := "authorized to make such regulations as" }] }],
    worded := [none] }

noncomputable def c_s2184 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2184»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2184», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase furniture or carpets without written committee chairman order", quote := "No furniture or carpets for either" }] }],
    worded := [none] }

noncomputable def c_s2185 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2185»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2185», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "estimate changes and improvements in Capitol grounds", quote := "All changes and improvements in the" }] }],
    worded := [none] }

noncomputable def c_s2186 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2186»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2186», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "maintain and improve landscape features in Square 580", when := "fiscal year 2016 and thereafter", scope := "Square 580 up to I–395", quote := "authorized to maintain and improve the" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2201», "a", some 0⟩, rules := [{ kind := .effect, who := "Capitol Visitor Center", what := "designated as Capitol Visitor Center, part of Capitol", quote := "designated as the Capitol Visitor Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Capitol Visitor Center", what := "provide enhanced security for workers and visitors", quote := "provide enhanced security for persons working" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Capitol Visitor Center", what := "improve visitor experience and orientation", quote := "improve the visitor experience by providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Capitol Visitor Center", what := "used for other congressional or committee purposes", quote := "for other purposes as determined by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "c/1", some 6⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration and Committee on House Administration", what := "have oversight of Capitol Visitor Center", quote := "have oversight of the Capitol Visitor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "c/2/A", some 8⟩, rules := [{ kind := .effect, who := "expansion space of Senate", what := "deemed part of Senate wing of Capitol", quote := "shall be part of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "c/2/B", some 9⟩, rules := [{ kind := .effect, who := "expansion space of House", what := "deemed part of House wing of Capitol", quote := "shall be part of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration and Committee on House Administration", what := "jointly prescribe regulations assigning Auditorium space", refs := [⟨UsLaw.Usc.T2.«s2201», "d/2", some 12⟩], quote := "jointly prescribe regulations for the assignment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration and Committee on House Administration", what := "include designation of related adjacent areas in regulations", refs := [⟨UsLaw.Usc.T2.«s2201», "d/1", some 11⟩], quote := "include a designation of the areas" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/A", some 16⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter loan agreements for historical objects", refs := [⟨UsLaw.Usc.T2.«s2201», "f/1/B", some 17⟩], quote := "enter into loan agreements to place" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B", some 17⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "consult art entities and obtain committee approvals", refs := [⟨UsLaw.Usc.T2.«s2201», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T2.«s2201», "f/1/B/i", some 18⟩, ⟨UsLaw.Usc.T2.«s2201», "f/1/B/ii", some 21⟩], quote := "exercise the authority under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/B/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/1/C", some 24⟩, rules := [{ kind := .effect, who := "paragraph", what := "takes effect on December 3, 2008", when := "December 3, 2008", quote := "paragraph shall take effect on December" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/3", some 26⟩, rules := [{ kind := .exemption, who := "historical object in Exhibition Hall", what := "exempt from exhibition prohibition", cond := ["meets statutory criteria or loan agreement"], refs := [⟨UsLaw.Usc.T2.«s2201», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T2.«s2201», "f/3/A/i", some 28⟩, ⟨UsLaw.Usc.T2.«s2201», "f/3/A/ii", some 29⟩, ⟨UsLaw.Usc.T2.«s2201», "f/3/A/iii", some 30⟩, ⟨UsLaw.Usc.T2.«s2201», "f/3/B", some 31⟩], quote := "shall not apply to any historical" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/3/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/3/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2201», "f/4", some 32⟩, rules := [{ kind := .permission, who := "party to loan agreement", what := "remove historical object and substitute comparable object", refs := [⟨UsLaw.Usc.T2.«s2201», "f/3/A/ii", some 29⟩], quote := "provide for the removal of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "designate or name Visitor Center without Commission approval", exc := ["room/space under House or Senate jurisdiction"], refs := [⟨UsLaw.Usc.T2.«s2202», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2202», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2202», "b", some 3⟩], quote := "no part of the Capitol Visitor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2202», "b", some 3⟩, rules := [{ kind := .exemption, who := "room or space", what := "exempt from designation and naming approval requirement", scope := "under Senate or House jurisdiction", refs := [⟨UsLaw.Usc.T2.«s2202», "a", some 0⟩], quote := "not apply to any room or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2203», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Emancipation Hall for event without concurrent resolution", quote := "may not be used for any" }] }],
    worded := [none] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2211», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Capitol Visitor Center", what := "established within Office of Architect of Capitol", quote := "established within the Office of the" }] }],
    worded := [none] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2212», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint Chief Executive Officer", quote := "appointed by the Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2212», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report to Architect and be subject to oversight", quote := "report directly to the Architect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2212», "c", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "immediately notify congressional committees upon CEO removal", when := "upon removal of Chief Executive Officer", quote := "immediately provide notice of the removal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2212», "d", some 3⟩, rules := [{ kind := .effect, who := "Chief Executive Officer", what := "paid annual rate equal to Deputy Architect pay", quote := "paid at an annual rate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2212», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2212», "e/1", some 5⟩, rules := [{ kind := .effect, who := "serving Chief Executive Officer", what := "designated first CEO appointed under this section", when := "as of October 20, 2008", quote := "shall be the first Chief Executive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2212», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage operations, long-term planning, and budget execution", refs := [⟨UsLaw.Usc.T2.«s2213», "a/2", some 4⟩], quote := "operation, management, and budget preparation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage guided tours of United States Capitol", refs := [⟨UsLaw.Usc.T2.«s2241», "", none⟩, ⟨UsLaw.Usc.T2.«s2242», "", none⟩], quote := "management of guided tours of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit independently considered proposed budget for Office", refs := [⟨UsLaw.Usc.T2.«s2213», "a/1/A", some 2⟩], quote := "submit the proposed budget for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "exclude general maintenance and repair costs from budget", refs := [⟨UsLaw.Usc.T2.«s2213», "a/2/A", some 5⟩], quote := "exclude costs attributable to the activities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "b/1", some 8⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "appoint, hire, and fix compensation of personnel", quote := "appoint, hire, and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "b/2", some 9⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "disburse funds necessary and available for Office", quote := "disburse funds as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "b/3", some 10⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "designate Office employee as contracting officer", refs := [⟨UsLaw.Usc.T2.«s2213», "c", some 11⟩], quote := "designate an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "enter Visitor Center operational contract over $250,000", exc := ["prior approval of designated committees"], amt := "$250,000", quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2213», "d", some 12⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit semiannual status report to committees", when := "within 45 days after period close", quote := "submit a report to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint assistant to perform CEO responsibilities", quote := "appoint an assistant who shall perform" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2214», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "fix assistant basic pay not exceeding SES rate", refs := [⟨UsLaw.Usc.T2.«s2214», "a/1", some 1⟩], quote := "fix the rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2214», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2214», "b/1", some 4⟩, rules := [{ kind := .effect, who := "serving assistant", what := "designated first Assistant Chief Executive Officer", when := "as of October 20, 2008", quote := "shall be the first Assistant Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2214», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2215», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "establish Gift Shop and deposit sales in Fund", refs := [⟨UsLaw.Usc.T2.«s2231», "", none⟩], quote := "establish a Capitol Visitor Center Gift" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2215», "b", some 1⟩, rules := [{ kind := .exemption, who := "activity under section", what := "exempt from prohibition of sale or solicitation", refs := [⟨UsLaw.Usc.T2.«s2215», "a", some 0⟩], quote := "shall not apply to any activity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2216 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2216»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2216», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "establish restaurant and food service facilities", quote := "establish within the Capitol Visitor Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2216», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "enter contract for food service operations", quote := "enter into a contract for food" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2216», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract for food service operations", what := "existing contracts in effect unaffected", when := "in effect on October 20, 2008", refs := [⟨UsLaw.Usc.T2.«s2216», "b/1", some 2⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2216», "c", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit net profits and commissions into Fund", refs := [⟨UsLaw.Usc.T2.«s2231», "", none⟩], quote := "deposited in the Capitol Visitor Center" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2216», "d", some 5⟩, rules := [{ kind := .exemption, who := "activity under section", what := "exempt from prohibition of sale or solicitation", refs := [⟨UsLaw.Usc.T2.«s2216», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2216», "b/1", some 2⟩], quote := "shall not apply to any activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2231», "", none⟩, rules := [{ kind := .establishment, who := "Capitol Visitor Center Revolving Fund", what := "established in Treasury consisting of two accounts", refs := [⟨UsLaw.Usc.T2.«s2231», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s2231», "2", some 1⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2231», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2231», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit gift shop receipts and interest into Account", refs := [⟨UsLaw.Usc.T2.«s2215», "", none⟩], quote := "deposited in the Gift Shop Account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2232», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit net food profits and commissions into Account", refs := [⟨UsLaw.Usc.T2.«s2216», "c", some 4⟩], quote := "Any amounts deposited under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2232», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit other Visitor Center operational receipts into Account", quote := "Any other receipts received from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2232», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit other described amounts into Account", quote := "Any amounts described under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "a/1", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "disburse Gift Shop Account monies for shop", refs := [⟨UsLaw.Usc.T2.«s2215», "", none⟩], quote := "available without fiscal year limitation for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "disburse remaining Account monies for Center operations", refs := [⟨UsLaw.Usc.T2.«s2233», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2233», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s2233», "a/2/B", some 4⟩], quote := "disburse such monies for the operation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "b", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "disburse Miscellaneous Receipts Account monies for operations", refs := [⟨UsLaw.Usc.T2.«s2233», "b/1", some 6⟩, ⟨UsLaw.Usc.T2.«s2233», "b/2", some 7⟩], quote := "available without fiscal year limitation for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2233», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2234», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "make disbursements from Fund upon CEO recommendation", refs := [⟨UsLaw.Usc.T2.«s2231», "", none⟩], quote := "Disbursements from the Fund may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2234», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund portions in US obligations", refs := [⟨UsLaw.Usc.T2.«s2231», "", none⟩], quote := "invest any portion of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2234», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit Fund at Comptroller General's discretion", refs := [⟨UsLaw.Usc.T2.«s2231», "", none⟩], quote := "subject to audit by the Comptroller" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Capitol Guide Service", what := "be an office within the Office", when := "effective on the transfer date", quote := "Capitol Guide Service shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Capitol Guide Service assets and employees", what := "transferred to the Office", exc := ["unapproved transfer of available appropriated amounts"], when := "effective on the transfer date", refs := [⟨UsLaw.Usc.T2.«s2241», "a/2", some 2⟩], quote := "are transferred to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Capitol Guide Service", what := "subject to direction of Architect of the Capitol", when := "effective on the transfer date", quote := "subject to the direction of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "b/1", some 5⟩, rules := [{ kind := .effect, who := "transferred non-temporary employee", what := "subject to authority of Architect of Capitol without reduction", exc := ["for cause"], when := "continuously employed in same position", refs := [⟨UsLaw.Usc.T2.«s2241», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2241», "b/1", some 5⟩], quote := "individual’s grade, compensation, rate of leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "separated employee", what := "considered to have separated from service involuntarily", cond := ["completed 25 years of service under title"], refs := [⟨UsLaw.Usc.T2.«s2241», "b/1", some 5⟩], quote := "separated from the service involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "separated employee", what := "considered to have separated from service involuntarily", cond := ["completed 20 years of service and age 50"], refs := [⟨UsLaw.Usc.T2.«s2241», "b/1", some 5⟩], quote := "separated from the service involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2241», "c", some 9⟩, rules := [{ kind := .exemption, who := "Congressional Special Services Office assets and employees", what := "section does not apply", quote := "section does not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Capitol Guide Service", what := "provide guided tours of interior of Capitol without charge", quote := "provide without charge guided tours" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Capitol Guide Service employee", what := "not charge or accept fee or gratuity for official services", quote := "not charge or accept any fee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tour conductor", what := "conduct tours complying with Architect of the Capitol regulations", quote := "All such tours shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/1", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "establish and revise positions of Guide in Capitol Guide Service", quote := "establish and revise such number" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/2", some 6⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "appoint Chief Guide, deputies, and Guides without political affiliation", quote := "appoint, on a permanent basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/3/A", some 8⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "prescribe duties and responsibilities of appointed individuals", cond := ["approved by Senate Rules and House Administration Committees"], refs := [⟨UsLaw.Usc.T2.«s2242», "b/2", some 6⟩], quote := "prescribe the individual’s duties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/3/B", some 9⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "fix and adjust rates of pay at single per annum rates", cond := ["approved by Senate Rules and House Administration Committees"], refs := [⟨UsLaw.Usc.T2.«s2242», "b/2", some 6⟩], quote := "fix, and adjust from time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/4", some 10⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "take disciplinary action against employee violating section or regulations", refs := [⟨UsLaw.Usc.T2.«s2242», "b/2", some 6⟩, ⟨UsLaw.Usc.T2.«s2242», "b/8", some 14⟩], quote := "take appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/5", some 11⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "prescribe uniform dress and insignia worn by Capitol Guide Service", quote := "prescribe a uniform dress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/6", some 12⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "procure and furnish uniforms to personnel without charge", quote := "procure and furnish such uniforms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/7", some 13⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "receive and consider advice from private historical or educational organizations", quote := "receive and consider advice and information" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "b/8", some 14⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "prescribe regulations for operation of Capitol Guide Service", cond := ["approved by Senate Rules and House Administration Committees"], quote := "prescribe such regulations as the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "c", some 15⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "coordinate provision of accessible tours with OCAS", quote := "Chief Executive Officer shall coordinate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "d", some 16⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "detail Capitol Guide Service personnel to assist Capitol Police", cond := ["requested by Capitol Police Board"], refs := [⟨UsLaw.Usc.T2.«s2242», "d/1", some 17⟩, ⟨UsLaw.Usc.T2.«s2242», "d/2", some 18⟩, ⟨UsLaw.Usc.T2.«s2242», "d/3", some 19⟩], quote := "Architect of the Capitol shall detail" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2242», "e", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on the transfer date", quote := "take effect on the transfer date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2251», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Accessibility Services", what := "submit list of specific functions of Office to committees", when := "not later than 30 days after transfer date", quote := "Director of Accessibility Services shall submit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2251», "c", some 2⟩, rules := [{ kind := .effect, who := "head of Congressional Special Services Office", what := "be first Director of Accessibility Services", when := "as of October 20, 2008", quote := "shall be the first Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congressional Special Services Office assets and employees", what := "transferred to Office of Congressional Accessibility Services", exc := ["unapproved transfer of available appropriated amounts"], when := "effective on the transfer date", refs := [⟨UsLaw.Usc.T2.«s2252», "a/1", some 1⟩], quote := "are transferred to the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees of Congressional Special Services Office", what := "subject to direction, supervision, control of Director", when := "effective on the transfer date", quote := "subject to the direction, supervision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "b/1", some 4⟩, rules := [{ kind := .effect, who := "transferred non-temporary employee", what := "subject to authority of Director without reduction in benefits", exc := ["for cause"], when := "continuously employed in same position", refs := [⟨UsLaw.Usc.T2.«s2252», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2252», "b/1", some 4⟩], quote := "individual’s grade, compensation, rate of leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "separated employee", what := "considered to have separated from service involuntarily", cond := ["completed 25 years of service under title"], refs := [⟨UsLaw.Usc.T2.«s2252», "b/1", some 4⟩], quote := "separated from the service involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "separated employee", what := "considered to have separated from service involuntarily", cond := ["completed 20 years of service and age 50"], refs := [⟨UsLaw.Usc.T2.«s2252», "b/1", some 4⟩], quote := "separated from the service involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2252», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Director of Accessibility Services", what := "not impose probationary period on transferred individual", refs := [⟨UsLaw.Usc.T2.«s2252», "a", some 0⟩], quote := "may not impose a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2261», "", none⟩, rules := [{ kind := .definition, who := "transfer date", what := "date on first day of first pay period 30+ days post-enactment", quote := "term “transfer date” means the date" }] }],
    worded := [none] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2271», "a", some 0⟩, rules := [{ kind := .effect, who := "Capitol Police, Board, and Sergeants at Arms", what := "security jurisdiction over Capitol and Visitor Center unaffected", quote := "exclusive jurisdiction of the Capitol Police" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2271», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "jurisdiction for care and superintendence of CVC unaffected", quote := "exclusive jurisdiction of the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2271», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2272», "", none⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "accept and use voluntary and uncompensated services for CVC", exc := ["reduction of pay or displacement of employee"], quote := "accept and use voluntary and uncompensated" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2273», "a", some 0⟩, rules := [{ kind := .definition, who := "covered grounds", what := "grounds, Capitol Buildings, and Library of Congress grounds described", refs := [⟨UsLaw.Usc.T2.«s2273», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2273», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2273», "a/3", some 3⟩], quote := "term “covered grounds” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "b/1", some 5⟩, rules := [{ kind := .effect, who := "coins in fountains on covered grounds", what := "treated as gifts to the United States", refs := [⟨UsLaw.Usc.T2.«s2273», "a", some 0⟩], quote := "treated as gifts to the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "collect coins from fountains on covered grounds", refs := [⟨UsLaw.Usc.T2.«s2273», "a", some 0⟩], quote := "collect such coins at such times" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit collected coins in CVC Revolving Fund account", exc := ["used for cost reimbursement under subsection (c)"], refs := [⟨UsLaw.Usc.T2.«s2273», "c", some 9⟩, ⟨UsLaw.Usc.T2.«s2273», "d", some 10⟩], quote := "deposit the collected coins in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "c", some 9⟩, rules := [{ kind := .appropriation, who := "amount collected", what := "reimbursed and appropriated to account paying collection and fountain maintenance costs", quote := "amount of any such reimbursement is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "d", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit collected coins in Miscellaneous Receipts Account of Fund", quote := "deposit coins collected under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2273», "e", some 11⟩, rules := [{ kind := .right, who := "public", what := "amounts deposited in Miscellaneous Receipts Account available as provided", quote := "available as provided under [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2281», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary to carry out this chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "a/1", some 1⟩, rules := [{ kind := .power, who := "officer of the Congress", what := "determine qualifications of individual before appointment as employee", quote := "determine, before the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "a/2", some 2⟩, rules := [{ kind := .power, who := "officer of the Congress", what := "remove or otherwise discipline any employee under supervision", quote := "remove or otherwise discipline any employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "b", some 3⟩, rules := [{ kind := .definition, who := "officer of the Congress", what := "elected non-Member Senate/House officer and Architect of Capitol", refs := [⟨UsLaw.Usc.T2.«s4101», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s4101», "b/2", some 5⟩], quote := "term “officer of the Congress”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4101», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4102», "", none⟩, rules := [{ kind := .permission, who := "Senate and House of Representatives", what := "purchase supplies under Administrator of General Services contract schedule", quote := "Supplies for use of the Senate" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4103», "", none⟩, rules := [{ kind := .permission, who := "person contracting with Federal Government", what := "sell or lease property, supplies, services to Congress at different terms", quote := "person may sell or lease" }] }],
    worded := [none] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Senate and CAO of House", what := "purchase only articles grown and manufactured in United States", cond := ["procurable on equal terms as foreign goods"], quote := "purchase only articles the growth" }] }],
    worded := [none] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4105», "", none⟩, rules := [{ kind := .permission, who := "stationery rooms of Senate and House", what := "purchase paper, envelopes, blank books from GPO Director at cost", quote := "purchased from the Director of" }] }],
    worded := [none] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4106», "", none⟩, rules := [{ kind := .duty, who := "Committee on House Oversight and Senate Rules Committee", what := "make and issue regulations specifying purchasable classes of articles", quote := "make and issue regulations specifying" }] }],
    worded := [none] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4107», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Senate and CAO of House", what := "withdraw unexpended balances of appropriations by September 30 second fiscal year", quote := "shall be withdrawn as of September" }] }],
    worded := [none] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Senate and CAO of House", what := "submit semiannual expenditure report to respective House within sixty days", quote := "submit to the Senate and House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "2", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "report for semiannual periods ending March 31 and September 30", refs := [⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩], quote := "Thereafter, the report by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "3", some 2⟩, rules := [{ kind := .exemption, who := "Senate", what := "reporting requirement relating to quantity does not apply", refs := [⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "include separate summary of Senate accounts statement for each office", refs := [⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s4108», "4/A", some 4⟩, ⟨UsLaw.Usc.T2.«s4108», "4/B", some 5⟩, ⟨UsLaw.Usc.T2.«s4108», "4/C", some 6⟩, ⟨UsLaw.Usc.T2.«s4108», "4/D", some 7⟩], quote := "separate summary of Senate accounts statement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "5/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "compile report at summary level for each obligating office", exc := ["expenditures under subparagraph (B)"], refs := [⟨UsLaw.Usc.T2.«s4108», "5/B", some 10⟩], quote := "compiled at a summary level" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "5/B", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of the Senate", what := "itemize personnel compensation, travel, contractual services, and assets", refs := [⟨UsLaw.Usc.T2.«s4108», "5/A", some 9⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "5/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "apply Standard Federal Object Classification of Expenses", refs := [⟨UsLaw.Usc.T2.«s4108», "5/A", some 9⟩], quote := "apply the Standard Federal Object Classification" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4108», "6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "publicly post electronic report online in searchable, itemized format", quote := "publicly post on-line on the website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4109», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Chief Administrative Officer", what := "report full statement of receipts and expenditures to Congress", when := "first day of regular session and term expiration", quote := "shall report to Congress on the first" }] }],
    worded := [none] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4110», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of the Senate or House", what := "have granite monument with inscriptions erected for deceased Member", cond := ["deceased Senator or Member interred in Congressional Cemetery"], quote := "duty of the Sergeant at Arms" }] }],
    worded := [none] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit annual report on cybersecurity and surveillance threats to Congress", when := "not later than 180 days after 2019-12-20, annually thereafter", quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4111», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include statistics on cyber attacks and surveillance in report", refs := [⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4111», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consult with specified officials in preparing report", refs := [⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩], quote := "Comptroller General shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4111», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T2.«s4111», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4111», "b", some 1⟩], quote := "report under subsection (a), including the contents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4112», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "may be cited as Intragovernmental Cybersecurity and Counterintelligence Information Sharing Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislative branch is targeted by adversary cyber actors", quote := "legislative branch, as a separate and equal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislative branch relies on executive branch for tactical information", quote := "legislative branch relies on the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislative branch not receiving information timely", quote := "legislative branch currently is not receiving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "Majority and Minority Leader of the Senate for Senate agreements", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "Speaker and Minority Leader of House for House agreements", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iv", some 21⟩], quote := "Speaker and Minority Leader of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "c/2", some 9⟩, rules := [{ kind := .definition, who := "cybersecurity threat and security vulnerability", what := "meanings given those terms in referenced provision", scope := "/us/usc/t2/s4112", quote := "“cybersecurity threat” and “security vulnerability” have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/A/i", some 13⟩, rules := [{ kind := .duty, who := "President", what := "designate Senate-confirmed single point of contact for cybersecurity", when := "not later than 30 days after 2022-12-23", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/A/ii", some 14⟩, rules := [{ kind := .duty, who := "President", what := "designate Senate-confirmed single point of contact for counterintelligence", when := "not later than 30 days after 2022-12-23", quote := "individual appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "designated individuals", what := "coordinate with appropriate Executive agencies in entering agreements", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2", some 16⟩], quote := "designated by the President under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter cybersecurity sharing agreement with Senate Sergeant at Arms", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/A", some 7⟩], quote := "enter into 1 or more information sharing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter counterintelligence sharing agreement with Secretary of Senate", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/A", some 7⟩], quote := "Secretary of the Senate with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iii", some 20⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter cybersecurity sharing agreement with House Chief Administrative Officer", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/B", some 8⟩], quote := "Chief Administrative Officer of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iv", some 21⟩, rules := [{ kind := .duty, who := "designated individuals", what := "enter counterintelligence sharing agreement with House Sergeant at Arms", when := "not later than 90 days after 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "c/1/B", some 8⟩], quote := "Sergeant at Arms of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/2/B", some 22⟩, rules := [{ kind := .purpose, who := "information sharing agreements", what := "establish procedures for timely sharing of threat and counterintelligence info", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A", some 17⟩], quote := "agreements described in subparagraph (A) shall establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "d/3", some 23⟩, rules := [{ kind := .duty, who := "designated individuals", what := "meet semiannually with specified officers and committee chairs and ranking members", when := "semiannually during 3-year period beginning 2022-12-23", refs := [⟨UsLaw.Usc.T2.«s4112», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A", some 17⟩], quote := "shall meet with the officers referenced" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/1/A", some 26⟩, rules := [{ kind := .duty, who := "parties to information sharing agreement", what := "include applicable specified elements for Senate agreements", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T2.«s4112», "e/2", some 28⟩], quote := "shall, at a minimum, include the applicable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/1/B", some 27⟩, rules := [{ kind := .permission, who := "parties to information sharing agreement", what := "include applicable specified elements for House agreements", refs := [⟨UsLaw.Usc.T2.«s4112», "d/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T2.«s4112», "d/2/A/iv", some 21⟩, ⟨UsLaw.Usc.T2.«s4112», "e/2", some 28⟩], quote := "may include the applicable elements specified" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/A", some 29⟩, rules := [{ kind := .other, who := "specified element", what := "direct and timely sharing of cyber technical indicators and contextual information", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "direct and timely sharing of technical indicators" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/B", some 30⟩, rules := [{ kind := .other, who := "specified element", what := "direct and timely sharing of counterintelligence threats and vulnerabilities", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "direct and timely sharing of counterintelligence threats" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/C", some 31⟩, rules := [{ kind := .other, who := "specified element", what := "identification by position of officials responsible for daily management", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "identification, by position, of the officials" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/D", some 32⟩, rules := [{ kind := .other, who := "specified element", what := "ability to seat legislative cybersecurity personnel at executive operations centers", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "ability to seat cybersecurity personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4112», "e/2/E", some 33⟩, rules := [{ kind := .other, who := "specified element", what := "any other elements the parties find appropriate", scope := "/us/usc/t2/s4112", refs := [⟨UsLaw.Usc.T2.«s4112», "e/1", some 25⟩], quote := "any other elements the parties find appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4121 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4121»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4121», "", none⟩, rules := [{ kind := .effect, who := "Office of Attending Physician Revolving Fund", what := "abolished with monies deposited in Treasury as miscellaneous receipts", when := "on November 21, 1989", quote := "Office of the Attending Physician Revolving Fund" }] }],
    worded := [none] }

noncomputable def c_s4122 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4122»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4122», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "subaccount in House appropriation account for fees received for Attending Physician", quote := "There is established a subaccount in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4122», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective at beginning of first month after October 1992", when := "November 1, 1992", quote := "section shall take effect at the beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4123 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4123»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4123», "a", some 0⟩, rules := [{ kind := .power, who := "Attending Physician to Congress", what := "oversee and coordinate medical assets, enact quarantine, and declare death", scope := "Capitol Buildings or United States Capitol Grounds", quote := "authority and responsibility for overseeing and coordinating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Capitol Buildings", what := "meaning given in referenced statute", scope := "/us/usc/t2/s4123", quote := "“Capitol Buildings” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "b/2", some 3⟩, rules := [{ kind := .definition, who := "United States Capitol Grounds", what := "meaning given in referenced statute", scope := "/us/usc/t2/s4123", quote := "“United States Capitol Grounds” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4123», "c", some 4⟩, rules := [{ kind := .effect, who := "a", what := "effective on January 23, 2004", when := "January 23, 2004", refs := [⟨UsLaw.Usc.T2.«s4123», "a", some 0⟩], quote := "Subsection (a) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "House Recording Studio, Senate Recording Studio, and Senate Photographic Studio", quote := "There is established the House Recording Studio" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "b", some 1⟩, rules := [{ kind := .duty, who := "House Recording Studio", what := "assist Members of House in making recordings for their exclusive use", quote := "House Recording Studio shall assist Members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩, rules := [{ kind := .power, who := "committee and Senate Rules Committee", what := "operate studios through officers and issue rules and regulations", refs := [⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩], quote := "operated by the Chief Administrative Officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "d", some 3⟩, rules := [{ kind := .power, who := "House Chief Administrative Officer and Senate Rules Committee", what := "set recording prices, with funds collected by respective officers", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "set the price of making disk, film" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend or obligate studio moneys without required approval", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "No moneys shall be expended or obligated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "f", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "appoint Director and employees of House Recording Studio with committee approval", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "appoint a Director of the House Recording" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "g", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "revolving funds in Treasury for House studio and Senate studios", quote := "established in the Treasury of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "h", some 7⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer and Sergeant at Arms", what := "deposit receipts in revolving funds and disburse upon vouchers", refs := [⟨UsLaw.Usc.T2.«s4131», "g", some 6⟩], quote := "All moneys received by the House Recording" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/1", some 9⟩, rules := [{ kind := .effect, who := "Joint Senate and House Recording Facility Revolving Fund", what := "equity distributed equally to Senate and House based on GAO audit", when := "no later than September 30, 1956", quote := "equity of the Joint Senate and House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/2", some 10⟩, rules := [{ kind := .duty, who := "Senate Sergeant at Arms and House Clerk", what := "assign facilities and transfer equipment subject to committee approval", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "Sergeant at Arms of the Senate and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/3", some 11⟩, rules := [{ kind := .effect, who := "accounts receivable", what := "transferred to Senate Studio or House Studio respectively", when := "effective date of liquidation", refs := [⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩], quote := "Accounts receivable, which on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/4", some 12⟩, rules := [{ kind := .duty, who := "Joint Senate and House Recording Facility Revolving Fund", what := "set aside sufficient reserve to liquidate outstanding accounts payable", quote := "sufficient reserve shall be set aside from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "i/5", some 13⟩, rules := [{ kind := .effect, who := "Joint Senate and House Recording Facility Revolving Fund", what := "remaining balance distributed equally to Senate and House revolving funds", refs := [⟨UsLaw.Usc.T2.«s4131», "g", some 6⟩], quote := "balance in the Joint Senate and House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "j", some 14⟩, rules := [{ kind := .permission, who := "both studios", what := "use present services and facilities pending acquisition of necessary equipment", refs := [⟨UsLaw.Usc.T2.«s4131», "a", some 0⟩], quote := "present services and facilities shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "k", some 15⟩, rules := [{ kind := .prohibition, who := "officer or employee of studios", what := "engage in similar outside employment unless approved in writing", refs := [⟨UsLaw.Usc.T2.«s4131», "c", some 2⟩], quote := "No person shall be an officer or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "l", some 16⟩, rules := [{ kind := .effect, who := "Joint Recording Facility positions and salaries", what := "abolished", quote := "Joint Recording Facility positions and salaries established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "m", some 17⟩, rules := [{ kind := .effect, who := "joint resolution approved August 7, 1953", what := "repealed effective upon completion of subsection (i) transfer", refs := [⟨UsLaw.Usc.T2.«s4131», "i", some 8⟩], quote := "approved August 7, 1953, is repealed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "n", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4131», "o", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out section", quote := "Such sums as may be necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4132», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Senate Recording Studio and Senate Photographic Studio succeeding prior joint entity", when := "April 1, 1991", quote := "established in its stead the following two" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4132», "b/1", some 2⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "promulgate rules, regulations, and fees for Photographic Studio", quote := "Sergeant at Arms and Doorkeeper of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4132», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4301», "a", some 0⟩, rules := [{ kind := .power, who := "standing committee of the Senate", what := "appoint not more than six professional staff members", exc := ["committee is Committee on Appropriations"], quote := "authorized to appoint, by majority vote" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "b", some 1⟩, rules := [{ kind := .power, who := "Committee on Appropriations of each House", what := "appoint necessary staff and conduct certain executive agency studies", quote := "authorized to appoint such staff" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "c", some 2⟩, rules := [{ kind := .power, who := "standing committee of the Senate", what := "appoint not more than six clerical staff members", exc := ["committee is Committee on Appropriations"], quote := "shall consist of not more than six" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "d", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "keep committee records separate from chairman's office records and accessible", quote := "shall be kept separate and distinct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "committee", what := "appoint detailed or assigned executive personnel without written permission", quote := "No committee shall appoint to its staff" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "g/1", some 7⟩, rules := [{ kind := .effect, who := "appointed person", what := "serve in addition to authorized staff and be paid from Senate contingent fund", cond := ["request made when no vacancy exists"], refs := [⟨UsLaw.Usc.T2.«s4301», "a", some 0⟩], quote := "may serve in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "g/2", some 8⟩, rules := [{ kind := .effect, who := "appointed person", what := "serve in addition to clerical staff and be paid from Senate contingent fund", cond := ["request made when no vacancy exists"], refs := [⟨UsLaw.Usc.T2.«s4301», "c", some 2⟩], quote := "may serve in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "h", some 9⟩, rules := [{ kind := .right, who := "minority staff appointees", what := "receive equitable treatment regarding salary, facilities, and records access", refs := [⟨UsLaw.Usc.T2.«s4301», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4301», "c", some 2⟩], quote := "shall be accorded equitable treatment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "i/1", some 11⟩, rules := [{ kind := .power, who := "standing committee of Senate or House", what := "procure temporary or intermittent services of consultants", quote := "authorized, with the approval of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "i/2", some 12⟩, rules := [{ kind := .permission, who := "standing committee of Senate or House", what := "procure consultant services by contract or employment", refs := [⟨UsLaw.Usc.T2.«s4301», "i/1", some 11⟩], quote := "may be procured by contract" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "i/3", some 13⟩, rules := [{ kind := .duty, who := "standing committee of Senate or House", what := "select consultants and submit qualifications information", refs := [⟨UsLaw.Usc.T2.«s4301», "i/1", some 11⟩], quote := "shall submit to the Committee on Rules" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/1", some 15⟩, rules := [{ kind := .power, who := "standing committee or joint committee", what := "provide assistance for staff in obtaining specialized training", quote := "authorized, with the approval of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/2", some 16⟩, rules := [{ kind := .effect, who := "training assistance", what := "take form of pay continuance or expense grants", refs := [⟨UsLaw.Usc.T2.«s4301», "j/1", some 15⟩], quote := "assistance may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/3", some 17⟩, rules := [{ kind := .duty, who := "committee providing training assistance", what := "obtain continued employment agreement from employee", refs := [⟨UsLaw.Usc.T2.«s4301», "j/1", some 15⟩], quote := "shall obtain from any employee receiving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/4/A", some 19⟩, rules := [{ kind := .effect, who := "separated employee", what := "be considered performing service in nonpay status for civil service retirement", when := "separated for training under subsection", refs := [⟨UsLaw.Usc.T2.«s4301», "j/1", some 15⟩], quote := "shall be considered to have performed service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/4/B", some 20⟩, rules := [{ kind := .effect, who := "separated employee", what := "be considered performing service in nonpay status for group life insurance", when := "separated for training under subsection", refs := [⟨UsLaw.Usc.T2.«s4301», "j/1", some 15⟩], quote := "shall be considered to have performed service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4301», "j/4/C", some 21⟩, rules := [{ kind := .effect, who := "separated employee", what := "be considered performing service in nonpay status for group health insurance", when := "separated for training under subsection", refs := [⟨UsLaw.Usc.T2.«s4301», "j/1", some 15⟩], quote := "shall be considered to have performed service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4302», "", none⟩, rules := [{ kind := .effect, who := "maximum annual rate of compensation of Chief of Staff", what := "not exceed greater of $173,900 or Speaker order rate", amt := "$173,900", quote := "shall not exceed the greater of" }] }],
    worded := [none] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4303», "", none⟩, rules := [{ kind := .duty, who := "Committees on Appropriations of Senate and House", what := "prepare statement of all appropriations made during session", quote := "shall be prepared under the direction" }] }],
    worded := [none] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4311», "", none⟩, rules := [{ kind := .power, who := "standing committees of the House", what := "approve employment and compensation of committee employees", exc := ["special and select committee employees"], quote := "Standing committees of the House shall have authority" }] }],
    worded := [none] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4312», "", none⟩, rules := [{ kind := .effect, who := "appropriations for committee employees", what := "be available as approved by Committee on House Oversight", exc := ["Committee on Appropriations"], quote := "Appropriations for committee employees shall be available" }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4313», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee on House Oversight of House", what := "fix and adjust Members' Representational Allowance", refs := [⟨UsLaw.Usc.T2.«s4313», "b", some 3⟩], quote := "fix and adjust the amounts, terms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4313», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee on House Oversight of House", what := "fix and adjust official mail, stationery, and communications allowances", refs := [⟨UsLaw.Usc.T2.«s4313», "b", some 3⟩], quote := "fix and adjust the amounts, terms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4313», "b", some 3⟩, rules := [{ kind := .effect, who := "provision specified", what := "designate referenced provision of law", refs := [⟨UsLaw.Usc.T2.«s4313», "a", some 0⟩], quote := "provision of law referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4313», "c", some 4⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", quote := "term “Member of the House of Representatives” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4314», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee on House Oversight of House", what := "fix or adjust allowances by reason of price change", refs := [⟨UsLaw.Usc.T2.«s4314», "c", some 5⟩], quote := "may fix or adjust the allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4314», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee on House Oversight of House", what := "fix or adjust allowances by reason of office equipment improvement", refs := [⟨UsLaw.Usc.T2.«s4314», "c", some 5⟩], quote := "may fix or adjust the allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4314», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee on House Oversight of House", what := "fix or adjust allowances by reason of General Schedule increase", refs := [⟨UsLaw.Usc.T2.«s4314», "c", some 5⟩], quote := "may fix or adjust the allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4314», "b", some 4⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "fix and adjust allowances by House resolution for other reasons", refs := [⟨UsLaw.Usc.T2.«s4314», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4314», "c", some 5⟩], quote := "may be carried out only by resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4314», "c", some 5⟩, rules := [{ kind := .effect, who := "provision specified", what := "designate referenced provision of law", refs := [⟨UsLaw.Usc.T2.«s4314», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4314», "b", some 4⟩], quote := "provision of law referred to in subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2013, c_s2021, c_s2022, c_s2023, c_s2024, c_s2025, c_s2026, c_s2041, c_s2042, c_s2043, c_s2044, c_s2045, c_s2046, c_s2047, c_s2049, c_s2050, c_s2051, c_s2052, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2086, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2107, c_s2108, c_s2121, c_s2122, c_s2131, c_s2131a, c_s2132, c_s2133, c_s2134, c_s2135, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2162, c_s2162a, c_s2163, c_s2164, c_s2167, c_s2168, c_s2169, c_s2170, c_s2171, c_s2171a, c_s2172, c_s2181, c_s2182, c_s2183, c_s2184, c_s2185, c_s2186, c_s2201, c_s2202, c_s2203, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2231, c_s2232, c_s2233, c_s2234, c_s2241, c_s2242, c_s2251, c_s2252, c_s2261, c_s2271, c_s2272, c_s2273, c_s2281, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4121, c_s4122, c_s4123, c_s4131, c_s4132, c_s4301, c_s4302, c_s4303, c_s4311, c_s4312, c_s4313, c_s4314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2013, c_s2021, c_s2022, c_s2023, c_s2024, c_s2025, c_s2026, c_s2041, c_s2042, c_s2043, c_s2044, c_s2045, c_s2046, c_s2047, c_s2049, c_s2050, c_s2051, c_s2052, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2086, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2107, c_s2108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2121, c_s2122, c_s2131, c_s2131a, c_s2132, c_s2133, c_s2134, c_s2135, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2162, c_s2162a, c_s2163, c_s2164, c_s2167, c_s2168, c_s2169, c_s2170, c_s2171, c_s2171a, c_s2172, c_s2181, c_s2182, c_s2183, c_s2184, c_s2185, c_s2186, c_s2201, c_s2202, c_s2203, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2216, c_s2231, c_s2232, c_s2233, c_s2234, c_s2241, c_s2242, c_s2251, c_s2252, c_s2261, c_s2271, c_s2272, c_s2273, c_s2281, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4121, c_s4122, c_s4123, c_s4131, c_s4132, c_s4301, c_s4302, c_s4303, c_s4311, c_s4312, c_s4313, c_s4314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N5
