import UsLaw.Kernel.Norm
import States.DE.Code.T17.S0

namespace States.DE.Rules.Code.T17.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T17.«s516»
noncomputable abbrev x1 : Sec := States.DE.Code.T17.«s517»
noncomputable abbrev x2 : Sec := States.DE.Code.T17.«s518»
noncomputable abbrev x3 : Sec := States.DE.Code.T17.«s519»
noncomputable abbrev x4 : Sec := States.DE.Code.T17.«s520»
noncomputable abbrev x5 : Sec := States.DE.Code.T17.«s521»
noncomputable abbrev x6 : Sec := States.DE.Code.T17.«s524»
noncomputable abbrev x7 : Sec := States.DE.Code.T17.«s525»
noncomputable abbrev x8 : Sec := States.DE.Code.T17.«s526»
noncomputable abbrev x9 : Sec := States.DE.Code.T17.«s527»
noncomputable abbrev x10 : Sec := States.DE.Code.T17.«s528»
noncomputable abbrev x11 : Sec := States.DE.Code.T17.«s529»
noncomputable abbrev x12 : Sec := States.DE.Code.T17.«s530»
noncomputable abbrev x13 : Sec := States.DE.Code.T17.«s531»
noncomputable abbrev x14 : Sec := States.DE.Code.T17.«s532»
noncomputable abbrev x15 : Sec := States.DE.Code.T17.«s533»
noncomputable abbrev x16 : Sec := States.DE.Code.T17.«s701»
noncomputable abbrev x17 : Sec := States.DE.Code.T17.«s702»
noncomputable abbrev x18 : Sec := States.DE.Code.T17.«s703»
noncomputable abbrev x19 : Sec := States.DE.Code.T17.«s704»
noncomputable abbrev x20 : Sec := States.DE.Code.T17.«s706»
noncomputable abbrev x21 : Sec := States.DE.Code.T17.«s801»
noncomputable abbrev x22 : Sec := States.DE.Code.T17.«s802»
noncomputable abbrev x23 : Sec := States.DE.Code.T17.«s803»
noncomputable abbrev x24 : Sec := States.DE.Code.T17.«s804»
noncomputable abbrev x25 : Sec := States.DE.Code.T17.«s805»
noncomputable abbrev x26 : Sec := States.DE.Code.T17.«s901»
noncomputable abbrev x27 : Sec := States.DE.Code.T17.«s902»
noncomputable abbrev x28 : Sec := States.DE.Code.T17.«s903»
noncomputable abbrev x29 : Sec := States.DE.Code.T17.«s904»

