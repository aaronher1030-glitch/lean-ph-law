import UsLaw.Kernel.Norm
import States.AL.Admin.T320.S0

namespace States.AL.Rules.Admin.T320.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T320.«s320-0-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T320.«s320-0-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T320.«s320-0-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T320.«s320-0-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T320.«s320-0-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T320.«s320-0-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T320.«s320-0-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T320.«s320-0-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T320.«s320-0-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T320.«s320-0-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T320.«s320-0-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T320.«s320-1-1-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T320.«s320-1-1-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T320.«s320-1-1-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T320.«s320-1-1-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T320.«s320-2-1-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T320.«s320-2-1-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T320.«s320-2-1-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T320.«s320-3-1-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T320.«s320-3-1-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T320.«s320-3-1-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T320.«s320-3-1-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T320.«s320-4-1-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T320.«s320-4-1-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T320.«s320-4-1-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T320.«s320-4-1-.04»

noncomputable def c_s320_0_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "AEMA", "administer emergency management program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "AEMA and political subdivisions", "comply with policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AEMA Administrative Manual", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "AEMA", "legal basis for Emergency Management Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Executive Order No. 27", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "Executive Order No. 14-71", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "Governor", "use state services and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "transfer direction, personnel, or functions", ["impending or actual attack or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "AEMA", "act as coordinating agency", [], [], "", "", "hazardous material release", [], ""⟩,
        ⟨.duty, "AEMA", "develop hazardous material response plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA", "ensure plans and procedures implemented", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Order No. 40", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "Executive Order No. 4", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.power, "local governments", "establish emergency management organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "establish emergency management organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "establish organization by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management organization", "maintain functional statements and charts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local EMAs", "submit functional statement and chart", [], [], "with annual budget; upon change", "", "", [], ""⟩,
        ⟨.duty, "state", "include FEMA Form 85-17", [], [], "", "", "annual Comprehensive Cooperative Agreement", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s320_0_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Title VI and Title VIII", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "AEMA", "is equal opportunity employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AEMA EEO Affirmative Action Plan", "adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Section 504 Rehabilitation Act", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Age Discrimination Act of 1975", "adopted by reference by AEMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "local governments", "appeal director's determination to director", [], [], "within 60 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "director", "review appeal and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify local government in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "implement decision", ["appeal granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s320_0_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "forms in Administrative Manual", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "federal or state law cited", "considered adopted by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA", "file cited laws with Legislative Reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "any person", "obtain copy of adopted rule", [], [], "", "25 cents per page", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1_1__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "AEMA Fiscal Division", "responsible for financial management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1_1__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "AEMA Fiscal Division", "responsible to director for fiscal functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA Fiscal Division", "administer agency property programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA Fiscal Division", "administer personnel program of local organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA Fiscal Division", "maintain accounting records and prepare budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1_1__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "director AEMA", "accept federal emergency management funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "deposit and disburse emergency management funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or political subdivision", "accept federal gifts, loans, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.appropriation, "legislature", "appropriates funds for AEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.appropriation, "political subdivision", "authorizes funding for local organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "local government", "establish accounts in existing accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.appropriation, "FEMA", "provides EMA Program funds under PL 81-920", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local governments", "match EMA assistance one-for-one", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "meet manual criteria for EMA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "local jurisdictions", "follow manual criteria for project funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.duty, "state and local agencies", "maintain accounts and records per manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.duty, "AEMA", "negotiate utility funds for off-site planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s320_1_1__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "federal and state regulations listed", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩,
    ⟨⟨x14, "f", some 5⟩, [], true⟩,
    ⟨⟨x14, "g", some 6⟩, [], true⟩,
    ⟨⟨x14, "h", some 7⟩, [], true⟩,
    ⟨⟨x14, "i", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s320_2_1__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "AEMA", "scope of personnel management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_2_1__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "AEMA", "comply with State Personnel Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules of State Personnel Board", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "AEMA and county positions", "covered by approved job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "AEMA", "compensate employees per approved plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation plans", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "local organizations", "compensate employees per state or local plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "AEMA employees", "comply with prescribed office hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local organizations", "maintain office hours prescribed locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time local employees", "file weekly work time statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management agency", "submit office hours to AEMA director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "employees claimed for federal funds", "maintain time, attendance, leave records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "AEMA employees compensated for overtime", "abide by FLSA and Personnel rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fair Labor Standards Act Guidelines", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.permission, "AEMA or local employees", "engage in outside employment", [], ["during working hours"], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA and local organizations", "prominently display Hatch Act poster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.effect, "Ala. Code travel provisions", "govern AEMA and local travel allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.duty, "AEMA and local employees", "comply with manual for travel authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s320_2_1__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "federal or state law cited", "considered adopted by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA", "file cited laws with Legislative Reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_3_1__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state agencies and political subdivisions", "make purchases per Section 108", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase regulations under Section 108", "mandatory and incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquisition for emergency management", "governed by purchase regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA", "add federal property to separate inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_3_1__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "all agencies", "maintain inventory of property owned or controlled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all agencies", "maintain inventory control on nonexpendable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all agencies", "include specified details in inventory records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all agencies", "assign control number to each property piece", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all agencies", "affix Fiscal Division decal to property", ["purchased with federal or state funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "nonconsumable property", "property cost $100+ and life 1+ year", [], ["repair or component parts"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s320_3_1__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "emergency management organization", "dispose excess property per Section 521", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency management organization", "dispose Contributions Project Loan Program property", [], [], "", "", "State Act 84-249", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_3_1__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "federal or state law cited", "considered adopted by agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file copies with LRS and Secretary", [], [], "", "", "Alabama Administrative Procedure Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_4_1__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Alabama Emergency Management Agency", "implemented Plan consisting of five plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and AEMA Director", "submit plan materials to FEMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_4_1__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Volumes II through V", "integral parts of Administrative Plan", [], [], "", "", "44 CFR 302", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Volume I", "contains administrative policies, procedures, and legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "Volume II", "concerns post-attack and natural disaster resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEMA", "revise Volume II", ["federal funding provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.purpose, "Volume III", "sets response procedures for disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.purpose, "Volume IV", "concerns nuclear attack population protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.purpose, "Volumes III and IV", "in process of being combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 5⟩, [⟨.purpose, "Radiological Emergency Plan", "outlines state nuclear power incident response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 6⟩, [⟨.duty, "AEMA", "prepare implementing procedures for state plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s320_4_1__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "local emergency management", "maintain local plans meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "local emergency management", "follow format of prototype plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management", "integrate Basic Plan to address hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management", "comply with applicable Federal Planning Guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "local emergency operations plan", "considered current upon meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "Radiological Emergency Plan", "outlines local nuclear power incident response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "county affected by nuclear facility", "include supplemental guidance in County EOP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county affected by nuclear facility", "establish implementing procedures protecting EPZ residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_4_1__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "federal or state law cited", "considered adopted by agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file copies with LRS and Secretary", [], [], "", "", "Alabama Administrative Procedure Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s320_0_1__01, c_s320_0_1__02, c_s320_0_1__03, c_s320_0_1__04, c_s320_0_1__05, c_s320_0_1__06, c_s320_0_1__07, c_s320_0_1__08, c_s320_0_1__09, c_s320_0_1__10, c_s320_0_1__11, c_s320_1_1__01, c_s320_1_1__02, c_s320_1_1__03, c_s320_1_1__04, c_s320_2_1__01, c_s320_2_1__02, c_s320_2_1__03, c_s320_3_1__01, c_s320_3_1__02, c_s320_3_1__03, c_s320_3_1__04, c_s320_4_1__01, c_s320_4_1__02, c_s320_4_1__03, c_s320_4_1__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s320_0_1__01, c_s320_0_1__02, c_s320_0_1__03, c_s320_0_1__04, c_s320_0_1__05, c_s320_0_1__06, c_s320_0_1__07, c_s320_0_1__08, c_s320_0_1__09, c_s320_0_1__10, c_s320_0_1__11, c_s320_1_1__01, c_s320_1_1__02, c_s320_1_1__03, c_s320_1_1__04, c_s320_2_1__01, c_s320_2_1__02, c_s320_2_1__03, c_s320_3_1__01, c_s320_3_1__02, c_s320_3_1__03, c_s320_3_1__04, c_s320_4_1__01, c_s320_4_1__02, c_s320_4_1__03, c_s320_4_1__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T320.N0
