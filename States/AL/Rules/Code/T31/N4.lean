import UsLaw.Kernel.Norm
import States.AL.Code.T31.S1

namespace States.AL.Rules.Code.T31.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T31.«s31-9-19»
noncomputable abbrev x1 : Sec := States.AL.Code.T31.«s31-9-2»
noncomputable abbrev x2 : Sec := States.AL.Code.T31.«s31-9-20»
noncomputable abbrev x3 : Sec := States.AL.Code.T31.«s31-9-21»
noncomputable abbrev x4 : Sec := States.AL.Code.T31.«s31-9-22»
noncomputable abbrev x5 : Sec := States.AL.Code.T31.«s31-9-23»
noncomputable abbrev x6 : Sec := States.AL.Code.T31.«s31-9-24»
noncomputable abbrev x7 : Sec := States.AL.Code.T31.«s31-9-25»
noncomputable abbrev x8 : Sec := States.AL.Code.T31.«s31-9-3»
noncomputable abbrev x9 : Sec := States.AL.Code.T31.«s31-9-4»
noncomputable abbrev x10 : Sec := States.AL.Code.T31.«s31-9-40»
noncomputable abbrev x11 : Sec := States.AL.Code.T31.«s31-9-6»
noncomputable abbrev x12 : Sec := States.AL.Code.T31.«s31-9-60»
noncomputable abbrev x13 : Sec := States.AL.Code.T31.«s31-9-61»
noncomputable abbrev x14 : Sec := States.AL.Code.T31.«s31-9-62»
noncomputable abbrev x15 : Sec := States.AL.Code.T31.«s31-9-8»
noncomputable abbrev x16 : Sec := States.AL.Code.T31.«s31-9-80»
noncomputable abbrev x17 : Sec := States.AL.Code.T31.«s31-9-81»
noncomputable abbrev x18 : Sec := States.AL.Code.T31.«s31-9-82»
noncomputable abbrev x19 : Sec := States.AL.Code.T31.«s31-9-83»
noncomputable abbrev x20 : Sec := States.AL.Code.T31.«s31-9-84»
noncomputable abbrev x21 : Sec := States.AL.Code.T31.«s31-9-85»
noncomputable abbrev x22 : Sec := States.AL.Code.T31.«s31-9-86»
noncomputable abbrev x23 : Sec := States.AL.Code.T31.«s31-9-87»
noncomputable abbrev x24 : Sec := States.AL.Code.T31.«s31-9-9»
noncomputable abbrev x25 : Sec := States.AL.Code.T31.«s31-9A-1»
noncomputable abbrev x26 : Sec := States.AL.Code.T31.«s31-9A-10»
noncomputable abbrev x27 : Sec := States.AL.Code.T31.«s31-9A-11»
noncomputable abbrev x28 : Sec := States.AL.Code.T31.«s31-9A-12»
noncomputable abbrev x29 : Sec := States.AL.Code.T31.«s31-9A-13»
noncomputable abbrev x30 : Sec := States.AL.Code.T31.«s31-9A-14»
noncomputable abbrev x31 : Sec := States.AL.Code.T31.«s31-9A-15»
noncomputable abbrev x32 : Sec := States.AL.Code.T31.«s31-9A-16»
noncomputable abbrev x33 : Sec := States.AL.Code.T31.«s31-9A-2»
noncomputable abbrev x34 : Sec := States.AL.Code.T31.«s31-9A-3»
noncomputable abbrev x35 : Sec := States.AL.Code.T31.«s31-9A-4»
noncomputable abbrev x36 : Sec := States.AL.Code.T31.«s31-9A-5»
noncomputable abbrev x37 : Sec := States.AL.Code.T31.«s31-9A-6»
noncomputable abbrev x38 : Sec := States.AL.Code.T31.«s31-9A-7»
noncomputable abbrev x39 : Sec := States.AL.Code.T31.«s31-9A-8»
noncomputable abbrev x40 : Sec := States.AL.Code.T31.«s31-9A-9»
noncomputable abbrev x41 : Sec := States.AL.Code.T31.«s31-9B-1»
noncomputable abbrev x42 : Sec := States.AL.Code.T31.«s31-9B-2»
noncomputable abbrev x43 : Sec := States.AL.Code.T31.«s31-9B-3»
noncomputable abbrev x44 : Sec := States.AL.Code.T31.«s31-9C-1»
noncomputable abbrev x45 : Sec := States.AL.Code.T31.«s31-9C-2»
noncomputable abbrev x46 : Sec := States.AL.Code.T31.«s31-9C-3»
noncomputable abbrev x47 : Sec := States.AL.Code.T31.«s31-9C-4»
noncomputable abbrev x48 : Sec := States.AL.Code.T31.«s31-9C-5»
noncomputable abbrev x49 : Sec := States.AL.Code.T31.«s31-9C-6»
noncomputable abbrev x50 : Sec := States.AL.Code.T31.«s31-9C-7»

