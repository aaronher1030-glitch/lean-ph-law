import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T23_1.S0
import States.VA.Code.T25_1.S0
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T35_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T43.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T59_1.S0
import States.VA.Code.T6_2.S2

namespace States.VA.Rules.Code.T36.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T36.«s36-85.24»
noncomputable abbrev x1 : Sec := States.VA.Code.T36.«s36-85.25»
noncomputable abbrev x2 : Sec := States.VA.Code.T36.«s36-85.26»
noncomputable abbrev x3 : Sec := States.VA.Code.T36.«s36-85.27»
noncomputable abbrev x4 : Sec := States.VA.Code.T36.«s36-85.28»
noncomputable abbrev x5 : Sec := States.VA.Code.T36.«s36-85.29»
noncomputable abbrev x6 : Sec := States.VA.Code.T36.«s36-85.3»
noncomputable abbrev x7 : Sec := States.VA.Code.T36.«s36-85.30»
noncomputable abbrev x8 : Sec := States.VA.Code.T36.«s36-85.31»
noncomputable abbrev x9 : Sec := States.VA.Code.T36.«s36-85.32»
noncomputable abbrev x10 : Sec := States.VA.Code.T36.«s36-85.33»
noncomputable abbrev x11 : Sec := States.VA.Code.T36.«s36-85.34»
noncomputable abbrev x12 : Sec := States.VA.Code.T36.«s36-85.35»
noncomputable abbrev x13 : Sec := States.VA.Code.T36.«s36-85.36»
noncomputable abbrev x14 : Sec := States.VA.Code.T36.«s36-85.4»
noncomputable abbrev x15 : Sec := States.VA.Code.T36.«s36-85.5»
noncomputable abbrev x16 : Sec := States.VA.Code.T36.«s36-85.6»
noncomputable abbrev x17 : Sec := States.VA.Code.T36.«s36-85.7»
noncomputable abbrev x18 : Sec := States.VA.Code.T36.«s36-85.8»
noncomputable abbrev x19 : Sec := States.VA.Code.T36.«s36-85.9»
noncomputable abbrev x20 : Sec := States.VA.Code.T36.«s36-9»
noncomputable abbrev x21 : Sec := States.VA.Code.T36.«s36-9.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T36.«s36-96.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T36.«s36-96.10»
noncomputable abbrev x24 : Sec := States.VA.Code.T36.«s36-96.11»
noncomputable abbrev x25 : Sec := States.VA.Code.T36.«s36-96.12»
noncomputable abbrev x26 : Sec := States.VA.Code.T36.«s36-96.13»
noncomputable abbrev x27 : Sec := States.VA.Code.T36.«s36-96.14»
noncomputable abbrev x28 : Sec := States.VA.Code.T36.«s36-96.15»
noncomputable abbrev x29 : Sec := States.VA.Code.T36.«s36-96.16»
noncomputable abbrev x30 : Sec := States.VA.Code.T36.«s36-96.17»
noncomputable abbrev x31 : Sec := States.VA.Code.T36.«s36-96.18»
noncomputable abbrev x32 : Sec := States.VA.Code.T36.«s36-96.19»
noncomputable abbrev x33 : Sec := States.VA.Code.T36.«s36-96.1:1»
noncomputable abbrev x34 : Sec := States.VA.Code.T36.«s36-96.2»
noncomputable abbrev x35 : Sec := States.VA.Code.T36.«s36-96.20»
noncomputable abbrev x36 : Sec := States.VA.Code.T36.«s36-96.21»
noncomputable abbrev x37 : Sec := States.VA.Code.T36.«s36-96.23»
noncomputable abbrev x38 : Sec := States.VA.Code.T36.«s36-96.3»
noncomputable abbrev x39 : Sec := States.VA.Code.T36.«s36-96.3:1»
noncomputable abbrev x40 : Sec := States.VA.Code.T36.«s36-96.3:2»
noncomputable abbrev x41 : Sec := States.VA.Code.T36.«s36-96.4»
noncomputable abbrev x42 : Sec := States.VA.Code.T36.«s36-96.5»
noncomputable abbrev x43 : Sec := States.VA.Code.T36.«s36-96.6»
noncomputable abbrev x44 : Sec := States.VA.Code.T36.«s36-96.7»
noncomputable abbrev x45 : Sec := States.VA.Code.T36.«s36-96.8»
noncomputable abbrev x46 : Sec := States.VA.Code.T36.«s36-96.9»
noncomputable abbrev x47 : Sec := States.VA.Code.T36.«s36-97»
noncomputable abbrev x48 : Sec := States.VA.Code.T36.«s36-98»
noncomputable abbrev x49 : Sec := States.VA.Code.T36.«s36-98.01»
noncomputable abbrev x50 : Sec := States.VA.Code.T36.«s36-98.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T36.«s36-98.2»
noncomputable abbrev x52 : Sec := States.VA.Code.T36.«s36-98.3»
noncomputable abbrev x53 : Sec := States.VA.Code.T36.«s36-98.4»
noncomputable abbrev x54 : Sec := States.VA.Code.T36.«s36-99»
noncomputable abbrev x55 : Sec := States.VA.Code.T36.«s36-99.01»
noncomputable abbrev x56 : Sec := States.VA.Code.T36.«s36-99.10:1»
noncomputable abbrev x57 : Sec := States.VA.Code.T36.«s36-99.11»
noncomputable abbrev x58 : Sec := States.VA.Code.T36.«s36-99.2»
noncomputable abbrev x59 : Sec := States.VA.Code.T36.«s36-99.3»
noncomputable abbrev x60 : Sec := States.VA.Code.T36.«s36-99.4»
noncomputable abbrev x61 : Sec := States.VA.Code.T36.«s36-99.5»
noncomputable abbrev x62 : Sec := States.VA.Code.T36.«s36-99.5:1»
noncomputable abbrev x63 : Sec := States.VA.Code.T36.«s36-99.6»
noncomputable abbrev x64 : Sec := States.VA.Code.T36.«s36-99.6:2»
noncomputable abbrev x65 : Sec := States.VA.Code.T36.«s36-99.6:3»
noncomputable abbrev x66 : Sec := States.VA.Code.T36.«s36-99.7»
noncomputable abbrev x67 : Sec := States.VA.Code.T36.«s36-99.8»
noncomputable abbrev x68 : Sec := States.VA.Code.T36.«s36-99.9»
noncomputable abbrev x69 : Sec := States.VA.Code.T36.«s36-99.9:1»

