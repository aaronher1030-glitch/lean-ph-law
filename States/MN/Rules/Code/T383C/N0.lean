import UsLaw.Kernel.Norm
import States.MN.Code.T123A.S0
import States.MN.Code.T138.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T163.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T357.S0
import States.MN.Code.T375.S0
import States.MN.Code.T38.S0
import States.MN.Code.T383.S0
import States.MN.Code.T383C.S0
import States.MN.Code.T400.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T383C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T383C.«s383C.021»
noncomputable abbrev x1 : Sec := States.MN.Code.T383C.«s383C.022»
noncomputable abbrev x2 : Sec := States.MN.Code.T383C.«s383C.023»
noncomputable abbrev x3 : Sec := States.MN.Code.T383C.«s383C.024»
noncomputable abbrev x4 : Sec := States.MN.Code.T383C.«s383C.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T383C.«s383C.026»
noncomputable abbrev x6 : Sec := States.MN.Code.T383C.«s383C.027»
noncomputable abbrev x7 : Sec := States.MN.Code.T383C.«s383C.03»
noncomputable abbrev x8 : Sec := States.MN.Code.T383C.«s383C.031»
noncomputable abbrev x9 : Sec := States.MN.Code.T383C.«s383C.032»
noncomputable abbrev x10 : Sec := States.MN.Code.T383C.«s383C.033»
noncomputable abbrev x11 : Sec := States.MN.Code.T383C.«s383C.034»
noncomputable abbrev x12 : Sec := States.MN.Code.T383C.«s383C.035»
noncomputable abbrev x13 : Sec := States.MN.Code.T383C.«s383C.037»
noncomputable abbrev x14 : Sec := States.MN.Code.T383C.«s383C.038»
noncomputable abbrev x15 : Sec := States.MN.Code.T383C.«s383C.039»
noncomputable abbrev x16 : Sec := States.MN.Code.T383C.«s383C.04»
noncomputable abbrev x17 : Sec := States.MN.Code.T383C.«s383C.041»
noncomputable abbrev x18 : Sec := States.MN.Code.T383C.«s383C.042»
noncomputable abbrev x19 : Sec := States.MN.Code.T383C.«s383C.0425»
noncomputable abbrev x20 : Sec := States.MN.Code.T383C.«s383C.043»
noncomputable abbrev x21 : Sec := States.MN.Code.T383C.«s383C.044»
noncomputable abbrev x22 : Sec := States.MN.Code.T383C.«s383C.045»
noncomputable abbrev x23 : Sec := States.MN.Code.T383C.«s383C.046»
noncomputable abbrev x24 : Sec := States.MN.Code.T383C.«s383C.048»
noncomputable abbrev x25 : Sec := States.MN.Code.T383C.«s383C.05»
noncomputable abbrev x26 : Sec := States.MN.Code.T383C.«s383C.051»
noncomputable abbrev x27 : Sec := States.MN.Code.T383C.«s383C.055»
noncomputable abbrev x28 : Sec := States.MN.Code.T383C.«s383C.056»
noncomputable abbrev x29 : Sec := States.MN.Code.T383C.«s383C.071»
noncomputable abbrev x30 : Sec := States.MN.Code.T383C.«s383C.072»
noncomputable abbrev x31 : Sec := States.MN.Code.T383C.«s383C.074»
noncomputable abbrev x32 : Sec := States.MN.Code.T383C.«s383C.081»
noncomputable abbrev x33 : Sec := States.MN.Code.T383C.«s383C.09»
noncomputable abbrev x34 : Sec := States.MN.Code.T383C.«s383C.091»
noncomputable abbrev x35 : Sec := States.MN.Code.T383C.«s383C.092»
noncomputable abbrev x36 : Sec := States.MN.Code.T383C.«s383C.093»
noncomputable abbrev x37 : Sec := States.MN.Code.T383C.«s383C.094»
noncomputable abbrev x38 : Sec := States.MN.Code.T383C.«s383C.131»
noncomputable abbrev x39 : Sec := States.MN.Code.T383C.«s383C.134»
noncomputable abbrev x40 : Sec := States.MN.Code.T383C.«s383C.135»
noncomputable abbrev x41 : Sec := States.MN.Code.T383C.«s383C.136»
noncomputable abbrev x42 : Sec := States.MN.Code.T383C.«s383C.16»
noncomputable abbrev x43 : Sec := States.MN.Code.T383C.«s383C.161»
noncomputable abbrev x44 : Sec := States.MN.Code.T383C.«s383C.162»
noncomputable abbrev x45 : Sec := States.MN.Code.T383C.«s383C.163»
noncomputable abbrev x46 : Sec := States.MN.Code.T383C.«s383C.164»
noncomputable abbrev x47 : Sec := States.MN.Code.T383C.«s383C.17»
noncomputable abbrev x48 : Sec := States.MN.Code.T383C.«s383C.172»
noncomputable abbrev x49 : Sec := States.MN.Code.T383C.«s383C.173»
noncomputable abbrev x50 : Sec := States.MN.Code.T383C.«s383C.19»
noncomputable abbrev x51 : Sec := States.MN.Code.T383C.«s383C.201»
noncomputable abbrev x52 : Sec := States.MN.Code.T383C.«s383C.23»
noncomputable abbrev x53 : Sec := States.MN.Code.T383C.«s383C.232»
noncomputable abbrev x54 : Sec := States.MN.Code.T383C.«s383C.233»
noncomputable abbrev x55 : Sec := States.MN.Code.T383C.«s383C.234»
noncomputable abbrev x56 : Sec := States.MN.Code.T383C.«s383C.235»
noncomputable abbrev x57 : Sec := States.MN.Code.T383C.«s383C.26»
noncomputable abbrev x58 : Sec := States.MN.Code.T383C.«s383C.261»
noncomputable abbrev x59 : Sec := States.MN.Code.T383C.«s383C.28»
noncomputable abbrev x60 : Sec := States.MN.Code.T383C.«s383C.29»
noncomputable abbrev x61 : Sec := States.MN.Code.T383C.«s383C.293»
noncomputable abbrev x62 : Sec := States.MN.Code.T383C.«s383C.36»
noncomputable abbrev x63 : Sec := States.MN.Code.T383C.«s383C.39»
noncomputable abbrev x64 : Sec := States.MN.Code.T383C.«s383C.392»
noncomputable abbrev x65 : Sec := States.MN.Code.T383C.«s383C.42»
noncomputable abbrev x66 : Sec := States.MN.Code.T383C.«s383C.421»
noncomputable abbrev x67 : Sec := States.MN.Code.T383C.«s383C.422»
noncomputable abbrev x68 : Sec := States.MN.Code.T383C.«s383C.425»
noncomputable abbrev x69 : Sec := States.MN.Code.T383C.«s383C.451»
noncomputable abbrev x70 : Sec := States.MN.Code.T383C.«s383C.452»
noncomputable abbrev x71 : Sec := States.MN.Code.T383C.«s383C.453»
noncomputable abbrev x72 : Sec := States.MN.Code.T383C.«s383C.454»
noncomputable abbrev x73 : Sec := States.MN.Code.T383C.«s383C.455»
noncomputable abbrev x74 : Sec := States.MN.Code.T383C.«s383C.456»
noncomputable abbrev x75 : Sec := States.MN.Code.T383C.«s383C.457»
noncomputable abbrev x76 : Sec := States.MN.Code.T383C.«s383C.458»
noncomputable abbrev x77 : Sec := States.MN.Code.T383C.«s383C.459»
noncomputable abbrev x78 : Sec := States.MN.Code.T383C.«s383C.46»
noncomputable abbrev x79 : Sec := States.MN.Code.T383C.«s383C.461»
noncomputable abbrev x80 : Sec := States.MN.Code.T383C.«s383C.462»
noncomputable abbrev x81 : Sec := States.MN.Code.T383C.«s383C.463»
noncomputable abbrev x82 : Sec := States.MN.Code.T383C.«s383C.48»
noncomputable abbrev x83 : Sec := States.MN.Code.T383C.«s383C.482»
noncomputable abbrev x84 : Sec := States.MN.Code.T383C.«s383C.522»
noncomputable abbrev x85 : Sec := States.MN.Code.T383C.«s383C.555»
noncomputable abbrev x86 : Sec := States.MN.Code.T383C.«s383C.58»
noncomputable abbrev x87 : Sec := States.MN.Code.T383C.«s383C.581»
noncomputable abbrev x88 : Sec := States.MN.Code.T383C.«s383C.582»
noncomputable abbrev x89 : Sec := States.MN.Code.T383C.«s383C.70»
noncomputable abbrev x90 : Sec := States.MN.Code.T383C.«s383C.71»
noncomputable abbrev x91 : Sec := States.MN.Code.T383C.«s383C.72»
noncomputable abbrev x92 : Sec := States.MN.Code.T383C.«s383C.721»
noncomputable abbrev x93 : Sec := States.MN.Code.T383C.«s383C.722»
noncomputable abbrev x94 : Sec := States.MN.Code.T383C.«s383C.725»
noncomputable abbrev x95 : Sec := States.MN.Code.T383C.«s383C.73»
noncomputable abbrev x96 : Sec := States.MN.Code.T383C.«s383C.74»
noncomputable abbrev x97 : Sec := States.MN.Code.T383C.«s383C.75»
noncomputable abbrev x98 : Sec := States.MN.Code.T383C.«s383C.79»
noncomputable abbrev x99 : Sec := States.MN.Code.T383C.«s383C.797»
noncomputable abbrev x100 : Sec := States.MN.Code.T383C.«s383C.807»
noncomputable abbrev x101 : Sec := States.MN.Code.T383C.«s383C.808»

