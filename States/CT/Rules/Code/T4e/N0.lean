import UsLaw.Kernel.Norm
import States.CT.Code.T4e.S0

namespace States.CT.Rules.Code.T4e.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T4e.«s4e-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T4e.«s4e-10»
noncomputable abbrev x2 : Sec := States.CT.Code.T4e.«s4e-11»
noncomputable abbrev x3 : Sec := States.CT.Code.T4e.«s4e-12»
noncomputable abbrev x4 : Sec := States.CT.Code.T4e.«s4e-13»
noncomputable abbrev x5 : Sec := States.CT.Code.T4e.«s4e-14»
noncomputable abbrev x6 : Sec := States.CT.Code.T4e.«s4e-15»
noncomputable abbrev x7 : Sec := States.CT.Code.T4e.«s4e-16»
noncomputable abbrev x8 : Sec := States.CT.Code.T4e.«s4e-17»
noncomputable abbrev x9 : Sec := States.CT.Code.T4e.«s4e-18»
noncomputable abbrev x10 : Sec := States.CT.Code.T4e.«s4e-19»
noncomputable abbrev x11 : Sec := States.CT.Code.T4e.«s4e-2»
noncomputable abbrev x12 : Sec := States.CT.Code.T4e.«s4e-20»
noncomputable abbrev x13 : Sec := States.CT.Code.T4e.«s4e-21»
noncomputable abbrev x14 : Sec := States.CT.Code.T4e.«s4e-22»
noncomputable abbrev x15 : Sec := States.CT.Code.T4e.«s4e-23»
noncomputable abbrev x16 : Sec := States.CT.Code.T4e.«s4e-24»
noncomputable abbrev x17 : Sec := States.CT.Code.T4e.«s4e-25»
noncomputable abbrev x18 : Sec := States.CT.Code.T4e.«s4e-26»
noncomputable abbrev x19 : Sec := States.CT.Code.T4e.«s4e-27»
noncomputable abbrev x20 : Sec := States.CT.Code.T4e.«s4e-28»
noncomputable abbrev x21 : Sec := States.CT.Code.T4e.«s4e-29»
noncomputable abbrev x22 : Sec := States.CT.Code.T4e.«s4e-3»
noncomputable abbrev x23 : Sec := States.CT.Code.T4e.«s4e-30»
noncomputable abbrev x24 : Sec := States.CT.Code.T4e.«s4e-31»
noncomputable abbrev x25 : Sec := States.CT.Code.T4e.«s4e-32»
noncomputable abbrev x26 : Sec := States.CT.Code.T4e.«s4e-33»
noncomputable abbrev x27 : Sec := States.CT.Code.T4e.«s4e-34»
noncomputable abbrev x28 : Sec := States.CT.Code.T4e.«s4e-35»
noncomputable abbrev x29 : Sec := States.CT.Code.T4e.«s4e-36»
noncomputable abbrev x30 : Sec := States.CT.Code.T4e.«s4e-37»
noncomputable abbrev x31 : Sec := States.CT.Code.T4e.«s4e-38»
noncomputable abbrev x32 : Sec := States.CT.Code.T4e.«s4e-39»
noncomputable abbrev x33 : Sec := States.CT.Code.T4e.«s4e-4»
noncomputable abbrev x34 : Sec := States.CT.Code.T4e.«s4e-40»
noncomputable abbrev x35 : Sec := States.CT.Code.T4e.«s4e-41»
noncomputable abbrev x36 : Sec := States.CT.Code.T4e.«s4e-42»
noncomputable abbrev x37 : Sec := States.CT.Code.T4e.«s4e-43»
noncomputable abbrev x38 : Sec := States.CT.Code.T4e.«s4e-44»
noncomputable abbrev x39 : Sec := States.CT.Code.T4e.«s4e-45»
noncomputable abbrev x40 : Sec := States.CT.Code.T4e.«s4e-46»
noncomputable abbrev x41 : Sec := States.CT.Code.T4e.«s4e-47»
noncomputable abbrev x42 : Sec := States.CT.Code.T4e.«s4e-48»
noncomputable abbrev x43 : Sec := States.CT.Code.T4e.«s4e-49»
noncomputable abbrev x44 : Sec := States.CT.Code.T4e.«s4e-5»
noncomputable abbrev x45 : Sec := States.CT.Code.T4e.«s4e-50»
noncomputable abbrev x46 : Sec := States.CT.Code.T4e.«s4e-6»
noncomputable abbrev x47 : Sec := States.CT.Code.T4e.«s4e-7»
noncomputable abbrev x48 : Sec := States.CT.Code.T4e.«s4e-70»
noncomputable abbrev x49 : Sec := States.CT.Code.T4e.«s4e-71»
noncomputable abbrev x50 : Sec := States.CT.Code.T4e.«s4e-72»
noncomputable abbrev x51 : Sec := States.CT.Code.T4e.«s4e-72a»
noncomputable abbrev x52 : Sec := States.CT.Code.T4e.«s4e-73»
noncomputable abbrev x53 : Sec := States.CT.Code.T4e.«s4e-76»
noncomputable abbrev x54 : Sec := States.CT.Code.T4e.«s4e-8»