noncomputable def c_s36_85_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "regulant", "handle warranty or defect claim as provided by this chapter", [], [], "", "", "", [], "it shall be handled as provided"⟩,
        ⟨.duty, "regulant", "record claimant's details, date, substance, and disposition of claim", [], [], "", "", "", [], "A record shall be made of"⟩,
        ⟨.permission, "regulant", "request that a claim be made in writing", [], [], "", "", "", [], "regulant may request that a claim"⟩,
        ⟨.prohibition, "regulant", "delay service pending receipt of the written claim", [], [], "", "", "", [], "may not delay service pending receipt"⟩,
        ⟨.duty, "regulant notified", "immediately notify claimant and responsible party in writing", ["regulant notified is not responsible party"], [], "", "", "", [], "he shall, in writing, immediately notify"⟩,
        ⟨.prohibition, "responsible party", "fail to remedy defects because another may also be responsible", ["asked to remedy defects"], [], "", "", "", [], "may not fail to remedy those"⟩,
        ⟨.permission, "responsible party", "obtain compensation via contribution or subrogation from another responsible party", [], [], "", "", "", [], "Nothing herein shall prevent a responsible"⟩,
        ⟨.duty, "regulant", "resolve the claim or determine that it is not justified", [], [], "within time limits in this chapter", "", "", [], "regulant shall either resolve the claim"⟩,
        ⟨.duty, "regulant", "notify claimant in writing of rejection, reasons, and right to complain", ["claim determined not justified"], [], "", "", "", [], "immediately notify the claimant in writing"⟩,
        ⟨.duty, "regulant", "provide complete mailing address of Board in notice", ["claim determined not justified"], [], "", "", "", [], "mailing address of the Board shall"⟩,
        ⟨.duty, "Board", "send complete copy of complaint to Director", [], [], "within five working days of receipt", "", "", [], "Board shall send a complete copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "parties to service agreement", "specify in writing which responsible party remedies warranty defects", ["service agreement exists to provide warranty"], [], "", "", "", [], "agreement shall specify which such responsible"⟩,
        ⟨.effect, "service agreement", "does not relieve responsible party of responsibility to perform warranty service", [], [], "", "", "", [], "Nothing contained in such an agreement"⟩,
        ⟨.effect, "responsible party", "becomes liable to other party and buyer for failure to perform", ["undertaking agreement to perform another's obligations"], [], "", "", "", [], "shall thereby become responsible both to"⟩,
        ⟨.duty, "designated responsible party", "remedy warranty defects", ["no service agreement exists for warranty"], [], "", "", "", [], "responsible party as designated by the"⟩,
        ⟨.duty, "responsible party", "remedy defect within forty-five days of written notification", [], ["claim is unreasonable", "bona fide reason exists"], "within forty-five days of receipt", "", "", [], "defect shall be remedied within forty-five"⟩,
        ⟨.duty, "responsible party", "respond in writing to claimant and Board stating further action", ["defect not remedied within forty-five days"], [], "", "", "", [], "responsible party shall respond to the"⟩,
        ⟨.duty, "responsible party", "remedy defect constituting imminent safety hazard", [], [], "within three days of receipt", "", "", [], "defects which constitute an imminent safety"⟩,
        ⟨.definition, "imminent safety hazard to life and health", "includes inadequate heating, sanitary failure, shock, gas leak, structural failure", [], [], "", "", "", [], "imminent safety hazard to life and"⟩,
        ⟨.power, "Board", "suspend the three-day time period", ["widespread defects or damage from disasters"], [], "", "", "", [], "Board may suspend this three-day time"⟩,
        ⟨.right, "person remedying defect", "receive reasonable compensation from the responsible party", ["person remedying is not responsible party"], [], "", "", "", [], "shall be entitled to reasonable compensation"⟩,
        ⟨.penalty, "violator", "commit violation of chapter by coercing nonresponsible party", [], [], "", "", "", [], "Conduct which coerces or requires a"⟩,
        ⟨.duty, "responsible party", "perform warranty service at initial delivery site of manufactured home", [], ["components removable without undue inconvenience"], "", "", "", [], "Warranty service shall be performed at"⟩,
        ⟨.right, "responsible party", "complain to the Board", ["warranty service obligations not enforced"], [], "", "", "", [], "right to complain to the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "dealer", "not alter manufactured home after shipment", [], ["authorized by chapter or manufacturer"], "", "", "", [], "No alteration or modification shall be made"⟩,
        ⟨.duty, "dealer", "ensure authorized alterations performed by qualified persons", ["so required"], [], "", "", "", [⟨x2, "D", some 3⟩], "dealer shall ensure that all authorized alterations"⟩,
        ⟨.effect, "dealer", "bear primary warranty responsibility for altered item", ["unauthorized alteration performed by dealer"], [], "", "", "", [], "place primary warranty responsibility for the altered"⟩,
        ⟨.right, "manufacturer", "recover damages for warranty costs and attorney fees", ["manufacturer fulfills warranty on unauthorized alteration"], [], "", "", "", [], "entitled to recover damages in the amount"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "manufacturer", "relieved of responsibility to remedy defects caused", ["unauthorized alteration by owner or agent"], [], "", "", "", [], "relieve the manufacturer of responsibility to remedy"⟩,
        ⟨.duty, "manufacturer", "display warranty warning clearly and conspicuously", [], [], "", "", "", [], "warning specifying those alterations or modifications which"⟩,
        ⟨.effect, "manufacturer", "responsible for warranty", ["failure to display statement"], [], "", "", "", [], "Failure to display such statement shall result"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.power, "Board", "promulgate regulations defining required qualified personnel", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board is authorized to promulgate regulations"⟩,
        ⟨.power, "Board", "require qualified personnel for alterations impairing safety", [], [], "", "", "", [], "Board may require qualified personnel for those"⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.definition, "person qualified to alter or modify", "comply with relevant state licensing or competency requirements", [], [], "", "", "", [], "person qualified to alter or modify"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_85_27 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "regulant", "not include hitch length in home length", [], [], "", "", "advertisement or communication regarding length", [], "regulant shall not include the length"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_28 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.permission, "manufactured home dealer", "retain actual damages up to $1,000", ["single section, dealer stock, not specially ordered", "buyer fails to accept delivery"], [], "", "$1,000", "", [], "maximum retention shall be $1,000"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.permission, "manufactured home dealer", "retain actual damages up to $2,000", ["single section, specially ordered", "buyer fails to accept delivery"], [], "", "$2,000", "", [], "maximum retention shall be $2,000"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.permission, "manufactured home dealer", "retain actual damages up to $4,000", ["multi-section, dealer stock, not specially ordered", "buyer fails to accept delivery"], [], "", "$4,000", "", [], "maximum retention shall be $4,000"⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.permission, "manufactured home dealer", "retain actual damages up to $7,000", ["multi-section, specially ordered", "buyer fails to accept delivery"], [], "", "$7,000", "", [], "maximum retention shall be $7,000"⟩], true⟩,
    ⟨⟨x4, "B", some 5⟩, [⟨.duty, "dealer", "provide written disclosure of potential damages to buyer", [], [], "at time of sale", "", "", [⟨x4, "A", some 0⟩], "dealer shall provide a written disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_85_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "inspect pertinent service records relating to complaints", [], [], "", "", "", [], "Board is authorized to inspect the pertinent"⟩,
        ⟨.duty, "regulant", "send copy of complaint records within ten days", [], [], "upon request", "", "", [], "regulant shall send to the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Administrator", "Director of Housing and Community Development or designee", [], [], "", "", "", [], "\"Administrator\" means the Director"⟩,
        ⟨.definition, "Any person", "natural person, partnership, corporation, joint stock company, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Board", "Board of Housing and Community Development", [], [], "", "", "", [], "\"Board\" means the Board of Housing"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Dealer", "person selling, leasing, or distributing new manufactured homes not for resale", [], [], "", "", "", [], "\"Dealer\" means any person engaged"⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Defect", "failure complying with federal standard rendering home unfit for ordinary use", [], [], "", "", "", [], "\"Defect\" means a failure to comply"⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Distributor", "person engaged in sale and distribution of manufactured homes for resale", [], [], "", "", "", [], "\"Distributor\" means any person engaged"⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Federal Act", "National Manufactured Housing Construction and Safety Standards Act of 1974", [], [], "", "", "", [], "\"Federal Act\" means the National Manufactured"⟩], true⟩,
    ⟨⟨x6, "_8", some 7⟩, [⟨.definition, "Federal Regulations", "Federal Manufactured Home Procedural and Enforcement Regulations", [], [], "", "", "", [], "\"Federal Regulations\" means the Federal"⟩], true⟩,
    ⟨⟨x6, "_9", some 8⟩, [⟨.definition, "Federal Standards", "Federal Manufactured Home Construction and Safety Standards", [], [], "", "", "", [], "\"Federal Standards\" means the Federal"⟩], true⟩,
    ⟨⟨x6, "_10", some 9⟩, [⟨.definition, "HUD", "United States Department of Housing and Urban Development", [], [], "", "", "", [], "\"HUD\" means the United States"⟩], true⟩,
    ⟨⟨x6, "_11", some 10⟩, [⟨.definition, "Imminent safety hazard", "hazard presenting imminent risk of death or severe personal injury", [], [], "", "", "", [], "\"Imminent safety hazard\" means a hazard"⟩], true⟩,
    ⟨⟨x6, "_12", some 11⟩, [⟨.definition, "Manufactured home", "transportable structure built on permanent chassis meeting specified dimensions and utility use", [], [], "", "", "", [], "\"Manufactured home\" means a structure subject"⟩], true⟩,
    ⟨⟨x6, "_13", some 12⟩, [⟨.definition, "Manufactured home construction", "all activities relating to assembly and manufacture of manufactured home", [], [], "", "", "", [], "\"Manufactured home construction\" means all activities"⟩], true⟩,
    ⟨⟨x6, "_14", some 13⟩, [⟨.definition, "Manufactured home safety", "performance of home protecting public against unreasonable accident risk", [], [], "", "", "", [], "\"Manufactured home safety\" means the performance"⟩], true⟩,
    ⟨⟨x6, "_15", some 14⟩, [⟨.definition, "Manufacturer", "person engaged in manufacturing, assembling, or importing manufactured homes", [], [], "", "", "", [], "\"Manufacturer\" means any person engaged"⟩], true⟩,
    ⟨⟨x6, "_16", some 15⟩, [⟨.definition, "Purchaser", "first person purchasing manufactured home in good faith not for resale", [], [], "", "", "", [], "\"Purchaser\" means the first person"⟩], true⟩,
    ⟨⟨x6, "_17", some 16⟩, [⟨.definition, "Secretary", "Secretary of United States Department of Housing and Urban Development", [], [], "", "", "", [], "\"Secretary\" means the Secretary of"⟩], true⟩,
    ⟨⟨x6, "_18", some 17⟩, [⟨.definition, "Skirting", "weather-resistant material enclosing space from bottom of home to grade", [], [], "", "", "", [], "\"Skirting\" means a weather-resistant material"⟩], true⟩,
    ⟨⟨x6, "_19", some 18⟩, [⟨.definition, "State Administrative Agency or SAA", "Department of Housing and Community Development responsible for administration and enforcement", [], [], "", "", "", [⟨x15, "", none⟩], "\"State Administrative Agency\" or \"SAA\""⟩], true⟩,
    ⟨⟨x6, "_20", some 19⟩, [⟨.definition, "The law or this law", "Virginia Manufactured Housing Construction and Safety Standards Law", [], [], "", "", "", [], "\"The law\" or \"this law\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s36_85_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "buyer", "retain common law and statutory rights and remedies", [], [], "", "", "", [], "Nothing in this chapter, nor any decision"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "manufacturer, dealer, broker, and salesperson", "pay initial assessment fee to recovery fund", [], [], "", "", "", [⟨x8, "B", some 1⟩], "required to pay an initial assessment fee"⟩,
        ⟨.effect, "Virginia Manufactured Housing Transaction Recovery Fund", "assessed fees as necessary to maintain $250,000 balance", [], [], "", "$250,000", "", [], "achieve and maintain a minimum fund balance"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "manufacturer", "pay assessment fee into fund", [], [], "", "$4,000 or $4,400", "", [⟨States.VA.Code.T36.«s36-85.16», "", none⟩], "$4,000 for each separate manufacturing facility"⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.duty, "dealer", "pay $500 assessment fee per retail location", [], [], "", "$500", "", [⟨States.VA.Code.T36.«s36-85.16», "", none⟩], "$500 per retail location"⟩], true⟩,
    ⟨⟨x8, "B/3", some 4⟩, [⟨.duty, "broker", "pay $500 assessment fee per sales office", [], [], "", "$500", "", [⟨States.VA.Code.T36.«s36-85.16», "", none⟩], "$500 per sales office"⟩], true⟩,
    ⟨⟨x8, "B/4", some 5⟩, [⟨.duty, "salesperson", "pay $50 assessment fee per individual", [], [], "", "$50", "", [⟨States.VA.Code.T36.«s36-85.16», "", none⟩], "$50 per individual"⟩], true⟩,
    ⟨⟨x8, "C", some 6⟩, [⟨.duty, "State Treasurer", "deposit fees and credit special revenue fund", [], [], "", "", "", [], "deposited in the state treasury and the"⟩,
        ⟨.power, "Board", "utilize appropriations for statutory purposes", [], [], "", "", "", [], "appropriations may be utilized by the Board"⟩,
        ⟨.duty, "State Treasurer", "advise on investment of fund assets", [], [], "", "", "", [], "invested in accordance with the advice"⟩,
        ⟨.effect, "interest earned", "accrue to fund or support educational programs", [], [], "", "", "", [], "Interest earned on deposits constituting this fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_85_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person suffering loss", "institute an action to recover from the recovery fund", ["regulant violates this chapter"], [], "", "", "", [], "have the right to institute an action"⟩,
        ⟨.duty, "Board", "direct regulant to pay awarded amount to claimant", [], [], "finding that a violation occurred", "", "", [], "Board shall direct the responsible manufacturer"⟩,
        ⟨.duty, "Board", "pay award from recovery fund to claimant", ["not paid within 30 days", "no appeal filed in court", "claimant requests payment", "1", "2", "3", "4"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩, ⟨x9, "4", some 3⟩], "Board shall, upon request of the"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "claimant claim", "limited to $40,000 against fund for single or multiple violations", [], [], "", "$40,000", "", [], "shall be limited to $40,000"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "claimant claim", "condition that fund balance is sufficient to pay award", [], [], "", "", "", [], "fund balance is sufficient to pay"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "claimant claim", "condition that claimant assigned all rights and claims against regulant", [], [], "", "", "", [], "claimant has assigned the Board all"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "claimant claim", "condition that claimant agrees to subrogate rights to Board", [], [], "", "", "", [], "agrees to subrogate to the Board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_85_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "immediately revoke license of regulant whose conduct caused payment", [], [], "upon payment from fund to claimant", "", "", [], "Board shall immediately revoke the license"⟩,
        ⟨.prohibition, "regulant", "apply for license under chapter", [], ["repaid fund in full plus interest"], "", "", "", [], "shall not be eligible to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board", "take disciplinary action against regulant for violation", [], [], "", "", "", [], "Board may take disciplinary action against"⟩,
        ⟨.effect, "repayment to fund", "does not nullify or modify disciplinary proceeding against regulant", [], [], "", "", "", [], "repayment of the amount paid from"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "appellant", "appeal Board decision to circuit court with jurisdiction", [], [], "within 30 days of Board order", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Appeals from a decision of the"⟩,
        ⟨.effect, "appeal", "stays the Board's order", [], [], "", "", "", [], "appeal shall stay the Board's order"⟩,
        ⟨.exemption, "regulant and Board", "not required to pay damages until final court order", [], [], "", "", "", [], "Neither the regulant nor the Board"⟩,
        ⟨.power, "court", "award reasonable attorney fees and costs paid by fund", [], [], "", "", "", [], "court may award reasonable attorney's fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "promulgate regulations for fund administration under APA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board is authorized to promulgate regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "applies to specified manufactured homes constructed on or after July 1, 1986", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-70», "", none⟩], "chapter shall apply to any manufactured home"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Administrator", "enforce Federal Standards for manufactured homes in Virginia", [], [], "", "", "", [], "Enforce the Federal Standards with respect"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Administrator", "assure no state or local standard conflicts with Federal Standards", [], [], "", "", "", [], "Assure that no state or local standard"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Administrator", "enter and inspect factories, warehouses, or sales establishments", [], [], "", "", "", [], "Enter and inspect factories, warehouses, or"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Administrator", "seek enforcement of civil and criminal penalties", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.12», "", none⟩], "Seek enforcement of the civil and criminal"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Administrator", "carry out Federal Regulations notification and correction procedures", [], [], "", "", "", [], "Carry out the notification and correction procedures"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Administrator", "employ qualified personnel to carry out enforcement plan", [], [], "", "", "", [], "Employ such qualified personnel as may be"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "Administrator", "require manufacturers, distributors, and dealers to make reports", [], [], "", "", "", [], "Require manufacturers, distributors, and dealers in"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "Administrator", "cooperate with other agencies in enforcement plan", [], [], "", "", "", [], "Participate, advise, assist, and cooperate with"⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "Administrator", "provide for SAA participation in interstate monitoring", [], [], "", "", "", [], "Provide for participation by the SAA in"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "Administrator", "receive consumer complaints and take required actions", [], [], "", "", "", [], "Receive consumer complaints and take such actions"⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "Administrator", "give assurance to HUD of legal authority", [], [], "", "", "", [], "Give satisfactory assurance to HUD that"⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.power, "Administrator", "take other actions necessary to comply with Federal Regulations", [], [], "", "", "", [], "Take such other actions as may be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36_85_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_85_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Board", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "Board shall from time to time adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "comply with Administrative Process Act for rules and regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall comply with all applicable requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "provisions of this chapter", "control over inconsistent provisions of other laws", [], ["expressly provided otherwise in municipal charter"], "", "", "", [], "chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "this chapter", "does not apply to farm structures", [], ["within purview of Uniform Statewide Building Code"], "", "", "", [⟨States.VA.Code.T36.«s36-3», "", none⟩, ⟨x54, "", none⟩], "shall not be applicable to farm structures"⟩,
        ⟨.effect, "right to farm", "is not abrogated by redevelopment, conservation, or blight designation", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-49.1:1», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "shall not abrogate the right to farm"⟩,
        ⟨.effect, "/us/va/code/t3.2/s3.2-302", "controls over conflicting provisions of this chapter", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-302», "", none⟩], "provisions of § 3.2-302 shall control"⟩,
        ⟨.effect, "/us/va/code/t25.1/s25.1-106", "controls over conflicting provisions of this chapter", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-106», "", none⟩], "provisions of § 25.1-106 shall control"⟩,
        ⟨.effect, "local, state or federal criminal laws", "enforcement is not precluded on farm structure property", [], [], "", "", "", [], "nothing herein shall be construed to preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.definition, "Virginia Fair Housing Law", "this chapter", [], [], "", "", "", [], "known and referred to as the"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.purpose, "Commonwealth of Virginia", "provide fair housing and prohibit discriminatory practices", [], [], "", "", "", [], "policy of the Commonwealth of Virginia"⟩,
        ⟨.effect, "Virginia Fair Housing Law", "deemed exercise of police power of Commonwealth", [], [], "", "", "", [], "deemed an exercise of the police"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_96_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "Board", "commence proceedings within 30 days and complete investigation within 100 days", [], ["impracticable"], "", "", "", [], "commence proceedings with respect to a complaint"⟩,
        ⟨.duty, "Board", "notify aggrieved person and respondent in writing of reasons for delay", ["unable to complete investigation within 100 days"], [], "", "", "", [], "notified in writing of the reasons for"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.right, "Board", "interview persons under oath and request records to further investigation", [], [], "", "", "", [], "right to interview any person who may"⟩,
        ⟨.power, "Board or designated subordinates", "issue and serve subpoenas to testify and produce records", [], [], "", "", "", [], "power to issue and serve a subpoena"⟩,
        ⟨.effect, "subpoenas and discovery", "ordered to same extent as in civil action in Commonwealth", [], [], "", "", "Virginia", [], "ordered to the same extent and subject"⟩,
        ⟨.permission, "Board", "petition Circuit Court for City of Richmond to enforce subpoena", ["refusal or neglect to obey subpoena"], [], "", "", "", [], "petition for its enforcement in the Circuit"⟩,
        ⟨.effect, "Circuit Court for City of Richmond", "subpoena enforcement hearing prioritized over non-priority cases on docket", [], [], "", "", "", [], "hearing on such petition shall be given"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "Board", "prepare final investigative report with contents under subdivisions 1 through 5", [], [], "at end of each investigation", "", "", [⟨x23, "C/1", some 3⟩, ⟨x23, "C/2", some 4⟩, ⟨x23, "C/3", some 5⟩, ⟨x23, "C/4", some 6⟩, ⟨x23, "C/5", some 7⟩], "prepare a final investigative report containing"⟩,
        ⟨.permission, "Board", "amend final investigative report if additional evidence discovered later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/1", some 3⟩, [⟨.effect, "final investigative report", "contains names and dates of contacts with witnesses", [], [], "", "", "", [], "names and dates of contacts with witnesses"⟩], true⟩,
    ⟨⟨x23, "C/2", some 4⟩, [⟨.effect, "final investigative report", "contains summary and dates of correspondence and contacts with parties", [], [], "", "", "", [], "summary and the dates of correspondence and"⟩], true⟩,
    ⟨⟨x23, "C/3", some 5⟩, [⟨.effect, "final investigative report", "contains summary description of other pertinent records", [], [], "", "", "", [], "summary description of other pertinent records"⟩], true⟩,
    ⟨⟨x23, "C/4", some 6⟩, [⟨.effect, "final investigative report", "contains summary of witness statements", [], [], "", "", "", [], "summary of witness statements"⟩], true⟩,
    ⟨⟨x23, "C/5", some 7⟩, [⟨.effect, "final investigative report", "contains answers to interrogatories", [], [], "", "", "", [], "Answers to interrogatories"⟩], true⟩,
    ⟨⟨x23, "D", some 8⟩, [⟨.duty, "Board", "make investigation information and final report available upon request", [], [], "following completion of investigation", "", "", [], "make available to the aggrieved person and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_96_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "determine whether reasonable cause exists regarding discriminatory housing practice", [], ["impracticable", "conciliation agreement approved"], "within 100 days after filing complaint", "", "", [], "determine, based on the facts and after consultation"⟩,
        ⟨.duty, "Board", "notify aggrieved person and respondent in writing of reasons", ["unable to determine reasonable cause within 100 days"], [], "within 100 days after receipt", "", "", [], "aggrieved person and the respondent shall be notified"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Board", "promptly dismiss complaint and notify parties within thirty days", ["Board determines no reasonable cause exists"], [], "", "", "", [], "promptly dismiss the complaint notifying the parties"⟩,
        ⟨.duty, "Board", "make public disclosure of each dismissal", [], [], "", "", "", [], "make public disclosure of each dismissal"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "engage in conciliation with respect to complaint", [], [], "between complaint filing and charge or dismissal", "", "", [], "engage in conciliation with respect to such complaint"⟩], true⟩,
    ⟨⟨x26, "A", some 0⟩, [⟨.definition, "conciliation agreement", "agreement between respondent and complainant subject to Board approval", [], [], "", "", "", [], "agreement between the respondent and the complainant"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.permission, "conciliation agreement", "provide for binding arbitration of dispute", [], [], "", "", "", [], "provide for binding arbitration of the dispute"⟩,
        ⟨.power, "arbitration", "award appropriate relief, including monetary relief", [], [], "", "", "", [], "may award appropriate relief, including monetary relief"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "Board", "make each conciliation agreement public", [], ["parties agree and Board finds disclosure not required"], "", "", "", [], "Each conciliation agreement shall be made public"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.power, "Board", "refer matter to Attorney General recommending civil action", ["reasonable cause to believe respondent breached conciliation agreement"], [], "", "", "", [⟨x30, "", none⟩], "refer the matter to the Attorney General"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_96_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "issue charge for aggrieved person and refer to Attorney General", ["failure to resolve complaint by conciliation"], [], "", "", "", [⟨x29, "", none⟩], "shall issue a charge on behalf of"⟩,
        ⟨.prohibition, "Board", "issue charge regarding alleged discriminatory housing practice", [], [], "after trial begins in civil action", "", "", [], "Board may not issue a charge under this section"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "Board", "include short and plain statement of reasonable cause facts", [], [], "", "", "", [], "short and plain statement of the facts"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "Board", "base charge on final investigative report", [], [], "", "", "", [], "based on the final investigative report"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.permission, "Board", "include matters beyond acts or grounds alleged in complaint", [], [], "", "", "", [⟨x46, "", none⟩], "Need not be limited to the acts"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "Board", "serve copy of charge on each respondent and aggrieved person", [], [], "after Board issues charge", "", "", [], "cause a copy thereof to be served"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_96_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board", "authorize civil action by Attorney General for temporary relief", ["prompt judicial action is necessary"], [], "", "", "", [], "authorize a civil action by the Attorney General"⟩,
        ⟨.duty, "Attorney General", "promptly commence and maintain civil action", [], [], "upon receipt of Board authorization", "", "", [], "promptly commence and maintain such action"⟩,
        ⟨.procedure, "court", "issue preliminary relief under Virginia Rules of Civil Procedure", [], [], "", "", "", [], "issued in accordance with the Virginia Rules"⟩,
        ⟨.effect, "civil action commencement", "not affect initiation or continuation of administrative proceedings", [], [], "", "", "", [⟨x45, "", none⟩], "shall not affect the initiation or continuation"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Attorney General", "commence and maintain civil action on behalf of complainant", [], [], "within thirty days after charge referred", "", "", [⟨x27, "", none⟩], "commence and maintain a civil action seeking relief"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.right, "aggrieved person", "intervene as of right in civil action", [], [], "", "", "", [⟨x29, "A", some 0⟩], "may intervene as of right"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.power, "court or jury", "grant any relief court could grant under § 36-96.18", ["discriminatory housing practice occurred or is about"], [], "", "", "", [⟨x31, "", none⟩], "court or jury may grant, as relief"⟩,
        ⟨.effect, "relief granted", "accrue to aggrieved person", [], [], "", "", "", [⟨x31, "", none⟩], "shall also accrue to the aggrieved person"⟩,
        ⟨.prohibition, "court", "award monetary relief to nonintervening aggrieved person", ["person has not complied with discovery orders"], [], "", "", "", [], "court shall not award such relief"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.power, "court", "allow prevailing party reasonable attorney's fees and costs", [], [], "", "", "", [], "allow the prevailing party reasonable attorney's fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_96_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Board", "refer matter immediately to Attorney General for civil action", ["legality of local zoning or land use", "or § 36-96.3 C activity"], [], "", "", "", [⟨x38, "C", some 23⟩], "the Board shall immediately refer the matter"⟩,
        ⟨.procedure, "Attorney General", "commence civil action within 18 months of occurrence or termination", [], [], "", "", "", [⟨x30, "A", some 0⟩], "commenced no later than the expiration of 18"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.power, "Attorney General", "commence civil action in appropriate circuit court", ["pattern or practice", "or denial raises general public importance issue"], [], "", "", "", [], "Attorney General may commence a civil action"⟩], true⟩,
    ⟨⟨x30, "C", some 4⟩, [⟨.power, "Board", "authorize civil action by Attorney General", ["breach of conciliation agreement by respondent"], [], "", "", "", [], "the Board may authorize a civil action"⟩,
        ⟨.power, "Attorney General", "commence civil action in any appropriate circuit court", ["authorized by Board"], [], "", "", "", [⟨x30, "C", some 4⟩], "Attorney General may commence a civil action"⟩,
        ⟨.procedure, "Attorney General", "commence civil action within 90 days after breach referral", [], [], "", "", "", [⟨x30, "C", some 4⟩], "commenced no later than the expiration of 90"⟩], true⟩,
    ⟨⟨x30, "D", some 5⟩, [⟨.power, "Attorney General or requesting party", "enforce subpoena in appropriate circuit court", [], [], "", "", "", [], "may enforce such subpoena in appropriate proceedings"⟩], true⟩,
    ⟨⟨x30, "E", some 6⟩, [], true⟩,
    ⟨⟨x30, "E/1", some 7⟩, [⟨.power, "court", "award preventive relief", [], [], "", "", "", [⟨x30, "A", some 0⟩, ⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "Award such preventive relief, including"⟩], true⟩,
    ⟨⟨x30, "E/2", some 8⟩, [⟨.power, "court", "assess civil penalty against respondent", [], [], "", "<= $50000 first violation; <= $100000 subsequent", "", [⟨x30, "A", some 0⟩, ⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "Assess a civil penalty against the respondent"⟩], true⟩,
    ⟨⟨x30, "E/3", some 11⟩, [⟨.power, "court", "award reasonable attorney fees and costs to prevailing party", [], [], "", "", "", [⟨x30, "A", some 0⟩, ⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "Award the prevailing party reasonable attorney fees"⟩,
        ⟨.duty, "Commonwealth", "pay awarded fees and costs as provided by Code", [], [], "", "", "", [⟨x30, "E/3", some 11⟩], "Commonwealth shall be liable for such fees"⟩,
        ⟨.power, "court or jury", "award other appropriate relief including compensatory and punitive damages", [], [], "", "", "", [⟨x30, "A", some 0⟩, ⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], ""⟩], true⟩,
    ⟨⟨x30, "F", some 12⟩, [⟨.right, "aggrieved person or party", "intervene in civil action commenced by Attorney General", [], [], "", "", "", [⟨x30, "A", some 0⟩, ⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "any person may intervene in a civil action"⟩,
        ⟨.power, "court", "grant appropriate relief to intervening party", [], [], "", "", "", [⟨x31, "", none⟩], "court may grant such appropriate relief"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s36_96_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.right, "aggrieved person", "commence civil action in district or state court", [], [], "within two years after practice or breach", "", "", [], "aggrieved person may commence a civil action"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.right, "aggrieved person", "commence civil action within 180 days after administrative conclusion or 2 years", [], ["action arises from conciliation agreement breach"], "", "", "", [⟨x31, "A", some 0⟩], "aggrieved person may commence a civil action"⟩,
        ⟨.permission, "aggrieved person", "commence civil action whether complaint filed or regardless of status", [], [], "", "", "", [⟨x46, "", none⟩], "whether or not a complaint has been filed"⟩,
        ⟨.prohibition, "aggrieved person", "file action regarding practice forming basis of conciliated complaint", [], ["action is to enforce conciliation agreement"], "", "", "", [⟨x31, "B", some 1⟩], "no action may be filed under this section"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.power, "court or jury", "award compensatory and punitive damages to prevailing plaintiff", [], [], "", "", "", [⟨x31, "A", some 0⟩], "award to the plaintiff, as the prevailing"⟩,
        ⟨.power, "court", "award reasonable attorney fees and costs", [], [], "", "", "", [⟨x31, "A", some 0⟩], "court may award reasonable attorney's fees"⟩,
        ⟨.power, "court", "grant injunction, restraining order, or affirmative relief", [], [], "", "", "", [⟨x31, "A", some 0⟩, ⟨x31, "D", some 3⟩], "grant as relief, any permanent or temporary"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.effect, "relief granted under C", "does not affect prior contract, sale, encumbrance, or lease of bona fide party", [], [], "", "", "", [⟨x31, "C", some 2⟩], "Relief granted under subsection C shall not"⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.power, "Attorney General", "intervene in civil action upon timely application", ["Attorney General certifies general public importance"], [], "", "", "", [⟨x31, "A", some 0⟩], "Attorney General may intervene in such civil"⟩,
        ⟨.right, "Attorney General", "obtain relief available to private party under subsection C", [], [], "", "", "", [⟨x31, "C", some 2⟩], "Attorney General may obtain such relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_96_19 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "witness summoned by subpoena", "witness and mileage fees same as court witnesses", [], [], "", "", "", [], "Witnesses summoned by a subpoena under this chapter"⟩,
        ⟨.duty, "requesting party", "pay fees of summoned witness", [], ["unable to pay"], "", "", "", [⟨x32, "", none⟩], "Fees payable to a witness summoned by a"⟩,
        ⟨.duty, "Board", "pay witness fees when requesting party is unable to pay", [], [], "", "", "", [⟨x32, "", none⟩], "where a party is unable to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_1_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "\"Aggrieved person\"", "person claiming or expecting injury from discriminatory housing practice", [], [], "", "", "", [], "\"Aggrieved person\" means any person"⟩], true⟩,
    ⟨⟨x33, "_2", some 3⟩, [⟨.definition, "\"Assistance animal\"", "animal working, assisting, or supporting person with disability", [], [], "", "", "", [], "\"Assistance animal\" means an animal"⟩], true⟩,
    ⟨⟨x33, "_3", some 4⟩, [⟨.definition, "\"Complainant\"", "person filing a complaint under § 36-96.9", [], [], "", "", "", [⟨x46, "", none⟩], "\"Complainant\" means a person"⟩], true⟩,
    ⟨⟨x33, "_4", some 5⟩, [⟨.definition, "\"Conciliation\"", "attempted resolution of issues through informal negotiations", [], [], "", "", "", [], "\"Conciliation\" means the attempted resolution"⟩], true⟩,
    ⟨⟨x33, "_5", some 6⟩, [⟨.definition, "\"Conciliation agreement\"", "written agreement setting forth resolution of conciliation issues", [], [], "", "", "", [], "\"Conciliation agreement\" means a written"⟩], true⟩,
    ⟨⟨x33, "_6", some 7⟩, [⟨.definition, "\"Disability\"", "impairment substantially limiting major life activities or record thereof", [], ["current illegal drug use or addiction"], "", "", "", [], "\"Disability\" means, with respect to"⟩], true⟩,
    ⟨⟨x33, "_7", some 11⟩, [⟨.definition, "\"Discriminatory housing practices\"", "act unlawful under cited Fair Housing sections", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩], "\"Discriminatory housing practices\" means an act"⟩], true⟩,
    ⟨⟨x33, "_8", some 12⟩, [⟨.definition, "\"Dwelling\"", "residential building, structure, portion thereof, or vacant land", [], [], "", "", "", [], "\"Dwelling\" means any building, structure"⟩], true⟩,
    ⟨⟨x33, "_9", some 13⟩, [⟨.definition, "\"Elderliness\"", "individual who has attained fifty-fifth birthday", [], [], "", "", "", [], "\"Elderliness\" means an individual who"⟩], true⟩,
    ⟨⟨x33, "_10", some 14⟩, [⟨.definition, "\"Familial status\"", "minor domiciled with parent, custodian, or designee", [], [], "", "", "", [], "\"Familial status\" means one or"⟩], true⟩,
    ⟨⟨x33, "_11", some 17⟩, [⟨.definition, "\"Family\"", "includes single individual", [], [], "", "", "", [], "\"Family\" includes a single individual"⟩], true⟩,
    ⟨⟨x33, "_12", some 18⟩, [⟨.definition, "\"Lending institution\"", "includes bank, savings institution, credit union, insurer, lender", [], [], "", "", "", [], "\"Lending institution\" includes any bank"⟩], true⟩,
    ⟨⟨x33, "_13", some 19⟩, [⟨.definition, "\"Major life activities\"", "includes functions like caring for self, walking, seeing, working", [], [], "", "", "", [], "\"Major life activities\" includes any"⟩], true⟩,
    ⟨⟨x33, "_14", some 20⟩, [⟨.definition, "\"Military status\"", "uniformed member, reserve, veteran, or qualifying dependent", [], [], "", "", "", [], "\"Military status\" means status as"⟩], true⟩,
    ⟨⟨x33, "_15", some 24⟩, [⟨.definition, "\"Person\"", "individuals, corporations, entities, trusts, or fiduciaries", [], [], "", "", "", [], "\"Person\" means one or more individuals"⟩], true⟩,
    ⟨⟨x33, "_16", some 25⟩, [⟨.definition, "\"Physical or mental impairment\"", "physiological disorder, cosmetic disfigurement, or mental/psychological disorder", [], [], "", "", "", [], "\"Physical or mental impairment\" includes any"⟩], true⟩,
    ⟨⟨x33, "_17", some 28⟩, [⟨.definition, "\"Religion\"", "includes outward expression like dress, grooming, items, symbols", [], [], "", "", "", [], "\"Religion\" includes any outward expression"⟩], true⟩,
    ⟨⟨x33, "_18", some 29⟩, [⟨.definition, "Respondent", "person or entity alleged to violate chapter or joined", [], [], "", "", "", [⟨x46, "", none⟩], "\"Respondent\" means any person or"⟩], true⟩,
    ⟨⟨x33, "_19", some 30⟩, [⟨.definition, "Restrictive covenant", "instrument specification limiting dwelling use due to protected class", [], [], "", "", "", [], "\"Restrictive covenant\" means any specification"⟩], true⟩,
    ⟨⟨x33, "_20", some 31⟩, [⟨.definition, "Source of funds", "any lawful source providing funds for housing renter or buyer", [], [], "", "", "", [], "\"Source of funds\" means any"⟩], true⟩,
    ⟨⟨x33, "_21", some 32⟩, [⟨.definition, "To rent", "to lease, sublease, let, or grant occupancy for consideration", [], [], "", "", "", [], "\"To rent\" means to lease"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 24, some 25, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s36_96_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.exemption, "private individual owner", "this chapter does not apply", ["private individual owns at most three single-family houses", "sold or rented without broker/agent services", "sold or rented without prohibited advertisement/notice"], ["licensee of Real Estate Board or Fair Housing Board"], "", "", "", [⟨x38, "A/3", some 3⟩, ⟨x43, "A", some 0⟩, ⟨x43, "B", some 1⟩, ⟨x43, "C", some 2⟩], "this chapter shall not apply to any single-family"⟩], true⟩,
    ⟨⟨x34, "B", some 3⟩, [⟨.exemption, "owner-occupant", "this chapter does not apply to rooms or units", ["dwelling contains living quarters for at most four families", "owner maintains and occupies one quarter as residence"], [], "", "", "", [⟨x38, "A/3", some 3⟩], "this chapter shall not apply to rooms or"⟩], true⟩,
    ⟨⟨x34, "C", some 4⟩, [⟨.permission, "religious organization or affiliated nonprofit", "limit sale, rental, or occupancy of noncommercial dwellings to same religion", [], ["membership restricted by protected status"], "", "", "", [], "limiting the sale, rental, or occupancy of dwellings"⟩,
        ⟨.exemption, "private membership club", "limit rental or occupancy of noncommercial lodging to members", ["lodging provided incident to primary purpose"], [], "", "", "", [], "private membership club not in fact open"⟩,
        ⟨.permission, "educational, medical, religious, or correctional institution", "require persons of both sexes not occupy same quarters", ["personal privacy is involved"], [], "", "", "", [], "requiring that persons of both sexes not occupy"⟩], true⟩,
    ⟨⟨x34, "D", some 5⟩, [⟨.permission, "any person", "take conduct against person convicted of illegal manufacture/distribution of controlled substance", [], [], "", "", "", [], "conduct against a person because such person has"⟩], true⟩,
    ⟨⟨x34, "E", some 6⟩, [⟨.permission, "owner", "deny or limit rental to persons posing substantial harm threat", [], [], "", "", "", [], "deny or limit the rental of housing"⟩], true⟩,
    ⟨⟨x34, "F", some 7⟩, [⟨.permission, "rental application", "require disclosure by applicant of any criminal convictions", [], [], "", "", "", [], "require disclosure by the applicant of any criminal"⟩,
        ⟨.permission, "owner or managing agent", "require written consent to criminal record check as acceptance condition", [], [], "", "", "", [], "require as a condition of acceptance of the"⟩,
        ⟨.permission, "owner or managing agent", "collect reimbursement for exact out-of-pocket costs of criminal check", [], [], "", "exact amount of out-of-pocket costs", "", [], "collect from the applicant moneys to reimburse"⟩,
        ⟨.exemption, "owner or managing agent", "not required to rent to individual constituting clear/present threat", ["based on prior criminal convictions involving harm"], [], "", "", "", [], "Nothing in this chapter shall require an owner"⟩], true⟩,
    ⟨⟨x34, "G", some 8⟩, [⟨.effect, "this chapter", "does not limit reasonable maximum occupancy restrictions", [], [], "", "", "", [], "Nothing in this chapter limits the applicability"⟩,
        ⟨.permission, "owner or managing agent", "develop and implement reasonable occupancy and safety standards", ["standards do not violate local, state, federal restrictions"], [], "", "", "", [], "develop and implement reasonable occupancy and safety"⟩,
        ⟨.permission, "rental application", "require information on number, ages, sex, and familial relationship", [], [], "", "", "", [], "requiring information concerning the number, ages, sex"⟩], true⟩,
    ⟨⟨x34, "H", some 9⟩, [⟨.permission, "landlord", "consider victim of family abuse status to mitigate adverse effect", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1203», "D", some 3⟩], ""⟩], true⟩,
    ⟨⟨x34, "I", some 10⟩, [⟨.exemption, "owner or managing agent", "deny or limit rental or occupancy based on source of funds", ["owner owns 4 or fewer rental dwelling units"], ["owner owns >10 percent interest in >4 units"], "", "", "Commonwealth", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x34, "J", some 11⟩, [⟨.exemption, "owner or managing agent", "deny or limit rental or occupancy based on source of funds", ["source not approved within 15 days"], [], "within 15 days of tenancy approval request", "", "", [], "It shall not be unlawful under this chapter"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36_96_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Board", "immediately attempt to resolve matter by conference and conciliation", ["reasonable cause of discriminatory housing practices"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩, ⟨x22, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-500», "", none⟩], "Board shall immediately attempt to resolve"⟩,
        ⟨.power, "Board", "initiate administrative hearing regarding license revocation, suspension, or nonrenewal", ["failure to resolve matter by conciliation"], [], "", "", "", [], "may initiate an administrative hearing"⟩,
        ⟨.duty, "Board", "prepare and deliver written investigative report to respondents", [], [], "not less than 10 days prior", "", "", [], "Board shall prepare and deliver"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "Board", "take appropriate action to consider suspension or revocation of license", ["licensee found by court violating this chapter", "fact certified to Board"], [], "after notification to licensee", "", "", [⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩], "shall take appropriate action to consider"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_96_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.permission, "county, city or town", "continue to enforce and amend qualifying ordinance", ["ordinance in effect on January 1, 1991", "amendment not inconsistent with this chapter"], [], "", "", "", [⟨x22, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3900», "", none⟩], "may continue to enforce such ordinance"⟩,
        ⟨.permission, "county, city or town", "submit amended ordinances to HUD for substantial equivalency", [], [], "", "", "", [], "submitting amended ordinances to the U.S."⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.power, "governing body of county, city or town", "enact ordinances in accordance with this chapter", ["ordinances conform to this chapter", "enacted prior to September 30, 1992", "submitted to HUD for substantial equivalency"], [], "", "", "", [], "may enact ordinances in accordance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_96_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "does not abridge the federal Fair Housing Act of 1968", [], [], "", "", "", [], "Nothing in this chapter shall abridge"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.prohibition, "any person", "not refuse to sell, rent, negotiate, or deny dwelling", ["based on protected class"], [], "", "", "", [], "Refuse to sell or rent after"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.prohibition, "any person", "not discriminate in terms, conditions, privileges, services, or facilities", ["based on protected class"], [], "", "", "", [], "Discriminate against any person in the terms"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.prohibition, "any person", "not make, print, or publish discriminatory notices, statements, or ads", [], [], "", "", "", [], "Make, print, or publish, or cause"⟩,
        ⟨.effect, "words or symbols of religion, national origin, sex, race", "constitute prima facie evidence of illegal preference", [], ["reference alone to places of worship"], "", "", "", [], "prima facie evidence of an illegal preference"⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.prohibition, "any person", "not falsely represent that dwelling is unavailable", ["based on protected class"], [], "", "", "", [], "Represent to any person because of race"⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.prohibition, "any person", "not deny access to or discriminate in real estate organizations", ["based on protected class"], [], "", "", "", [], "Deny any person access to membership"⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.prohibition, "any person", "not include, honor, or exercise discriminatory restrictive covenants", [], [], "", "", "", [], "Include in any transfer, sale, rental"⟩], true⟩,
    ⟨⟨x38, "A/7", some 7⟩, [⟨.prohibition, "any person", "not induce sales or rentals by representations of neighborhood entry", ["based on protected class"], [], "", "", "", [], "Induce or attempt to induce to sell"⟩], true⟩,
    ⟨⟨x38, "A/8", some 8⟩, [⟨.prohibition, "any person", "not refuse to sell, rent, negotiate, or deny dwelling", ["based on disability of buyer, resident, associate"], [], "", "", "", [⟨x38, "B", some 16⟩], "Refuse to sell or rent, or refuse"⟩], true⟩,
    ⟨⟨x38, "A/9", some 12⟩, [⟨.prohibition, "any person", "not discriminate in terms, conditions, privileges, services, or facilities", ["based on disability of person, resident, associate"], [], "", "", "", [⟨x38, "B", some 16⟩], "Discriminate against any person in the terms"⟩], true⟩,
    ⟨⟨x38, "B", some 16⟩, [⟨.definition, "discrimination", "includes refusal of reasonable modifications or accommodations, or design failure", [], [], "", "", "", [⟨x38, "B/1", some 20⟩, ⟨x38, "B/2", some 21⟩, ⟨x38, "B/3", some 22⟩], "For the purposes of this section, discrimination"⟩,
        ⟨.permission, "landlord", "condition modification permission on agreement to restore premises", ["case of rental and reasonable to do"], [], "", "", "", [], "condition permission for a modification on"⟩], true⟩,
    ⟨⟨x38, "B/1", some 20⟩, [⟨.duty, "designer and constructor", "make public and common use areas readily accessible", [], [], "first occupancy after March 13, 1991", "", "", [], "public use and common use areas"⟩], true⟩,
    ⟨⟨x38, "B/2", some 21⟩, [⟨.duty, "designer and constructor", "design doors sufficiently wide for wheelchair passage", [], [], "first occupancy after March 13, 1991", "", "", [], "doors designed to allow passage into"⟩], true⟩,
    ⟨⟨x38, "B/3", some 22⟩, [⟨.duty, "designer and constructor", "provide accessible routes, controls, bathroom reinforcements, and usable kitchens", [], [], "first occupancy after March 13, 1991", "", "", [], "contain an accessible route into and through"⟩,
        ⟨.definition, "covered multi-family dwellings", "buildings of four or more units with elevators, or ground-floor units", [], [], "", "", "", [], "covered multi-family dwellings\" means buildings consisting"⟩], true⟩,
    ⟨⟨x38, "C", some 23⟩, [⟨.prohibition, "political jurisdiction, its employees, or appointed commissions", "discriminate in land use ordinances or housing development permitting", [], ["decisions based upon limiting high concentrations"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-983», "", none⟩], "It shall be an unlawful discriminatory"⟩], true⟩,
    ⟨⟨x38, "D", some 27⟩, [⟨.effect, "compliance with ANSI A117.1 or HUD standards", "deemed to satisfy requirements of subdivision B 3", [], [], "", "", "", [⟨x38, "B/3", some 22⟩], "deemed to satisfy the requirements of subdivision"⟩], true⟩,
    ⟨⟨x38, "E", some 28⟩, [⟨.other, "chapter", "does not invalidate Virginia laws requiring greater access for disabled persons", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 16, some 20, some 21, some 22, some 23, some 27, some 28]⟩

noncomputable def c_s36_96_3_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "person maintaining assistance animal in dwelling", "comply with rental agreement and non-interfering rules applicable to all residents", [], [], "", "", "", [], "shall comply with the rental agreement"⟩,
        ⟨.right, "person maintaining assistance animal in dwelling", "not pay pet fee, deposit, or additional rent", [], [], "", "", "", [], "not be required to pay a pet"⟩,
        ⟨.duty, "person maintaining assistance animal in dwelling", "pay physical damages if pet owners are responsible under documents or law", [], [], "", "", "", [], "shall be responsible for any physical damages"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.prohibition, "person receiving request", "not request additional verification about requester's disability", ["disability obvious or need readily apparent or known"], [], "", "", "", [], "may not request any additional verification"⟩,
        ⟨.permission, "person receiving request", "ask for additional verification to evaluate disability-related need", ["disability apparent or known but need not apparent"], [], "", "", "", [], "may ask for additional verification to evaluate"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.permission, "person with disability or associated person", "submit request for reasonable accommodation to maintain assistance animal", [], [], "", "", "", [], "may submit a request for a reasonable"⟩,
        ⟨.permission, "person receiving request", "ask requester for reliable documentation of disability and need", [], [], "", "", "", [⟨x39, "B", some 1⟩], "may ask the requester to provide reliable"⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.duty, "person receiving request", "evaluate request and reliable supporting documentation", [], [], "", "", "", [⟨x39, "B", some 1⟩], "shall evaluate the request and any reliable"⟩], true⟩,
    ⟨⟨x39, "E", some 4⟩, [⟨.definition, "therapeutic relationship", "provision of medical, program, or personal care services in good faith", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.1», "", none⟩], "\"therapeutic relationship\" means the provision of"⟩], true⟩,
    ⟨⟨x39, "F", some 9⟩, [⟨.prohibition, "person listed in clauses (i) through (iv) of subsection E", "provide fraudulent supporting documentation regarding disability or need", [], [], "", "", "", [⟨x39, "E", some 4⟩], "No person listed in clauses (i) through"⟩,
        ⟨.effect, "violation of subsection F", "constitutes prohibited practice under Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "constitutes a prohibited practice under the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s36_96_3_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "person receiving the request", "grant the request for accommodation", ["necessary to use and enjoy dwelling", "has disability-related need", "no undue burden or fundamental alteration"], [], "", "", "", [], "request for the accommodation is reasonable and shall be granted"⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [⟨.duty, "person receiving the request", "treat request as reasonable accommodation request", [], [], "request received for accessible parking", "", "", [], "shall treat such request as a request"⟩], true⟩,
    ⟨⟨x40, "C", some 4⟩, [⟨.duty, "person receiving the request", "offer to engage in good-faith interactive process", ["accommodation may impose undue burden or alteration"], ["requester lacks disability or need"], "", "", "", [], "shall offer to engage in a good-faith"⟩,
        ⟨.exemption, "person receiving the request", "not engage in interactive process", ["requester lacks disability or need"], [], "", "", "", [], "An interactive process is not required when"⟩,
        ⟨.permission, "person receiving the request", "request additional supporting documentation", [], ["reasonableness and necessity established"], "", "", "", [], "a request may be made for additional"⟩,
        ⟨.duty, "person receiving the request", "make the effective alternative accommodation", ["alternative identified, effective, and reasonable"], ["requested accommodation is also reasonable"], "", "", "", [], "shall make the effective alternative accommodation"⟩,
        ⟨.right, "requester", "refuse alternative accommodation", ["requested accommodation is also reasonable"], [], "", "", "", [], "requester shall not be required to accept"⟩,
        ⟨.other, "person determining undue burden", "consider statutory factors for undue burden", [], [], "", "", "", [], "various factors to be considered for determining"⟩], true⟩,
    ⟨⟨x40, "D", some 7⟩, [⟨.procedure, "person receiving the request", "determine reasonable accommodation on case-by-case basis", [], [], "", "", "", [], "shall be determined on a case-by-case basis"⟩,
        ⟨.permission, "person receiving the request", "deny request for reasonable accommodation", ["requester not disabled, or no need", "undue burden, or fundamental alteration"], [], "", "", "", [], "may be denied if"⟩,
        ⟨.duty, "requested assistance animal", "provide work, tasks, services, or emotional support", [], [], "", "", "", [], "requested assistance animal shall"⟩,
        ⟨.prohibition, "requested assistance animal", "pose clear and present threat of harm", [], ["threat reducible by another accommodation"], "", "", "", [], "requested assistance animal shall not pose"⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s36_96_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "person or other entity", "not discriminate in residential real estate-related transactions", ["discrimination based on protected characteristics"], [], "", "", "", [], "It is unlawful for any person"⟩,
        ⟨.permission, "person or other entity", "require applicant to qualify financially for loan applied for", [], [], "", "", "", [], "It is not unlawful, however, for"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [⟨.definition, "residential real estate-related transaction", "making or purchasing loans or providing financial assistance", [], [], "", "", "", [], "The making or purchasing of loans"⟩], true⟩,
    ⟨⟨x41, "B/2", some 5⟩, [⟨.definition, "residential real estate-related transaction", "selling, brokering, insuring, or appraising residential real property", [], [], "", "", "", [], "The selling, brokering, insuring, or appraising"⟩,
        ⟨.permission, "person furnishing appraisals", "consider factors other than protected characteristics", [], [], "", "", "", [], "nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.prohibition, "public treasurer or official", "not deposit public funds in discriminatory lending institution", ["discriminatory findings upheld by competent court"], [], "", "", "", [], "It shall be unlawful for any state"⟩,
        ⟨.duty, "fiscal officer or treasurer", "withdraw and redeposit funds from discriminatory lending institution", [], [], "upon judicial enforcement of order", "", "", [], "shall take immediate steps to have"⟩,
        ⟨.permission, "fiscal officer or treasurer", "defer withdrawal of funds for up to one year", ["immediate action causes financial loss"], [], "", "", "", [], "action may be deferred for a period"⟩,
        ⟨.exemption, "lending institution", "section prohibitions do not apply", ["institution has corrected discriminatory practices"], [], "", "", "", [], "any prohibition set forth in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s36_96_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "not coerce, intimidate, threaten, or interfere with exercise of rights", [], [], "", "", "", [], "It shall be an unlawful discriminatory housing"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_96_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "restrictive covenant or reversionary interest", "void and contrary to public policy", ["restricts occupancy or ownership on prohibited basis"], [], "", "", "", [], "are declared to be void and"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.permission, "any person", "decline to accept document with void restrictive covenant", [], [], "until covenant or interest is removed", "", "", [], "may decline to accept the same"⟩,
        ⟨.effect, "refusal to accept document", "not deemed breach of contract", [], [], "", "", "", [], "shall not be deemed a breach"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.prohibition, "any person", "not solicit or accept compensation for release of discriminatory covenant", [], [], "", "", "", [⟨x43, "A", some 0⟩], "No person shall solicit or accept compensation"⟩,
        ⟨.penalty, "violator", "liable to injured person", [], [], "", "greater of 3x compensation or $500, plus attorney fees", "", [], "shall be liable to any person injured"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.effect, "qualifying care home or group home", "considered residential occupancy by a single family for restrictive covenants", [], [], "", "", "", [], "shall be considered for all purposes residential"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_96_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.exemption, "housing for older persons", "chapter provisions regarding familial status discrimination do not apply", [], [], "", "", "", [], "unlawful discrimination because of familial status"⟩,
        ⟨.definition, "housing for older persons", "housing under qualifying elderly programs, or for persons 62+ or 55+", [], [], "", "", "", [], "\"housing for older persons\" means housing"⟩], true⟩,
    ⟨⟨x44, "A/1", some 4⟩, [⟨.effect, "housing for older persons", "requires 80 percent of occupied units have 55+ occupant", [], [], "", "", "", [⟨x44, "A", some 0⟩], "At least eighty percent of the occupied"⟩], true⟩,
    ⟨⟨x44, "A/2", some 5⟩, [⟨.effect, "housing for older persons", "requires publishing and adhering to policies demonstrating 55+ intent", [], [], "", "", "", [⟨x44, "A", some 0⟩], "publication of, and adherence to, policies"⟩], true⟩,
    ⟨⟨x44, "B", some 6⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 7⟩, [⟨.exemption, "housing", "not disqualified by pre-September 13, 1988 residents not meeting age requirements", [], [], "", "", "", [⟨x44, "A", some 0⟩], "Persons residing in such housing as of"⟩], true⟩,
    ⟨⟨x44, "B/2", some 8⟩, [⟨.exemption, "housing", "not disqualified by unoccupied units reserved for qualifying persons", [], [], "", "", "", [⟨x44, "A", some 0⟩], "Unoccupied units, provided that such units"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_96_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.power, "Real Estate Board and Fair Housing Board", "handle complaints, investigate, conciliate, issue charge, and refer to AG", [], [], "", "", "", [], "power for the purposes of this chapter"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "Real Estate Board and Fair Housing Board", "perform all acts necessary and proper to carry out chapter", [], [], "", "", "", [], "perform all acts necessary and proper"⟩,
        ⟨.power, "Real Estate Board and Fair Housing Board", "promulgate and amend necessary regulations", [], [], "", "", "", [], "may promulgate and amend necessary regulations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_96_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.procedure, "complainant", "file complaint in writing within one year after alleged practice", [], [], "", "", "", [⟨x45, "", none⟩], "filed with the Board in writing within"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "Board", "join unnamed person as respondent upon written notice explaining basis", [], [], "", "", "", [], "joined as an additional or substitute respondent"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.permission, "respondent", "file answer to complaint", [], [], "", "", "", [], "Any respondent may file an answer"⟩,
        ⟨.duty, "complainant and respondent", "submit complaints and answers in writing under oath in required form", [], [], "", "", "", [], "Complaints and answers must be made in"⟩,
        ⟨.permission, "complainant and respondent", "reasonably and fairly amend complaints and answers at any time", [], [], "", "", "", [], "Complaints and answers may be reasonably"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [], true⟩,
    ⟨⟨x46, "D/1", some 4⟩, [⟨.duty, "Board", "provide written notice acknowledging filing and advising of limits and forums", [], [], "", "", "", [], "To the aggrieved person acknowledging the filing"⟩], true⟩,
    ⟨⟨x46, "D/2", some 5⟩, [⟨.duty, "Board", "provide written notice of practice, rights, obligations, complaint, and documents", [], [], "within 10 days after filing or joinder", "", "", [⟨x46, "B", some 1⟩], "To the respondent, not later than ten"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_97 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "\"Board\"", "Board of Housing and Community Development", [], [], "", "", "", [], "\"Board\" means the Board of Housing"⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "\"Building\"", "roofed combination of materials forming structure for use or occupancy", [], ["roadway tunnels and bridges owned by VDOT"], "", "", "", [], "\"Building\" means a combination of any"⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "\"Building Code\"", "Uniform Statewide Building Code and regulations adopted pursuant thereto", [], [], "", "", "", [], "\"Building Code\" means the Uniform"⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "\"Building regulations\"", "laws, rules, ordinances or codes relating to construction, maintenance, or equipment", [], ["zoning ordinances not affecting construction manner or materials"], "", "", "", [], "\"Building regulations\" means any law, rule"⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "\"Code provisions\"", "provisions and amendments of Uniform Statewide Building Code adopted by Board", [], [], "", "", "", [], "\"Code provisions\" means the provisions of"⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "\"Construction\"", "construction, reconstruction, alteration, repair, or conversion of buildings and structures", [], [], "", "", "", [], "\"Construction\" means the construction, reconstruction"⟩], true⟩,
    ⟨⟨x47, "_7", some 6⟩, [⟨.definition, "\"Department\"", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x47, "_8", some 7⟩, [⟨.definition, "\"Director\"", "Director of the Department of Housing and Community Development", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x47, "_9", some 8⟩, [⟨.definition, "\"Equipment\"", "plumbing, heating, electrical, mechanical additions, installations, elevators, or escalators", [], [], "", "", "", [], "\"Equipment\" means plumbing, heating, electrical"⟩], true⟩,
    ⟨⟨x47, "_10", some 9⟩, [], true⟩,
    ⟨⟨x47, "_10/1", some 10⟩, [⟨.definition, "\"Farm building or structure\"", "nonresidential building on farming property used primarily for agricultural product storage/sale", [], [], "", "", "", [], "\"Farm building or structure\" means a"⟩], true⟩,
    ⟨⟨x47, "_10/2", some 11⟩, [⟨.definition, "\"Farm building or structure\"", "nonresidential building on farming property used primarily for sheltering/handling agricultural animals", [], [], "", "", "", [], "Sheltering, raising, handling, processing, or"⟩], true⟩,
    ⟨⟨x47, "_10/3", some 12⟩, [⟨.definition, "\"Farm building or structure\"", "nonresidential building on farming property used primarily for business/office relating to farm", [], [], "", "", "", [], "Business or office uses relating to"⟩], true⟩,
    ⟨⟨x47, "_10/4", some 13⟩, [⟨.definition, "\"Farm building or structure\"", "nonresidential building on farming property used primarily for farm machinery use/maintenance/storage", [], [], "", "", "", [], "Use of farm machinery or equipment"⟩], true⟩,
    ⟨⟨x47, "_10/5", some 14⟩, [⟨.definition, "\"Farm building or structure\"", "nonresidential building on farming property used primarily for farm supplies storage/use", [], [], "", "", "", [], "Storage or use of supplies and"⟩], true⟩,
    ⟨⟨x47, "_10/6", some 15⟩, [⟨.definition, "\"Farm building or structure\"", "nonresidential building on farming property used primarily for farm best management practices", [], [], "", "", "", [], "Implementation of best management practices associated"⟩], true⟩,
    ⟨⟨x47, "_11", some 16⟩, [⟨.definition, "\"Local building department\"", "local agency charged with administering, supervising, or enforcing Building Code", [], [], "", "", "", [], "\"Local building department\" means the agency"⟩], true⟩,
    ⟨⟨x47, "_12", some 17⟩, [⟨.definition, "\"Local governing body\"", "governing body of any county, city, or town in Commonwealth", [], [], "", "", "", [], "\"Local governing body\" means the governing"⟩], true⟩,
    ⟨⟨x47, "_13", some 18⟩, [⟨.definition, "\"Municipality\"", "any city or town in the Commonwealth", [], [], "", "", "", [], "\"Municipality\" means any city or town"⟩], true⟩,
    ⟨⟨x47, "_14", some 19⟩, [⟨.definition, "\"Owner\"", "freehold owner, mortgagee/vendee in possession, receiver, trustee, or lessee in control", [], [], "", "", "", [], "\"Owner\" means the owner or owners"⟩], true⟩,
    ⟨⟨x47, "_15", some 20⟩, [⟨.definition, "\"Review Board\"", "State Building Code Technical Review Board", [], [], "", "", "", [], "\"Review Board\" means the State Building"⟩], true⟩,
    ⟨⟨x47, "_16", some 21⟩, [⟨.definition, "\"State agency\"", "department, board, bureau, commission, agency, or unit of state government", [], [], "", "", "", [], "\"State agency\" means any department, board"⟩], true⟩,
    ⟨⟨x47, "_17", some 22⟩, [⟨.definition, "\"Stop work order\"", "legally binding written order issued by building official to cease work", [], [], "", "", "", [], "\"Stop work order\" means a legally"⟩], true⟩,
    ⟨⟨x47, "_18", some 26⟩, [⟨.definition, "\"Structure\"", "assembly of materials forming construction for occupancy or use, excluding wells", [], ["roadway tunnels and bridges owned by VDOT"], "", "", "", [], "\"Structure\" means an assembly of materials"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26]⟩

noncomputable def c_s36_98 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Board", "adopt and promulgate Uniform Statewide Building Code", [], [], "", "", "", [], "directed and empowered to adopt and"⟩,
        ⟨.effect, "Uniform Statewide Building Code", "supersedes building codes of localities and agencies", [], ["governing functional design not covered"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2242», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2286.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "supersede the building codes and regulations"⟩,
        ⟨.permission, "state agencies", "require maintenance of buildings under the Code", ["pursuant to other state law"], [], "", "", "", [], "requiring, pursuant to other state law"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_98_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "issuer of building permit", "include mechanics' lien agent contact information", ["requested by applicant"], [], "at time of issuance", "", "one- or two-family residential dwelling unit", [⟨States.VA.Code.T43.«s43-1», "", none⟩], "at the request of the applicant"⟩,
        ⟨.duty, "issuer of building permit", "state \"None Designated\" on the permit", [], ["mechanics' lien agent requested by applicant"], "at time of issuance", "", "one- or two-family residential dwelling unit", [], "shall at the time of issuance state"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_98_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "Building Code", "apply to state-owned buildings and structures built on state-owned property", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1159», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1161», "", none⟩], "Building Code shall be applicable to"⟩,
        ⟨.effect, "building or structure", "remain subject to Building Code in effect at completion or commencement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconstruction, renovation or demolition", "be subject to pertinent provisions of Building Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "function as building official through Division of Engineering and Buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "review plans, grant modifications, and establish implementation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of General Services", "delegate inspection and Building Code enforcement duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegate agency or local department", "provide assistance within reasonable time and manner requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupying state agencies and institutions", "pay local building department same fees private citizens pay", ["services requested by Department of General Services"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of General Services", "alter or overrule local building department decision", ["considered local department report or rationale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "provide local building department written summary of overruling reasons", [], [], "altering or overruling local building department decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.exemption, "Department of Transportation or Virginia Passenger Rail Authority tunnels and bridges", "exempt from Building Code and Statewide Fire Prevention Code Act", [], [], "", "", "", [⟨States.VA.Code.T27.«s27-99», "", none⟩, ⟨States.VA.Code.T27.«s27-94», "", none⟩], "tunnels and bridges owned by either"⟩,
        ⟨.prohibition, "Department of General Services", "not have jurisdiction over specified tunnels, bridges, and highways", [], ["occupied buildings within rights-of-way subject to Building Code"], "", "", "", [], "Department of General Services shall not"⟩,
        ⟨.duty, "Department of Transportation and Virginia Passenger Rail Authority", "design, construct, operate tunnels and bridges under fire standards", [], [], "", "", "", [], "Roadway and railway tunnels and bridges"⟩,
        ⟨.duty, "Department of Transportation and Virginia Passenger Rail Authority", "develop emergency response planning coordinated with local officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide annual report on roadway tunnel and bridge fire systems", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Virginia Passenger Rail Authority", "provide annual report on railway tunnel and bridge fire systems", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.duty, "Department of General Services", "authorize public institution of higher education to contract with local building official", ["requested", "conditions in § 23.1-1002(A) met"], ["provided in § 23.1-1016(E)"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1016», "E", some 9⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩, ⟨x47, "", none⟩], "Department, as further set forth in"⟩,
        ⟨.duty, "Department of General Services", "publish administrative procedures for contracting with local building official", [], [], "", "", "", [], "Department shall publish administrative procedures that"⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [⟨.exemption, "certain utility nonhabitable structures, equipment, and wiring", "exempt from section", ["on rights-of-way owned or controlled by Commonwealth Transportation Board"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x50, "E", some 6⟩, [⟨.effect, "Building Code enforcement for qualifying transit bus shelters", "delegated to local building official in lieu of Department", ["bus shelter does not exceed 256 square feet"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1526.1», "", none⟩], "Enforcement of the Uniform Statewide Building"⟩,
        ⟨.exemption, "Commonwealth", "not be liable for bus shelters built under subsection", [], [], "", "", "", [], "state shall not be liable for"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_98_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "involved state agency", "appeal directly to Technical Review Board", [], [], "", "", "", [], "shall be made directly to the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_98_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations regarding amusement devices", [], [], "", "", "", [], "have the power and duty to promulgate"⟩,
        ⟨.definition, "Amusement device", "device conveying persons for diversion, or passenger tramways", [], [], "", "", "", [], "\"Amusement device\" means (i) a device"⟩,
        ⟨.definition, "passenger tramway", "suspended device transporting passengers uphill", [], [], "", "", "", [], "\"passenger tramway\" means a device used"⟩], true⟩,
    ⟨⟨x52, "A/1", some 3⟩, [⟨.duty, "Board", "include provisions for certificates of inspection prior to operation", [], [], "", "", "", [], "issuance of certificates of inspection prior"⟩], true⟩,
    ⟨⟨x52, "A/2", some 4⟩, [⟨.duty, "Board", "include provisions demonstrating financial responsibility prior to operation", [], [], "", "", "", [], "demonstration of financial responsibility of the owner"⟩], true⟩,
    ⟨⟨x52, "A/3", some 5⟩, [⟨.duty, "Board", "include provisions for maintenance inspections of existing devices", [], [], "", "", "", [], "Maintenance inspections of existing amusement devices"⟩], true⟩,
    ⟨⟨x52, "A/4", some 6⟩, [⟨.duty, "Board", "include provisions for reporting accidents causing serious injury or death", [], [], "", "", "", [], "Reporting of accidents resulting in serious injury"⟩], true⟩,
    ⟨⟨x52, "A/5", some 7⟩, [⟨.duty, "Board", "include provisions for immediate inspections following fatal or serious accidents", [], [], "", "", "", [], "Immediate investigative inspections following accidents involving"⟩], true⟩,
    ⟨⟨x52, "A/6", some 8⟩, [⟨.duty, "Board", "include provisions for certifying amusement device inspectors", [], [], "", "", "", [], "Certification of amusement device inspectors"⟩], true⟩,
    ⟨⟨x52, "A/7", some 9⟩, [⟨.duty, "Board", "include provisions for amusement device operator qualifications", [], [], "", "", "", [], "Qualifications of amusement device operators"⟩], true⟩,
    ⟨⟨x52, "A/8", some 10⟩, [⟨.duty, "Board", "include provisions for notification of intent to operate", [], [], "", "", "Commonwealth", [], "Notification by amusement device owners or operators"⟩], true⟩,
    ⟨⟨x52, "A/9", some 11⟩, [⟨.duty, "Board", "include provisions for timely reconsideration of local building department decisions", [], [], "", "", "", [], "A timely reconsideration of the decision"⟩], true⟩,
    ⟨⟨x52, "B", some 12⟩, [⟨.duty, "Board", "consider standards recommended by nationally recognized organizations", [], [], "", "", "", [], "shall have due regard for generally accepted"⟩,
        ⟨.power, "Board", "establish separate standards for mobile and permanent devices", [], [], "", "", "", [], "establish separate standards for mobile amusement"⟩], true⟩,
    ⟨⟨x52, "C", some 13⟩, [⟨.duty, "Board", "appoint five-member Amusement Device Technical Advisory Committee", [], [], "", "", "", [], "Board shall appoint an Amusement Device"⟩,
        ⟨.duty, "Board", "determine terms of Technical Advisory Committee members", [], [], "", "", "", [], "Board shall determine the terms of the"⟩,
        ⟨.duty, "Amusement Device Technical Advisory Committee", "recommend amusement device standards and perform advisory functions", [], [], "", "", "", [], "shall recommend standards for the construction"⟩], true⟩,
    ⟨⟨x52, "D", some 14⟩, [⟨.duty, "certified persons", "perform amusement device inspections", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-137», "", none⟩], "Inspections required by this section shall be performed"⟩,
        ⟨.duty, "local governing body", "enforce regulations for existing amusement devices", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-105», "", none⟩], "local governing body shall enforce the regulations"⟩,
        ⟨.permission, "local governing body", "authorize inspections by non-employee certified inspectors", ["inspectors are certified by the Board"], [], "", "", "", [], "authorizing inspections to be performed by persons"⟩,
        ⟨.power, "Board", "conduct or cause to be conducted inspections", ["inspector is certified by the Board"], [], "", "", "", [], "authorized to conduct or cause to be conducted"⟩], true⟩,
    ⟨⟨x52, "E", some 15⟩, [⟨.effect, "Chapter and Uniform Statewide Building Code", "apply to amusement devices", [], ["superseded by this section or regulations"], "", "", "", [], "shall apply to amusement devices"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36_98_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Board", "appoint nine-member Agritourism Event Structure Technical Advisory Committee", [], [], "", "", "", [], "Board shall appoint an Agritourism Event Structure"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "Building Code", "prescribe construction, maintenance, and administrative regulations for buildings and structures", [], [], "", "", "", [⟨x47, "", none⟩], "The Building Code shall prescribe building"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "Board", "have due regard for nationally recognized standards", [], [], "", "", "", [], "the Board shall have due regard"⟩,
        ⟨.exemption, "farm buildings and structures", "exempt from Building Code", [], ["operated as licensed restaurant", "in flood plain or mudslide area"], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩, ⟨States.VA.Code.T35_1.«s35.1-11», "", none⟩], "farm buildings and structures shall be exempt"⟩,
        ⟨.duty, "farm buildings and structures", "comply with flood-proofing or mudslide regulations", ["lying in flood plain or mudslide area"], [], "", "", "", [], "shall be subject to flood-proofing regulations"⟩], true⟩,
    ⟨⟨x54, "B/1", some 4⟩, [⟨.duty, "qualifying agritourism farm building", "have portable fire extinguishers for fire suppression", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩, ⟨x54, "B", some 1⟩], "Portable fire extinguishers for the purpose"⟩], true⟩,
    ⟨⟨x54, "B/2", some 5⟩, [⟨.duty, "qualifying agritourism farm building", "have simple written plan for emergencies", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩, ⟨x54, "B", some 1⟩], "A simple written plan in case"⟩], true⟩,
    ⟨⟨x54, "B/3", some 6⟩, [⟨.duty, "qualifying agritourism farm building", "post specified exemption sign near entrance", [], [], "", ">= 24 inches by 36 inches, >= 1 inch letters", "", [⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩, ⟨x54, "B", some 1⟩], "A sign posted in a conspicuous place"⟩], true⟩,
    ⟨⟨x54, "C", some 7⟩, [⟨.duty, "Code provisions", "be stated in performance terms where practical", [], [], "", "", "", [], "Where practical, the Code provisions shall"⟩,
        ⟨.duty, "Code provisions", "provide for acceptance of substantially equal performance materials", [], [], "recognized performance standards not available", "", "", [], "such provisions shall provide for acceptance"⟩], true⟩,
    ⟨⟨x54, "D", some 8⟩, [⟨.power, "Board", "conduct hearings on performance standard failures", ["sufficient allegations exist across several localities"], [], "", "", "", [], "may conduct hearings on such allegations"⟩,
        ⟨.procedure, "Board", "convene hearing after at least 21 days written notice", [], [], "after at least 21 days written notice", "21 days", "", [], "the Board shall convene a hearing"⟩,
        ⟨.power, "Board", "issue amended regulations establishing interim performance standards", ["provisions allow defective materials and immediate action necessary"], [], "", "", "", [], "may issue amended regulations establishing interim"⟩,
        ⟨.effect, "amended regulations", "effective upon publication in Virginia Register for 24 months", [], [], "", "24 months", "", [], "shall be effective for a period"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_99_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare urgent need for housing rehabilitation and building code reforms", [], [], "", "", "", [], "urgent need to improve the housing conditions"⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.purpose, "General Assembly", "declare urgent need for commercial property rehabilitation and code reforms", [], [], "", "", "", [], "urgent need to improve the existing condition"⟩], true⟩,
    ⟨⟨x55, "C", some 8⟩, [⟨.duty, "Board of Housing and Community Development", "make changes to fulfill legislative intent, including code amendments and training", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "directed and empowered to make such changes"⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s36_99_10_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Board of Housing and Community Development", "promulgate regulations for acoustical treatment in aircraft noise areas", [], [], "by October 1, 1994", "", "", [⟨States.VA.Code.T15_2.«s15.2-2295», "", none⟩], "shall promulgate regulations by October 1, 1994"⟩,
        ⟨.effect, "acoustical treatment regulations", "provide for optional implementation by local governing body", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2295», "", none⟩], "Such regulations shall provide for implementation"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "person reserving disabled parking space", "identify reserved disabled parking spaces by above grade signs", [], [], "", "", "", [], "shall be identified by above grade signs"⟩,
        ⟨.effect, "painted pavement sign or symbol", "does not constitute an above grade sign", [], [], "", "", "", [], "shall not constitute an above grade sign"⟩,
        ⟨.effect, "parking space without above grade sign", "is not a reserved disabled parking space under this section", [], [], "", "", "", [], "shall not be a parking space reserved"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "person installing disabled parking sign", "place bottom edge 4 to 7 feet above parking surface", [], [], "", "", "", [], "shall have the bottom edge of the"⟩,
        ⟨.duty, "person designing or constructing disabled parking sign", "design and construct signs under Uniform Statewide Building Code", [], [], "", "", "", [⟨x47, "", none⟩], "shall be designed and constructed in accordance"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.duty, "building owners", "install above grade signs identifying reserved disabled parking spaces", [], [], "by January 1, 1993", "", "", [⟨x47, "", none⟩], "Building owners shall install above grade signs"⟩], true⟩,
    ⟨⟨x57, "D", some 3⟩, [⟨.duty, "person maintaining disabled parking signs", "include specified penalty and tow-away warning language on signs", [], [], "effective July 1, 1998", "", "", [], "all disabled parking signs shall include"⟩,
        ⟨.permission, "person maintaining disabled parking signs", "attach separate penalty sign below existing sign with bottom edge >= 4ft", [], [], "effective July 1, 1998", "", "", [], "may be placed on a separate sign"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_99_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "installer of replacement glass", "meet quality and installation standards for new buildings", ["building constructed prior to effective date"], [], "at the time of installation", "", "", [], "shall meet the quality and installation standards"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "public and private institutions of higher education", "install and maintain smoke alarms in dormitory buildings", [], ["D"], "", "", "", [], "shall have installed and use due diligence"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "Board of Housing and Community Development", "promulgate regulations establishing automatic sprinkler standards for dormitories", ["over 75 feet or six stories"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4011», "", none⟩], "shall promulgate regulations pursuant to § 2.2-4011"⟩], true⟩,
    ⟨⟨x59, "C", some 4⟩, [⟨.duty, "chief administrative office of the institution", "obtain certificate of compliance from local official or Director", [], ["D"], "", "", "", [⟨x59, "", none⟩], "shall obtain a certificate of compliance"⟩], true⟩,
    ⟨⟨x59, "D", some 5⟩, [⟨.exemption, "dormitory at a military public institution of higher education", "exempt from requirements of section", ["patrolled 24 hours daily by military guards"], [], "", "", "", [⟨x59, "", none⟩], "shall not apply to any dormitory"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s36_99_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "administrators of covered juvenile facilities", "install and maintain battery or AC smoke alarm devices under Building Code", [], [], "", "", "", [], "shall be responsible for the installation and maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "installer", "install smoke alarms only in conformance with Building Code", [], [], "", "", "", [⟨States.VA.Code.T27.«s27-94», "", none⟩, ⟨States.VA.Code.T36.«s36-105», "C/6", some 8⟩], "installed only in conformance with the provisions"⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "landlord or proprietor", "provide smoke alarm upon qualifying request", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x22, "", none⟩], "arranged for the shelter and sleeping"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "landlord or proprietor", "provide smoke alarm upon qualifying request", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x22, "", none⟩], "boarding and lodging houses arranged for"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "landlord or proprietor", "provide smoke alarm upon qualifying request", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x22, "", none⟩], "residential rental dwelling units"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_99_5_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "facility or center licensee", "install smoke alarm devices in facility or center", [], [], "", "", "", [], "Battery operated or AC powered smoke"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "Board of Housing and Community Development", "promulgate regulations establishing safety standards for facilities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "promulgate regulations in accordance with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_99_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Board of Housing and Community Development", "incorporate State Water Control Board storage tank regulations into Building Code", [], [], "", "", "", [], "incorporate, as part of the Building"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "building department or authorized individual", "perform inspections under storage tank Building Code regulations", [], [], "", "", "", [], "Inspections undertaken pursuant to such Building"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_99_6_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Board of Housing and Community Development", "promulgate regulations requiring emergency communications design or equipment in buildings", [], [], "", "", "", [], "promulgate regulations as part of the"⟩], true⟩,
    ⟨⟨x64, "_1", some 2⟩, [⟨.definition, "emergency communications equipment", "equipment facilitating emergency communications, including radios, boosters, amplifiers, and antennas", [], [], "", "", "", [], "\"Emergency communications equipment\" includes, but is"⟩], true⟩,
    ⟨⟨x64, "_2", some 3⟩, [⟨.definition, "emergency public safety personnel", "personnel routinely called upon to provide emergency assistance", [], [], "", "", "", [], "\"Emergency public safety personnel\" includes firefighters, emergency"⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s36_99_6_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board", "promulgate regulations establishing HVAC standards for new private residential dwellings", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "promulgate regulations in accordance with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "local building department", "issue renovation or demolition permit | until: certified asbestos inspected and none or response taken", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-503», "", none⟩], "shall not issue a building permit"⟩,
        ⟨.duty, "local educational agencies", "certify compliance with 40 CFR 763", [], [], "", "", "", [], "shall also certify compliance with 40"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "applicant", "satisfy inspection via statement of assumed friable asbestos", ["project only repairs roofing, floorcovering, or siding", "not schools"], [], "", "", "", [⟨x66, "A", some 0⟩], "may be satisfied by a statement"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.exemption, "single-family dwellings or residential housing", "section requirements", [], ["renovation or demolition is commercial or public development"], "", "<= 4 units", "", [], "shall not apply to single-family dwellings"⟩,
        ⟨.exemption, "building project", "section requirements", ["ACM below linear, square, or cubic thresholds"], [], "", "< 260 linear ft, < 160 sq ft, < 35 cu ft", "", [], "shall not apply if the combined amount"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.prohibition, "anyone", "reoccupy abatement area | until: building official receives completion certification and clearance", [], [], "", "", "", [], "shall not be reoccupied until the building"⟩,
        ⟨.effect, "abatement area", "final clearance levels for reoccupancy", [], [], "", "<= 0.01 fibers/cc PCM, <= 70 structures/sq mm TEM", "", [], "final clearance levels for reoccupancy"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_99_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "manufactured home owner", "install skirting", [], [], "within 60 days of occupancy", "", "", [], "shall have skirting installed within sixty days"⟩,
        ⟨.effect, "skirting", "meet durability, exterior exposure, and manufacturer instruction standards", [], [], "", "", "", [], "Skirting materials shall be durable, suitable"⟩,
        ⟨.effect, "skirting", "be secured for stability, vibrations, wind, frost heave", [], [], "", "", "", [], "Skirting shall be secured as necessary"⟩,
        ⟨.effect, "manufactured home", "have >= 1 opening providing access to utilities", [], [], "", ">= 1 opening, >= 18 in, >= 3 sq ft", "", [], "shall have a minimum of one opening"⟩,
        ⟨.prohibition, "installer", "fasten access panel or door requiring special tool", [], [], "", "", "", [], "shall not be fastened in a manner"⟩,
        ⟨.permission, "owner or installer", "fabricate skirting on-site meeting Building Code", [], [], "", "", "", [], "On-site fabrication of the skirting"⟩,
        ⟨.definition, "skirting", "weather-resistant material enclosing space from bottom to grade", [], [], "", "", "", [], "\"skirting\" means a weather-resistant material"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Board of Housing and Community Development", "promulgate regulations establishing fire suppression standards for nursing facilities", [], [], "by October 1, 1990", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall promulgate regulations by October 1, 1990"⟩,
        ⟨.duty, "Board of Housing and Community Development", "seek input from relevant state agencies", [], [], "", "", "", [], "the Board shall seek input"⟩,
        ⟨.exemption, "certified long-term care bed units", "fire suppression system requirements of this section", ["located on ground floor of general hospitals"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-126.2», "", none⟩], "shall be exempt from the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_99_9_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Board of Housing and Community Development", "promulgate regulations establishing hospital automatic sprinkler system standards", [], [], "effective by October 1, 1995", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall promulgate regulations, to be effective by"⟩,
        ⟨.duty, "Board of Housing and Community Development", "seek input from state and local agencies and institutions", [], [], "", "", "", [], "the Board shall seek input from relevant"⟩,
        ⟨.definition, "automatic sprinkler system", "device for suppressing fire in patient care areas", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-126.3», "", none⟩], "\"automatic sprinkler system\" means a device"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_85_24, c_s36_85_25, c_s36_85_26, c_s36_85_27, c_s36_85_28, c_s36_85_29, c_s36_85_3, c_s36_85_30, c_s36_85_31, c_s36_85_32, c_s36_85_33, c_s36_85_34, c_s36_85_35, c_s36_85_36, c_s36_85_4, c_s36_85_5, c_s36_85_6, c_s36_85_7, c_s36_85_8, c_s36_85_9, c_s36_9, c_s36_9_1, c_s36_96_1, c_s36_96_10, c_s36_96_11, c_s36_96_12, c_s36_96_13, c_s36_96_14, c_s36_96_15, c_s36_96_16, c_s36_96_17, c_s36_96_18, c_s36_96_19, c_s36_96_1_1, c_s36_96_2, c_s36_96_20, c_s36_96_21, c_s36_96_23, c_s36_96_3, c_s36_96_3_1, c_s36_96_3_2, c_s36_96_4, c_s36_96_5, c_s36_96_6, c_s36_96_7, c_s36_96_8, c_s36_96_9, c_s36_97, c_s36_98, c_s36_98_01, c_s36_98_1, c_s36_98_2, c_s36_98_3, c_s36_98_4, c_s36_99, c_s36_99_01, c_s36_99_10_1, c_s36_99_11, c_s36_99_2, c_s36_99_3, c_s36_99_4, c_s36_99_5, c_s36_99_5_1, c_s36_99_6, c_s36_99_6_2, c_s36_99_6_3, c_s36_99_7, c_s36_99_8, c_s36_99_9, c_s36_99_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_85_24, c_s36_85_25, c_s36_85_26, c_s36_85_27, c_s36_85_28, c_s36_85_29, c_s36_85_3, c_s36_85_30, c_s36_85_31, c_s36_85_32, c_s36_85_33, c_s36_85_34, c_s36_85_35, c_s36_85_36, c_s36_85_4, c_s36_85_5, c_s36_85_6, c_s36_85_7, c_s36_85_8, c_s36_85_9, c_s36_9, c_s36_9_1, c_s36_96_1, c_s36_96_10, c_s36_96_11, c_s36_96_12, c_s36_96_13, c_s36_96_14, c_s36_96_15, c_s36_96_16, c_s36_96_17, c_s36_96_18, c_s36_96_19, c_s36_96_1_1, c_s36_96_2, c_s36_96_20, c_s36_96_21, c_s36_96_23, c_s36_96_3, c_s36_96_3_1, c_s36_96_3_2, c_s36_96_4, c_s36_96_5, c_s36_96_6, c_s36_96_7, c_s36_96_8, c_s36_96_9, c_s36_97, c_s36_98, c_s36_98_01, c_s36_98_1, c_s36_98_2, c_s36_98_3, c_s36_98_4, c_s36_99, c_s36_99_01, c_s36_99_10_1, c_s36_99_11, c_s36_99_2, c_s36_99_3, c_s36_99_4, c_s36_99_5, c_s36_99_5_1, c_s36_99_6, c_s36_99_6_2, c_s36_99_6_3, c_s36_99_7, c_s36_99_8, c_s36_99_9, c_s36_99_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T36.N2