noncomputable def c_s383C_021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "county board", "include operating revenues, expenditures, and personnel in budget", [], [], "", "", "", [], "budget shall include information showing operating revenues"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "county board", "include proposed capital expenditures and financing plan in budget", [], [], "", "", "", [], "budget shall include the capital expenditures proposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383C_022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "board", "prepare five-year capital program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "board", "include summary of contents", [], [], "", "", "", [], "a clear, general summary of its"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.other, "board", "include list of proposed capital improvements", [], [], "", "", "", [], "list of all capital improvements which"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.other, "board", "include cost estimates, financing, and schedules", [], [], "", "", "", [], "cost estimates, method of financing, and"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.other, "board", "include operating and maintenance cost estimates", [], [], "", "", "", [], "estimated cost of operating and maintaining"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383C_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county", "reduce several funds in budget", ["projected revenues and balance do not equal budget"], [], "", "", "", [], "county shall reduce the several funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county board", "adopt budget by resolution", [], [], "", "", "", [], "county board shall adopt the budget"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board", "make supplemental appropriations during budget year", [], [], "", "", "", [], "board may make supplemental appropriations during"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "modify budget, modify appropriations, or transfer amounts", [], ["otherwise restricted by law"], "", "", "", [], "may by resolution modify the adopted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_026 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "appropriation", "lapses at close of fiscal year", [], ["appropriation for capital expenditure", "expended or encumbered"], "close of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county auditor or designee", "keep record of every appropriation", [], [], "", "", "", [], "record of every appropriation shall be"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "make payment or incur obligation", [], ["in accordance with appropriation in adopted budget"], "", "", "", [], "No payment shall be made or"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "county", "use GAAP in managing accounting records", [], [], "", "", "", [], "county shall use generally accepted accounting"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383C_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "county", "county civil service commission", [], [], "", "", "county over 150,000 population and 5,000 sq miles", [⟨x28, "", none⟩], "There shall be created and maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of county commissioners", "appoint three civil service commissioners", [], [], "within 30 days after election", "", "", [], "board of county commissioners shall by"⟩,
        ⟨.duty, "board of county commissioners", "appoint one commissioner successor for six-year term", [], [], "each alternate year thereafter", "", "", [], "board of county commissioners shall appoint"⟩,
        ⟨.duty, "board of county commissioners", "fill vacancies for the unexpired term", [], [], "", "", "", [], "vacancies shall be filled by the"⟩,
        ⟨.prohibition, "person holding public office or candidate", "be appointed or act as civil service commissioner", [], ["notary public"], "", "", "", [], "No person shall be appointed or"⟩,
        ⟨.prohibition, "person with recent public employment or political position", "be appointed or act as civil service commissioner", [], [], "within two years preceding appointment", "", "", [], "or any public employment or position"⟩,
        ⟨.duty, "civil service commissioner", "reside in the county", [], [], "", "", "", [], "Each member of said commission shall"⟩,
        ⟨.effect, "civil service commissioner", "forfeit office upon becoming a nonresident", [], [], "", "", "", [], "on becoming a nonresident, thereby forfeits"⟩,
        ⟨.duty, "appointed commissioner", "qualify by oath filed with court administrator", [], [], "within 15 days after appointment", "", "", [], "each commissioner shall qualify by subscribing"⟩,
        ⟨.duty, "board of county commissioners", "name another appointee", ["appointee fails to qualify"], [], "", "", "", [], "If an appointee fails to so"⟩,
        ⟨.right, "commissioner", "hold office until successor is appointed and qualified", [], ["commissioner stands as candidate for elective office"], "", "", "", [], "Each commissioner shall hold office until"⟩,
        ⟨.effect, "commissioner", "automatically forfeit office upon filing candidacy for elective office", [], [], "", "", "", [], "filing of candidacy thereby automatically results"⟩,
        ⟨.duty, "county civil service commission", "organize by electing one member as presiding officer", [], [], "", "", "", [], "commission shall organize by electing one"⟩,
        ⟨.duty, "human resources director", "serve as secretary of the commission", [], [], "", "", "", [], "human resources director hereinafter provided shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_032 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county board of commissioners", "appoint a human resources director", [], [], "", "", "", [], "county board of commissioners shall appoint"⟩,
        ⟨.effect, "human resources director", "be in the unclassified service", [], [], "", "", "", [], "human resources director shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county civil service commission members", "hold regular meetings at least once each month", [], [], "", "", "", [], "Members of the county civil service"⟩,
        ⟨.permission, "county civil service commission members", "hold additional meetings required to discharge duties", [], [], "", "", "", [], "may hold such additional meetings as"⟩,
        ⟨.effect, "meetings of the commission", "be open to the public", [], [], "", "", "", [], "Meetings of the commission shall be"⟩,
        ⟨.duty, "county civil service commission", "keep records and minutes of business and actions", [], [], "", "", "", [], "commission shall keep records and minutes"⟩,
        ⟨.effect, "records and minutes of commission", "be public records open to public inspection", [], [], "", "", "", [], "such records and minutes shall be"⟩,
        ⟨.power, "county civil service commission", "establish rules for inspection hours and conditions", [], [], "", "", "", [], "rules as to hours and conditions"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "county civil service commission", "adopt rules, regulations, and classification and compensation plans", [], [], "after public hearing", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "After public hearing to adopt such"⟩,
        ⟨.effect, "approved rules and regulations", "have force and effect of law", ["approved by board of county commissioners"], [], "", "", "", [], "shall have the force and effect"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "county civil service commission", "make investigations and require observance of provisions and rules", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "To make investigations either on petition"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "county civil service commission", "hear and determine appeals or complaints respecting director work", [], [], "", "", "", [], "To hear and determine appeals or"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "county civil service commission", "make requested investigations and report thereon", ["requested by board of county commissioners"], [], "", "", "", [], "To make such investigations as may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383C_034 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "human resources director", "direct and supervise administrative and technical activities of county civil service commission", [], [], "", "", "", [], "shall direct and supervise all"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "human resources director", "attend commission meetings, act as secretary, and record official actions", [], [], "", "", "", [], "Attend the regular and special meetings"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "human resources director", "appoint, supervise, and direct necessary human resources department employees", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "Appoint, supervise and direct such employees"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "human resources director", "prepare and recommend rules and regulations, administer them, and propose amendments", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "Prepare and recommend rules and regulations"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "human resources director", "establish and maintain employment history record of county officers and employees", [], [], "", "", "", [], "Establish and maintain a record of"⟩,
        ⟨.right, "human resources director", "access records and papers to aid discharge of duties regarding record", [], [], "", "", "", [], "shall have access to all records"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "human resources director", "ascertain, record duties of, and classify classified service positions", [], [], "", "", "", [], "Ascertain and record the duties and"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "human resources director", "develop, administer, and update approved salary plans", [], [], "", "", "", [], "Develop, administer, and update salary plans"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "human resources director", "formulate and hold competitive tests and establish employment lists", [], [], "", "", "", [], "Provide for, formulate and hold competitive"⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "human resources director", "establish length of probationary period for each position", [], [], "", ">= 6 FTE months, <= 12 FTE months, <= 24 calendar months", "", [], "Establish the length of the probationary"⟩,
        ⟨.permission, "appointing authority", "discharge probationary employee without specifying cause or granting hearing", [], [], "", "", "", [], "discharged without specifying cause or granting"⟩,
        ⟨.purpose, "probationary period", "observe employee performing job duties to ensure work meets expectations", [], [], "", "", "", [], "The purpose of a probationary period"⟩,
        ⟨.power, "appointing authority", "require probationary period for transfers, voluntary demotions, and reemployment appointments", [], [], "", "", "", [], "require a probationary period for transfers"⟩,
        ⟨.power, "appointing authority", "extend employee probationary period", ["majority of essential functions unperformed due to approved accommodation or leave"], [], "", "<= 24 calendar months", "", [], "extend the probationary period of an"⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.duty, "human resources director", "establish performance records and system of service ratings", [], [], "", "", "", [], "Establish record of performance and a"⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.duty, "human resources director", "keep records necessary for proper statutory administration", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "Keep such record as may be"⟩], true⟩,
    ⟨⟨x11, "k", some 10⟩, [⟨.duty, "human resources director", "provide checking system and certify or cause certification of payrolls", [], [], "", "", "", [], "Provide a system of checking payrolls"⟩], true⟩,
    ⟨⟨x11, "l", some 11⟩, [⟨.duty, "human resources director", "make investigations concerning statutory administration and effect", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "Make investigations concerning the administration and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s383C_035 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "county officers and employees", "divided into unclassified and classified service", [], [], "", "", "", [], "are divided into the unclassified and"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "unclassified service", "includes elected officers and persons appointed to fill elective vacancies", [], [], "", "", "", [], "all officers elected by popular vote"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "unclassified service", "includes department superintendents, principal administrative officers, comptrollers, and county agricultural agents", [], [], "", "", "", [], "superintendent or principal administrative officer or"⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.effect, "unclassified service", "includes members of nonpaid boards or advisory commissioners", [], [], "", "", "", [], "members of nonpaid board, or commissioners"⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.effect, "unclassified service", "includes assistant county attorneys and special investigators", [], [], "", "", "", [], "assistant county attorneys or special investigators"⟩,
        ⟨.definition, "special investigators", "all nonclerical positions in employ of county attorney", [], [], "", "", "/us/mn/code/t383C/s383C.035", [], "defined as all nonclerical positions in"⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.effect, "unclassified service", "includes common labor temporarily employed on hourly basis", [], [], "", "", "", [], "all common labor temporarily employed on"⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.effect, "unclassified service", "includes up to nine full-time equivalent clerical employees serving board and administrator", [], [], "", "<= 9 FTE employees", "", [], "not more than a total of"⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.effect, "unclassified service", "includes legislative lobbyist/grant coordinator and clerk for that position", [], [], "", "", "", [], "a legislative lobbyist/grant coordinator appointed by"⟩], true⟩,
    ⟨⟨x12, "b/8", some 9⟩, [⟨.effect, "unclassified service", "includes department heads and deputy directors designated by county board", [], [], "", "", "", [], "any department head and deputy director"⟩], true⟩,
    ⟨⟨x12, "b/9", some 10⟩, [⟨.effect, "unclassified service", "includes three administrative assistants in county administrator's office", [], [], "", "3 administrative assistants", "", [], "three administrative assistants in the county"⟩], true⟩,
    ⟨⟨x12, "b/10", some 11⟩, [⟨.effect, "unclassified service", "includes county administrator and deputy administrators", [], [], "", "", "", [], "the county administrator and deputy administrators"⟩], true⟩,
    ⟨⟨x12, "b/11", some 12⟩, [⟨.effect, "unclassified service", "includes all court bailiffs", [], [], "", "", "", [], "all court bailiffs."⟩], true⟩,
    ⟨⟨x12, "c", some 13⟩, [⟨.effect, "classified service", "includes all other county positions existing or hereinafter created", [], [], "", "", "", [], "classified service includes all other positions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s383C_037 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "human resources director", "establish and maintain a classification plan and proposed rules", [], [], "", "", "", [], "director shall establish and maintain"⟩,
        ⟨.duty, "human resources director", "make public approved classification plan and administration rules", [], [], "approved by county civil service commission", "", "", [], "shall be made public, together"⟩,
        ⟨.duty, "class titles", "be used in personnel, budget, financial records, and communications", [], [], "", "", "", [], "class titles shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_038 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "human resources director", "allocate each position and reallocate positions between classes", [], [], "", "", "", [], "director shall allocate each position"⟩,
        ⟨.duty, "human resources director", "notify employee whose position or title is affected", [], [], "", "", "", [], "affected by such allocation shall be notified"⟩,
        ⟨.right, "employee whose position or title is affected", "appeal allocation to county civil service commission", [], [], "within 30 calendar days of notice", "", "", [], "may appeal the allocation to the"⟩,
        ⟨.duty, "civil service commission", "approve or modify allocation after hearing employee", [], [], "", "", "", [], "civil service commission shall approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_039 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "human resources director", "create, merge, divide, abolish, revise descriptions, or retitle classes", [], [], "approved by county civil service commission", "", "", [], "director may create, merge, divide"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "human resources director", "place employee on reemployment list for appropriate class", ["laid off, leave over year, or resigned"], [], "", "", "", [], "director shall place the name of"⟩,
        ⟨.effect, "reemployment list", "remain valid for not more than two years", [], [], "", "2 years", "", [], "No reemployment list shall be valid"⟩,
        ⟨.prohibition, "person", "be reinstated or restored to reemployment list", [], ["requested within two years after resignation"], "", "2 years", "", [], "No person shall be reinstated or"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_041 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "human resources director", "hold competitive tests to establish employment lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "human resources director", "hold promotion tests when lower-level class directly fits duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "human resources director", "hold original entrance test and refer names", ["fewer than two qualify or none pass"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "test", "include questions relating to religious or political opinions or affiliations", [], [], "", "", "", [], "No question in any test shall"⟩,
        ⟨.duty, "human resources director", "prepare list of eligible persons ranked by relative excellence", [], [], "", "", "", [], "director shall prepare a list of"⟩,
        ⟨.effect, "promotional or open employment list", "not exceed one year, extendable by one additional year", [], [], "", "1 year", "", [], "life of any promotional or open"⟩,
        ⟨.right, "candidate", "inspect candidate's own markings and test papers", [], [], "", "", "", [], "shall be open to the candidate's"⟩,
        ⟨.duty, "civil service commission", "correct non-judgment marking error called to attention within one month", [], [], "within one month of list establishment", "", "", [], "shall be corrected by it"⟩,
        ⟨.duty, "human resources director", "give public notice of each examination", [], [], "", "", "", [], "Public notice of each examination shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_042 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "human resources director", "reject application, refuse testing, or refuse referral", ["applicant lacks qualifications, misconduct, or fraud"], [], "", "", "", [], "The human resources director may reject"⟩,
        ⟨.right, "rejected or refused person", "appeal director's action to county civil service commission", [], [], "", "", "", [], "Any such person may appeal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_0425 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "deceive or obstruct test right, falsify marks, or furnish special info", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "No person shall deceive or obstruct"⟩,
        ⟨.prohibition, "applicant", "deceive commission to improve prospects for appointment", [], [], "", "", "", [], "No applicant shall deceive the county"⟩,
        ⟨.prohibition, "any person", "solicit money or value from classified employee", [], [], "", "", "", [], "No person shall solicit, verbally or"⟩,
        ⟨.prohibition, "public officer or employee", "receive or solicit money or value from classified employee", [], [], "", "", "", [], "no public officer or employee shall"⟩,
        ⟨.prohibition, "any person", "use personal influence or authority to secure appointment", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "No person shall use or promise"⟩,
        ⟨.prohibition, "public officer or employee", "coerce classified employee to resign, take leave, or waive rights", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "No public officer or employee shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_043 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "appointing authority", "submit requisition to human resources director", [], [], "filling vacant classified position", "", "", [], "the appointing authority shall submit a"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "human resources director", "refer highest person on reemployment-layoff list", [], [], "filling promotionally", "", "", [], "the name of the person highest"⟩], true⟩,
    ⟨⟨x20, "a/1/i", some 2⟩, [⟨.duty, "human resources director", "refer persons on reemployment list", ["no names on reemployment-layoff list"], [], "filling promotionally", "", "", [], "the names of the persons on"⟩], true⟩,
    ⟨⟨x20, "a/1/ii", some 3⟩, [⟨.duty, "human resources director", "refer persons associated with three highest promotional scores", ["no names on reemployment-layoff list"], [], "filling promotionally", "", "", [], "the names of the persons associated"⟩], true⟩,
    ⟨⟨x20, "a/2", some 4⟩, [⟨.duty, "human resources director", "refer highest person on reemployment-layoff list", [], [], "filling from open competitive list", "", "", [], "the name of the person highest"⟩], true⟩,
    ⟨⟨x20, "a/2/i", some 5⟩, [⟨.duty, "human resources director", "refer persons on reemployment list", ["no names on reemployment-layoff list"], [], "filling from open competitive list", "", "", [], "the names of the persons on"⟩], true⟩,
    ⟨⟨x20, "a/2/ii", some 6⟩, [⟨.duty, "human resources director", "refer persons associated with 20 highest open scores", ["no names on reemployment-layoff list"], [], "filling from open competitive list", "", "", [], "the names of the persons associated"⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.duty, "hiring authority", "interview all referred promotional candidates or ten open candidates", [], ["fewer candidates available for referral"], "", "", "", [], "The hiring authority must interview all"⟩,
        ⟨.duty, "human resources director", "refer highest-ranking available protected group member", ["underrepresentation exists", "top 20 lack group member"], [], "", "", "", [], "the director shall refer the highest-ranking"⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.power, "appointing authority", "appoint one referred person for probationary period", [], [], "", "", "", [], "appointing authority shall, at its discretion"⟩,
        ⟨.duty, "appointing authority", "notify director whether employee is satisfactory", [], [], "end of probationary period", "", "", [], "appointing authority shall notify the human"⟩,
        ⟨.effect, "probationary employee", "deemed permanent status upon satisfactory notice; otherwise separated", [], [], "", "", "", [], "Upon such notice, the employee shall"⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.power, "human resources director", "authorize temporary appointment of qualified individual", ["no appropriate reemployment or employment list"], [], "", "", "", [], "the director may authorize a temporary"⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.prohibition, "appointing authority", "continue temporary appointment over six months", [], ["extended by agreement with bargaining unit"], "", "", "", [], "Temporary appointments shall not continue for"⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.permission, "appointing authority", "make emergency appointment of qualified individual", [], [], "", "up to 10 days FTE", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "appointment of a qualified individual may"⟩,
        ⟨.duty, "appointing authority", "immediately report emergency appointment to director", [], [], "", "", "", [], "the appointment shall be immediately reported"⟩,
        ⟨.prohibition, "appointing authority", "make successive emergency appointments", [], [], "", "", "", [], "Successive emergency appointments shall not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s383C_044 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "human resources director", "authorize transfer of permanent employee to same class or grade", [], [], "", "", "", [], "director may at any time authorize"⟩,
        ⟨.power, "human resources director", "authorize transfer of probationary employee within same class and department", [], [], "", "", "", [], "authorize the transfer of any qualified"⟩,
        ⟨.power, "human resources director", "authorize voluntary demotion of permanent employee to lower class", [], [], "", "", "", [], "authorize the voluntary demotion of a"⟩,
        ⟨.duty, "human resources director", "determine transferred or demoted person meets qualifications", [], [], "", "", "", [], "must be determined by the human"⟩,
        ⟨.power, "human resources director", "require transferred or demoted person to pass qualifying test", [], [], "", "", "", [], "may, at the discretion of the"⟩,
        ⟨.prohibition, "appointing authority", "transfer employee without consent of director and department", [], [], "", "", "", [], "Transfers shall be permitted only with"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_045 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "appointing authority", "lay off classified service employee", [], [], "", "", "", [], "appointing authority may lay off an employee"⟩,
        ⟨.effect, "seniority of employees", "factor in determining order of layoffs", [], [], "", "", "", [], "seniority of employees shall be the factor"⟩,
        ⟨.duty, "appointing authority", "give written notice of proposed layoff to director", [], [], "reasonable time before effective date", "", "", [], "appointing authority shall give written notice"⟩,
        ⟨.duty, "human resources director", "make orders necessary to secure rule compliance", [], [], "", "", "", [], "human resources director shall make such orders"⟩,
        ⟨.duty, "human resources director", "place name of laid off regular employee on reemployment list", [], [], "", "", "", [], "name of every regular employee so laid off"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_046 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "county auditor/treasurer, board, officer or employee", "approve or pay compensation without filed employment record", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not approve the payment of"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "county auditor/treasurer, board, officer or employee", "approve or pay compensation without filed wage schedule", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not approve the payment of"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.prohibition, "county auditor/treasurer, board, officer or employee", "approve or pay compensation without filed completed time sheet", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not approve the payment of"⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.prohibition, "county auditor/treasurer, board, officer or employee", "approve or pay compensation without filed payroll account", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not approve the payment of"⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.prohibition, "county auditor/treasurer, board, officer or employee", "approve or pay compensation without filed statement of amounts", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not approve the payment of"⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.duty, "human resources director", "certify named employees were appointed pursuant to law", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "human resources director shall certify that"⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.power, "human resources director", "investigate nature of payroll account items", [], [], "before making certification", "", "", [], "director may investigate the nature of each"⟩,
        ⟨.duty, "human resources director", "refuse to certify item not strictly complied with", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.37», "", none⟩], "director shall refuse to certify such item"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s383C_048 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "civil service commission", "subpoena witnesses and evidence and administer oaths", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "commission shall have the power to subpoena"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "classified service officer or employee", "no obligation to contribute to political fund or render service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "prejudice person for refusing political fund or service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer", "alter rank or compensation or threaten regarding political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "classified service officer or employee", "engage in specified political activities", [], ["during working hours", "efficiency impaired", "tardiness or absence results"], "", "", "", [], "may become a candidate for nomination"⟩,
        ⟨.right, "classified service officer or employee", "belong to political club, attend meetings, vote, run", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_051 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "appointing authority", "remove, suspend, demote or discharge permanent employee", [], ["for cause"], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "shall be removed, suspended, demoted or"⟩,
        ⟨.right, "disciplined employee", "appeal action to county civil service commission", [], [], "within ten days from written notification", "", "", [], "may appeal to the county civil service"⟩,
        ⟨.effect, "civil service commission", "confine appeal to question of cause", [], [], "", "", "", [], "appeal shall be confined to the determination"⟩,
        ⟨.power, "civil service commission", "affirm or reverse appealed action after hearing", [], [], "", "", "", [], "commission may affirm or reverse the action"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "civil service commission", "hold appeal by public hearing under section 13D.01", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "", none⟩], "shall be by public hearing in accordance"⟩,
        ⟨.right, "appellant", "receive notice and appear and present basis in person", [], [], "", "", "", [], "appellant shall be afforded the opportunity"⟩,
        ⟨.right, "appellant or human resources director", "appeal commission decision to district court", [], [], "", "", "", [], "Either the appellant or the human resources"⟩,
        ⟨.procedure, "district court", "hear and determine appeal de novo in summary manner", [], [], "", "", "", [], "district court shall hear and determine the"⟩,
        ⟨.effect, "district court appeal", "confined to whether decision was in good faith for cause", [], [], "", "", "", [], "confined to the determination of whether the decision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_055 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator", "be guilty of a gross misdemeanor", ["willful or through culpable negligence"], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "shall be guilty of a gross"⟩,
        ⟨.effect, "violator's public office", "render the public office or position vacant", [], [], "upon conviction", "", "", [], "render the public office or position"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_056 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "inconsistent acts", "repealed to extent necessary to give effect", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "are hereby repealed to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_071 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Board of Adjustment", "have two additional members designated as alternates", [], [], "", "", "St. Louis County", [], "shall have two additional members designated"⟩,
        ⟨.permission, "alternate", "serve in place of unable regular member", [], [], "", "", "", [], "either of whom may serve in"⟩,
        ⟨.power, "St. Louis County board", "appoint alternates for designated terms", [], [], "", "", "", [], "alternates shall be appointed by the"⟩,
        ⟨.right, "alternate", "be compensated same as regular members", [], [], "", "", "", [], "shall be compensated in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_072 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "St. Louis County Board of Land Investment", "established consisting of County Board of Commissioners", [], [], "", "", "", [], "St. Louis County Board of Land"⟩,
        ⟨.duty, "St. Louis County Board of Land Investment", "accelerate forestry land management program and support", [], [], "", "", "", [], "shall have responsibility to accelerate the"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "St. Louis County Board of Land Investment", "establish a land investment department", [], [], "", "", "", [], "may establish a land investment department"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "land commissioner", "administer the department separately from land department", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.13», "", none⟩], "department shall be administered by the"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.purpose, "St. Louis County Board of Land Investment", "intensify land management activities on tax-forfeited lands", [], [], "", "", "", [], "intensify land management activities on county"⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.purpose, "St. Louis County Board of Land Investment", "achieve intensified program using excess skilled labor", [], [], "", "", "", [], "achieve an intensified land management program"⟩], true⟩,
    ⟨⟨x30, "4/c", some 6⟩, [⟨.purpose, "St. Louis County Board of Land Investment", "invest in economic future using land resources", [], [], "", "", "", [], "invest in the economic future of"⟩], true⟩,
    ⟨⟨x30, "4/d", some 7⟩, [⟨.purpose, "St. Louis County Board of Land Investment", "conduct designated land and forest projects", [], [], "", "", "", [], "conduct, but not be limited to"⟩], true⟩,
    ⟨⟨x30, "4/e", some 8⟩, [⟨.purpose, "St. Louis County Board of Land Investment", "ensure projects use latest state-of-the-art technology", [], [], "", "", "", [], "ensure that the projects use the"⟩], true⟩,
    ⟨⟨x30, "4/f", some 9⟩, [⟨.purpose, "St. Louis County Board of Land Investment", "conduct surveys, studies, or research", [], [], "", "", "", [], "conduct, contract for, or use joint"⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 11⟩, [⟨.power, "St. Louis County Board of Land Investment", "contract with or employ personnel and fix terms", [], [], "", "", "", [], "enter into contracts with or employ"⟩], true⟩,
    ⟨⟨x30, "5/b", some 12⟩, [⟨.power, "St. Louis County Board of Land Investment", "delegate powers or duties to agents or employees", [], [], "", "", "", [], "delegate to one or more of"⟩], true⟩,
    ⟨⟨x30, "5/c", some 13⟩, [⟨.power, "St. Louis County Board of Land Investment", "accept grants, loans, gifts, services, or assistance", [], [], "", "", "", [], "accept grants, loans, gifts, services"⟩], true⟩,
    ⟨⟨x30, "5/d", some 14⟩, [⟨.power, "St. Louis County Board of Land Investment", "contract to perform land management activities", [], [], "", "", "", [], "enter into contracts with individuals or"⟩], true⟩,
    ⟨⟨x30, "6", some 15⟩, [⟨.power, "land commissioner", "hire employees with board approval", [], [], "", "", "", [], "land commissioner may hire employees with"⟩,
        ⟨.effect, "department positions", "assigned to equivalent collective bargaining unit", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "positions will be assigned to the"⟩,
        ⟨.effect, "department positions", "became part of classified service", [], [], "on January 1, 1988", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩], "all the positions shall become part"⟩,
        ⟨.procedure, "St. Louis County", "compute seniority from date of employment", [], [], "", "", "", [], "Seniority shall be computed from the"⟩,
        ⟨.effect, "department positions", "continue separate from county land department positions", [], [], "", "", "", [], "Positions within the land investment department"⟩], true⟩,
    ⟨⟨x30, "7", some 16⟩, [⟨.effect, "assistant commissioner of land investment", "remain in the unclassified service", [], [], "", "", "", [⟨x30, "6", some 15⟩], "assistant commissioner of land investment shall"⟩], true⟩,
    ⟨⟨x30, "8", some 17⟩, [⟨.exemption, "land management activities", "section 282.04 timber sales provisions do not apply", ["tract stocked with nonindustrial low-quality timber"], [], "", "", "", [⟨States.MN.Code.T282.«s282.04», "", none⟩], "section 282.04, as it relates"⟩], true⟩,
    ⟨⟨x30, "9", some 18⟩, [⟨.procedure, "St. Louis County", "pay salvage receipts into forfeited tax sale fund", [], [], "", "", "", [], "shall be paid into the forfeited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s383C_074 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "extension committee", "consist of 11 members", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T38.«s38.36», "", none⟩], "extension committee appointed under section 38.36"⟩,
        ⟨.power, "St. Louis County Board of Commissioners", "appoint eight extension committee members at large", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T38.«s38.36», "", none⟩], "eight shall be appointed at large"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_081 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "St. Louis County Board", "constitute housing authority or provide for member appointment", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.004», "", none⟩], "provide that the board will constitute"⟩,
        ⟨.establishment, "housing and redevelopment authority", "composed of seven persons", ["members are appointed"], [], "", "", "", [⟨States.MN.Code.T469.«s469.004», "", none⟩], "authority shall be composed of seven"⟩,
        ⟨.permission, "St. Louis County Board member", "be appointed member of housing authority", ["members are appointed"], [], "", "", "", [⟨States.MN.Code.T469.«s469.004», "", none⟩], "individual members of the board may"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "St. Louis County board", "elect two members to serve on other boards", [], ["civil service commission or unorganized territory education board"], "", "2 members, 1 year", "St. Louis County", [], "county board may elect for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_091 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "county board of St. Louis County", "annually appropriate money as a contingent fund", [], [], "", "not exceeding $5,000", "", [⟨States.MN.Code.T375.«s375.16», "", none⟩], "may annually appropriate from the county revenue"⟩,
        ⟨.effect, "chair's contingent fund", "be under exclusive control of chair subject to postaudit", [], [], "", "", "", [], "under the exclusive control of the chair"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_092 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "St. Louis County", "borrow moneys from any US agency for specified purposes", ["approved by majority vote of commissioners"], [], "", "", "", [], "to borrow moneys from any agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_093 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "county board", "cause monthly proceedings to be printed and bound", [], [], "", "", "qualifying counties", [], "to cause to be printed and bound"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "county board", "cause financial statement copies to be printed and bound", [], [], "", "", "qualifying counties", [], "to cause copies of the financial statement"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "county board", "publish official canvass as part of official proceedings", [], [], "", "", "qualifying counties", [], "authorized to publish as part of its"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "past printing and binding payments", "legalized and confirmed as legal payments", [], [], "", "", "", [], "are hereby legalized and confirmed as legal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383C_094 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "St. Louis County board", "clean or repair ditch causing damage to property", ["state holds title to 30 percent land", "damage caused by lack of repair"], [], "", "", "", [], "may clean or make repairs on any"⟩,
        ⟨.duty, "St. Louis County board", "call bids and award contract to lowest responsible bidder", ["done by contract", "estimated cost exceeds $500"], ["best value procurement used under subdivision 1a"], "", "> $500", "", [⟨x37, "1a", some 1⟩], "contract shall be let to the lowest"⟩], true⟩,
    ⟨⟨x37, "1a", some 1⟩, [⟨.permission, "St. Louis County board", "award repair contract offering best value under RFP", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩, ⟨x37, "1", some 0⟩], "may be awarded to the vendor or"⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.power, "county boards", "accept gifts of money from US or Minnesota", [], [], "", "", "", [], "authorized and empowered to accept gifts"⟩,
        ⟨.duty, "county boards", "spend accepted gift moneys only to carry out section", [], [], "", "", "", [⟨x37, "1", some 0⟩], "spent by said county boards only"⟩], true⟩,
    ⟨⟨x37, "3", some 3⟩, [⟨.effect, "authority in this section", "be in addition to all existing power to repair", [], [], "", "", "", [⟨x37, "1", some 0⟩], "in addition to all existing power"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383C_131 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "St. Louis County attorney", "appoint assistant county attorneys and clerical help", ["consent of the county board obtained"], [], "", "", "", [], "may appoint, with the consent of"⟩,
        ⟨.duty, "assistant county attorneys", "take official oath of office and execute a bond", [], [], "", "", "", [], "shall take the official oath of office"⟩,
        ⟨.right, "assistant county attorneys", "receive semimonthly pay and reimbursement for expenses and mileage", [], [], "on official business for county", "", "", [], "reimbursed for their actual expenses and mileage"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_134 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "elected officer of St. Louis County", "receive payment for accumulated vacation or sick leave days", [], [], "upon leaving office", "", "", [], "shall not be entitled to payment for"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_135 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "St. Louis County Board", "pay reasonable official corporate surety bond premiums for county officers", [], [], "", "", "", [], "shall allow and pay a reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_136 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s383C_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "St. Louis County Board", "annually appropriate funding to assist in maintaining county fairs", [], [], "", "", "", [], "may annually appropriate funding to assist"⟩,
        ⟨.duty, "payee", "file satisfactory double bond with county auditor before payment", ["appropriation is made"], [], "", "", "", [], "payee shall file with the county"⟩,
        ⟨.duty, "payee", "use appropriated funds solely for exhibits and paying premiums", [], [], "", "", "", [], "used solely for the purpose of"⟩,
        ⟨.duty, "payee", "file verified detailed report with auditor and return unexpended funds", [], [], "within four months after fair", "", "", [], "file with the county auditor a"⟩,
        ⟨.power, "county board", "release payee and sureties from bond liabilities by resolution", ["report, receipts, and subvouchers audited and correct"], [], "", "", "", [], "may by resolution release said treasurer"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "county board", "annually appropriate funds to procure site, erect building, or improve grounds", [], [], "", "<= $7,500", "", [], "may also annually appropriate such further"⟩,
        ⟨.effect, "St. Louis County", "retain ownership of site, building, and improvements", [], [], "", "", "", [], "shall be and remain the property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_161 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s383C_162 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "St. Louis County Board", "expend county revenue funds to improve fairgrounds and erect buildings", [], [], "", "", "", [], "authorized to expend annually from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_163 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "county board", "appropriate funds to reimburse agricultural society or officer for land acquisition", ["society or officer previously contributed funds", "land conveyed to county"], [], "", "<= $3,000", "", [], "authorized and empowered to appropriate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_164 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "land and buildings", "exempt from property taxation", ["used exclusively for county or community fair"], [], "", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩], "are exempt from property taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Board of County Commissioners of St. Louis County", "assign and reassign space and rooms in courthouses and office buildings", [], [], "", "", "", [], "authority to assign and reassign space"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_172 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Board of County Commissioners of St. Louis County", "close county courthouse and public offices on Saturdays and Sundays", [], [], "", "", "", [], "close the county courthouse or houses"⟩,
        ⟨.permission, "any person", "perform business on next succeeding legal business day without penalty", ["offices of county are so closed", "business might otherwise be transacted on Saturday"], [], "", "", "", [], "may be performed on the next"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_173 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "conciliation court in St. Louis County", "appoint court administrator as personal receiver", ["debtor petitions", "debtor meets employment and property conditions", "debts likely dischargeable in 24 months"], [], "", "", "", [], "appoint the court administrator to act"⟩,
        ⟨.duty, "supreme court", "provide by rule for conduct of receiverships", [], [], "", "", "", [], "supreme court shall provide by rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "St. Louis County", "establish an emergency employment program", [], [], "", "", "", [], "establish an emergency employment program to"⟩,
        ⟨.duty, "County Board of Commissioners", "establish rules governing operation of employment program", [], [], "", "", "", [], "shall establish rules governing the operation"⟩,
        ⟨.exemption, "emergency jobs program", "exempt from limits imposed by civil service rules", [], [], "", "", "", [], "Limits imposed by civil service rules"⟩,
        ⟨.effect, "service in emergency jobs program", "excluded from employment under chapter 268", [], [], "", "", "", [], "shall not constitute employment under chapter"⟩,
        ⟨.exemption, "St. Louis County", "exempt from contributions to unemployment insurance trust fund for participants", [], [], "", "", "", [], "shall not be liable for contributions"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_201 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Board of County Commissioners of St. Louis County", "contract with licensed ambulance operators for service", [], [], "", "", "", [], "contract with the owner, owners, or"⟩,
        ⟨.appropriation, "Board of County Commissioners of St. Louis County", "appropriate all money necessary to carry out section", [], [], "", "", "", [], "may appropriate all money necessary to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "St. Louis County board or county engineer", "make exceptions to weight or load limitations", ["weight and load limitations are imposed"], ["school buses", "public utility vehicles in emergency", "emergency vehicles"], "", "", "", [⟨States.MN.Code.T169.«s169.87», "", none⟩], "no exception shall be made to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_232 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "St. Louis County Board", "provide method of numbering roads, erecting signs, and circulating maps", [], [], "", "", "", [], "provide a suitable method of numbering"⟩,
        ⟨.permission, "St. Louis County Board", "distribute road maps free of charge or sell at cost", [], [], "", "", "", [], "may distribute said road maps free"⟩,
        ⟨.appropriation, "St. Louis County Board", "pay expenses from county road and bridge fund", [], [], "", "", "", [], "paid for by said county board"⟩,
        ⟨.effect, "map sale collections", "credited to county road and bridge fund", [], [], "", "", "", [], "shall be credited to said fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_233 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "county of St. Louis", "enter into rental purchase or conditional sales agreements for equipment", ["seller remedy confined to property recovery", "payable over 5 years or less"], [], "", "", "", [], "enter into rental purchase agreements or"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_234 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "St. Louis County Board", "provide by resolution for removal of snow from roadways", [], [], "", "", "", [], "may by resolution provide for removal"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "any person desiring snow removed", "file petition with county board providing for payment of expense", [], [], "on or before August 31 annually", "", "", [], "shall on or before August 31"⟩,
        ⟨.duty, "St. Louis County Board", "submit snow removal petition to county engineer", [], [], "", "", "", [], "shall forthwith submit the petition"⟩,
        ⟨.duty, "county engineer", "inspect roadway to determine advisability of snow removal equipment", [], [], "", "", "", [], "shall inspect the roadway to determine"⟩,
        ⟨.effect, "county engineer determination", "be final and not subject to review", [], [], "", "", "", [], "shall be final and not subject"⟩,
        ⟨.duty, "county engineer", "file report with board approving or rejecting petition", [], [], "on or before October 31 annually", "", "", [], "shall file a report with the county"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "St. Louis County Board", "place petitioner on file and notify petitioner of favorable report", ["report of engineer is favorable"], [], "", "", "", [], "place the name and address"⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "county", "use snow removal equipment for section purposes", [], ["snow removed from legally mandated roads and highways"], "", "", "", [], "No snow removal equipment shall be"⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "St. Louis County Board", "determine manner and times machinery is used on roadways", [], [], "", "", "", [], "shall be determined by the county"⟩,
        ⟨.prohibition, "any person", "compel removal of snow from any roadway under section", [], [], "", "", "", [], "no person shall have the right"⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.effect, "expenses", "constitute a lien in favor of county against land involved", [], [], "", "", "", [], "constitute and be a lien in favor"⟩,
        ⟨.duty, "county engineer", "certify unpaid expenses to county auditor", [], ["paid by July 1 following"], "", "", "", [], "shall be certified by the county"⟩,
        ⟨.duty, "county auditor", "enter certified expenses on tax books as assessment on land", [], [], "", "", "", [], "auditor shall enter them upon the"⟩,
        ⟨.procedure, "county", "collect assessment in manner of other real estate taxes", [], [], "", "", "", [], "collected in the same manner"⟩,
        ⟨.duty, "county", "use collected expenses to reimburse county expenditure", [], [], "", "", "", [], "used to reimburse the county for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s383C_235 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "St. Louis County", "omit setting unorganized township road and bridge funds apart separately", [], [], "", "", "", [⟨States.MN.Code.T163.«s163.06», "4", some 3⟩], "need not be set apart in"⟩,
        ⟨.power, "St. Louis County Board", "expend unorganized townships road and bridge fund tax money anywhere", [], [], "", "", "any unorganized township in county", [⟨States.MN.Code.T163.«s163.06», "5", some 4⟩], "may be expended by the St."⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_26 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.appropriation, "St. Louis County Board", "expend up to $75,000 annually for state water trail improvements", [], [], "", "$75,000 annually", "", [], "for the improvement of trails and"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.appropriation, "St. Louis County Board", "expend up to $75,000 annually for river or creek flood prevention", [], [], "", "$75,000 annually", "", [], "for the cleaning, deepening, widening"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.appropriation, "St. Louis County Board", "expend up to $75,000 annually for navigable lake improvements and marking", [], [], "", "$75,000 annually", "", [], "to improve navigable lakes within the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s383C_261 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.appropriation, "St. Louis County Board", "expend revenue funds annually for navigable lake and stream improvements", [], [], "", "", "", [], "may appropriate and expend out of"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "St. Louis County Board", "issue one off-sale liquor license in Sturgeon Township", ["approved by commissioner of public safety"], [], "", "", "", [], "may issue one off-sale liquor"⟩,
        ⟨.power, "St. Louis County Board", "fix Sturgeon Township license fee up to $500 per year", [], [], "", "$500 per year", "", [], "fee for the license shall be"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "St. Louis County Board", "issue one off-sale intoxicating liquor license in Clinton Township", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.405», "2/b", some 5⟩], "may issue one off-sale intoxicating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_29 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "St. Louis County Board", "issue one off-sale liquor license in Angora Township", ["approved by commissioner of public safety"], [], "", "", "", [], "may issue an off-sale liquor"⟩,
        ⟨.power, "St. Louis County Board", "fix Angora Township license fee up to $500", [], [], "", "$500", "", [], "fee for the license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_293 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "St. Louis County Board", "issue seasonal on-sale intoxicating liquor licenses valid up to six months", [], [], "", "", "", [], "may issue seasonal on-sale licenses"⟩,
        ⟨.power, "St. Louis County Board", "fix fee for seasonal on-sale licenses", [], [], "", "", "", [], "fee for such licenses, which shall"⟩,
        ⟨.prohibition, "St. Louis County Board", "issue over one seasonal license per premises per consecutive 12 months", [], [], "", "", "", [], "Not more than one license shall"⟩,
        ⟨.effect, "license issued under Laws 1986, ch. 437", "be governed by chapter 340A provisions", [], [], "", "", "", [], "All other provisions of chapter 340A"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_36 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "St. Louis County Board", "spend road and bridge funds on first-class city roads and bridges", [], [], "", "<= 50% assessed and collected", "", [], "may appropriate and expend within the limits"⟩,
        ⟨.exemption, "St. Louis County", "is not liable to maintain or repair city roads or bridges", [], [], "", "", "", [], "shall in no event and under no"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_39 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "unorganized territory of St. Louis County", "sections 123A.64 to 123A.68 do not apply", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.64», "", none⟩, ⟨States.MN.Code.T123A.«s123A.68», "", none⟩], "Sections 123A.64 to 123A.68 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_392 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "social services board", "award grants each year for Independent School District No. 710", [], [], "", "<= $20,000", "St. Louis County", [], "social services board shall award grants each"⟩,
        ⟨.duty, "St. Louis County", "appropriate needed grant amount annually from general fund", [], [], "", "", "St. Louis County", [], "county shall appropriate the amount needed each"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_42 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "specified county boards", "levy annual tax on taxable property for juvenile detention centers", [], [], "", "", "St. Louis, Carlton, Cook, Lake, Itasca, Koochiching, Aitkin Counties", [], "may levy, annually, a tax upon"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "this section", "does not preclude using other available funds", [], [], "", "", "", [], "shall in no way preclude the use"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "specified counties", "sell tax anticipation certificates or certificates of indebtedness", [], [], "", "", "St. Louis, Carlton, Cook, Lake, Itasca, Koochiching, Aitkin Counties", [], "counties may sell tax anticipation certificates"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383C_421 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "St. Louis County attorney", "appoint a special investigator with county board approval", [], [], "", "", "", [], "shall have authority to appoint, with the"⟩,
        ⟨.power, "St. Louis County Board", "set compensation for special investigator", [], [], "", "", "", [], "compensation shall be set by the county"⟩,
        ⟨.right, "special investigator", "receive necessary expenses and mileage", [], [], "", "", "", [], "shall be allowed necessary expenses and mileage"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "local social services agency", "pay proportionate share of investigator salary and expenses", [], [], "", "", "St. Louis County", [], "authorized to pay from welfare funds"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "prior appointment and payments", "validated and declared to be legal", [], [], "", "", "St. Louis County", [], "hereby validated and declared to be legal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383C_422 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "St. Louis County Board", "bond deputy sheriffs as sheriff requests at county expense", [], [], "", "", "", [], "may bond deputy sheriffs as the sheriff"⟩,
        ⟨.exemption, "sheriff", "relieved of financial responsibility for bonded deputies' acts", [], [], "deputies are bonded", "", "", [], "sheriff shall be relieved of all financial"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_425 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Board of County Commissioners", "authorize sheriff and volunteer rescue squad agreement and expend money", [], [], "", "", "St. Louis County", [], "may authorize the sheriff and any volunteer"⟩,
        ⟨.duty, "Board of County Commissioners", "approve final agreement between sheriff and volunteer rescue squad", [], [], "", "", "St. Louis County", [], "final agreement must be approved by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_451 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "county board", "employ surveyor or direct county surveyor to relocate monuments", ["monuments destroyed or obscure"], [], "", "", "", [], "may employ a competent surveyor or may"⟩,
        ⟨.duty, "surveyor", "mark reestablished corner and file notes and map", [], [], "", "", "", [], "Such surveyor shall mark each corner reestablished"⟩,
        ⟨.effect, "landmark", "prima facie evidence of original United States survey corner", [], [], "", "", "", [], "landmarks shall be prima facie evidence that"⟩,
        ⟨.duty, "applicant", "execute and file bond before survey ordered", [], [], "", "", "", [], "party applying to said board to have"⟩,
        ⟨.prohibition, "county board", "order resurvey before bond is filed", [], [], "", "", "", [], "no county board shall order any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_452 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "county board", "cause township or section to be surveyed or subdivided", ["petition filed with county auditor"], [], "", "", "", [], "county board may cause any such township"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_453 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county board", "fix meeting time and place and give notice", [], [], "", "", "", [], "county board shall fix a time"⟩,
        ⟨.duty, "county board", "personally serve notice on each affected occupant", [], [], "", "", "", [], "Such notice shall also be personally"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_454 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "interested parties", "appear and be heard upon hearing", [], [], "", "", "", [], "all parties interested may appear and"⟩,
        ⟨.power, "county board", "grant or reject application", [], [], "", "", "", [], "board may grant or reject the"⟩,
        ⟨.duty, "county board", "appoint surveyor and make written bonded contract", ["granted"], [], "", "", "", [], "it shall appoint a competent surveyor"⟩,
        ⟨.duty, "county board", "give two weeks published notice of appointment", ["granted"], [], "", "", "", [], "Two weeks' published notice of the"⟩,
        ⟨.duty, "surveyor", "begin work and continue without unnecessary delay", [], [], "", "", "", [], "the work shall be begun and"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_455 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "surveyor", "keep complete and accurate field notes", [], [], "", "", "", [], "surveyor shall keep complete and accurate"⟩,
        ⟨.procedure, "surveyor", "give distances in feet and decimals", [], [], "", "", "", [], "Distances shall be given in feet"⟩,
        ⟨.duty, "surveyor", "plant monuments and record resident witnesses", [], [], "", "", "", [], "Substantial iron or stone monuments shall"⟩,
        ⟨.duty, "surveyor", "make plat showing facts, tracts, and owners", [], [], "", "", "", [], "surveyor shall make a plat upon"⟩,
        ⟨.duty, "surveyor", "endorse affidavit of correctness on plat", [], [], "", "", "", [], "Such plat shall have endorsed thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_456 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "county board", "endorse certificate of approval on approved plat", ["board approves plat"], [], "", "", "", [], "its certificate of approval, signed by"⟩,
        ⟨.effect, "plat and field notes", "serve as prima facie evidence of correctness", [], [], "filed with county recorder", "", "", [], "shall be prima facie evidence that"⟩,
        ⟨.duty, "surveyor", "pay $1 to recorder for filing", [], [], "", "$1", "", [], "surveyor shall pay to the recorder"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_457 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "surveyor", "make certified report of entire expense", [], [], "", "", "", [], "surveyor shall thereupon make a certified"⟩,
        ⟨.duty, "county board", "equitably apportion and assess expense to tracts", [], [], "", "", "", [], "equitably apportioned and assessed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_458 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county board", "give one week published notice of assessment", [], [], "upon making assessment", "", "", [], "cause one week's published notice thereof"⟩,
        ⟨.duty, "county board", "make order confirming assessment after corrections", [], [], "at time and place fixed", "", "", [], "shall make an order confirming such"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_459 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county auditor", "enter assessment on tax duplicate for collection", [], [], "upon filing confirmation order", "", "", [], "county auditor shall enter upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_46 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county", "pay survey expenses from general revenue fund", [], [], "after filing confirmation order", "", "", [], "shall be paid out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_461 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "aggrieved person", "appeal confirmation order to district court", [], [], "", "", "", [], "Appeals from the order of confirmation"⟩,
        ⟨.power, "district court", "review survey, assessment, and expense matters", [], [], "on appeal", "", "", [], "court may inquire into and review"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_462 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "county", "change agreed lines or traveled roads", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_463 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "county board", "appoint county surveyor without written contract", ["board grants survey petition"], [], "", "", "", [], "may appoint the county surveyor of"⟩,
        ⟨.duty, "county board", "equitably apportion and assess survey expenses", [], [], "", "", "", [], "shall be equitably apportioned and assessed"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_48 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "leased property", "property is exempt from tax under 272.01(2)", [], ["leased or rented to a tenant"], "", "", "", [⟨States.MN.Code.T272.«s272.01», "2", some 1⟩], "shall not be subject to taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_482 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "St. Louis County auditor", "search records, ascertain taxes and liens, and certify search results", ["written application of any person"], [], "", "", "", [], "shall search the records of the auditor's office"⟩,
        ⟨.right, "St. Louis County auditor", "access records of current taxes in county treasurer's office", [], [], "", "", "", [], "right of access to the records"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "St. Louis County auditor", "collect two dollars compensation per parcel described in certificate", [], [], "", "$2", "", [], "shall be collected by the county auditor"⟩,
        ⟨.definition, "one parcel of land or lot", "contiguous tracts up to one section or adjoining lots", [], [], "", "", "", [], "shall be considered as one parcel"⟩,
        ⟨.duty, "St. Louis County auditor", "pay immediately all moneys received to county treasurer", [], [], "", "", "", [], "immediately be paid to the county treasurer"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.establishment, "tax certificate assurance fund", "fund in the county treasury", [], [], "", "", "", [], "created in the county treasury a tax certificate assurance fund"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "St. Louis County auditor", "pay 75 cents per dollar to general revenue fund", [], [], "", "$0.75", "", [], "Seventy-five cents of each dollar received"⟩,
        ⟨.duty, "St. Louis County auditor", "pay 25 cents per dollar to tax certificate assurance fund", [], [], "", "$0.25", "", [], "25 cents of each dollar so received"⟩,
        ⟨.duty, "county treasurer", "invest assurance fund moneys upon auditor request and board approval", ["request by the county auditor", "approval of the board"], [], "", "", "", [], "shall invest the moneys in the tax certificate"⟩,
        ⟨.duty, "county treasurer", "render full detailed report on fund receipts, investments, and assets", ["request by the county board"], [], "", "", "", [], "shall render a full and detailed report"⟩,
        ⟨.power, "county treasurer", "sell fund bonds or certificates needed for disbursement", ["request by county auditor", "approved by county board"], [], "", "", "", [], "authorized and directed to sell such bonds"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.permission, "person sustaining loss", "make written claim to county board for auditor certificate mistakes", ["sustained loss without negligence"], [], "", "", "", [], "may make a claim in writing"⟩,
        ⟨.power, "county board", "investigate claim and order payment from assurance fund", [], [], "", "", "", [], "shall investigate the claim and may order"⟩,
        ⟨.effect, "claimant", "acceptance of payment constitutes full satisfaction of claims", [], [], "upon acceptance of payment", "", "", [], "is payment in full of all claims"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383C_522 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board of county commissioners", "direct tax-forfeited land sold subject to road easement", ["legal highway lies over or adjacent to parcel"], [], "", ">= 50 feet", "St. Louis County", [], "may direct that the parcel of tax-forfeited"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_555 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "county board of St. Louis County", "levy annually any amount necessary for county extension work", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T38.«s38.36», "", none⟩], "may annually levy any amount necessary"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_58 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "each county commissioner", "allowance and payment of actual and necessary official traveling expenses", [], [], "", "", "", [], "shall be allowed and paid in addition"⟩,
        ⟨.procedure, "county board", "allow traveling expenses upon verified and itemized bills", [], [], "", "", "", [], "shall be allowed by the county board"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_581 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "county commissioners of St. Louis County", "pay themselves for county business private car use from district fund", ["certified claim submitted to board"], [], "", "", "St. Louis County", [⟨x86, "", none⟩], "authorized to pay themselves when they submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_582 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "county board", "apportion total traveling expenses among commissioners according to need", [], [], "", "", "St. Louis County", [⟨x86, "", none⟩], "may be apportioned and allocated to the individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_70 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "St. Louis County promotional bureau", "tort liability governed by section 38.013 and chapter 466", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T38.«s38.013», "", none⟩], "tort liability is that provided by section"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_71 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "county of St. Louis", "provisions of section 383.06 apply", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T383.«s383.06», "", none⟩], "all of the provisions of such section shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_72 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "governor", "donate and convey specified state lands to the United States", [], [], "", "", "St. Louis County", [], "may donate and convey to the"⟩], true⟩,
    ⟨⟨x91, "1", some 2⟩, [⟨.duty, "governor", "include reverter clause for non-national forest or park use", [], [], "", "", "", [], "a provision that the lands shall revert"⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.duty, "governor", "reserve to state all minerals and water power rights", [], [], "", "", "", [], "a reservation to the state of all"⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.duty, "governor", "subject conveyance to existing state leases, licenses, or permits", [], [], "", "", "", [], "a provision that the conveyance is subject"⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.duty, "governor", "include other provisions required by Minnesota or federal law", [], [], "", "", "", [], "any other provisions required by the laws"⟩,
        ⟨.duty, "governor", "convey lands only to maximize funds for Forest Highway 11", [], [], "", "", "", [], "Lands shall be conveyed and donated under"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s383C_721 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "commissioner of administration", "acquire by condemnation fee title to trust lands to convey", [], [], "", "", "", [⟨x91, "", none⟩], "shall acquire, by condemnation, fee title"⟩,
        ⟨.prohibition, "commissioner of administration", "condemn interests of lease, license, or permit holders", [], [], "", "", "", [], "shall not condemn the interests of"⟩,
        ⟨.procedure, "commissioner of administration", "certify condemnation, award payment, and appeal expiration to governor", [], [], "before donating trust fund land parcel", "", "", [], "shall certify to the governor that"⟩,
        ⟨.procedure, "commissioner of administration", "certify payment of condemnation award to county auditor", [], [], "", "", "", [], "shall certify the payment of a"⟩,
        ⟨.duty, "St. Louis County auditor", "reimburse state from county funds for condemnation award", [], [], "", "", "", [], "shall reimburse the state of Minnesota from"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_722 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commissioner of administration", "acquire fee title free from encumbrance to tax-forfeited lands", [], [], "", "", "", [⟨x91, "", none⟩, ⟨States.MN.Code.T281.«s281.25», "", none⟩], "shall also acquire fee title, free from"⟩,
        ⟨.duty, "commissioner of administration", "appraise land at fair market value with commissioner of natural resources", [], [], "", "", "", [], "shall appraise the land at its"⟩,
        ⟨.procedure, "commissioner of administration", "certify determined land value to St. Louis County auditor", [], [], "", "", "", [], "shall certify that value to the"⟩,
        ⟨.duty, "St. Louis County auditor", "apportion amount equal to certified valuation", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.08», "", none⟩], "shall then apportion an amount of money"⟩,
        ⟨.effect, "state of Minnesota", "fee title free from trust or encumbrance vests in state", [], [], "upon apportionment by auditor", "", "", [], "fee title to the land, free from"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_725 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "St. Louis County recorder fee", "supersedes section 357.18 clause (1) with $15 minimum fee", [], [], "", "$15", "St. Louis County", [⟨States.MN.Code.T357.«s357.18», "", none⟩], "a minimum fee of $15"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_73 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "St. Louis County", "provide funds and facilities for multiple historical societies", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.051», "", none⟩, ⟨States.MN.Code.T138.«s138.052», "", none⟩, ⟨States.MN.Code.T138.«s138.053», "", none⟩], "may provide funds and facilities for"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_74 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.permission, "designated county historical society", "carry on War Records Commission work and receive local records", [], [], "on and after 1923", "", "", [], "It shall be lawful for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383C_75 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "St. Louis County Board", "erect and maintain automobile garage and repair shop at courthouse", [], [], "determined necessary and for county's best interests", "", "", [], "may erect and maintain on the courthouse"⟩,
        ⟨.power, "St. Louis County Board", "pay costs from general fund and road and bridge fund", [], [], "", "", "", [], "to pay the cost of erecting and"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_79 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "county boards of Lake and St. Louis Counties", "provide temporary toilet facilities and environmental protection measures", [], [], "smelt season is open", "", "north shore of Lake Superior", [], "shall provide temporary toilet facilities"⟩,
        ⟨.duty, "Lake and St. Louis Counties", "contract for or lease toilet facilities for required period", [], [], "", "", "", [], "shall contract for or lease such facilities"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "reimburse St. Louis and Lake Counties for actual expenditures", [], [], "", "", "", [⟨x98, "1", some 0⟩], "may reimburse the county of St. Louis"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383C_797 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "area of former township of Payne", "assigned to 7th county commissioner district for all purposes", [], [], "until next decennial redistricting", "", "St. Louis County", [], "is assigned to the 7th county"⟩], true⟩],
    [none]⟩

