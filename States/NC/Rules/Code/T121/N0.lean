import UsLaw.Kernel.Norm
import States.NC.Code.T121.S0

namespace States.NC.Rules.Code.T121.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T121.«s121-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T121.«s121-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T121.«s121-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T121.«s121-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T121.«s121-12.2»
noncomputable abbrev x5 : Sec := States.NC.Code.T121.«s121-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T121.«s121-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T121.«s121-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T121.«s121-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T121.«s121-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T121.«s121-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T121.«s121-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T121.«s121-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T121.«s121-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T121.«s121-21.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T121.«s121-22»
noncomputable abbrev x16 : Sec := States.NC.Code.T121.«s121-23»
noncomputable abbrev x17 : Sec := States.NC.Code.T121.«s121-24»
noncomputable abbrev x18 : Sec := States.NC.Code.T121.«s121-25»
noncomputable abbrev x19 : Sec := States.NC.Code.T121.«s121-25.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T121.«s121-26»
noncomputable abbrev x21 : Sec := States.NC.Code.T121.«s121-27»
noncomputable abbrev x22 : Sec := States.NC.Code.T121.«s121-28»
noncomputable abbrev x23 : Sec := States.NC.Code.T121.«s121-3»
noncomputable abbrev x24 : Sec := States.NC.Code.T121.«s121-34»
noncomputable abbrev x25 : Sec := States.NC.Code.T121.«s121-35»
noncomputable abbrev x26 : Sec := States.NC.Code.T121.«s121-36»
noncomputable abbrev x27 : Sec := States.NC.Code.T121.«s121-37»
noncomputable abbrev x28 : Sec := States.NC.Code.T121.«s121-38»
noncomputable abbrev x29 : Sec := States.NC.Code.T121.«s121-39»
noncomputable abbrev x30 : Sec := States.NC.Code.T121.«s121-39.1»
noncomputable abbrev x31 : Sec := States.NC.Code.T121.«s121-4»
noncomputable abbrev x32 : Sec := States.NC.Code.T121.«s121-4.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T121.«s121-40»
noncomputable abbrev x34 : Sec := States.NC.Code.T121.«s121-41»
noncomputable abbrev x35 : Sec := States.NC.Code.T121.«s121-5»
noncomputable abbrev x36 : Sec := States.NC.Code.T121.«s121-5.1»
noncomputable abbrev x37 : Sec := States.NC.Code.T121.«s121-50»
noncomputable abbrev x38 : Sec := States.NC.Code.T121.«s121-51»
noncomputable abbrev x39 : Sec := States.NC.Code.T121.«s121-52»
noncomputable abbrev x40 : Sec := States.NC.Code.T121.«s121-53»
noncomputable abbrev x41 : Sec := States.NC.Code.T121.«s121-54»
noncomputable abbrev x42 : Sec := States.NC.Code.T121.«s121-55»
noncomputable abbrev x43 : Sec := States.NC.Code.T121.«s121-56»
noncomputable abbrev x44 : Sec := States.NC.Code.T121.«s121-57»
noncomputable abbrev x45 : Sec := States.NC.Code.T121.«s121-6»
noncomputable abbrev x46 : Sec := States.NC.Code.T121.«s121-7»
noncomputable abbrev x47 : Sec := States.NC.Code.T121.«s121-7.1»
noncomputable abbrev x48 : Sec := States.NC.Code.T121.«s121-7.2»
noncomputable abbrev x49 : Sec := States.NC.Code.T121.«s121-7.3»
noncomputable abbrev x50 : Sec := States.NC.Code.T121.«s121-7.4»
noncomputable abbrev x51 : Sec := States.NC.Code.T121.«s121-7.5»
noncomputable abbrev x52 : Sec := States.NC.Code.T121.«s121-7.6»
noncomputable abbrev x53 : Sec := States.NC.Code.T121.«s121-7.7»
noncomputable abbrev x54 : Sec := States.NC.Code.T121.«s121-7.8»
noncomputable abbrev x55 : Sec := States.NC.Code.T121.«s121-8»
noncomputable abbrev x56 : Sec := States.NC.Code.T121.«s121-9»
noncomputable abbrev x57 : Sec := States.NC.Code.T121.«s121-9.1»