noncomputable def c_s4e_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Best value selection", "selection based on quality, timeliness, cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Bid", "offer to furnish items under prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Bidder", "business submitting bid to contracting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Business", "entity through which business is conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Competitive bidding", "submission of prices without price negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Consultant", "registered professional, specialist, or professional worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Consultant services", "professional and incidental services by consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Contract or state contract", "agreement between contracting agency and business", [], ["contract with political subdivision of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/A", some 11⟩, [], true⟩,
    ⟨⟨x0, "8/B", some 12⟩, [], true⟩,
    ⟨⟨x0, "8/C", some 13⟩, [], true⟩,
    ⟨⟨x0, "8/D", some 14⟩, [], true⟩,
    ⟨⟨x0, "8/E", some 15⟩, [], true⟩,
    ⟨⟨x0, "8/F", some 16⟩, [], true⟩,
    ⟨⟨x0, "8/G", some 17⟩, [], true⟩,
    ⟨⟨x0, "9", some 18⟩, [⟨.definition, "Term contract", "agreement accepting bid for specific period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 19⟩, [⟨.definition, "Contract risk assessment", "identification and minimization of contracting risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "Contractor", "business awarded contract or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.definition, "Contractual services", "furnishing of labor without end product", [], ["employment or collective bargaining agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 24⟩, [⟨.definition, "Data", "recorded information regardless of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 25⟩, [⟨.definition, "Vote of two-thirds of members", "two-thirds vote including legislative appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 26⟩, [⟨.definition, "Electronic", "electrical, digital, magnetic, optical, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 27⟩, [⟨.definition, "Emergency procurement", "procurement necessitated by sudden unexpected occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 28⟩, [⟨.definition, "Equipment", "durable personal property retaining its identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 29⟩, [⟨.definition, "Materials", "items required or used in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 30⟩, [⟨.definition, "Nonprofit agency", "501(c)(3) organization making no distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 33⟩, [⟨.definition, "Professional services", "service to public requiring professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 34⟩, [⟨.definition, "Privatization contract", "agreement providing services in lieu of employees", [], ["continuing contracts with nonprofit agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 35⟩, [⟨.definition, "Procurement", "acquiring or disposing of supplies or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 36⟩, [⟨.definition, "Proposer", "business submitting proposal to contracting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 37⟩, [⟨.definition, "Public record", "public record as defined in 1-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 38⟩, [⟨.definition, "Qualification based selection", "selection primarily based on contractor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 39⟩, [⟨.definition, "Regulation", "regulation as defined in 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 40⟩, [⟨.definition, "Request for proposals", "all documents utilized for soliciting proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 41⟩, [⟨.definition, "State contracting agency", "executive branch agency, board, or institution", [], ["legislative, judicial, constitutional officer functions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 42⟩, [⟨.definition, "Subcontractor", "subcontractor of contractor under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 43⟩, [⟨.definition, "Supplies", "articles of personal property used by agency", [], ["land or permanent interest in land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 44⟩, [⟨.definition, "Infrastructure facility", "building, structure, or network providing public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 45⟩, [⟨.definition, "State employee", "state employee as defined in 5-154", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s4e_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "board", "submit proposed legislation to Governor and Assembly", [], [], "on or before July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "board", "submit higher education procurement legislation", [], [], "on or before July 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "board", "submit privatization and procurement legislation", [], [], "on or before July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "board", "submit municipal procurement legislation", [], [], "on or before July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4e_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "assist specified officers with procurement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Secretary, Comptroller, Treasurer, AG", "adopt code of procurement practices", [], [], "on or before June 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4e_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "judicial branch and legislative branch", "prepare procurement code for contracting expenditures", [], [], "on or before February 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.purpose, "procurement codes", "meet statutory design and process objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 12⟩, [⟨.duty, "judicial branch", "submit procurement code to judiciary committee", [], [], "on or before February 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 12]⟩

noncomputable def c_s4e_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Department of Administrative Services", "establish and maintain State Contracting Portal", [], [], "", "", "Department of Administrative Services' website", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "State Contracting Portal", "include solicitations, contracts, database, manual, features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "covered state and quasi-public entities", "post bids, proposals, and contracts on portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered state and quasi-public entities", "develop electronic communication infrastructure with portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "covered state and quasi-public entities", "develop written portal posting policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.duty, "Department of Administrative Services", "periodically report progress to Governor and board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s4e_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state contracting agency", "include accountability and transparency provisions in contracts", [], [], "on and after June 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "legislative and judicial branches", "include accountability and transparency provisions in contracts", [], [], "on and after June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sections 4e-1 to 4e-14 and 4e-16", "do not affect cited janitorial program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "state contracting agency", "develop cost-benefit analysis", [], ["service provided by non-state entity"], "prior to entering contract", "", "", [], ""⟩,
        ⟨.right, "affected party", "petition board for review of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "state contracting agency", "document costs savings and benefits in analysis", [], [], "prior to entering contract", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "specify schedule to achieve estimated savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "clearly identify and support cost factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "certify validity of projected costs and savings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs", "reasonable relevant and verifiable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "normal cost of fringe benefits", "contributions required to fund current fringe benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "savings", "difference between current and projected contract costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 6⟩, [⟨.duty, "state contracting agency", "develop business case", ["savings 10 percent or more", "quality not diminished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 7⟩, [⟨.permission, "state contracting agency", "develop business case", ["savings under 10 percent", "quality not diminished", "public policy reason"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "obtain business case approval under (h)(4)", ["business case developed under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 8⟩, [⟨.duty, "state contracting agency", "consult bargaining units and notify employees", ["contract affects 100 or more employees", "after analysis completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "provide opportunity to reduce costs and resources", ["contract affects 100 or more employees"], [], "", "", "", [], ""⟩,
        ⟨.power, "state contracting agency", "retain sole discretion to proceed with contract", ["board approves business case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.duty, "state contracting agency", "include specified items in business case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "rebut presumption against privatizing core function", ["contract provides core governmental function"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state contracting agency", "contract for unavailable specialized technical expertise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "core governmental function", "inspection standards enforcement or criminal civil law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "include understaffing remediation plan in business case", ["based on evidence of insufficient staffing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 14⟩, [⟨.duty, "state contracting agency", "submit business case to board", [], [], "upon completion of business case", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "submit business case to officials and union", [], [], "", "exceeds 150M annually or 600M", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/1", some 16⟩, [⟨.establishment, "privatization contract committee", "review evaluate and recommend on business cases", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "chairperson of board", "appoint committee members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson or designee", "serve as chair of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 17⟩, [⟨.duty, "State Contracting Standards Board", "immediately refer business case to committee", [], [], "upon receipt of business case", "", "", [], ""⟩,
        ⟨.duty, "privatization contract committee", "employ standard review process with listed considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3", some 22⟩, [⟨.duty, "privatization contract committee", "submit evaluation to board for review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "engage in ex-parte communication with lobbyist", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Contracting Standards Board", "approve business case by majority vote", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/4", some 23⟩, [⟨.power, "State Contracting Standards Board", "approve core function contract by two-thirds", ["presumption rebutted and policy reason"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Contracting Standards Board", "treat understaffing as significant policy reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 24⟩, [⟨.duty, "state contracting agency", "submit all required information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/1", some 26⟩, [⟨.duty, "State Contracting Standards Board", "transmit report to agency and officials", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "board or committee", "extend 60-day period by 30 days", ["majority vote and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 27⟩, [⟨.duty, "State Contracting Standards Board", "include specified contents in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3", some 28⟩, [⟨.effect, "business case", "deemed approved", ["board inactive for 60 days"], ["failure of board to meet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/4", some 29⟩, [⟨.procedure, "State Contracting Standards Board", "approve business case by two-thirds vote", ["developed pursuant to (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/5", some 30⟩, [⟨.permission, "state contracting agency", "request expedited review for compelling interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Contracting Standards Board", "complete approved expedited review within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "business case", "deemed approved", ["board fails expedited 30-day review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 31⟩, [⟨.permission, "state contracting agency", "solicit bids for privatization contract", ["board approves business case"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "approve contract as whole by majority", ["contract exceeds 150M or 600M"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "vote on filed contract within 30 days", [], [], "within 30 days of filing; while in session", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "submit contract to General Assembly", [], [], "within 10 days of session", "", "", [], ""⟩,
        ⟨.effect, "contract", "deemed approved", ["General Assembly fails to vote", "within 30 regular session days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract filed before session", "deemed filed on first day", [], [], "within 30 days before session", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 32⟩, [⟨.duty, "state contracting agency", "submit proposed business case amendments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Contracting Standards Board", "approve or disapprove proposed amendment", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "deemed approved", ["board fails to review within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 33⟩, [⟨.right, "collective bargaining agent", "file motion for order to show cause", [], [], "within 30 days after approval; in Hartford superior court", "", "", [], ""⟩,
        ⟨.power, "superior court", "deny grant or stay contract on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/1", some 38⟩, [⟨.power, "State Contracting Standards Board", "review additional existing privatization contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Contracting Standards Board", "review at least one contracting area yearly", [], [], "", "at least 1 area yearly", "", [], ""⟩,
        ⟨.prohibition, "member of board", "engage in ex-parte communication with lobbyist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "develop cost-benefit analysis for reviewed contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "petition board for review of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/2", some 39⟩, [⟨.duty, "state contracting agency", "develop business case for renewal", ["savings 10 percent or more", "quality not diminished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Contracting Standards Board", "review contract and vote on renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "obtain General Assembly approval before renewal", ["exceeds 150M annually or 600M"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (j)", "applies to proposed amendment to renewal", ["renewal approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/3", some 40⟩, [⟨.duty, "state contracting agency", "prepare plan for state employee provision", ["savings less than 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state contracting agency", "develop business case achieving 10 percent savings", [], [], "prior to plan implementation", "", "", [], ""⟩,
        ⟨.duty, "State Contracting Standards Board", "review business case under (f) to (h)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state contracting agency", "renew contract with current vendor", [], ["significant public interest", "two-thirds vote of board"], "", "", "", [], ""⟩,
        ⟨.power, "state contracting agency", "contract for one year or less", [], [], "until plan implemented", "", "", [], ""⟩,
        ⟨.appropriation, "state contracting agency", "transfer funds under section 4-94", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l/4", some 47⟩, [⟨.prohibition, "State Contracting Standards Board", "deny renewal solely for employee compensation costs", ["contract with nonprofit organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 48⟩, [⟨.duty, "Office of Policy and Management", "develop cost-benefit policies procedures and templates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Policy and Management", "review budgetary impact with contracting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n", some 51⟩, [⟨.duty, "State Contracting Standards Board", "recommend and implement business case standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Contracting Standards Board", "develop employee assistance guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o", some 54⟩, [⟨.power, "state contracting agency", "enter contract without analysis or approval", ["imminent peril finding in writing", "Governor approves in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "p", some 57⟩, [⟨.duty, "state contracting agency", "evaluate cost-effectiveness using OPM template", [], [], "prior to entering or renewing; not subject to (a)", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "verify cost-effectiveness evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of OPM", "waive evaluation requirement for exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "q", some 60⟩, [⟨.exemption, "procurements with federal funds", "section does not apply", ["federal procedures inconsistent with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 14, some 16, some 17, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40, some 47, some 48, some 51, some 54, some 57, some 60]⟩

noncomputable def c_s4e_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "sections 4e-16 to 4e-47", "apply to contracts after June 1 2010", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "sections 4e-16 to 4e-47", "apply to expenditures of public funds", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "procurements with federal funds", "procurement statutes and regulations do not apply", ["federal procedures inconsistent with state law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4e_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commissioner of Administrative Services", "establish procurement requisition system", [], ["infrastructure facilities"], "", "", "", [], ""⟩,
        ⟨.duty, "State Contracting Standards Board", "approve requisition system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "state contracting agency", "award contract by competitive sealed bidding", [], ["pursuant to 4e-23", "otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "state contracting agency", "award contract by competitive sealed proposals", [], ["pursuant to 4e-23", "otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.permission, "state contracting agency", "award contract by small purchase procedure", [], ["pursuant to 4e-23", "otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.permission, "state contracting agency", "award contract by sole source procurement", [], ["pursuant to 4e-23", "otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.permission, "state contracting agency", "award contract by emergency procurements", [], ["pursuant to 4e-23", "otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.permission, "state contracting agency", "award contract by waiver for extraordinary conditions", [], ["pursuant to 4e-23", "otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations defining procurement methods", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4e_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "State Contracting Standards Board", "established with fourteen members", [], [], "", "14 members", "", [], ""⟩,
        ⟨.procedure, "Governor and legislative leaders", "appoint board members", [], ["Governor party controls General Assembly"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and legislative leaders", "appoint board members under single-party rule", ["Governor party controls General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "each board member", "demonstrate continuous five-year knowledge in listed areas", [], [], "continuous five-year period within ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 16⟩, [⟨.power, "Governor", "appoint chairperson of the board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of board members", "coterminous with appointing authority; under section 4-1a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 17⟩, [⟨.effect, "State Contracting Standards Board", "placed within Office of Governmental Accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 18⟩, [⟨.appropriation, "chairperson and board members", "compensated two hundred dollars per diem", [], [], "", "$200 per diem", "", [], ""⟩,
        ⟨.prohibition, "state or municipal employee", "serve on the board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member or close relative", "be directly involved in contracting enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 19⟩, [⟨.power, "Governor", "appoint executive director under section 4-7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serves as ex-officio nonvoting board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove executive director under chapter 67", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct annual evaluation of executive director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report to chairperson; perform administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "enter into necessary contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 25⟩, [⟨.power, "board", "appoint Chief Procurement Officer", [], [], "term not to exceed six years", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "report to and be evaluated by board", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "Chief Procurement Officer", "supervised by executive director for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/1", some 26⟩, [⟨.duty, "Chief Procurement Officer", "carry out board procurement policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "enter into necessary contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 27⟩, [⟨.duty, "Chief Procurement Officer", "oversee compliance, monitor officers, chair council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 33⟩, [⟨.power, "board", "contract with consultants; employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 34⟩, [⟨.appropriation, "board budget", "pay reasonable expenses of board and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 35⟩, [⟨.prohibition, "board employee", "hold another state or municipal position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonclerical employee or close relative", "be associated with contracting enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "associated with", "business with which he is associated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board member and employee", "file statement of financial interests", [], [], "", "", "board and Office of State Ethics", [], ""⟩,
        ⟨.effect, "statement of financial interests", "public record", [], ["provided in section 1-83"], "", "", "", [], ""⟩,
        ⟨.duty, "employee or member", "file statement for preceding calendar year", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 36⟩, [⟨.penalty, "violator of subsection (j)", "violation of part I chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l", some 37⟩, [⟨.power, "board", "adopt rules for internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "m", some 38⟩, [⟨.procedure, "board", "majority of appointed members constitutes quorum", [], [], "", "at least 5 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 16, some 17, some 18, some 19, some 25, some 26, some 27, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s4e_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations specifying bid invitation procedures", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations on non-competitive sealed bidding", [], [], "by June 1, 2010", "over $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4e_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "State Contracting Standards Board", "adopt small purchase regulations", [], [], "by January 1, 2010", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "State Contracting Standards Board", "prohibit agency from small purchase procedures", ["agency artificially divided procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "State Contracting Standards Board", "waive competitive bidding or negotiation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4e_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations for noncompetitive contract awards", [], [], "by June 1, 2010", "", "", [], ""⟩,
        ⟨.prohibition, "state contracting agency", "sole source procurement", [], ["available from only single supplier"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations for waiver procedures", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt emergency procurement regulations", [], [], "by June 1, 2010", "", "", [], ""⟩,
        ⟨.procedure, "state contracting agency", "conduct emergency procurement with practicable competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "include and transmit written determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "state contracting agency", "request factual information to substantiate price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations establishing specification standards", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations specifying contract types", [], [], "by June 1, 2010", "", "", [], ""⟩,
        ⟨.prohibition, "state contracting agency", "use cost-reimbursement contract", [], ["written determination of necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt regulations requiring contractor accounting documentation", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "state contracting agency", "include plant inspection clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state contracting agency", "inspect contractor plant or place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board", "exercise procurement rights and powers of agencies", [], ["board affirmative action required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "board", "procure supplies, services, and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "board", "exercise contracting, leasing, and procurement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.power, "board", "contract for public building construction or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "state contracting agency", "provide requested procurement information to board", [], [], "in a timely manner", "", "", [], ""⟩,
        ⟨.right, "board", "access agency information, files, and records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "disclosure of exempt documents under chapter 14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4e_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "state contracting agency", "audit books and records under negotiated contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "maintain books and records", [], [], "three years from final payment", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "maintain books and records", [], [], "three years from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "contract amendment extending terms", "deemed new and separate negotiated contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "maintain amendment books and records", [], [], "three years from payment or expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4e_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "affected party", "transmit notice of suspected collusion to AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state contracting agency", "retain and dispose of procurement records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "agency procurement officer", "maintain record of certain contract awards", [], [], "minimum five years after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "agency procurement officer", "record each contractor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "agency procurement officer", "record amount and type of each contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "agency procurement officer", "record supplies, services or construction procured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4e_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "State Contracting Standards Board subcommittee", "disqualify contractor, bidder or proposer", [], [], "not more than 5 years", "", "", [], ""⟩,
        ⟨.procedure, "State Contracting Standards Board subcommittee", "issue written recommendation within sixty days", [], [], "within 60 days after hearing", "", "", [], ""⟩,
        ⟨.right, "contractor", "submit comments to board", ["disqualification recommended"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "State Contracting Standards Board", "issue written decision adopting, rejecting or modifying", [], [], "within 30 days of comments", "", "", [], ""⟩,
        ⟨.effect, "written decision", "final decision under sections 4-180, 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "State Contracting Standards Board", "contract-related criminal conviction is cause for disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "State Contracting Standards Board", "business dishonesty crime conviction is disqualification cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.effect, "State Contracting Standards Board", "antitrust or collusion conviction is disqualification cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.effect, "State Contracting Standards Board", "two suspensions within twenty-four months is cause", [], [], "", "2 or more suspensions", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.effect, "State Contracting Standards Board", "wilful, negligent or reckless nonperformance is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.effect, "State Contracting Standards Board", "history of nonperformance or unsatisfactory performance is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [⟨.effect, "State Contracting Standards Board", "wilful statutory or regulatory violation is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 9⟩, [⟨.effect, "State Contracting Standards Board", "wilful or egregious ethics violation is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9", some 10⟩, [⟨.effect, "State Contracting Standards Board", "other serious compelling cause affects responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9/A", some 11⟩, [⟨.effect, "State Contracting Standards Board", "disqualification by another state is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9/B", some 12⟩, [⟨.effect, "State Contracting Standards Board", "fraudulent or criminal conduct of associate is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9/C", some 13⟩, [⟨.effect, "State Contracting Standards Board", "relationship with disqualified contractor is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 14⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 15⟩, [⟨.power, "State Contracting Standards Board", "reduce disqualification for new material evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 16⟩, [⟨.power, "State Contracting Standards Board", "reduce disqualification for conviction reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 17⟩, [⟨.power, "State Contracting Standards Board", "reduce disqualification for ownership or management change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 18⟩, [⟨.power, "State Contracting Standards Board", "reduce disqualification for elimination of causes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4e_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "department head of agency", "suspend contractor, bidder or proposer", [], [], "not more than 6 months", "", "", [], ""⟩,
        ⟨.procedure, "department head of agency", "issue written decision on suspension", [], [], "within 90 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "suspension decision", "final decision under sections 4-180, 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "department head of agency", "failure to perform without good cause is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.effect, "department head of agency", "record of nonperformance is cause", [], ["acts beyond contractor control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.effect, "department head of agency", "serious compelling cause or other suspension is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.effect, "department head of agency", "Citizen's Ethics Advisory Board ethics violation is cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.power, "State Contracting Standards Board", "grant exception permitting suspended contractor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.duty, "department head of agency", "conduct contractor reviews and file reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4e_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "bidder or proposer", "contest solicitation or award to subcommittee", [], [], "within 14 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "filing of contest", "does not alone prohibit award or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "subcommittee", "settle and resolve contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "subcommittee", "issue written decision", ["contest not resolved by agreement"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.duty, "subcommittee", "describe agency solicitation and award procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.duty, "subcommittee", "indicate agency finding as to contest merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 6⟩, [⟨.duty, "subcommittee", "inform bidder or proposer of right to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [⟨.duty, "subcommittee", "provide copy of decision to bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4e_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "contractor, bidder or proposer", "appeal suspension decision to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "contractor, bidder or proposer", "file appeal with supporting facts", [], [], "within 14 days of decision receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "filing of appeal", "does not prohibit award or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.establishment, "State Contracting Standards Board", "three-member appeals review subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals review subcommittee", "decide appeal by unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Contracting Standards Board", "decide appeal by two-thirds vote", ["subcommittee vote is split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "appeals review subcommittee", "issue written decision on appeal", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "State Contracting Standards Board", "issue written decision on split-vote appeal", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "State Contracting Standards Board", "direct contracting agency to take corrective action", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.effect, "frivolous appeal", "may serve as basis for disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 8⟩, [⟨.right, "any three board members", "request full board review of agency deliberation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 9⟩, [⟨.effect, "decision under this section", "final and not subject to administrative appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4e_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Contracting Standards Board", "issue written decision and provide copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "solicitation or proposed award", "cancelled", ["board finds legal violation before award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "solicitation or proposed award", "revised to comply with law", ["board finds legal violation before award"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4e_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "board", "recommend repeal of conflicting procurement statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "board", "recommend legislation and regulations concerning state procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "board", "recommend procedures for delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "board", "recommend prequalification, suspension, and debarment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "board", "recommend small purchase procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "board", "recommend procedures for perishables and resale items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "board", "recommend source selection method procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.duty, "board", "recommend emergency procurement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [⟨.duty, "board", "recommend procedures restricting full open competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/8", some 9⟩, [⟨.duty, "board", "recommend bid opening, rejection, waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/9", some 10⟩, [⟨.duty, "board", "recommend confidentiality rules for data, secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/10", some 11⟩, [⟨.duty, "board", "recommend partial, progressive, multiple awards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/11", some 12⟩, [⟨.duty, "board", "recommend storerooms and inventory supervision rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/12", some 13⟩, [⟨.duty, "board", "recommend contractual services classes and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/13", some 14⟩, [⟨.duty, "board", "recommend regulations for cost, price analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/14", some 15⟩, [⟨.duty, "board", "recommend use of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/15", some 16⟩, [⟨.duty, "board", "recommend cost principles guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/16", some 17⟩, [⟨.duty, "board", "identify procurement best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 18⟩, [⟨.power, "board", "adopt regulations pursuant to chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 19⟩, [⟨.duty, "board", "recommend information systems and State Contracting Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 20⟩, [⟨.duty, "board", "develop guide to procurement statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 21⟩, [⟨.duty, "board", "assist state contracting agencies with procurement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 25⟩, [⟨.duty, "board", "train and oversee agency procurement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 26⟩, [⟨.duty, "board", "review and certify agency procurement processes", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/1", some 27⟩, [⟨.duty, "board", "establish education, training criteria, and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency procurement officers", "maintain certification in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 28⟩, [⟨.power, "board", "approve ethics training course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Ethics or any person", "develop and provide ethics training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 29⟩, [⟨.duty, "board", "recertify agency procurement processes triennially", [], [], "triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 30⟩, [⟨.power, "board", "define contract data reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 38⟩, [⟨.duty, "board", "provide recommendations to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 38]⟩

noncomputable def c_s4e_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.permission, "state contracting agency", "ratify and affirm contract", ["no bad faith", "in state's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.permission, "state contracting agency", "terminate contract and compensate actual expenses", ["no bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 4⟩, [⟨.effect, "contract", "may be declared null and void", ["contractor acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 5⟩, [⟨.permission, "state contracting agency", "ratify and affirm contract without prejudice", ["contractor acted in bad faith", "best interests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4e_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt architectural and engineering procurement regulations", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State Contracting Standards Board", "adopt bid security regulations for construction", [], [], "by June 1, 2010", "estimated to exceed $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "State Insurance and Risk Management Board", "adopt regulations on errors and omissions insurance", [], [], "not later than June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "State Contracting Standards Board", "adopt regulations on procuring consultant services", [], [], "not later than June 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "State Contracting Standards Board", "adopt infrastructure facility contract adjustment regulations", [], [], "not later than June 1, 2010", "", "infrastructure facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "State Contracting Standards Board", "adopt regulations on construction contract modifications", [], [], "not later than June 1, 2010", "exceeding $50,000", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "require fiscal officer prior written certification", [], [], "", "exceeding $50,000", "", [], ""⟩,
        ⟨.prohibition, "agency procurement officer", "execute modification increasing budget without sufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed contract modification", "presumed compliant with section for contractor reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_47 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "State Contracting Standards Board", "adopt regulations applying contracting procedures to higher education", [], [], "on or after January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "nonresident bidder", "nonresident business submitting state contracting agency bid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident bidder", "business paying state taxes in preceding twelve months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contract", "contract defined in section 4e-1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state contracting agency", "state contracting agency defined in section 4e-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "state contracting agency", "add nonresident bidder state preference percentage to bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "award contract to resident bidder meeting lowest bid", ["resident bidder matches within 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "State Contracting Standards Board", "publish list of states giving preference to in-state bidders", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.permission, "state contracting agencies", "rely on published list to determine lowest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4e_49 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "State Contracting Standards Board", "adopt regulations applying contracting procedures to Metropolitan District", [], [], "on or after July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "head of state contracting agency", "appoint agency procurement officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency procurement officer", "serve as liaison to Chief Procurement Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "agency procurement officer", "screen contractors, evaluate performance, report projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "board", "develop state procurement education and training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency procurement employees", "participate in education and training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "board", "include specified subjects in training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.duty, "board", "issue program completion documentation to employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual program report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.power, "board", "adopt regulations under chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 10, some 11]⟩

noncomputable def c_s4e_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "state agency or quasi-public agency", "include green remediation due consideration contract provision", [], [], "", "", "brownfield property remediation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "board", "conduct audits of state contracting agencies", [], [], "triennially", "", "", [], ""⟩,
        ⟨.right, "board", "access records and interview contracting personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with Auditors of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "board", "issue compliance report to audited agency", [], [], "within 30 days after audit", "", "", [], ""⟩,
        ⟨.effect, "compliance report", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state contracting agency", "provide written response to board", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "agency response", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "submit report and response to legislative committees", [], [], "after response or 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4e_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "State Contracting Standards Board", "review, terminate, or recommend terminating contract", ["for cause", "15 days' notice", "AG consulted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Contracting Standards Board", "terminate contract only upon statutory conditions", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.duty, "State Contracting Standards Board", "accompany termination with notice to parties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "for cause", "specified ethics violation, disregard, or fraud finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit board authority under s4e-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.power, "State Contracting Standards Board", "restrict or terminate agency contracting authority", ["consultation", "15 days' notice", "statutory conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation, restriction or termination", "remains in effect until corrective compliance demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.power, "State Contracting Standards Board", "order agency to restrict employee contracting authority", ["consultation", "15 days' notice", "statutory conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee restriction or termination", "remains in effect until corrective compliance demonstrated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s4e_70 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "contractor", "entity receiving confidential information under state contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "state agency", "agency with department head under section 4-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.definition, "state contracting agency", "state agency disclosing confidential information under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.definition, "confidential information", "specified personal identifiers and agency-identified confidential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.definition, "confidential information breach", "unauthorized access to confidential contract information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 11⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 12⟩, [⟨.duty, "contractor", "protect confidential information at own expense", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 13⟩, [⟨.duty, "contractor", "implement comprehensive data-security program", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 18⟩, [⟨.duty, "contractor", "limit confidential information access to authorized personnel", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 19⟩, [⟨.duty, "contractor", "maintain electronic confidential information securely", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 25⟩, [⟨.duty, "contractor", "maintain and update appropriate security and breach procedures", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 26⟩, [⟨.duty, "contractor", "notify state contracting agency and Attorney General of breach", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 27⟩, [⟨.duty, "contractor", "cease data use immediately if directed by agency", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 28⟩, [⟨.duty, "contractor", "submit breach report or no-breach report", [], ["section 4e-71"], "", "", "", [], ""⟩,
        ⟨.effect, "submitted breach report", "considered information given in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 31⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 32⟩, [⟨.prohibition, "contractor", "store confidential information on portable storage devices", [], ["agreement and approved alternate measures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 33⟩, [⟨.prohibition, "contractor", "copy, reproduce or transmit confidential information", [], ["necessary for contracted services or goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 34⟩, [⟨.effect, "copies of confidential data", "subject to section same as original data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 35⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 36⟩, [⟨.duty, "state contracting agency", "include breach report timetable in agreement", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 39⟩, [⟨.duty, "state contracting agency", "specify breach cost apportionment in agreement", [], ["section 4e-71"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 40⟩, [⟨.permission, "state contracting agency", "delay breach notice based on report and plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "delay breach notice if law enforcement directs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "notify agency as soon as reasonably feasible", ["notice delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 43⟩, [⟨.power, "Attorney General", "investigate violations and bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 44⟩, [⟨.penalty, "contractor", "up to five-year education records access ban", ["breach involves education records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 45⟩, [⟨.other, "contractor", "must comply with section 36a-701b and federal privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 18, some 19, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 43, some 44, some 45]⟩

noncomputable def c_s4e_71 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Secretary of the Office of Policy and Management", "require additional protections or alternate security measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_72 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "contract, state contracting agency, data, contractor", "meanings provided in section 4e-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state contracting agency", "include data access upon demand contract provision", [], [], "on or after October 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_72a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "business, contract, state contracting agency", "meanings provided in section 4e-1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state contracting agency", "contract without consumer data privacy compliance provision", [], [], "on or after October 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4e_73 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "Home and Community-Based Services Provider Payments", "payments to health and human services providers under ARPA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "attempt to recover or otherwise offset", "reductions in contracted amounts or demands for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.prohibition, "state agency", "attempt to recover Home and Community-Based Services Provider Payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency", "actions jeopardizing federal claims or Medicaid reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s4e_76 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "state", "modify contract in public or special act", ["impairment not substantial or legitimate purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "contract impairment", "may be considered reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.exemption, "treasury investments and state debt obligations", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s4e_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "General Assembly", "creates Contracting Standards Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contracting Standards Advisory Council", "meet at least four times per year", [], [], "at least four times per year", "", "", [], ""⟩,
        ⟨.power, "Contracting Standards Advisory Council", "conduct studies, research, and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4e_1, c_s4e_10, c_s4e_11, c_s4e_12, c_s4e_13, c_s4e_14, c_s4e_15, c_s4e_16, c_s4e_17, c_s4e_18, c_s4e_19, c_s4e_2, c_s4e_20, c_s4e_21, c_s4e_22, c_s4e_23, c_s4e_24, c_s4e_25, c_s4e_26, c_s4e_27, c_s4e_28, c_s4e_29, c_s4e_3, c_s4e_30, c_s4e_31, c_s4e_32, c_s4e_33, c_s4e_34, c_s4e_35, c_s4e_36, c_s4e_37, c_s4e_38, c_s4e_39, c_s4e_4, c_s4e_40, c_s4e_41, c_s4e_42, c_s4e_43, c_s4e_44, c_s4e_45, c_s4e_46, c_s4e_47, c_s4e_48, c_s4e_49, c_s4e_5, c_s4e_50, c_s4e_6, c_s4e_7, c_s4e_70, c_s4e_71, c_s4e_72, c_s4e_72a, c_s4e_73, c_s4e_76, c_s4e_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4e_1, c_s4e_10, c_s4e_11, c_s4e_12, c_s4e_13, c_s4e_14, c_s4e_15, c_s4e_16, c_s4e_17, c_s4e_18, c_s4e_19, c_s4e_2, c_s4e_20, c_s4e_21, c_s4e_22, c_s4e_23, c_s4e_24, c_s4e_25, c_s4e_26, c_s4e_27, c_s4e_28, c_s4e_29, c_s4e_3, c_s4e_30, c_s4e_31, c_s4e_32, c_s4e_33, c_s4e_34, c_s4e_35, c_s4e_36, c_s4e_37, c_s4e_38, c_s4e_39, c_s4e_4, c_s4e_40, c_s4e_41, c_s4e_42, c_s4e_43, c_s4e_44, c_s4e_45, c_s4e_46, c_s4e_47, c_s4e_48, c_s4e_49, c_s4e_5, c_s4e_50, c_s4e_6, c_s4e_7, c_s4e_70, c_s4e_71, c_s4e_72, c_s4e_72a, c_s4e_73, c_s4e_76, c_s4e_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T4e.N0