noncomputable def c_s383C_807 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "St. Louis County", "contract for solid waste facilities and property rights", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "may contract for the acquisition, construction"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "towns and statutory or home rule charter cities", "contract with St. Louis County for solid waste services", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.08», "2", some 1⟩], "may contract with St. Louis County"⟩,
        ⟨.permission, "towns and cities within service area", "form joint board to provide solid waste services to county", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.08», "2", some 1⟩], "may form a joint board to provide"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "St. Louis County Board", "act for its unorganized territories regarding solid waste management", [], [], "", "", "", [], "acts for its unorganized territories"⟩,
        ⟨.effect, "act of county board", "is valid as similar act of town board or meeting", [], [], "", "", "", [], "is as valid as a similar act"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383C_808 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "St. Louis County", "assess television relay service maintenance costs on specified township residents", [], [], "", "", "", [], "may assess the cost of maintenance"⟩,
        ⟨.duty, "St. Louis County", "assess costs annually against improved property of service users", [], [], "", "", "", [], "costs shall be assessed annually against"⟩,
        ⟨.permission, "St. Louis County", "bill assessment directly or collect with real property tax", [], [], "", "", "", [], "may be billed directly to them"⟩,
        ⟨.prohibition, "St. Louis County", "apportion costs on the value of the property", [], [], "", "", "", [], "must not be apportioned on the value"⟩,
        ⟨.procedure, "St. Louis County", "collect direct-billed assessment in same manner as any debt", ["assessment is billed directly"], [], "", "", "", [], "may be collected in the same manner"⟩,
        ⟨.procedure, "St. Louis County", "administer assessment under property tax rules, penalties, and conditions", ["assessment is collected with property tax"], [], "", "", "", [], "administered as far as possible in the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s383C_021, c_s383C_022, c_s383C_023, c_s383C_024, c_s383C_025, c_s383C_026, c_s383C_027, c_s383C_03, c_s383C_031, c_s383C_032, c_s383C_033, c_s383C_034, c_s383C_035, c_s383C_037, c_s383C_038, c_s383C_039, c_s383C_04, c_s383C_041, c_s383C_042, c_s383C_0425, c_s383C_043, c_s383C_044, c_s383C_045, c_s383C_046, c_s383C_048, c_s383C_05, c_s383C_051, c_s383C_055, c_s383C_056, c_s383C_071, c_s383C_072, c_s383C_074, c_s383C_081, c_s383C_09, c_s383C_091, c_s383C_092, c_s383C_093, c_s383C_094, c_s383C_131, c_s383C_134, c_s383C_135, c_s383C_136, c_s383C_16, c_s383C_161, c_s383C_162, c_s383C_163, c_s383C_164, c_s383C_17, c_s383C_172, c_s383C_173, c_s383C_19, c_s383C_201, c_s383C_23, c_s383C_232, c_s383C_233, c_s383C_234, c_s383C_235, c_s383C_26, c_s383C_261, c_s383C_28, c_s383C_29, c_s383C_293, c_s383C_36, c_s383C_39, c_s383C_392, c_s383C_42, c_s383C_421, c_s383C_422, c_s383C_425, c_s383C_451, c_s383C_452, c_s383C_453, c_s383C_454, c_s383C_455, c_s383C_456, c_s383C_457, c_s383C_458, c_s383C_459, c_s383C_46, c_s383C_461, c_s383C_462, c_s383C_463, c_s383C_48, c_s383C_482, c_s383C_522, c_s383C_555, c_s383C_58, c_s383C_581, c_s383C_582, c_s383C_70, c_s383C_71, c_s383C_72, c_s383C_721, c_s383C_722, c_s383C_725, c_s383C_73, c_s383C_74, c_s383C_75, c_s383C_79, c_s383C_797, c_s383C_807, c_s383C_808]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s383C_021, c_s383C_022, c_s383C_023, c_s383C_024, c_s383C_025, c_s383C_026, c_s383C_027, c_s383C_03, c_s383C_031, c_s383C_032, c_s383C_033, c_s383C_034, c_s383C_035, c_s383C_037, c_s383C_038, c_s383C_039, c_s383C_04, c_s383C_041, c_s383C_042, c_s383C_0425, c_s383C_043, c_s383C_044, c_s383C_045, c_s383C_046, c_s383C_048, c_s383C_05, c_s383C_051, c_s383C_055, c_s383C_056, c_s383C_071, c_s383C_072, c_s383C_074, c_s383C_081, c_s383C_09, c_s383C_091, c_s383C_092, c_s383C_093, c_s383C_094, c_s383C_131, c_s383C_134, c_s383C_135, c_s383C_136, c_s383C_16, c_s383C_161, c_s383C_162, c_s383C_163, c_s383C_164, c_s383C_17, c_s383C_172, c_s383C_173, c_s383C_19, c_s383C_201, c_s383C_23, c_s383C_232, c_s383C_233, c_s383C_234, c_s383C_235, c_s383C_26, c_s383C_261, c_s383C_28, c_s383C_29, c_s383C_293, c_s383C_36, c_s383C_39, c_s383C_392, c_s383C_42, c_s383C_421, c_s383C_422, c_s383C_425, c_s383C_451, c_s383C_452, c_s383C_453, c_s383C_454, c_s383C_455, c_s383C_456, c_s383C_457, c_s383C_458, c_s383C_459, c_s383C_46, c_s383C_461, c_s383C_462, c_s383C_463, c_s383C_48, c_s383C_482, c_s383C_522, c_s383C_555, c_s383C_58, c_s383C_581, c_s383C_582, c_s383C_70, c_s383C_71, c_s383C_72, c_s383C_721, c_s383C_722, c_s383C_725, c_s383C_73, c_s383C_74, c_s383C_75, c_s383C_79, c_s383C_797, c_s383C_807, c_s383C_808].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T383C.N0