noncomputable def c_s31_9_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "emergency management organization", "participate in political activity or political purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "State of Alabama", "create State Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "State of Alabama", "confer emergency powers on officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "State of Alabama", "provide mutual aid across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "State of Alabama", "authorize organizations and preparatory steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.purpose, "State of Alabama", "coordinate emergency functions to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.purpose, "State of Alabama", "assist local emergency preparedness with grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_9_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person advocating violent overthrow", "employment or association in emergency management organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appointed to emergency management", "take written loyalty oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Director of Emergency Management", "contract insurance for emergency workers or trainees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accidental death or injury payment", "capped by Worker's Compensation Act amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator of article", "fine up to $500 and six months jail", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "this article", "construed liberally to effectuate purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.appropriation, "Legislature", "funds expended solely for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "disburse funds by warrant authorized by Director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "$250000 appropriated for emergency expenses", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "State of Alabama", "make grants to political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Office of Emergency Management", "responsible for grant program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative agency", "apply federal matching fund eligibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "allocate grants to ineligible political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual state grant amount", "matches 50-50 local government appropriations", [], [], "", "50-50", "", [], ""⟩,
        ⟨.procedure, "State Office of Emergency Management", "prorate state grants proportionally among eligible programs", ["state appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "business or religious institution", "continue or resume operations during emergency", ["complies with issued safety precautions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "state", "close Alabama State House to public", ["Legislature is in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "this section", "prevails over inconsistent proclamation, order, or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_9_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "EMERGENCY MANAGEMENT", "preparation and carrying out emergency functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "LOCAL ORGANIZATION", "organization of local emergency management forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "POLITICAL SUBDIVISION", "any county or municipality created by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "STATE OF EMERGENCY", "proclaimed conditions of disaster or extreme peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "STATE PUBLIC HEALTH EMERGENCY", "occurrence or threat meeting specific criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x8, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x8, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x8, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x8, "5/b/1", some 12⟩, [], true⟩,
    ⟨⟨x8, "5/b/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/b/3", some 14⟩, [], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.definition, "STATE TECHNOLOGICAL EMERGENCY", "emergency caused by technological failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31_9_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "state government", "creates Emergency Management Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint Director of Emergency Management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Emergency Management", "devote entire time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Emergency Management", "hold another office or interfering occupation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Emergency Management", "holds office at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Director of Emergency Management", "employ personnel and make authorized expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "pay compensation of local emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "state government", "provide office space, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.procedure, "Director of Emergency Management", "coordinate emergency activities and maintain liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "Director of Emergency Management", "holds Assistant Director Homeland Security position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_9_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "party states", "review hazards analyses and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "party states", "review emergency plans and develop interstate mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "party states", "develop interstate procedures to fill gaps and inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.procedure, "party states", "assist in warning border-adjacent communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.procedure, "party states", "protect and assure delivery of critical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.procedure, "party states", "inventory and set interstate loan and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.procedure, "party states", "provide temporary suspension of restrictive statutes or ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.permission, "authorized representative of party state", "request assistance of another party state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative of party state", "confirm verbal request in writing", [], [], "within 30 days of verbal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 9⟩, [⟨.procedure, "authorized representative of party state", "provide description of emergency service function needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 10⟩, [⟨.procedure, "authorized representative of party state", "provide needed amount, type, and estimated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 11⟩, [⟨.procedure, "authorized representative of party state", "provide staging place, time, and point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 12⟩, [⟨.duty, "party states", "frequently consult and freely exchange emergency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 19]⟩

noncomputable def c_s31_9_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Governor", "make, amend, and rescind emergency orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Governor", "prepare comprehensive state emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Governor", "ascertain emergency supplies and procure necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "Governor", "order practice drills, blackouts, and closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "Governor", "create and compensate mobile support units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "Governor", "cooperate with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "Governor", "appoint state and regional area directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.power, "Governor", "utilize services and facilities of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "Governor", "enter reciprocal aid agreements or compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.power, "Governor", "sponsor and develop intrastate mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.power, "Governor", "delegate and subdelegate administrative emergency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.power, "Governor", "direct law-enforcement officers to secure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_9_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "State", "Local Emergency Management Agency Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Emergency Management Agency", "fund annual disbursements up to $17000 per organization", [], [], "", "up to $17,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Comptroller", "make necessary and appropriate fund disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_61 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/1/a", some 2⟩, [⟨.procedure, "applicant for certified director", "complete two years college level education", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/b", some 3⟩, [⟨.procedure, "applicant for certified director", "complete three years emergency or military experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/c", some 4⟩, [⟨.procedure, "applicant for certified director", "complete 200 hours approved emergency course work", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 5⟩, [⟨.effect, "director serving on June 14 2007", "satisfies college requirement with five years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.right, "qualifying director", "receive designation without further requirements", [], ["approved by Buddy Sharpless Education Institute"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_9_62 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "certified local emergency management director", "local director completing requirements and designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.right, "qualifying local emergency management organization", "receive annual salary supplement", [], [], "", "35% of salary, max $17,000/county", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "Alabama Emergency Management Agency", "pay salary supplement quarterly as reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Emergency Management Agency", "pay supplement to new director", ["designated on or after October 1, 2023"], [], "until fiscal year after designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "department", "set aside additional federal funds", [], [], "annually beginning October 1, 2007", "25% of federal funds increase", "", [], ""⟩,
        ⟨.duty, "department", "divide set-aside funds equally among organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.appropriation, "Alabama Emergency Management Agency", "annually appropriated funds from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.prohibition, "anyone", "expend monies provided in article", [], ["appropriated and allocated under article"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "budget and allot funds under Budget Management Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_9_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "provisions of this section", "operative during state of emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or Legislature", "proclaim state of emergency", ["statutory disaster or attack found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or Legislature", "designate applicable counties", ["emergency affects less than entire state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of emergency", "terminates 60 days after proclamation", [], ["extended by proclamation or joint resolution"], "60 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "call Legislature into special session", ["state of emergency proclaimed"], [], "", "", "", [], ""⟩,
        ⟨.right, "Lt. Governor or Speaker", "request Governor call special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "Governor", "enforce emergency management laws; assume operational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "Governor", "transfer materials or perform services; account funds", [], [], "", "", "emergency management purposes", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "Governor", "procure, construct, maintain materials and facilities", [], ["newspapers and news publications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a", some 4⟩, [⟨.duty, "Governor", "fix compensation for temporary taking", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix compensation for damaged or unreturned property", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify owner; file notice with Secretary", ["taking title to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/b", some 5⟩, [⟨.duty, "State of Alabama", "pay 75 percent of determined compensation", ["owner unwilling to accept amount"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "sue to recover additional just compensation", [], [], "within 3 years of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 6⟩, [⟨.power, "Governor", "compel evacuation from stricken or threatened area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 7⟩, [⟨.power, "Governor", "exercise functions to secure civilian population safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 8⟩, [⟨.power, "Governor", "direct state or local boards of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 9⟩, [⟨.power, "Governor", "utilize services and facilities of existing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and agencies", "cooperate with and extend services to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 10⟩, [⟨.power, "Governor", "formulate traffic plans and coordinate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 11⟩, [⟨.power, "Governor", "establish agencies and appoint temporary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 12⟩, [⟨.effect, "public health emergency proclamation", "activates disaster plans and authorizes deployments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 13⟩, [⟨.duty, "State Board of Health", "inform public on self-protection and actions", [], [], "upon declaration or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 15⟩, [⟨.prohibition, "any person", "seize lawfully possessed firearm or ammunition", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 16⟩, [⟨.power, "law enforcement officer", "disarm individual", ["immediately necessary for protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "return firearm before discharging individual", [], ["arrest", "evidence seizure", "threat to self/others"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s31_9_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "COMMITTEE", "Alabama Disaster Recovery Program Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "RECOVERY FUND", "Alabama Disaster Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "RECOVERY PROGRAM", "Alabama Disaster Recovery Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "SYSTEM", "Statewide Emergency Notification System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_9_81 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "State", "Alabama Disaster Recovery Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.appropriation, "Alabama Disaster Recovery Fund", "funds recovery program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate monies to recovery fund", [], ["insurance policy surcharges"], "", "", "", [], ""⟩,
        ⟨.effect, "recovery fund revenues", "remain until expended without reverting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Management Agency", "deposit appropriated revenues into separate fund", [], ["appropriated pursuant to Section 31-9-87"], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Management Agency", "distribute funds to eligible localities", [], ["appropriated pursuant to Section 31-9-87"], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Management Agency", "deposit Section 31-9-87 appropriations separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Statewide Emergency Notification System Fund", "expended only under Section 31-9-87", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_82 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "State", "Alabama Disaster Recovery Program Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.establishment, "committee", "Director of Transportation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.establishment, "committee", "State Forester or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.establishment, "committee", "Director of Emergency Management Agency or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.establishment, "committee", "appointed county commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.establishment, "committee", "appointed mayor or city council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.establishment, "committee", "appointed local emergency management director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.establishment, "committee", "appointed county engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.establishment, "committee", "Governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [⟨.effect, "appointed committee member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Association of Emergency Managers appointee", "serve as initial chair and call meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "elect chair and vice chair", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.duty, "committee", "reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_9_83 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "eligible county or municipality", "disbursements from recovery fund", ["proclamations made by Governor/Legislature and local body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.prohibition, "recipient", "use distributions for state response and relief", [], ["determined appropriate under committee rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "distributions under this section", "only reimburse expenses not covered by insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "incident period distributions", "limited to lesser of 50% or 75%", [], [], "", "<=50% fund or <=75% expenses", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "requesting county or municipality", "comply with procurement laws to be eligible", [], ["emergency provisions of 31-9-10(b)(5)a apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "requesting county or municipality", "have emergency operations plan three years old", [], [], "on disaster proclamation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "requesting county or municipality", "have adopted debris management plan", [], [], "on disaster proclamation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.duty, "requesting county or municipality", "have FEMA-approved hazard mitigation plan", [], [], "on disaster proclamation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 8⟩, [⟨.duty, "requesting county or municipality", "employ or direct certified local director", [], [], "on disaster proclamation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 9⟩, [⟨.duty, "requesting county or municipality", "maintain active National Flood Insurance coverage", [], [], "on disaster proclamation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.effect, "recovery fund", "available for designated activities and overtime wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 11⟩, [⟨.definition, "debris removal", "removal eliminating threats or ensuring recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/a", some 12⟩, [], true⟩,
    ⟨⟨x19, "c/1/b", some 13⟩, [], true⟩,
    ⟨⟨x19, "c/1/c", some 14⟩, [], true⟩,
    ⟨⟨x19, "c/1/d", some 15⟩, [], true⟩,
    ⟨⟨x19, "c/1/e", some 16⟩, [], true⟩,
    ⟨⟨x19, "c/2", some 17⟩, [⟨.definition, "emergency protective measures", "measures eliminating life, health, or property threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/a", some 18⟩, [], true⟩,
    ⟨⟨x19, "c/2/b", some 19⟩, [], true⟩,
    ⟨⟨x19, "c/2/c", some 20⟩, [], true⟩,
    ⟨⟨x19, "c/2/d", some 21⟩, [], true⟩,
    ⟨⟨x19, "c/2/e", some 22⟩, [], true⟩,
    ⟨⟨x19, "c/2/f", some 23⟩, [], true⟩,
    ⟨⟨x19, "c/3", some 24⟩, [⟨.effect, "recovery fund", "available for replacing or repairing infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s31_9_84 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Director of Emergency Management Agency", "promulgate eligibility and application rules", [], ["extended by committee"], "within 90 days after committee appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_85 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "county commission or municipality", "submit assistance application to Agency", [], ["extended by committee"], "within 90 days of declaration", "", "", [], ""⟩,
        ⟨.duty, "Emergency Management Agency", "review application and give notice of decision", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.power, "committee", "determine reimbursement amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local government", "appeal agency decision to committee", [], [], "within 30 days of decision notice", "", "", [], ""⟩,
        ⟨.duty, "committee", "convene and consider appeal", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "committee", "require four affirmative votes to alter recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Management Agency", "disburse funds according to decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_86 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.purpose, "Alabama Disaster Recovery Program", "provide assistance to individuals or nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.purpose, "Alabama Disaster Recovery Program", "fund mitigation projects or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.purpose, "Alabama Disaster Recovery Program", "reimburse agency day-to-day administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "committee", "develop and implement program rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "develop rules allowing federal matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Disaster Recovery Fund", "authorizes expenditures consistent with rules and article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "rules under this section", "become effective on following January 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet to establish required rules", [], [], "within 90 days of enacted funding", "", "", [], ""⟩,
        ⟨.prohibition, "Emergency Management Agency", "reimburse for events before rule effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9_87 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.appropriation, "Legislature", "appropriates funds to System Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "system", "funded by gifts, grants, fees, other sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "System Fund disbursement", "requires advance authorization by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "committee and Agency", "jointly develop system requirements and specifications", [], [], "within 3 months of appropriation", "", "", [], ""⟩,
        ⟨.duty, "State Emergency Management Agency", "provide administrative and technical assistance to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "procurement for system", "comply with state procurement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "State Emergency Management Agency", "serve as awarding authority and acquire system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "committee", "submit annual report on expenditures and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_9_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "governing body", "develop mutual aid agreements with public/private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "file agreement copy with State Director", [], [], "immediately after entering into", "", "", [], ""⟩,
        ⟨.duty, "local organization", "render assistance under mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "governing body", "assist negotiation of interstate mutual aid agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "carry out interstate mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "governing body", "develop mutual aid agreements with Indian tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "governing body", "political subdivision establishing local emergency management organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_9A_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "State of Alabama", "cite chapter as Alabama Homeland Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9A_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "state or political subdivision", "accept offers of services equipment supplies funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or governing body", "authorize officer to receive offered items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grants in Robert T. Stafford Act", "excluded from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9A_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "expend appropriated funds solely for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "disburse funds by warrant authorized by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "department", "coordinate receipt distribution and monitoring of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9A_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.establishment, "Governor", "chairman of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.establishment, "Director of Homeland Security", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.establishment, "Director of Emergency Management", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.establishment, "Adjutant General", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.establishment, "Attorney General", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.establishment, "Commissioner of Agriculture and Industries", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.establishment, "State Health Officer", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.establishment, "Secretary of State Law Enforcement Agency", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.establishment, "Director of Transportation", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.establishment, "Director of Finance", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11", some 11⟩, [⟨.establishment, "Director of Alabama Port Authority", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12", some 12⟩, [⟨.establishment, "State Fire Marshal", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13", some 13⟩, [⟨.power, "Governor", "appoint representative of county governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/14", some 14⟩, [⟨.power, "Speaker of the House", "appoint representative of municipal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/15", some 15⟩, [⟨.power, "Speaker of the House", "appoint representative of county law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/16", some 16⟩, [⟨.power, "President Pro Tempore of Senate", "appoint representative of municipal law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/17", some 17⟩, [⟨.power, "President Pro Tempore of Senate", "appoint representative of paid fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/18", some 18⟩, [⟨.power, "Speaker of the House", "appoint representative of volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/19", some 19⟩, [⟨.power, "Speaker of the House", "appoint representative of local emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20", some 20⟩, [⟨.power, "Lieutenant Governor", "appoint representative of local communications districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/21", some 21⟩, [⟨.power, "Lieutenant Governor", "appoint representative of airport authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/22", some 22⟩, [⟨.power, "Chief Justice of Supreme Court", "appoint Judicial Branch representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/23", some 23⟩, [⟨.power, "Governor", "appoint other representatives with oversight committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 24⟩, [⟨.procedure, "appointing authorities", "appoint from list of three nominees", [], [], "", "3 nominees", "subdivisions (13) through (21)", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 25⟩, [⟨.duty, "Homeland Security Task Force", "membership be inclusive and reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 26⟩, [⟨.duty, "Homeland Security Task Force", "meet at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.power, "Governor", "convene task force to advise director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s31_9A_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "homeland security activities", "governmental functions protected by state governmental immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9A_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "records and information under chapter", "protected from disclosure by state federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "promulgating authority", "grant further exemptions by administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9A_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "Joint Legislative Committee on Homeland Security", "created with three senators and three representatives", [], [], "", "6 members", "", [], ""⟩,
        ⟨.power, "President Pro Tempore of Senate", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Senate Committee on Assignments", "appoint one Senate member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "appoint three House members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "committee members", "serve concurrent with legislative term at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing authority", "fill vacancies on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "committee members", "legislative compensation per diem and travel expenses", [], ["when Legislature is in session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "committee", "review department operations and report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "department", "report quarterly to committee federal fund flows", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "Speaker and Senate President", "jointly call initial meeting of committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "organize and elect chair and vice chair", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold regular meetings at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_9A_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "violator of chapter rule or order", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9A_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "State of Alabama", "create State Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.purpose, "State of Alabama", "confer powers upon the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.purpose, "State of Alabama", "provide aid rendering among subdivisions and governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.purpose, "State of Alabama", "authorize action to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.purpose, "State of Alabama", "assist and encourage preparedness through grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9A_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "The Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "DIRECTOR", "The Director of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "HOMELAND SECURITY", "state policy to secure Alabama against terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "POLITICAL SUBDIVISION", "county, city, town, or fire district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_9A_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.establishment, "Department of Homeland Security", "created within Executive Branch reflecting diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Department of Homeland Security", "coordinate receipt distribution and monitoring of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Homeland Security", "coordinate and establish homeland security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "Department of Homeland Security", "interfere with funds for specified port authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_9A_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Director of Homeland Security", "created as head of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint director with Senate confirmation", [], ["person holding position on June 18 2003"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Homeland Security", "devote entire time to duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Homeland Security", "subject to Alabama Ethics Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "set salary of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Director of Homeland Security", "executive head responsible for homeland security program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Homeland Security", "principal point of contact to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.power, "Director of Homeland Security", "receive federal intelligence and ensure information dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Homeland Security", "promote information exchange with local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.power, "Director of Homeland Security", "assist planning and executing response exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.power, "Director of Homeland Security", "assist public health preparedness efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.power, "Director of Homeland Security", "exchange immigration and border security info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.power, "Director of Homeland Security", "coordinate critical infrastructure protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Homeland Security", "impose requirements inconsistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 8⟩, [⟨.duty, "Director of Homeland Security", "ensure governmental agencies cooperate with private forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 9⟩, [⟨.power, "Director of Homeland Security", "promulgate rules pursuant to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [⟨.duty, "Director of Homeland Security", "coordinate Executive Branch public communication strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Homeland Security", "coordinate public education programs regarding threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [⟨.duty, "Director of Homeland Security", "provide funding advice to Finance and Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Homeland Security", "certify necessary funding levels to Finance Director", [], [], "prior to transmitting annual budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 12⟩, [⟨.right, "director and department personnel", "appropriate office space equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 13⟩, [⟨.duty, "Director of Homeland Security", "perform additional duties prescribed by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_9A_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Deputy Director of Homeland Security", "created to perform assigned tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Governor", "appoint deputy director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "set salary of deputy director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9A_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "director", "establish personnel policies and salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint assistant directors reflecting state diversity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director deputy director and assistant director", "not limited by Sections 36-6-5 36-6-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "director", "appoint or employ personnel under Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and State Personnel Board", "determine salary in accordance with Section 36-26-12", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "make expenditures from appropriations or other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.establishment, "state Director of Emergency Management", "Assistant Director for Emergency Preparedness Response", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting provisions in Section 31-9-4", "void as to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "employees of department", "reflect diversity of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_9A_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "director", "prepare comprehensive homeland security plan and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "director", "cooperate with President, armed forces, agencies, states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "director", "assist utilization of existing state and local services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "director", "assist state and local law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_9A_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.power, "director", "enforce homeland security laws and allocate resources", ["Governor declares state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director deputies or personnel", "enforce criminal laws of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.power, "director", "transfer materials or perform services for security", ["Governor declares state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "account to State Treasurer for funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.power, "director", "perform functions to protect civilian population", ["Governor declares state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.power, "director", "assist quarantine of persons animals plants food", ["Governor declares state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.power, "director", "formulate and execute traffic control plans", ["Governor declares state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.right, "state employees responding to emergency", "claim state per diem upon director's approval", [], [], "during emergency and recovery period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_9B_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "an individual with medical needs", "individual ineligible for mass care meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.establishment, "State Health Department", "lead agency coordinating medical disaster shelter development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9B_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "State Health Department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9B_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "agencies and community providers", "provide information on medical needs individuals", [], ["inpatient care health facilities"], "", "", "", [], ""⟩,
        ⟨.duty, "agencies and community providers", "assist State Health Department establishing awareness programs", [], ["inpatient care health facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "state regulatory or contracting agencies", "include emergency planning provisions in standards", [], ["inpatient care health facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "state regulatory or contracting agencies", "include designation of emergency coordinating officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.permission, "state regulatory or contracting agencies", "include procedure requiring primary caregiver contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.permission, "state regulatory or contracting agencies", "include procedure to transport disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.permission, "state regulatory or contracting agencies", "include procedure dispatching staff to shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.permission, "state regulatory or contracting agencies", "include procedure providing essential services during disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.effect, "all chapter functions", "declared governmental functions with statutory immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.effect, "chapter", "does not limit agencies' statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_9C_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "COMMISSION", "Alabama First Responder Wireless Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "FUND", "First Responder Wireless Commission Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "SYSTEM", "statewide wireless communications system under commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_9C_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "Alabama First Responder Wireless Commission", "created to promote efficient emergency communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.establishment, "commission", "composed of Governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.establishment, "commission", "composed of Transportation Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.establishment, "commission", "composed of ALEA Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.establishment, "commission", "composed of ADECA Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.establishment, "commission", "composed of AEMA Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.establishment, "commission", "composed of Homeland Security Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.establishment, "commission", "composed of Corrections Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [⟨.establishment, "commission", "composed of Finance Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 10⟩, [⟨.establishment, "commission", "composed of Public Health Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/10", some 11⟩, [⟨.establishment, "commission", "composed of Sheriff's Association President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11", some 12⟩, [⟨.establishment, "commission", "composed of Police Chiefs President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12", some 13⟩, [⟨.establishment, "commission", "composed of Volunteer Fire President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/13", some 14⟩, [⟨.establishment, "commission", "composed of Adjutant General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14", some 15⟩, [⟨.establishment, "commission", "composed of Conservation Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/15", some 16⟩, [⟨.establishment, "commission", "composed of ABC Administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/16", some 17⟩, [⟨.establishment, "commission", "composed of Emergency Managers President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/17", some 18⟩, [⟨.establishment, "commission", "composed of Fire Chiefs President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/18", some 19⟩, [⟨.establishment, "commission", "composed of NENA Chapter President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/19", some 20⟩, [⟨.establishment, "commission", "composed of County Commissions President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/20", some 21⟩, [⟨.establishment, "commission", "composed of League of Municipalities President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/21", some 22⟩, [⟨.establishment, "commission", "composed of Creek Indians Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/22", some 23⟩, [⟨.establishment, "commission", "composed of 9-1-1 Districts President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/23", some 24⟩, [⟨.establishment, "commission", "composed of Rescue Squads President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/24", some 25⟩, [⟨.establishment, "commission", "composed of Forestry Commission Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/25", some 26⟩, [⟨.establishment, "commission", "composed of FCC Region 1 Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/26", some 27⟩, [⟨.establishment, "commission", "composed of Statewide Interoperability Coordinator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/27", some 28⟩, [⟨.establishment, "commission", "composed of State Fire Marshal or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/28", some 29⟩, [⟨.establishment, "commission", "composed of Agriculture Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 30⟩, [⟨.duty, "commission members", "serve term of at least two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 31⟩, [⟨.duty, "Homeland Security Director", "call commission meeting to elect officers", [], [], "by October 1, 2013", "", "Montgomery, Alabama", [], ""⟩,
        ⟨.duty, "commission", "adopt rules to govern proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission membership", "constitutes quorum for all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain written record of all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 32⟩, [⟨.right, "commission members", "receive reimbursement for travel expenses", [], ["no other compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 33⟩, [⟨.power, "commission", "employ or contract for executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix compensation and duties of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 34⟩, [⟨.power, "commission", "employ necessary personnel to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent full-time employees", "subject to state Merit System", [], ["executive director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s31_9C_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commission", "implement statewide wireless communication system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "has sole authority and responsibility over system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure proper operation and maintenance of equipment", [], ["otherwise owned and maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "commission", "establish policies and comprehensive management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.power, "commission", "provide system planning with public safety systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.power, "commission", "assist state and local wireless communications establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.power, "commission", "grant authority to local agencies using system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [⟨.power, "commission", "provide technical support to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 7⟩, [⟨.power, "commission", "seek proposals competitively and select providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/6", some 8⟩, [⟨.power, "commission", "create standard user agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/7", some 9⟩, [⟨.power, "commission", "establish cost of system maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/8", some 10⟩, [⟨.power, "commission", "assess charges to subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9", some 11⟩, [⟨.power, "commission", "enter mutual aid agreements with subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/10", some 12⟩, [⟨.power, "commission", "lease or sublease private ground space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/11", some 13⟩, [⟨.power, "commission", "contract for subject matter expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 14⟩, [⟨.power, "commission", "lease space on tower or ground space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit collected monies into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 15⟩, [⟨.right, "commission", "access state owned property and antenna space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 16⟩, [⟨.duty, "commission", "comply with state and federal communication requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 17⟩, [⟨.power, "commission", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31_9C_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "First Responders Wireless Commission Fund", "created in State Treasury for commission expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Department of Homeland Security", "administer expenditures approved by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.appropriation, "fund", "may consist of gifts, grants, appropriations, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "unexpended fund monies", "do not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_9C_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "department represented on commission", "provide personnel and technical support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9C_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Legislature", "agencies make public communication property available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or municipal government", "make similar facilities available at its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9C_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter", "does not regulate commercial radio or 9-1-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_9_19, c_s31_9_2, c_s31_9_20, c_s31_9_21, c_s31_9_22, c_s31_9_23, c_s31_9_24, c_s31_9_25, c_s31_9_3, c_s31_9_4, c_s31_9_40, c_s31_9_6, c_s31_9_60, c_s31_9_61, c_s31_9_62, c_s31_9_8, c_s31_9_80, c_s31_9_81, c_s31_9_82, c_s31_9_83, c_s31_9_84, c_s31_9_85, c_s31_9_86, c_s31_9_87, c_s31_9_9, c_s31_9A_1, c_s31_9A_10, c_s31_9A_11, c_s31_9A_12, c_s31_9A_13, c_s31_9A_14, c_s31_9A_15, c_s31_9A_16, c_s31_9A_2, c_s31_9A_3, c_s31_9A_4, c_s31_9A_5, c_s31_9A_6, c_s31_9A_7, c_s31_9A_8, c_s31_9A_9, c_s31_9B_1, c_s31_9B_2, c_s31_9B_3, c_s31_9C_1, c_s31_9C_2, c_s31_9C_3, c_s31_9C_4, c_s31_9C_5, c_s31_9C_6, c_s31_9C_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_9_19, c_s31_9_2, c_s31_9_20, c_s31_9_21, c_s31_9_22, c_s31_9_23, c_s31_9_24, c_s31_9_25, c_s31_9_3, c_s31_9_4, c_s31_9_40, c_s31_9_6, c_s31_9_60, c_s31_9_61, c_s31_9_62, c_s31_9_8, c_s31_9_80, c_s31_9_81, c_s31_9_82, c_s31_9_83, c_s31_9_84, c_s31_9_85, c_s31_9_86, c_s31_9_87, c_s31_9_9, c_s31_9A_1, c_s31_9A_10, c_s31_9A_11, c_s31_9A_12, c_s31_9A_13, c_s31_9A_14, c_s31_9A_15, c_s31_9A_16, c_s31_9A_2, c_s31_9A_3, c_s31_9A_4, c_s31_9A_5, c_s31_9A_6, c_s31_9A_7, c_s31_9A_8, c_s31_9A_9, c_s31_9B_1, c_s31_9B_2, c_s31_9B_3, c_s31_9C_1, c_s31_9C_2, c_s31_9C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_9C_4, c_s31_9C_5, c_s31_9C_6, c_s31_9C_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T31.N4