noncomputable def c_s516 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "create, erect, maintain or continue defined nuisance", [], [], "", "", "within 200 feet of highway entering Wilmington", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "nuisance", "land, building, trade, articles, odors annoying highway users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Council of Wilmington", "abate nuisance by enacting ordinances and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Revised Code of 1935 c. 65 art. 10", "continues in effect for existing boulevard corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "throw, deposit or place trash near highway", [], [], "", "", "within 100 feet of public highway", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "court", "order violator to clean up highway section", [], [], "within specified period of time", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $250 to $500 without suspension", ["violator refuses, fails, or cleanup impossible"], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "justices of the peace", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "continued violation", "each day deemed separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Transportation", "name Christina River bridge William J. Winchester Bridge", [], [], "", "", "Christina River at Third Street", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "damager of Department landscaping", "forfeit and pay treble damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "sum of replacement, removal, and installation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "named courts", "concurrent jurisdiction of actions under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "Justices of the Peace", "follow trespass action procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appeal to Court of Common Pleas", [], [], "", "", "actions before Justices of the Peace", [], ""⟩,
        ⟨.right, "parties", "appeal to Superior Court", [], [], "", "", "actions before Court of Common Pleas", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "Feeder road", "road serving multiple developments as primary entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [⟨.definition, "Organization", "entity maintaining public areas in nonmunicipal community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 6⟩, [⟨.definition, "Snow event", "event with 2 to under 4 inches accumulation", [], [], "", ">= 2 and < 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 7⟩, [⟨.definition, "Snowstorm", "snowstorm event with at least 4 inches accumulation", [], [], "", ">= 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 8⟩, [⟨.definition, "Streets", "streets accepted for perpetual maintenance by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [⟨.power, "organization", "contract snow removal and assess property owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "snow removal charges", "considered assessments for maintenance of open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.power, "organization", "contract snow removal services for snowstorms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "organization", "partially reimbursed for snow removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 11⟩, [⟨.effect, "reimbursement amount", "maximum 75% of actual cost or annual analysis", [], [], "", "up to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 12⟩, [⟨.duty, "organization", "include proof of insurance and licensing in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 13⟩, [⟨.exemption, "selection of contractors", "exempt from 29 Del. C. c. 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 14⟩, [⟨.power, "organization", "enter joint agreements with other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 15⟩, [⟨.power, "organization with school", "seek reimbursement for plowing feeder road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 16⟩, [⟨.power, "Department", "implement and administer section by adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on unsafe nonofficial signs on utility poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Department of Transportation", "treat unauthorized signs as clear-zone obstructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department", "maintain clear zones within rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove artificial obstructions placed in clear zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "attempt to determine owner and provide written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove or trim vegetation within rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.definition, "clear zone", "border area 10 feet perpendicular from pavement", [], [], "", "10 feet", "all roads except interior subdivision streets", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/2/a", some 4⟩, [⟨.definition, "clear zone", "shorter of 7 feet perpendicular or sidewalk edge", [], [], "", "7 feet", "interior streets within residential subdivisions", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 5⟩, [⟨.definition, "clear zone", "shorter of 7 feet perpendicular or sidewalk edge", [], [], "", "", "interior streets with adjacent sidewalk", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [⟨.definition, "clear zone", "total area within medians, islands, or gore areas", [], ["permitted by 17 Del. C. s. 1108(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.penalty, "owner of removed obstruction", "civil fine of $25 per item", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "Justices of the Peace", "original jurisdiction for proceedings relating to fine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of removed obstruction", "recover removed obstruction without paying fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.effect, "recovery of obstruction", "subject to $15 recovery fee per obstruction", [], [], "", "$15", "", [], ""⟩,
        ⟨.duty, "Department", "dispose of unrecovered obstruction after 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "take legal steps to collect recovery fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "any person", "conduct commercial activity in unincorporated rights-of-way", [], ["provided in subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "treat clear-zone commercial materials as artificial obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "specified commercial uses", "subject to enforcement under Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "sections 525 and 526", "take precedence over Chapter 11 on conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "leave unattended vehicle on right-of-way for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Department employee or police officer", "remove unattended sale vehicle to storage without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "bear costs of removal and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "registered owner of towed vehicle", "subject to 21 Del. C. s. 4181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.exemption, "disabled or legally parked vehicles", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "bridge and bridge with approaches", "structures over depression carrying traffic exceeding 20 feet", [], [], "", "> 20 feet (6.1 meters)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "bridge owner", "inspect bridges pursuant to NBIS and specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "bridge owner", "bear responsibility for bridge inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "bridge owner", "perform inspections by qualified personnel at least biennially", [], [], "at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "bridge owner", "collect, maintain, make available inspection info under FHWA guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "Department of Transportation", "give 60 days notice to produce inspection report", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/5/a", some 7⟩, [⟨.power, "Department of Transportation", "perform inspection at bridge owner's cost and enter property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5/b", some 8⟩, [⟨.power, "Department of Transportation", "close bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "subdividing farm owner", "dedication of right-of-way not required", ["farm subdivided into <= 2 parcels", "safety issues absent"], ["safety issues directly caused by subdivision"], "", "no more than 2 parcels", "", [], ""⟩,
        ⟨.procedure, "Department", "burden to prove right-of-way necessity by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "reimbursement of reasonable costs and attorney fees", ["Department fails burden of proof in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "subdividing farm owner", "dedication of right-of-way not required", ["farm parcel subdivided into at most 2 parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "subdividing farm owner", "dedication of right-of-way not required", ["subdivided parcels transferred to family members"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "Department", "accept road connecting to adjoining age-restricted development", [], [], "", "", "state maintenance system", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "Department", "may accept road connecting to age-restricted development", ["new road is part of age-restricted development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "Department", "may accept road connecting to age-restricted development", ["adjoining owners approve connection by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "Department", "may accept pathway connection to age-restricted development", ["pathway non-motorized", "approved by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.exemption, "Department", "section inapplicable to certain pre-March 15, 2011 approvals", [], [], "prior to March 15, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "any person", "place line-of-duty memorial signs near death location", [], [], "", "", "near place person killed", [], ""⟩,
        ⟨.duty, "any person", "construct and install memorial signage under MUTCD regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "abandoned land under easement", "deemed owned fee simple by Department", ["grantor abandoned", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.other, "land", "encumbered by properly conveyed permanent easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.other, "easement", "granted at least 40 years ago; used under § 131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.other, "underlying fee", "conveyed 40+ years ago; grantor unlocatable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.other, "grantor or heirs", "do not own directly adjoining land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.other, "purported owner", "no court action filed regarding fee ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.other, "encumbered land", "part of current Department project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.duty, "Department", "promulgate regulations for abandonment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "operating railroad corporation", "signal approach to grade crossing", [], [], "", "", "not Wilmington; not guarded crossing", [], ""⟩,
        ⟨.effect, "signal at first crossing", "answers for all within 400 yards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operating railroad corporation", "crossing rules inapplicable to specified crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violating corporation", "fine $20 first; $40 second; $100 subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "operating railroad corporation", "clear public road crossing within 10 minutes", [], ["emergency delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "violating corporation", "fine $500 to $1000 first; $1000 to $2000 subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "justices of the peace", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "appeal to Court of Common Pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department or railroad company", "pay or tender damages to property owners", [], [], "", "", "grade crossing elimination taking or damage", [], ""⟩,
        ⟨.procedure, "Department or railroad company", "assess damages under Title 10 Chapter 61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Department", "cross watercourse with state highway", [], [], "", "", "not unnecessarily impeding navigation", [], ""⟩,
        ⟨.power, "Department", "cross railroad and acquire necessary easement", [], [], "", "", "agreement or Title 10 Chapter 61", [], ""⟩,
        ⟨.prohibition, "Department", "cross railroad at grade", [], ["current public grade crossing", "approved spur"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "approve at grade crossing of spurs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish approved grade crossings with protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Department", "enter lands or waters for survey", [], [], "", "", "responsible for all damages done", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Department", "close and vacate grade crossing public road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "relocate and connect vacated public road", ["convenience of traveling public requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire property for road relocation", [], [], "", "", "purchase or Title 10 Chapter 61", [], ""⟩,
        ⟨.effect, "relocated road construction character", "discretion of Department; standard rules optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "enclosure and costs of vacated road", "determined under Chapter 13 of title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "any person", "erect hedge, shrub, tree, fence", [], [], "", "", "railroad right-of-way within 25 yards of unguarded crossing", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Department", "notify company officer in writing of obstruction", ["railroad fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "railroad company", "fine $100 first; $200 second; $500-$1000 subsequent", [], [], "fails to comply within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "Superior Court", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Contractor", "person contracting with Department for highway work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Moneys or funds", "all moneys received or loaned for highway contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "highway contract moneys received", "trust funds in hands of contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "contractor or agent", "use funds before paying labor and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "general contractor or agent", "file statement of subcontractor payment", [], [], "within 30 days of payment receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "general contractor or agent", "pay subcontractors under same prorated formula", ["contract stipulates prorated payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "failure to pay lawful claims within 30 days", "prima facie evidence of trust fund violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Department of Transportation", "inspect supplies and work prior to payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Transportation approval", "required before payment to subcontractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "contractor or agent", "fine up to $1000 or imprisoned up to 3 years", ["misappropriates funds before paying lawful claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "drain water backed upon highway right-of-way lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "construct suitable ditches along altered highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "forthwith drain flooded lands along highway", ["notified of water from highway construction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s531, c_s532, c_s533, c_s701, c_s702, c_s703, c_s704, c_s706, c_s801, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902, c_s903, c_s904]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s531, c_s532, c_s533, c_s701, c_s702, c_s703, c_s704, c_s706, c_s801, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902, c_s903, c_s904].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T17.N2