noncomputable def c_s121_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Article", "known as NC Archives and History Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Governor", "commission designated Department employees as peace officers", ["application by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioned peace officers", "receive additional compensation for officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "commissioned peace officers", "arrest with warrant for property violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioned peace officers", "arrest without warrant for violations in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "commissioned peace officers", "give bond of at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.duty, "Commissioner of Insurance", "approve and file peace officer bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified bond copies", "admissible as evidence in all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "commissioned peace officers", "take public officer oaths before exercising arrest", [], [], "before exercising power of arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "assist political subdivisions or individuals with property", [], ["prerequisites 1, 2, and 3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department of Natural and Cultural Resources", "approve property according to Commission criteria", [], [], "prior to assistance", "", "", [], ""⟩,
        ⟨.duty, "nonstate owners of property", "make property accessible to public as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department of Natural and Cultural Resources", "receive and consider Commission report", [], [], "prior to assistance", "", "", [], ""⟩,
        ⟨.duty, "nonstate owners of property", "submit preservation plans for Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Department of Natural and Cultural Resources", "find feasible method for funding property", [], [], "prior to assistance", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "supervise expenditure of assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "nonstate owners of property", "account expenditures to Department as satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 7⟩, [⟨.power, "Department of Natural and Cultural Resources", "assist subdivisions or museums with programs", [], ["prerequisites met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/1", some 8⟩, [⟨.duty, "Department of Natural and Cultural Resources", "approve program according to Commission criteria", [], [], "prior to assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 9⟩, [⟨.duty, "Department of Natural and Cultural Resources", "receive and consider Commission report", [], [], "prior to assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 10⟩, [⟨.duty, "Department of Natural and Cultural Resources", "find feasible method for museum funding", [], [], "prior to assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 11⟩, [], true⟩,
    ⟨⟨x2, "_2/1", some 12⟩, [⟨.duty, "nonstate owners of history museums", "make museum accessible to public as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2", some 13⟩, [⟨.duty, "nonstate owners of history museums", "submit program development plans for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/3", some 14⟩, [⟨.duty, "Department of Natural and Cultural Resources", "supervise expenditure of assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/4", some 15⟩, [⟨.duty, "nonstate owners of history museums", "account expenditures to Department as satisfactory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s121_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Historical Commission", "provide advisory and coordinative preservation mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of State agency", "consider undertaking's effect on National Register properties", [], [], "prior to approval or authorization", "", "", [], ""⟩,
        ⟨.duty, "head of State agency", "afford Commission reasonable opportunity to comment", ["undertaking affects listed property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Historical Commission", "inform affected State agencies of listed properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected State agency", "furnish requested information to Historical Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Historical Commission", "adopt criteria for evaluating State historic properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Historical Commission", "cooperate with local historical organizations and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Historical Commission", "review use and maintenance plans of building", ["evaluating building as historic site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Historical Commission", "adopt criteria for aid to historic properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Historical Commission", "investigate, evaluate, and report on aid requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Historical Commission", "review plans and comment in report", ["property is a building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "report", "include opinion on historical authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.effect, "report", "include opinion on educational or cultural significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.effect, "report", "include estimated cost and funding apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.effect, "report", "include opinion on nonstate funding feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.effect, "report", "include opinion on continued staffing and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 8⟩, [⟨.effect, "report", "include further comments and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1", some 9⟩, [⟨.duty, "Historical Commission", "adopt criteria for aid to history museums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Historical Commission", "investigate, evaluate, and report on museum aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1/1", some 10⟩, [⟨.effect, "report", "include opinion on educational significance and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1/2", some 11⟩, [⟨.effect, "report", "include opinion on local or regional need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1/3", some 12⟩, [⟨.effect, "report", "include estimated cost and funding apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1/4", some 13⟩, [⟨.effect, "report", "include opinion on nonstate funding feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1/5", some 14⟩, [⟨.effect, "report", "include opinion on continued staffing and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c1/6", some 15⟩, [⟨.effect, "report", "include further comments and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.duty, "Historical Commission", "furnish report copies to legislative committee chairmen", [], [], "", "at least five copies", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s121_12_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "organizations", "submit funding requests to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other State department", "forward funding requests to Department", [], ["General Assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "subject requests to review; include in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "timely notify grant recipients of submission requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Natural and Cultural Resources", "conduct reviews, studies, and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Natural and Cultural Resources", "request operating statements and audits from applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Secretary of Natural and Cultural Resources", "select artist to paint Governor's portrait", [], [], "at least six months before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "designate building in Raleigh for portrait", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Contingency and Emergency Fund", "pay cost of painting, framing, and acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "accept and administer gifts for Palace restoration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "deposit received gift moneys with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "execute necessary deeds and other instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Natural and Cultural Resources", "acquire property in New Bern for restoration", ["at least $250,000 provided", "ample funds anticipated"], [], "", "$250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "purchase sufficient lands for Palace restoration", ["conditions in G.S. 121-15 met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "accept title in name of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "acquire land in New Bern by condemnation", [], [], "", "", "New Bern, North Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor as Director of Budget", "approve acceptance of donations deposited with trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust funds or securities", "deemed funds turned over to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "closed street area", "used exclusively for Tryon's Palace restoration", ["City of New Bern closes George Street"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "acquire originally included Palace grounds land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Agency", "State, county, or municipal government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Commission", "North Carolina Historical Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Department", "Department of Natural and Cultural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Historic preservation", "activity related to historic resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Historic property", "significant building, structure, object, district, site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "North Carolina Museum of History", "official State museum of history establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "North Carolina State Archives", "official repository for preserving public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Public record", "documentary material made or received by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Records center", "establishment for economical housing of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Secretary", "Secretary of Natural and Cultural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "State historic site", "property acquired and administered by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s121_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Tryon Palace Commission", "receive and disburse Latham funds and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tryon Palace Commission", "designate financial officer and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial officer and treasurer", "sell, convert, and transfer securities", ["approved by finance committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial officer and treasurer", "sell and convert securities when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial officer and treasurer", "give bond approved by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial officer and treasurer", "render annual or interim detailed financial reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tryon Palace Commission", "countersign checks issued against funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial officer and treasurer", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tryon Palace Commission", "bear officer expenses and bond costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tryon Palace Commission", "call upon State Treasurer as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tryon Palace Commission", "expend and disburse funds through Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tryon Palace Commission", "cooperate with Department in expending trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Tryon Palace Commission", "solicit, accept, hold, and acquire artifacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tryon Palace Commission", "dispose of artifacts in custody", [], ["Article 3A Chapter 143", "G.S. 143-49(4)"], "", "", "", [], ""⟩,
        ⟨.duty, "Tryon Palace Commission", "place deaccession proceeds in collections fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collections fund monies", "used for artifacts purchase, maintenance, or conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.appropriation, "Commission funds and artifact proceeds", "appropriated without further act of General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tryon Palace Commission", "follow statutory procedures for expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "Tryon Palace Commission", "annually submit fund report to oversight committees", [], [], "beginning September 30, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s121_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Tryon Palace Commission", "adopt and copyright flag, seal, and emblems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tryon Palace Commission", "lease or license reproductions with Governor approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_21_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Tryon Palace Historic Sites and Gardens Fund", "created as special nonreverting trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Tryon Palace Historic Sites and Gardens Fund", "used for repair, renovation, expansion, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.appropriation, "Fund", "consists of admissions, property proceeds, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.duty, "Tryon Palace Commission", "submit annual report to committees and Division", [], [], "by September 30 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s121_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "submerged bottoms and unclaimed shipwrecks", "title declared in State of North Carolina", [], ["Chapter 82", "Chapter 210", "federal statute"], "", "> 10 years unclaimed; 1 marine league", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Department of Natural and Cultural Resources", "custodian of State-owned underwater personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "adopt rules to preserve and salvage property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "establish professional staff for underwater archaeology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "person, firm, or corporation", "obtain permit before exploration or salvage operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "grant exploration or salvage permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "Department of Natural and Cultural Resources", "require payment of monetary fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "Department of Natural and Cultural Resources", "require delivery of material to Department custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.permission, "Department of Natural and Cultural Resources", "permit licensee to sell or retain relics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.permission, "Department of Natural and Cultural Resources", "sell or trade relics; renew permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or licensee", "obtain permission from federal agencies before salvaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_25_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Applicant", "person or entity applying under GS 121-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Criminal history", "conviction history bearing on fitness under GS 121-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "applicants", "consent to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "deny permit or license", ["refusal to consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "provide applicant fingerprints and consent forms to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant non-individual", "provide fingerprints for principals and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized law enforcement officer", "certify each set of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "keep obtained information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "listed convictions", "do not automatically bar permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider level and seriousness of crime", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider date of crime", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider age of person at conviction", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 8⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider circumstances surrounding crime", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 9⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider nexus between crime and responsibilities", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 10⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider post-crime records of person", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 11⟩, [⟨.duty, "Department of Natural and Cultural Resources", "consider subsequent commission of a crime", ["determining whether to issue permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s121_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "Department of Natural and Cultural Resources", "allocate received funds for continuing duties", ["approved by Department of Administration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "all law-enforcement agencies and officers", "assist Department in carrying out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator of Article or rules", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Department of Natural and Cultural Resources", "archival and historical agency of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "title of Article", "known as Conservation and Historic Preservation Agreements Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "conservation agreement", "right appropriate to retaining land or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.definition, "Holder", "qualifying public body, federal agency, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.definition, "preservation agreement", "right appropriate to preservation of historic structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 8, some 9]⟩

noncomputable def c_s121_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "Article", "applies to conservation and preservation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "Article", "does not invalidate noncomplying agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "Article", "does not diminish public property acquisition powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "holder", "acquire or become party to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "conservation or preservation agreement", "not unenforceable for lack of privity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "conservation or preservation agreement", "not unenforceable for lack of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "conservation or preservation agreement", "not unenforceable for assignability of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.effect, "conservation or preservation agreements", "are interests in land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "acquire agreements like other land interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.effect, "agreements", "may be perpetual or for stipulated periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.permission, "agreements", "impose present, future, or continuing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.permission, "agreements", "require fee upon future property conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "holder", "enforce agreements by injunction or equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "award damages or monetary relief for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "holder representatives", "enter land or improvement to assure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_39_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "parties", "terminate or modify specified easements for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "requesting agency", "conduct conservation benefit analysis", [], [], "prior to modification or termination", "", "", [], ""⟩,
        ⟨.power, "requesting agency", "establish criteria for conservation benefit analysis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "modify or terminate agreement", ["analysis concludes greater conservation benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "requesting agency", "report analysis to Council of State", [], [], "prior to vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "section", "applies to perpetual or premature termination", [], ["other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.permission, "parties to conservation agreement", "include grantor consent requirement for modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.power, "agency managing program", "adopt rules for termination or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.exemption, "Article 6 condemnation action", "this section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying minimal voluntary terminations", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Department", "accept gifts, devises, and endowments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "expend principal and interest, or invest", [], ["otherwise specified", "consent of State Treasurer"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recognize gifts by naming exhibits or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Department", "conduct records management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give advice on maintaining public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Department", "preserve records; permit inspection or copying", [], ["special restricting terms or conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "Department", "have historical materials edited, published, distributed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge reasonable price for publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "Department", "develop program for teaching State history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "Department", "maintain and administer Museum of History", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "Department", "select marker sites; prepare inscriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "manufacture markers; deliver to Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint highway historical marker advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "Department", "acquire, preserve, and administer historical properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge reasonable admission fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire nearby or adjacent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.power, "Department", "administer and enforce Historical Commission regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of regulations", "Class 3 misdemeanor", ["posted and filed according to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.duty, "Department", "coordinate objectives of historical commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.power, "Department", "organize and administer junior historian program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.power, "Department", "dispose of accessioned surplus materials", ["approval of Historical Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.power, "Department", "promote appreciation of NC history and heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.power, "Department", "charge and collect reproduction and restoration fees", ["approval of Historical Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [⟨.power, "Department", "encourage and develop central clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 15⟩, [], true⟩,
    ⟨⟨x31, "17", some 16⟩, [⟨.power, "Department", "contract with nonprofit for museum food facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private nonprofit corporation", "devote net proceeds to Department's work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private nonprofit corporation", "contract concerning operation of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract regarding equipment and furnishings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s121_4_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Department", "establish, expand, and maintain Register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "National Register properties", "construed as Register properties until established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "North Carolina Historical Commission", "establish criteria for inclusion in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "North Carolina Historical Commission", "promulgate regulations for owner concurrence or objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "include objected private property on Register", [], ["objection withdrawn"], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Historical Commission", "include multiple ownership provisions in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "taxing authority", "assess land and improvements less agreement reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "parties", "record conservation agreements with Register of Deeds", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "parties", "record releases or terminations with identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "voluntary agricultural district agreement", "recording not required", [], ["agreement is irrevocable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "DNCR", "official archival agency of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "person", "dispose of public record without DNCR consent", [], ["GS 130A-99"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor; court-discretion fine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency having custody", "destroy or dispose of State records", ["custodian and DNCR certify no value"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "authorize disposal of local public records", ["custodian and DNCR certify no value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "enter certification and authorization in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Historical Commission", "make orders, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian liability", "ceases upon disposal under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "DNCR", "examine condition of public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "assist public officials regarding public records", [], [], "", "", "subject to staff and funds", [], ""⟩,
        ⟨.duty, "public officials", "assist DNCR in preparing records inventory", ["requested by DNCR"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit head and DNCR", "approve schedule for retention or disposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule disposal", "deemed compliant with subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "conduct county security inventory and microfilming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "extend microfilming program to local governments", [], [], "", "", "subject to funds availability", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "custodian agency or Archives", "preserve records certified of permanent value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public official", "turn over noncurrent records to DNCR", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNCR", "accept noncurrent records for State Archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "certify under seal copies of surrendered records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNCR certified copy", "same force and effect as original custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNCR", "charge reasonable fees for copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNCR", "answer non-resident inquiries and charge fee", [], [], "", "maximum $25.00", "", [], ""⟩,
        ⟨.appropriation, "DNCR", "use search fee receipts for service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d1", some 4⟩, [⟨.power, "General Assembly record custodian", "determine public record status and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "assist in inventory upon LSO request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 5⟩, [⟨.establishment, "General Assembly", "establishes Archives and Records Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DNCR", "use Fund for essential records management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_5_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "General Assembly", "continues State Historical Records Advisory Board", [], [], "", "", "DNCR", [], ""⟩,
        ⟨.procedure, "Governor", "appoint eight members for staggered terms", [], [], "", "10 members; 8 appointed", "", [], ""⟩,
        ⟨.duty, "current Board members", "serve until expiration of term", [], ["removed or vacant"], "", "", "", [], ""⟩,
        ⟨.procedure, "Deputy Secretary and State Archivist", "serve as ex officio Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Board", "serve as central historical records advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "Board", "offer assistance on historical records care", [], [], "", "", "subject to funds", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "Board", "review and assess grant proposals", [], [], "", "", "subject to funds", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "Board", "offer educational programs and conferences", [], [], "", "", "subject to funds", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "Board", "conduct statewide studies and surveys of records", [], [], "", "", "subject to funds", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.power, "Governor", "remove any member for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.right, "Board members", "per diem, travel, and subsistence reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.duty, "Governor", "appoint State coordinator for four-year term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State coordinator", "designate deputy State coordinator from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 9⟩, [⟨.duty, "Board", "hold at least two meetings each year", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "Board", "establish procedures for calling and holding meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "terminate stale claims and allocate property responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_51 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Address", "location description on records sufficient for mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Archives repository", "North Carolina State Archives under GS 121-2(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Loan", "placement of property without transfer of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Museum", "museum or historic site administered by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Property", "tangible object under care having intrinsic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Valid claim", "written notice preserving loaned property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 6⟩, [⟨.procedure, "claimant", "include adequate description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 7⟩, [⟨.procedure, "claimant", "include ownership documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 8⟩, [⟨.procedure, "claimant", "include truth statement under knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d", some 9⟩, [⟨.procedure, "claimant", "sign notice under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_52 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "museum or archives repository", "acquire title to documented loaned property", ["term expired or loan made", "seven years no contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.duty, "museum or archives repository", "send lender's name and address", [], [], "prior to acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.duty, "museum or archives repository", "send brief description of property", [], [], "prior to acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.duty, "museum or archives repository", "send statement that loan term terminated", [], [], "prior to acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [⟨.duty, "museum or archives repository", "send date or approximate date loaned", [], [], "prior to acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 8⟩, [⟨.duty, "museum or archives repository", "send representative contact information", [], [], "prior to acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 9⟩, [⟨.duty, "museum or archives repository", "send statement outlining schedule and requirements", [], [], "prior to acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 10⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 11⟩, [⟨.duty, "museum or archives repository", "seek owner and publish website notice", ["value over $10,000", "valid claim not received within 30 days"], [], "for at least 365 days", "over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 12⟩, [⟨.duty, "museum or archives repository", "seek owner and publish website notice", ["value up to $10,000", "valid claim not received within 30 days"], [], "for at least 180 days", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x39, "c/3/a", some 16⟩, [⟨.duty, "museum or archives repository", "include subsection b items 1 through 5 in website notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/b", some 17⟩, [⟨.duty, "museum or archives repository", "include digital image and executed documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/c", some 18⟩, [⟨.duty, "museum or archives repository", "include date notice was posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/d", some 19⟩, [⟨.duty, "museum or archives repository", "include removal date and title acquisition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 20⟩, [⟨.duty, "Department of Natural and Cultural Resources", "determine validity and ownership of claim", ["valid claim received within 45 days"], [], "within 45 days of claim", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "return artifact to owner at owner's expense", ["claim valid and claimant is legal owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 21⟩, [⟨.effect, "museum or archives repository", "acquires title free and clear", ["valid claim not received within 45 days"], [], "on forty-sixth day", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s121_53 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "claimant", "appeal rejection of ownership claim under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bear burden to prove legal ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "Article", "does not convert loan into bailment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "museums and archives repositories", "all legal and equitable defenses available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "museum or archives repository", "maintain possession of property during dispute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "museum or archives repository", "not liable for refusing surrender of property", [], ["reliance upon court order or judgment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_54 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "owner of loaned property", "notify repository of identity and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner acquiring loaned property", "notify repository of name and address", [], [], "within 60 days of acquisition", "", "", [], ""⟩,
        ⟨.duty, "owner of loaned property", "promptly provide satisfactory evidence of ownership", ["requested by repository"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to all ownership changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "museum or archives repository", "not prejudiced by failure of owner compliance", ["deals honestly and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "museum or archives repository", "not liable for reasonable reliance on transferor", ["transferor claimed to be owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_55 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "museum or archives repository", "charge known lender reasonable care expenses", ["property unclaimed after loan expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "museum or archives repository", "place lien on property for protective expenses", ["lender is unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_56 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "museum or archives repository", "follow notification process in G.S. 121-52(c)", ["property unclaimed seven years after possession"], [], "within seven years after possession", "", "", [], ""⟩,
        ⟨.duty, "Department", "return artifact to owner at owner's expense", ["valid claim received", "claimant is owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "museum or archives repository", "becomes owner free of all claims", ["after notification process", "consistent with 121-52(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "G.S. 121-52 and 121-53", "apply to claims of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_57 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "provisions of this Article", "control procedure and disposition of property", [], [], "", "", "in lieu of other law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "DNCR", "promote history writing and publish historical materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNCR", "charge for publications and devote revenue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DNCR professional materials", "exempt from GS 147-50", [], ["free distribution reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Governor's office", "keep official papers for quarterly DNCR delivery", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "editor", "compile, select, and edit gubernatorial papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "publish documentary volume after Governor's term", [], [], "after term conclusion", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "publish volume for partial term served", ["Governor serves less than term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "publish documentary volume for each term", ["Governor serves multiple terms"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DNCR", "pay publishing costs from Contingency Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "determine printed volume copies with Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "DNCR", "edit and publish colonial North Carolina records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "editor", "select and edit colonial records documentary volumes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "determine volume copies based on 10-year sales", [], [], "", "10-year period", "", [], ""⟩,
        ⟨.power, "DNCR", "include publication costs in base budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered balance", "reverts to General Fund if unpublished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "DNCR", "maintain and administer State historic sites museums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNCR", "acquire artifacts with Historical Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "accession, preserve, and exhibit acquired artifacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNCR", "establish branch or regional history museums", [], [], "", "", "within available funds", [], ""⟩,
        ⟨.power, "DNCR", "assist nonstate historical museums under rules", [], [], "", "", "subject to staff and funds", [], ""⟩,
        ⟨.power, "DNCR", "dispose of artifacts with Commission approval", [], ["contrary to acquisition terms"], "", "", "", [], ""⟩,
        ⟨.appropriation, "DNCR", "deposit net sale proceeds in Artifact Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency of DNCR", "pledge or mortgage curated artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Office of Archives and History", "accession and record historically important furnishings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "submit disposition details to Archives upon removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_7_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "DNCR", "dispose of Maritime Museum artifacts", [], ["contrary to acquisition terms"], "", "", "", [], ""⟩,
        ⟨.procedure, "DNCR", "conduct sales per accredited museum practices", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit proceeds in Museum improvement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_7_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "DNCR", "administer and operate Southport Maritime Museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_7_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "DNCR", "charge admission and activity fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNCR", "deposit fees in special fund for venue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DNCR", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DNCR", "exempt from GS 150B and 12-3.1", [], [], "", "", "rules for hours and fees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_7_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "DNCR", "administer Graveyard of Atlantic Museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_7_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Bentonville Battlefield Fund", [], [], "", "", "DNCR Division of State Historic Sites", [], ""⟩,
        ⟨.appropriation, "DNCR", "use Fund for Bentonville Battlefield Site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.appropriation, "Bentonville Battlefield Fund", "consists of designated revenues and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.duty, "Division of State Historic Sites", "submit annual Fund report", [], [], "annually by September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s121_7_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates North Carolina Transportation Museum Fund", [], [], "", "", "DNCR", [], ""⟩,
        ⟨.appropriation, "DNCR", "use Fund for Transportation Museum costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.appropriation, "North Carolina Transportation Museum Fund", "consists of designated revenues and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "DNCR", "establish $300,000 emergency reserve fund", [], [], "", "$300,000", "", [], ""⟩,
        ⟨.duty, "DNCR", "reimburse emergency reserve from museum receipts", ["emergency reserve used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.effect, "North Carolina Transportation Museum Fund", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Transportation Museum Fund", "reimburse State Auditor for audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.duty, "DNCR", "submit annual Fund report to committees", [], [], "annually by September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s121_7_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates State Historic Sites and Museums Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Historic Sites and Museums Fund", "consists of designated receipts and proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DNCR", "use revenues for site where generated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "respective Division and site staff", "determine fund use at individual site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "section", "applies to Division sites and museums", [], ["Bentonville, Tobacco, Transportation museums"], "", "", "", [], ""⟩,
        ⟨.effect, "excluded sites", "subject to specific statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "DNCR", "submit annual report to committees", [], [], "annually by September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_7_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "Department of Natural and Cultural Resources", "created Tobacco Farm Life Museum Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural and Cultural Resources", "pay Museum costs from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "Tobacco Farm Life Museum Fund", "consists of specified donations, proceeds, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.duty, "Museum Board of Directors", "advise Secretary on Fund expenditures and concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.duty, "Department of Natural and Cultural Resources", "submit annual Fund report to specified entities", [], [], "by September 30 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s121_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "Department of Natural and Cultural Resources", "designated State historic preservation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Department of Natural and Cultural Resources", "conduct continuing statewide historic survey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Deputy Secretary of Archives and History", "nominate properties for National Register", ["Historical Commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "maintain permanent file of survey documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Department of Natural and Cultural Resources", "prepare and revise State historic preservation plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved historic preservation plan", "constitutes official State policy", ["approved by Historical Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "Department of Natural and Cultural Resources", "contract with federal government for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "contract with federal government for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either Department", "agree to reasonable conditions on federal grants", [], ["inconsistent with State law"], "", "", "", [], ""⟩,
        ⟨.permission, "either Department", "accept and expend federal assistance", [], ["pursuant to contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "Department of Natural and Cultural Resources", "cooperate with local governments and private entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "contract with local governments and private parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "Department of Natural and Cultural Resources", "develop continuing program of cultural research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Natural and Cultural Resources", "charge reasonable fee for publications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural and Cultural Resources", "devote publication sales income to Department work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.power, "Department of Natural and Cultural Resources", "record and preserve abandoned cemetery information", ["danger of loss or destruction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "obtain access to abandoned cemetery", [], [], "", "", "pursuant to Chapter 15 Article 4A", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "request landowner consent before seeking warrant", [], [], "prior to warrant request", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "give reasonable notice of warrant request", ["consent not granted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Natural and Cultural Resources", "serve notice under Rule 4(j)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "cause minimal disruption to landowners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Department of Natural and Cultural Resources", "control and administer acquired State historic properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "contract for administration of property", ["approval of Commission and Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Department of Natural and Cultural Resources", "acquire, preserve, and dispose of historic properties", ["Historical Commission approval", "consultation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired property", "may be real or personal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Natural and Cultural Resources", "acquire property by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural and Cultural Resources", "use appropriated funds or available monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b1/1", some 3⟩, [⟨.duty, "North Carolina Historical Commission", "report historical significance of site", [], [], "before real property acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b1/2", some 4⟩, [⟨.duty, "North Carolina Historical Commission", "report potential uses of site", [], [], "before real property acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b1/3", some 5⟩, [⟨.duty, "North Carolina Historical Commission", "report 20-year capital requirements of site", [], [], "before real property acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b1/4", some 6⟩, [⟨.duty, "North Carolina Historical Commission", "report annual operating costs of site", [], [], "before real property acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b1/5", some 7⟩, [⟨.duty, "North Carolina Historical Commission", "report expected visitation levels at site", [], [], "before real property acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b1/6", some 8⟩, [⟨.duty, "North Carolina Historical Commission", "report other cost-determining information", [], [], "before real property acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [⟨.duty, "Department of Natural and Cultural Resources", "limit real property interest to necessary estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "acquire fee simple or lesser interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 10⟩, [⟨.power, "Department of Natural and Cultural Resources", "acquire or dispose of property for preservation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Natural and Cultural Resources", "convey or lease property by private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "subject conveyed property to preservation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 11⟩, [⟨.permission, "Department of Natural and Cultural Resources", "use historic property for public purposes", [], ["inconsistent with preservation"], "", "", "", [], ""⟩,
        ⟨.exemption, "historic property", "exempt from condemnation by State", [], ["approved by Governor and Council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 12⟩, [⟨.power, "Governor and Council of State", "allocate funds to acquire option", ["funds unavailable", "recommendation", "approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Council of State", "allocate funds for immediate acquisition and operations", ["recommendation", "approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all appropriated funds", "administered under Chapter 143C and G.S. 143B-53.1", [], ["appropriation statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 13⟩, [⟨.power, "Department of Natural and Cultural Resources", "acquire historic property by condemnation", ["destruction imminent", "required approvals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "file report on property with Governor", ["destruction or impairment imminent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Council of State", "file condemnation approval with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Natural and Cultural Resources", "exercise condemnation before approval filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of North Carolina", "condemnation instituted in name of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 14⟩, [⟨.duty, "Department of Natural and Cultural Resources", "care for specified State Capitol areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "preserve specified Capitol areas as historic shrines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "deny use of legislative chambers for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "General Assembly", "hold sessions in chambers by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "supply feasible cooperation, assistance, and labor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Administration", "retains jurisdiction of first floor offices, washrooms, exterior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "seek advice on alterations from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s121_9_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "State of North Carolina", "accepts transfer of Mattamuskeet Lodge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wildlife Resources Commission", "manage transferred Mattamuskeet Lodge property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_12_2, c_s121_13, c_s121_14, c_s121_15, c_s121_16, c_s121_17, c_s121_18, c_s121_2, c_s121_20, c_s121_21, c_s121_21_1, c_s121_22, c_s121_23, c_s121_24, c_s121_25, c_s121_25_1, c_s121_26, c_s121_27, c_s121_28, c_s121_3, c_s121_34, c_s121_35, c_s121_36, c_s121_37, c_s121_38, c_s121_39, c_s121_39_1, c_s121_4, c_s121_4_1, c_s121_40, c_s121_41, c_s121_5, c_s121_5_1, c_s121_50, c_s121_51, c_s121_52, c_s121_53, c_s121_54, c_s121_55, c_s121_56, c_s121_57, c_s121_6, c_s121_7, c_s121_7_1, c_s121_7_2, c_s121_7_3, c_s121_7_4, c_s121_7_5, c_s121_7_6, c_s121_7_7, c_s121_7_8, c_s121_8, c_s121_9, c_s121_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_12_2, c_s121_13, c_s121_14, c_s121_15, c_s121_16, c_s121_17, c_s121_18, c_s121_2, c_s121_20, c_s121_21, c_s121_21_1, c_s121_22, c_s121_23, c_s121_24, c_s121_25, c_s121_25_1, c_s121_26, c_s121_27, c_s121_28, c_s121_3, c_s121_34, c_s121_35, c_s121_36, c_s121_37, c_s121_38, c_s121_39, c_s121_39_1, c_s121_4, c_s121_4_1, c_s121_40, c_s121_41, c_s121_5, c_s121_5_1, c_s121_50, c_s121_51, c_s121_52, c_s121_53, c_s121_54, c_s121_55, c_s121_56, c_s121_57, c_s121_6, c_s121_7, c_s121_7_1, c_s121_7_2, c_s121_7_3, c_s121_7_4, c_s121_7_5, c_s121_7_6, c_s121_7_7, c_s121_7_8, c_s121_8, c_s121_9, c_s121_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T121.N0
