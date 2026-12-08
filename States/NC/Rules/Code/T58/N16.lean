import UsLaw.Kernel.Norm
import States.NC.Code.T58.S7
import States.NC.Code.T58.S8

namespace States.NC.Rules.Code.T58.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T58.«s58-82B-10»
noncomputable abbrev x1 : Sec := States.NC.Code.T58.«s58-82B-15»
noncomputable abbrev x2 : Sec := States.NC.Code.T58.«s58-82B-5»
noncomputable abbrev x3 : Sec := States.NC.Code.T58.«s58-83-1»
noncomputable abbrev x4 : Sec := States.NC.Code.T58.«s58-84-25»
noncomputable abbrev x5 : Sec := States.NC.Code.T58.«s58-84-30»
noncomputable abbrev x6 : Sec := States.NC.Code.T58.«s58-84-32»
noncomputable abbrev x7 : Sec := States.NC.Code.T58.«s58-84-33»
noncomputable abbrev x8 : Sec := States.NC.Code.T58.«s58-84-35»
noncomputable abbrev x9 : Sec := States.NC.Code.T58.«s58-84-40»
noncomputable abbrev x10 : Sec := States.NC.Code.T58.«s58-84-41»
noncomputable abbrev x11 : Sec := States.NC.Code.T58.«s58-84-46»
noncomputable abbrev x12 : Sec := States.NC.Code.T58.«s58-84-5»
noncomputable abbrev x13 : Sec := States.NC.Code.T58.«s58-84-50»
noncomputable abbrev x14 : Sec := States.NC.Code.T58.«s58-84-52»
noncomputable abbrev x15 : Sec := States.NC.Code.T58.«s58-84-55»
noncomputable abbrev x16 : Sec := States.NC.Code.T58.«s58-84-60»
noncomputable abbrev x17 : Sec := States.NC.Code.T58.«s58-84-65»
noncomputable abbrev x18 : Sec := States.NC.Code.T58.«s58-85-1»
noncomputable abbrev x19 : Sec := States.NC.Code.T58.«s58-85-10»
noncomputable abbrev x20 : Sec := States.NC.Code.T58.«s58-85-15»
noncomputable abbrev x21 : Sec := States.NC.Code.T58.«s58-85-20»
noncomputable abbrev x22 : Sec := States.NC.Code.T58.«s58-85-25»
noncomputable abbrev x23 : Sec := States.NC.Code.T58.«s58-85-30»
noncomputable abbrev x24 : Sec := States.NC.Code.T58.«s58-85-35»
noncomputable abbrev x25 : Sec := States.NC.Code.T58.«s58-85A-1»
noncomputable abbrev x26 : Sec := States.NC.Code.T58.«s58-86-1»
noncomputable abbrev x27 : Sec := States.NC.Code.T58.«s58-86-10»
noncomputable abbrev x28 : Sec := States.NC.Code.T58.«s58-86-100»
noncomputable abbrev x29 : Sec := States.NC.Code.T58.«s58-86-101»
noncomputable abbrev x30 : Sec := States.NC.Code.T58.«s58-86-11»
noncomputable abbrev x31 : Sec := States.NC.Code.T58.«s58-86-2»
noncomputable abbrev x32 : Sec := States.NC.Code.T58.«s58-86-20»
noncomputable abbrev x33 : Sec := States.NC.Code.T58.«s58-86-25»
noncomputable abbrev x34 : Sec := States.NC.Code.T58.«s58-86-30»
noncomputable abbrev x35 : Sec := States.NC.Code.T58.«s58-86-35»
noncomputable abbrev x36 : Sec := States.NC.Code.T58.«s58-86-40»
noncomputable abbrev x37 : Sec := States.NC.Code.T58.«s58-86-41»
noncomputable abbrev x38 : Sec := States.NC.Code.T58.«s58-86-45»
noncomputable abbrev x39 : Sec := States.NC.Code.T58.«s58-86-55»
noncomputable abbrev x40 : Sec := States.NC.Code.T58.«s58-86-6»
noncomputable abbrev x41 : Sec := States.NC.Code.T58.«s58-86-60»
noncomputable abbrev x42 : Sec := States.NC.Code.T58.«s58-86-65»
noncomputable abbrev x43 : Sec := States.NC.Code.T58.«s58-86-70»
noncomputable abbrev x44 : Sec := States.NC.Code.T58.«s58-86-75»
noncomputable abbrev x45 : Sec := States.NC.Code.T58.«s58-86-80»
noncomputable abbrev x46 : Sec := States.NC.Code.T58.«s58-86-90»
noncomputable abbrev x47 : Sec := States.NC.Code.T58.«s58-86-95»
noncomputable abbrev x48 : Sec := States.NC.Code.T58.«s58-86A-1»
noncomputable abbrev x49 : Sec := States.NC.Code.T58.«s58-86A-2»
noncomputable abbrev x50 : Sec := States.NC.Code.T58.«s58-86A-3»
noncomputable abbrev x51 : Sec := States.NC.Code.T58.«s58-86A-4»
noncomputable abbrev x52 : Sec := States.NC.Code.T58.«s58-86A-5»
noncomputable abbrev x53 : Sec := States.NC.Code.T58.«s58-86A-6»
noncomputable abbrev x54 : Sec := States.NC.Code.T58.«s58-87-1»
noncomputable abbrev x55 : Sec := States.NC.Code.T58.«s58-87-10»
noncomputable abbrev x56 : Sec := States.NC.Code.T58.«s58-87-5»
noncomputable abbrev x57 : Sec := States.NC.Code.T58.«s58-87-7»
noncomputable abbrev x58 : Sec := States.NC.Code.T58.«s58-88-1»
noncomputable abbrev x59 : Sec := States.NC.Code.T58.«s58-88-10»
noncomputable abbrev x60 : Sec := States.NC.Code.T58.«s58-88-15»
noncomputable abbrev x61 : Sec := States.NC.Code.T58.«s58-88-20»
noncomputable abbrev x62 : Sec := States.NC.Code.T58.«s58-88-25»
noncomputable abbrev x63 : Sec := States.NC.Code.T58.«s58-88-30»
noncomputable abbrev x64 : Sec := States.NC.Code.T58.«s58-88-35»
noncomputable abbrev x65 : Sec := States.NC.Code.T58.«s58-88-5»
noncomputable abbrev x66 : Sec := States.NC.Code.T58.«s58-89A-1»
noncomputable abbrev x67 : Sec := States.NC.Code.T58.«s58-89A-100»
noncomputable abbrev x68 : Sec := States.NC.Code.T58.«s58-89A-105»
noncomputable abbrev x69 : Sec := States.NC.Code.T58.«s58-89A-106»
noncomputable abbrev x70 : Sec := States.NC.Code.T58.«s58-89A-107»
noncomputable abbrev x71 : Sec := States.NC.Code.T58.«s58-89A-110»
noncomputable abbrev x72 : Sec := States.NC.Code.T58.«s58-89A-112»
noncomputable abbrev x73 : Sec := States.NC.Code.T58.«s58-89A-115»
noncomputable abbrev x74 : Sec := States.NC.Code.T58.«s58-89A-120»
noncomputable abbrev x75 : Sec := States.NC.Code.T58.«s58-89A-125»
noncomputable abbrev x76 : Sec := States.NC.Code.T58.«s58-89A-130»
noncomputable abbrev x77 : Sec := States.NC.Code.T58.«s58-89A-135»
noncomputable abbrev x78 : Sec := States.NC.Code.T58.«s58-89A-140»
noncomputable abbrev x79 : Sec := States.NC.Code.T58.«s58-89A-145»
noncomputable abbrev x80 : Sec := States.NC.Code.T58.«s58-89A-15»
noncomputable abbrev x81 : Sec := States.NC.Code.T58.«s58-89A-150»
noncomputable abbrev x82 : Sec := States.NC.Code.T58.«s58-89A-155»
noncomputable abbrev x83 : Sec := States.NC.Code.T58.«s58-89A-160»
noncomputable abbrev x84 : Sec := States.NC.Code.T58.«s58-89A-165»
noncomputable abbrev x85 : Sec := States.NC.Code.T58.«s58-89A-170»
noncomputable abbrev x86 : Sec := States.NC.Code.T58.«s58-89A-175»
noncomputable abbrev x87 : Sec := States.NC.Code.T58.«s58-89A-180»
noncomputable abbrev x88 : Sec := States.NC.Code.T58.«s58-89A-20»
noncomputable abbrev x89 : Sec := States.NC.Code.T58.«s58-89A-25»
noncomputable abbrev x90 : Sec := States.NC.Code.T58.«s58-89A-30»
noncomputable abbrev x91 : Sec := States.NC.Code.T58.«s58-89A-31»
noncomputable abbrev x92 : Sec := States.NC.Code.T58.«s58-89A-35»
noncomputable abbrev x93 : Sec := States.NC.Code.T58.«s58-89A-40»
noncomputable abbrev x94 : Sec := States.NC.Code.T58.«s58-89A-5»
noncomputable abbrev x95 : Sec := States.NC.Code.T58.«s58-89A-50»
noncomputable abbrev x96 : Sec := States.NC.Code.T58.«s58-89A-60»
noncomputable abbrev x97 : Sec := States.NC.Code.T58.«s58-89A-65»
noncomputable abbrev x98 : Sec := States.NC.Code.T58.«s58-89A-70»
noncomputable abbrev x99 : Sec := States.NC.Code.T58.«s58-89A-75»
noncomputable abbrev x100 : Sec := States.NC.Code.T58.«s58-89A-76»
noncomputable abbrev x101 : Sec := States.NC.Code.T58.«s58-89A-80»
noncomputable abbrev x102 : Sec := States.NC.Code.T58.«s58-89A-85»
noncomputable abbrev x103 : Sec := States.NC.Code.T58.«s58-89A-95»
noncomputable abbrev x104 : Sec := States.NC.Code.T58.«s58-9-11»
noncomputable abbrev x105 : Sec := States.NC.Code.T58.«s58-9-16»
noncomputable abbrev x106 : Sec := States.NC.Code.T58.«s58-9-2»
noncomputable abbrev x107 : Sec := States.NC.Code.T58.«s58-9-21»
noncomputable abbrev x108 : Sec := States.NC.Code.T58.«s58-9-22»
noncomputable abbrev x109 : Sec := States.NC.Code.T58.«s58-9-26»
noncomputable abbrev x110 : Sec := States.NC.Code.T58.«s58-9-6»
noncomputable abbrev x111 : Sec := States.NC.Code.T58.«s58-91-1»
noncomputable abbrev x112 : Sec := States.NC.Code.T58.«s58-91-10»
noncomputable abbrev x113 : Sec := States.NC.Code.T58.«s58-91-15»
noncomputable abbrev x114 : Sec := States.NC.Code.T58.«s58-91-20»
noncomputable abbrev x115 : Sec := States.NC.Code.T58.«s58-91-25»
noncomputable abbrev x116 : Sec := States.NC.Code.T58.«s58-91-30»
noncomputable abbrev x117 : Sec := States.NC.Code.T58.«s58-91-35»
noncomputable abbrev x118 : Sec := States.NC.Code.T58.«s58-91-40»
noncomputable abbrev x119 : Sec := States.NC.Code.T58.«s58-91-45»

noncomputable def c_s58_82B_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Office of State Fire Marshal", "educate fire departments regarding reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Office of State Fire Marshal", "develop and maintain online reporting portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Office of State Fire Marshal", "adopt temporary rules to implement Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "adopt permanent rules by January 1, 2023", [], [], "no later than January 1, 2023", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_82B_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "report annually on AFFF utilization to Commission", [], [], "annually by September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_82B_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "government-operated fire departments", "provide annual inventory of all AFFF", [], [], "by July 1, 2022, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "government-operated fire departments", "identify AFFF no longer utilized for disposal", [], [], "by July 1, 2022, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "government-operated fire departments", "report AFFF incidents annually and within 15 days", [], [], "annually and within 15 days", "", "", [], ""⟩,
        ⟨.duty, "government-operated fire departments", "utilize online portal for required reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_83_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county, municipality, or fire department", "send or decline firemen and apparatus beyond limits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fire department personnel", "possess same authority, rights, and immunities outside limits", [], [], "", "", "outside territorial limits normally served", [], ""⟩,
        ⟨.right, "county, municipality, or fire department", "possess same authority, rights, and immunities outside limits", [], [], "", "", "outside territorial limits normally served", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_84_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Insurance Commissioner", "deduct 3% and pay State Firefighters' Association", [], [], "", "3%", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "deduct 2% for Insurance Department administration budget", [], [], "", "2%", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "credit forfeited amounts to State Firefighters' Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "distribute remaining tax proceeds to fire district treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "State Fire Marshal", "allocate tax proceeds to each county based on previous year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount allocated to county", "reduced by formula if allocable amount decreased", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount allocated to county", "increased by excess proceeds formula if allocable amount increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "State Fire Marshal", "distribute county allocations directly to fire districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "distribute allocations by electronic transfer or check", [], ["district account cannot accept EFT"], "", "", "", [], ""⟩,
        ⟨.effect, "distributed amount to district", "formula based on fire district property tax value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide tax values of district property to Marshal", [], [], "by February 1 of each year", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "distribute based on most recent information", ["county information not submitted by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c1", some 3⟩, [⟨.prohibition, "State Fire Marshal", "distribute funds to district exceeding relief fund balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "redistribute funds to districts not exceeding fund balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "reallocate county amount to counties with non-exceeding districts", ["all county districts exceed fund balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 4⟩, [⟨.duty, "treasurer of fire district", "hold funds as separate and distinct fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire district", "immediately pay funds to local trustees treasurer", [], [], "upon treasurer's election and qualification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_84_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "county, town or city", "local board of trustees composed of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "members of fire department", "elect two representatives serving at their pleasure", [], [], "", "2 representatives", "", [], ""⟩,
        ⟨.permission, "elected representatives", "serve until resignation or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected board members", "be district residents or active or retired members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "local governing body", "appoint two representatives serving at its pleasure", [], [], "", "2 representatives", "", [], ""⟩,
        ⟨.duty, "appointed board members", "be residents of the fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "State Fire Marshal", "appoint one representative serving at Marshal's pleasure", [], [], "", "1 representative", "", [], ""⟩,
        ⟨.duty, "Marshal appointee", "be district resident or active or retired member", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustees", "serve without pay for their services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "elect chairman and secretary and treasurer immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of board", "give surety bond approved by State Fire Marshal", [], [], "", "equal to moneys in hand", "", [], ""⟩,
        ⟨.permission, "State Fire Marshal", "deduct bond cost from collected receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local fire chiefs", "serve as nonvoting ex officio members", [], ["named as board members"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s58_84_32 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "local boards of trustees", "manage local relief funds as prudent trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_84_33 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "local fire department", "allow relief fund balance to exceed statutory formula", [], [], "", "roster count times $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "North Carolina State Firefighters' Association", "annually calculate and notify departments of maximum balance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "local fire department", "receive distribution if fund balance exceeds maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "redistribute funds of department exceeding allowable balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "board of trustees", "dedicate portion of relief fund for supplemental retirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dedicated retirement amounts", "do not count towards maximum allowable balance", ["used solely for supplemental retirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_84_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "board of trustees", "control and disburse funds only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "board of trustees", "disburse funds safeguarding active firefighters from financial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "board of trustees", "disburse funds providing support for dependents of deceased firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2a", some 3⟩, [⟨.permission, "board of trustees", "disburse assistance to destitute member firefighters", ["approved by Association Executive Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 5⟩, [⟨.permission, "board of trustees", "disburse funds paying disabled firefighter's fraternal insurance assessment", ["board finds firefighter disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 6⟩, [⟨.permission, "board of trustees", "disburse funds for retirement, workers' compensation, and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 10⟩, [⟨.permission, "board of trustees", "disburse funds for educational benefits to eligible firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 11⟩, [⟨.permission, "board of trustees", "disburse funds for required or recommended annual physicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 12⟩, [⟨.permission, "board of trustees", "disburse funds covering reasonable management and investment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 13⟩, [⟨.prohibition, "board of trustees", "expend funds under (a)(5)-(7) without Association certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "reduce benefits pro rata if funds insufficient; eliminate (7) first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit claim", "no claim accrues for reduced benefits under (5)-(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 14⟩, [⟨.definition, "financially unsound", "fund cannot sustain expenditure or 5-year payments", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 15⟩, [⟨.definition, "financially unsound", "balance falls below $500 times eligible firefighters", [], [], "", "$500 per firefighter", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 16⟩, [⟨.definition, "financially unsound", "balance falls below $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 17⟩, [⟨.permission, "local board of trustees", "make disbursements from principal as well as interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s58_84_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "local board of trustees", "keep correct account of all moneys received and disbursed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "certify fund balance, bond, expenditures, and qualifications", [], [], "by October 31 of each year", "", "", [], ""⟩,
        ⟨.procedure, "local board", "certify concurrently with statement of Fire Readiness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "include amounts spent and recipients per purpose in accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "North Carolina State Firefighters' Association", "certify compliance, rosters, balances, and disbursements to Marshal", [], [], "by January 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.duty, "State Fire Marshal", "withhold payments to noncompliant or misallocating board", ["board neglects duty or misappropriates funds"], [], "until investigated and adjusted", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [⟨.power, "Statewide Firefighters' Relief Fund", "assist impaired local relief fund at board discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impaired local unit", "repay funds in full with statutory interest", ["impairment resulted from Article violations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_84_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "develop and maintain database of reports and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "State Fire Marshal", "issue unique fire department identification number to departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_84_46 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "fire chief", "file certificate of eligibility with Association", [], [], "on or before October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "Local Firefighters' Relief Fund", "forfeits next due payment", ["certificate not filed by January 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Association", "inform State Fire Marshal of nonfiling local Funds", ["certificate not filed by January 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "pay forfeited amounts to Association treasurer", ["certificate not filed by January 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "forfeited amount", "constitutes part of Statewide Firefighters' Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_84_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "City", "fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Clerk", "clerk of fire district or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.definition, "Fire district", "political subdivision or tribe with organized department", ["all conditions in 3/a-3/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.definition, "Fire district", "political subdivision or tribe meeting equipment conditions", [], [], "", "equipment valued at $1,000+", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.definition, "Fire district", "political subdivision or tribe rated and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.definition, "Fire district", "political subdivision or tribe with approved response area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3a", some 7⟩, [], true⟩,
    ⟨⟨x12, "3a/a", some 8⟩, [⟨.definition, "Firefighter", "person who is volunteer, employee, contractor, member", ["all conditions in 3a/a-3a/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3a/b", some 9⟩, [⟨.definition, "Firefighter", "person performing fire protection work or chief duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3a/c", some 10⟩, [⟨.definition, "Firefighter", "person performing work or training under fire chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3a/d", some 11⟩, [⟨.definition, "Firefighter", "person included on certified association roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.definition, "Town", "fire district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_84_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department enjoying benefits", "be member of Association and comply with bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant city, town or village", "forfeits right to next annual payment", ["department fails to comply with bylaws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "pay forfeited amount to Association treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited amount", "constitutes part of Statewide Firefighters' Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_84_52 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "individual firefighters of nonmember departments", "receive line of duty coverage from Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.appropriation, "State Firefighters' Relief Fund", "pay benefits from forfeited funds of local departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_84_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "local boards of trustees", "discriminate based upon race in paying benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_84_60 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "person on local board of trustees", "immune individually from civil liability for monetary damages", [], ["covered by insurance", "subdivisions 1-5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "person on local board of trustees", "immunity does not apply", ["not acting within scope of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "person on local board of trustees", "immunity does not apply", ["not acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "person on local board of trustees", "immunity does not apply", ["committed gross negligence or willful misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "person on local board of trustees", "immunity does not apply", ["derived improper personal financial benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "person on local board of trustees", "immunity does not apply", ["incurred liability from operating motor vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_84_65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "local act provision", "repealed if redirecting G.S. 58-84-25(c) funds at receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "local act provision", "repealed if inconsistent with G.S. 58-84-35(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "local act provision", "repealed if transferring local relief fund interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "local act provision", "repealed if transferring funds to supplemental retirement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "local act provision", "repealed if allowing expenditures outside G.S. 58-84-35(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "local act provision", "repealed if varying from G.S. 58-84-35(b) certification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_85_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "General Assembly", "creates Firefighters' Relief Fund of North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund money", "relief for injured, sick, or deceased firefighters", [], [], "", "", "in discharge of duty", [], ""⟩,
        ⟨.procedure, "Association constitution and bylaws", "govern manner and sums of fund payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association determinations", "final and conclusive on benefits and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain legal action against Association for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aggrieved person", "bring proceedings against officer or committee to perform", ["officer omits or refuses duty"], [], "", "", "", [], ""⟩,
        ⟨.power, "Association Executive Board", "grant educational scholarships, subsidize insurance, provide AD&D", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_85_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "treasurer of Association", "make detailed annual expenditure report", [], [], "on or before fiscal year end", "", "to State Treasurer and Marshal", [], ""⟩,
        ⟨.duty, "treasurer of Association", "give bond to State of North Carolina", [], [], "", "at least money on hand", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_85_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "line of duty", "actual fire duty or directed departmental duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_85_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "organized fire company", "become member of Association", ["ready for duty", "complies with bylaws"], [], "", "", "", [], ""⟩,
        ⟨.right, "firefighter of good moral character", "become member of Association", ["organized company", "complies with bylaws"], [], "", "", "", [], ""⟩,
        ⟨.right, "county fire marshal office", "become member of Association", ["complies with constitution and bylaws"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of fire marshal office", "become member of Association", ["good moral character", "meets sole duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_85_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "specified sections", "apply to regular company firefighters and marshals", ["member in good standing of Association"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_85_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "treasurer of Association", "pay one-sixth of 3% funds annually", [], [], "", "1/6 of 3% funds", "to Volunteer Firemen's Association", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "local units of Volunteer Association", "maintain records and report to Association", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "local units of Volunteer Association", "subject to sanctions in GS 58-84-40", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_85_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Association", "manage Firefighters' Relief Fund as prudent trustee", [], [], "", "", "subject to Chapter 36E", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_85A_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates State Fire Protection Grant Fund", [], [], "", "", "in Department of Insurance", [], ""⟩,
        ⟨.purpose, "Fund", "compensate local entities for State property fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "State Fire Marshal", "develop uniform method distributing funds statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.appropriation, "General Assembly", "intent to appropriate specified annual funds", [], [], "", "up to $5,683,000 total", "", [], ""⟩,
        ⟨.duty, "administering entity", "allocate funds only for corresponding State-owned property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_86_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "protect life and property through emergency personnel incentives", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Firefighters' and Rescue Squad Workers' Pension Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Pension Fund", "provide pensions for eligible emergency personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "administer fund and make necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board of Trustees of LGERS", "administer Pension Fund and request general fund appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of LGERS", "employ clerical assistance and make rules for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of LGERS", "correct errors and adjust payments to actuarial equivalent", ["fraudulent or incorrect information submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "Board of Trustees", "pay retirement benefits or allowances", ["convicted of felony", "felony during service"], ["return of member contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "Board of Trustees", "=", ["conviction directly related", "brings disrepute"], ["return of member contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "Subdivision (a)(2)", "applies to felony convictions with court finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.permission, "member or former member", "seek reversal of benefit forfeiture", ["pardon of innocence or conviction vacated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "restore all benefits and service credit", ["determines reversal appropriate", "repayment made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "repay all contributions in lump-sum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_86_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "member with forfeited retirement benefits", "purchase or repurchase forfeited benefits or service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "advisory panel", "meet at least once annually upon call", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.exemption, "advisory panel", "no administrative authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory panel", "prepare annual status report to Board of Trustees", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of LGERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Chair", "chair of Board of Trustees of LGERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Director", "Executive Director of Retirement Systems Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "transmit collected moneys promptly to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Eligible fire department", "certified department classified at least 9S with monthly training", [], [], "", "at least 4 hours monthly", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Eligible firefighter", "firefighter 18 or older meeting qualifications", [], [], "", "18 years of age or older", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Eligible rescue or emergency squad", "squad eligible for Association of Rescue EMS membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "Eligible rescue squad worker", "squad member 18 or older meeting qualifications", [], [], "", "18 years of age or older", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Fully credited service", "certified period with timely monthly payments or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Inactive member", "member not on leave without timely payments for 2 years", [], [], "", "2 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9a", some 9⟩, [⟨.definition, "Killed in the line of duty", "same meaning as in GS 143-166.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 10⟩, [⟨.definition, "Member", "eligible firefighter or rescue worker electing fund participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 11⟩, [⟨.definition, "Pension Fund", "NC Firefighters' and Rescue Squad Workers' Pension Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 12⟩, [⟨.definition, "Training sessions", "sessions providing learning in rescue or emergency medical services", [], [], "", "", "for eligible rescue squad workers", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 13⟩, [⟨.definition, "Training sessions", "sessions providing learning in fire prevention or suppression", [], [], "", "", "for eligible firefighters", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_86_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "State Treasurer", "custodian of Pension Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit fund assets with NC Investment Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "General Assembly", "handle administrative appropriations like other General Fund appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer one-fourth of financing appropriation quarterly", [], [], "", "1/4 quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.establishment, "General Assembly", "creates Pension Fund as special fund in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit all member contributions into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "make expenditures in same manner as special funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_86_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "eligible firefighters", "attend 36 hours of training sessions yearly", [], [], "each calendar year", "36 hours", "", [], ""⟩,
        ⟨.duty, "eligible fire department", "annually report certified roster to governing body", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "eligible fire department", "promptly submit list to NC State Firefighters' Association", ["governing body determines validity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of information", "constitutes certification under GASB accounting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NC State Firefighters' Association", "provide eligible list to State Treasurer", [], [], "by January 31 each year", "", "", [], ""⟩,
        ⟨.definition, "governing body", "county board, city council, district or corporate board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible firefighter", "qualify as rescue worker for double benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "eligible rescue squad workers", "attend 36 hours of training sessions yearly", [], [], "each calendar year", "at least 36 hours", "", [], ""⟩,
        ⟨.duty, "eligible rescue squad", "file certified roster with State Treasurer", [], [], "by January 31 each year", "", "", [], ""⟩,
        ⟨.effect, "submission of information", "constitutes certification under GASB accounting standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible rescue squad worker", "qualify as firefighter for double benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "eligible firefighter", "apply to board for fund membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter member", "pay fifteen dollars per month to director", [], [], "by March 31 subsequent to year", "$15.00 per month", "", [], ""⟩,
        ⟨.prohibition, "Pension Fund", "award fully credited service for late payments", [], ["payment applied under GS 58-86-45(a1)"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "credit payments to separate account and maintain funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "terminate membership at any time and request refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency in monthly payments", "does not terminate membership without election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "eligible rescue squad worker", "apply to board for fund membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squad worker member", "pay fifteen dollars per month to director", [], [], "by March 31 subsequent to year", "$15.00 per month", "", [], ""⟩,
        ⟨.prohibition, "Pension Fund", "award fully credited service for late payments", [], ["payment applied under GS 58-86-45(a1)"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "credit payments to separate account and maintain funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "terminate membership at any time and request refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency in monthly payments", "does not terminate membership without election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_41 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "eligible department or squad", "certify necessary administrative information for workers", [], [], "", "", "under rules adopted by Board", [], ""⟩,
        ⟨.effect, "submission of information", "constitutes certification of accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "eligible department or squad", "transmit certified contributions on Board-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_86_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a1", some 1⟩, [⟨.permission, "firefighter or rescue worker 35+", "purchase uncredited service credit", ["current or former chartered department member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 2⟩, [⟨.permission, "firefighter or rescue worker under 35", "apply to Board for membership", [], [], "at any time", "", "", [], ""⟩,
        ⟨.permission, "firefighter or rescue worker under 35", "pay lump sum retroactively upon membership", [], [], "", "$15 per month plus interest", "", [], ""⟩,
        ⟨.effect, "firefighter or rescue worker under 35", "credited for prior service upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 3⟩, [⟨.permission, "fund member under 35", "receive prior service credit upon payment", [], [], "", "$15 per month plus interest", "", [], ""⟩,
        ⟨.effect, "fund member under 35", "membership date retroactively adjusted upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_86_55 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "eligible member aged 55+", "receive monthly pension from fund", ["served 20 years"], [], "", "$175 per month", "", [], ""⟩,
        ⟨.right, "retired firefighter receiving pension", "receive $175 per month", [], [], "effective January 1 2025", "$175 per month", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "members", "pay $15 per month", [], [], "", "$15 monthly for max 20 years", "", [], ""⟩,
        ⟨.prohibition, "eligible rescue squad member", "receive pension prior to July 1 1983", [], [], "prior to July 1 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.right, "line-of-duty disabled member", "receive monthly benefit from fund", ["left service due to disability", "aged 55+"], [], "", "$175 per month", "", [], ""⟩,
        ⟨.power, "board", "approve disability; appoint examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disabled member", "exempt from monthly $15 payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.permission, "non-line-of-duty disabled member", "continue $15 monthly contributions", ["left service", "10 years fund service"], [], "", "up to 240 months", "", [], ""⟩,
        ⟨.right, "non-line-of-duty disabled member", "receive pension under this section", ["attained age 55"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve disability; appoint examining physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d1", some 4⟩, [], true⟩,
    ⟨⟨x39, "d1/1", some 5⟩, [⟨.duty, "fund", "pay monthly pension to principal beneficiary", ["killed in line of duty", "receiving pension"], [], "until beneficiary death", "$175 per month", "", [], ""⟩,
        ⟨.duty, "fund", "pay monthly pension to living spouse", ["member prior to July 1 2018", "no beneficiary"], [], "until spouse death", "$175 per month", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d1/2", some 6⟩, [⟨.duty, "fund", "pay lump sum contribution difference", ["killed in duty", "receiving pension", "no d1/1 beneficiary"], [], "", "", "eligible beneficiaries or estate", [], ""⟩], true⟩,
    ⟨⟨x39, "d1/3", some 7⟩, [⟨.duty, "fund", "pay monthly pension to principal beneficiary", ["killed in duty", "not yet receiving pension"], [], "until beneficiary death", "$175 per month", "", [], ""⟩,
        ⟨.duty, "fund", "pay monthly pension to living spouse", ["member prior to July 1 2018", "no beneficiary"], [], "until spouse death", "$175 per month", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d1/4", some 8⟩, [⟨.duty, "fund", "pay lump sum of contributions", ["killed in duty", "not receiving", "no d1/3 beneficiary"], [], "", "", "eligible beneficiaries or estate", [], ""⟩,
        ⟨.exemption, "beneficiary under subsection", "pay monthly $15 payment after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d2", some 9⟩, [], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.permission, "displaced member from annexation", "continue $15 monthly contributions", ["10 years service", "unable to perform"], [], "", "up to 240 months", "", [], ""⟩,
        ⟨.right, "displaced member from annexation", "receive pension under this section", ["attained age 55", "completed contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "determine eligibility upon member application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 11⟩, [⟨.effect, "pensions provided", "in addition to all other benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_86_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "General Assembly", "creates Firefighters' and Rescue Squad Workers' Advisory Panel", [], [], "", "7 persons", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "Executive Director of Retirement Systems Division", "acts as chair of advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "designee of State Fire Marshal", "serves on advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "Board of Trustees of LGERS", "appoint five advisory panel members", [], [], "", "5 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of LGERS", "appoint at least one Board member to panel", [], [], "", "1 member", "", [], ""⟩,
        ⟨.right, "advisory panel members", "succeed themselves if reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory panel member", "receive salary or expenses beyond GS 138-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_86_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "board", "pay lump sum of member payments", ["aged 55", "not qualified for pension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision", "does not preclude completing service years", ["active after age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "board", "pay lump sum of contributions", ["dies before pension age", "not in duty"], [], "", "", "beneficiary spouse or legal rep", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "board", "pay lump sum contribution balance", ["dies while receiving pension", "not in duty"], [], "", "", "beneficiary spouse or legal rep", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "board", "pay withdrawn member all moneys without earnings", ["upon proper application"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "withdrawn member", "purchase time for which refund received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_86_65 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "all benefits or payments", "reduced pro rata while deficiency exists", ["fund insufficient to pay in full"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim for reduced pension amount", "no claim shall accrue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_70 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "pensions", "subject to future legislative change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of fund or person", "deemed to have no vested right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_75 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "determine creditable service years by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving firefighters and rescue workers", "furnish previous service information upon applying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant qualified prior service credits", ["denied through no fault of own"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_80 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "firefighter or rescue worker service", "not affected by serving multiple departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter or rescue worker", "give notice to board upon transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_90 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "pensions provided", "exempt from attachment garnishment or judgment", [], ["GS 110-136", "court-ordered equitable distribution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign rights in fund or pensions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "offset overpayments or erroneous payments", [], [], "", "", "against retirement allowance or refund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86_95 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "resigning member", "withdraw and seek refund or take leave", [], ["otherwise considered inactive member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "member taking leave of absence", "provide written notice to director", [], ["active military service"], "", "", "", [], ""⟩,
        ⟨.effect, "member on leave over 5 years", "considered inactive member", [], ["active military service"], "", "", "in any six-year period", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "member on leave of absence", "no service credit; no monthly payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member on leave of absence", "not eligible for pension fund benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member on leave of absence", "subsequently withdraw and seek refund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate person", "seek refund if member dies on leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "member missing contributions for 2 years", "considered inactive member", [], ["active military service or leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "director of pension fund", "communicate annually with departments; transmit list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of pension fund", "consult with departments regarding member status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "director of pension fund", "maintain records of all inactive members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of pension fund", "consult with departments regarding member status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.duty, "members on active military service", "notify director before deployment and after return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "grant leave of absence for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.effect, "member with <20 years on 12/1/2013", "forfeits all benefits except member contributions", ["convicted of GS 58-86-100 offense post-12/1/2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member with <20 years on 12/1/2013", "not entitled to post-12/1/2013 credited service", ["convicted of GS 58-86-100 offense post-12/1/2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_86A_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "Office of the State Fire Marshal", "Firefighters' Cancer Insurance Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Firefighters' Cancer Insurance Program", "provide supplemental health benefits for cancer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the State Fire Marshal", "administer Program by third-party administrator contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party administrator contracting", "exempt from Chapter 143 Article 3C", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of the State Fire Marshal", "use up to 10% appropriated funds", [], [], "", "up to 10% of funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_86A_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Cancer", "malignant neoplasms caused by heat radiation carcinogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Eligible firefighter", "firefighter meeting GS 58-86A-3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Fire department", "non-federal NC-based rescue and fire organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Firefighter", "as defined in GS 58-84-5(3a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_86A_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "firefighter", "serve in NC department 5 continuous years", [], ["service lapse under 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "firefighter", "included on certified roster as retired/nonactive", [], [], "no more than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.duty, "firefighter", "received new cancer diagnosis post-1/1/2022", [], [], "on or after January 1 2022", "", "", [], ""⟩,
        ⟨.exemption, "firefighter with pre-2022 cancer", "not eligible for that cancer type", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firefighter with pre-2022 cancer", "eligible for other diagnosed cancer types", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "firefighter receiving Workers' Compensation cancer benefits", "not eligible for Program benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_86A_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "insurance carrier or payor", "pay lump sum cancer benefit", ["sufficient proof of cancer diagnosis", "eligible firefighter"], [], "", "$37,000 per diagnosis; max $74,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "insurance carrier or payor", "pay monthly disability benefit", ["sufficient proof", "nonvolunteer firefighter"], [], "beginning six months after disability", "lesser of 75% salary or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.duty, "insurance carrier or payor", "pay monthly disability benefit", ["sufficient proof", "volunteer firefighter"], [], "beginning six months after disability", "$1,500 monthly", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s58_86A_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "disability benefits", "continue for at most 36 consecutive months", [], [], "", "36 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "payor", "require firefighter have condition reevaluated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly disability benefits", "cease on last day of month", ["reevaluation indicates ability regained"], [], "last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "disability benefits", "cease on last day of month", ["no reevaluation", "treating physician determines ability regained"], [], "last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.right, "eligible firefighter", "entitled to remaining monthly disability benefits", ["cancer disability recurs after return", "under 36 months"], [], "", "max 36 months total", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "monthly disability benefit", "subordinate to other non-private cancer benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability benefits", "limited to difference between other benefit and amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_86A_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "submit annual report", [], [], "on January 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "Office of State Fire Marshal", "report firefighter count, type, and location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "type", "volunteer, employee, contractor, or fire marshal personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "Office of State Fire Marshal", "report benefit claims filed by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "Office of State Fire Marshal", "report cancer types claimed by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.procedure, "Office of State Fire Marshal", "report benefits paid out by type", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_87_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "Department", "Volunteer Fire Department Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "administer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Fire Marshal", "use up to 1% for administration", [], [], "", "up to 1% of Fund", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1", some 1⟩, [⟨.right, "eligible fire department", "apply for grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "select applicants statewide based upon need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "award grants on May 15 annually", [], [], "May 15 or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "a1/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "a1/2a", some 4⟩, [], true⟩,
    ⟨⟨x54, "a1/2a/a", some 5⟩, [⟨.exemption, "applicant", "matching grant funding", ["municipal and county funding <= $50,000/yr"], [], "", "<=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1/2a/b", some 6⟩, [⟨.duty, "applicant", "match one dollar per three grant dollars", ["funding > $50,000 and <= $75,000/yr"], [], "", "$1 per $3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1/2a/c", some 7⟩, [⟨.duty, "applicant", "match grant on dollar-for-dollar basis", ["funding > $75,000/yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1/3", some 8⟩, [⟨.effect, "grant", "used only for equipment, taxes, capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1/4", some 9⟩, [⟨.prohibition, "applicant", "receive more than one grant per fiscal year", [], [], "", "max 1 grant per year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 10⟩, [⟨.effect, "fire department", "eligible for grant", ["meets all conditions of subsection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "declare department ineligible solely as municipal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 12⟩, [⟨.duty, "eligible fire department", "consist entirely of volunteers", [], ["equivalent of 8 full-time paid positions"], "", "", "", [], ""⟩,
        ⟨.definition, "full-time paid position", "equivalent to 2,080 hours in fiscal year", [], [], "", "2,080 hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 13⟩, [⟨.duty, "eligible fire department", "be certified by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 14⟩, [⟨.duty, "State Fire Marshal", "submit written report on grants made", [], [], "within 60 days after grants made", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 15⟩, [⟨.procedure, "State Fire Marshal", "report grant amount and recipient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 16⟩, [⟨.procedure, "State Fire Marshal", "report Fund balance at grant cycle start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 17⟩, [⟨.procedure, "State Fire Marshal", "report cash receipts through previous grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 18⟩, [⟨.procedure, "State Fire Marshal", "report cash disbursements through previous grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 19⟩, [⟨.procedure, "State Fire Marshal", "report Fund balance at beginning and end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58_87_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "eligible entity", "entity supporting eligible units and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/a", some 2⟩, [⟨.other, "North Carolina State Firefighters' Association", "designated as eligible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/b", some 3⟩, [⟨.other, "NC Association of Fire Chiefs, Incorporated", "designated as eligible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/c", some 4⟩, [⟨.other, "NC Association of Rescue", "designated as eligible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 5⟩, [⟨.definition, "eligible unit", "nongovernmental tax-exempt fire department or rescue unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 8⟩, [⟨.establishment, "Department of Insurance", "Workers' Compensation Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and revenue", "accrue to Fund and do not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 9⟩, [⟨.effect, "Fund revenue", "used to provide workers' compensation benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 97 of General Statutes", "governs payment of benefits from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits", "payable for compensable injuries or deaths", [], [], "on or after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.power, "Office of State Fire Marshal", "administer Workers' Compensation Fund by contracting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Office of State Fire Marshal", "contracting procedure not subject to Chapter 143 Article 3C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay administration expenses out of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "include Section 2(d) of S.L. 2014-64 provisions in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.effect, "tax proceeds", "credited to Workers' Compensation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating unit and entity", "pay annual assessment into Fund", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "set annual payment amount per roster member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "remit payments to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit payments to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.duty, "Office of State Fire Marshal", "annually conduct actuarial study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1", some 15⟩, [⟨.procedure, "Office of State Fire Marshal", "calculate amount required to meet Fund needs", [], [], "projecting at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2", some 16⟩, [⟨.procedure, "Office of State Fire Marshal", "report on claims and financial trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/3", some 17⟩, [], true⟩,
    ⟨⟨x55, "f/3/a", some 18⟩, [⟨.procedure, "Office of State Fire Marshal", "calculate revenue needed if Fund receives 10% tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/3/b", some 19⟩, [⟨.procedure, "Office of State Fire Marshal", "calculate revenue needed if premiums unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/3/c", some 20⟩, [⟨.procedure, "Office of State Fire Marshal", "calculate revenue needed if premiums fully fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/4", some 21⟩, [⟨.duty, "Office of State Fire Marshal", "publish study no later than February 1", [], [], "no later than February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify specified committees and entities of study publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/4/a", some 22⟩, [], true⟩,
    ⟨⟨x55, "f/4/b", some 23⟩, [], true⟩,
    ⟨⟨x55, "f/4/c", some 24⟩, [], true⟩,
    ⟨⟨x55, "f/4/d", some 25⟩, [⟨.procedure, "Office of State Fire Marshal", "include premium comparisons and surcharge calculations", [], [], "every five years beginning in 2016", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "contract with third party for study", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of State Fire Marshal", "pay actuary for duplicative data and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 28⟩, [⟨.duty, "Office of State Budget and Management", "review study and notify Secretary of Revenue", [], [], "on or before March 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "remit required amount to Fund", [], ["ten percent limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 29⟩, [⟨.duty, "Office of State Fire Marshal", "report quarterly to Commission on activities", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29]⟩

noncomputable def c_s58_87_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "Department of Insurance", "Volunteer Rescue/EMS Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible unit", "apply for grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "establish application form and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NC Association of Rescue", "provide advisory priority listing for rescue equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "provide advisory priority listing of EMS equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit Fund assets with NC Investment Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings", "remain in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "make grants to eligible units annually", [], [], "December 15 or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "grant to matching applicant", "may not exceed $25,000", [], [], "", "max $25,000", "", [], ""⟩,
        ⟨.effect, "grant to non-matching applicant", "may not exceed $3,000", [], [], "", "max $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "applicant", "match grant dollar-for-dollar with non-State funds", ["liquid assets exceed $1,000"], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "grant", "used only for equipment or capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "applicant", "receive more than one grant per fiscal year", [], [], "", "max 1 grant per year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.effect, "grant", "used only for authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "select applicants statewide based upon need", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of State Fire Marshal", "use up to 2% for administration", [], [], "", "up to 2% of Fund", "", [], ""⟩,
        ⟨.appropriation, "North Carolina Fire and Rescue Commission", "use up to 4% for staff and resources", [], [], "", "up to 4% of Fund", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.effect, "unit", "eligible for grant", ["meets all conditions of subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.duty, "eligible unit", "consist entirely of volunteers", [], ["equivalent of 10 full-time paid positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 9⟩, [⟨.duty, "eligible unit", "be recognized by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 10⟩, [⟨.duty, "eligible unit", "satisfy eligibility criteria under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 11⟩, [⟨.definition, "rescue", "removal of individuals facing peril to safety", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rescue unit or squad", "group removing individuals from peril to safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit or squad", "comply with statutes and Association eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.definition, "emergency medical services or EMS", "meaning in G.S. 131E-155(6)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EMS unit", "licensed EMS provider or county-plan volunteer department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit or squad", "comply with statutes and Association eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 15⟩, [⟨.duty, "State Fire Marshal", "submit written report on grants made", [], [], "within 60 days after grants made", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 16⟩, [⟨.procedure, "State Fire Marshal", "report grant amount and recipient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 17⟩, [⟨.procedure, "State Fire Marshal", "report Fund balance at grant cycle start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 18⟩, [⟨.procedure, "State Fire Marshal", "report cash receipts through grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4", some 19⟩, [⟨.procedure, "State Fire Marshal", "report cash disbursements through grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/5", some 20⟩, [⟨.procedure, "State Fire Marshal", "report Fund balance at grant cycle end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58_87_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Office of State Fire Marshal and staff", "conduct on-site examinations of equipment and supplies", [], [], "up to five years from award", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Fire Marshal and staff", "document purchased equipment, receipt, and visual review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "on-site examiner", "note distributed or field items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "maintain inspection records and provide reports upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "grant recipient", "reimburse matching funds less depreciation to Fund", ["equipment disposed of within five years"], [], "within five years of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "grant recipient", "transfer grant-purchased equipment to assuming department", ["ceases to exist within five years"], [], "within five years of award", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_88_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Association", "NC Association of Rescue and EMS, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Board", "Board of Trustees of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "EMS", "emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Fund", "Rescue Squad Workers' Relief Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Secretary-Treasurer", "Secretary-Treasurer of Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_88_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "member meeting training and roster requirements", "eligible for the Fund", [], [], "", "36 hours", "", [], ""⟩,
        ⟨.effect, "rescue squad or EMS service certifying roster", "eligible for the Fund", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.right, "eligible member disabled or sick in duties", "entitled to Fund benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.permission, "organized rescue squad or EMS service", "eligible for membership in Fund", ["complies with Association constitution and bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.definition, "line of duty", "actual rescue or EMS duty only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s58_88_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "the Board", "keep correct account of monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board", "annually file report with State Fire Marshal", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "the Board", "be bonded by sum of money total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books, records, and operations of Board", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_88_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "chief of local department", "certify claimant eligibility and claim justification", [], [], "", "", "before magistrate, notary, or authorized officer", [], ""⟩,
        ⟨.duty, "claimant", "accompany claim with attending physician certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving Fund benefits", "file annual justification of claim form", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_88_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "chief of local department", "notify Secretary-Treasurer in writing of member claim", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "chief of local department", "request necessary benefit forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_88_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "the Association", "withhold twelve percent for Fund administration", [], [], "", "12%", "", [], ""⟩,
        ⟨.duty, "Commissioner of Insurance", "withhold two percent for Fund administration", [], [], "", "2%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_88_35 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "the Association", "manage Fund as prudent trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_88_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "State", "Rescue Squad Workers' Relief Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund revenue", "credited under G.S. 20-183.7(c) and used for Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "Executive Committee of Association", "constitutes Board of Trustees of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commander", "Chairman of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commander, Vice-Commander, and Secretary-Treasurer", "appoint two past Association Commanders to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "State Fire Marshal", "control Fund and disburse revenue only to Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.effect, "disbursed revenue", "safeguard active rescue or EMS worker financially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.effect, "disbursed revenue", "provide reasonable support to dependents of deceased worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.effect, "disbursed revenue", "award scholarships to children of qualified members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuation of educational benefits", "conditioned on parent's active membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 6⟩, [⟨.effect, "disbursed revenue", "pay death benefits to dependents of killed member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4a", some 7⟩, [⟨.effect, "disbursed revenue", "pay approved additional benefits to eligible member workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 8⟩, [⟨.prohibition, "State Fire Marshal", "make expenditures without Board certification of soundness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits", "reduced pro rata during funding insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "accrue claims for amounts reduced pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_89A_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Article", "cited as NC Professional Employer Organization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "PEO agreement", "client retains exclusive control over assigned employees", [], ["otherwise expressly agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "contract between licensee and client", "provide unallocated employment responsibilities remain with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "contract between licensee and client", "provide licensee assumes wage payment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "contract between licensee and client", "provide licensee assumes payroll taxes responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "contract between licensee and client", "provide licensee and client right to hire/fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "contract between licensee and client", "provide licensee direction over employment policies and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "contract between licensee and client", "specifically allocate workers' compensation coverage responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract between licensee and client", "require licensee provide loss experience records on request", ["responsibility allocated to licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_89A_105 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "licensee", "sponsor and maintain employee benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "health insurance plan", "may be fully insured by licensed insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "health insurance plan", "may be fully insured by Article 65 corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "health insurance plan", "may be fully insured by licensed HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1", some 4⟩, [⟨.permission, "client company", "sponsor and maintain employee benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.definition, "fully insured", "all benefits covered by approved specified entity policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurance plan", "not fully insured if stop-loss or reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.duty, "existing licensees", "comply with subsection (a)", [], [], "by October 1, 2009", "", "", [], ""⟩,
        ⟨.permission, "existing licensee", "continue non-fully-insured plan complying with G.S. 58-89A-106", ["sponsored on October 1, 2009"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_89A_106 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "licensee", "meet subsection requirements for self-funded plan", ["sponsoring plan authorized by 58-89A-105(e)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health benefit plan under section", "mandated coverage or service requirements of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "licensee", "use licensed or registered third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "licensee", "hold plan assets in separate trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "licensee", "provide sound reserves determined annually by actuary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish process for approving plan reserves by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "licensee", "maintain plan solely for employees; no advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "licensee", "issue evidence of benefits containing boldface disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "boldface statement not required on ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.duty, "licensee", "file third-party administrator contracts and report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x69, "a/7/a", some 8⟩, [⟨.duty, "licensee", "maintain individual stop-loss insurance actuarially appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/b", some 9⟩, [⟨.duty, "licensee", "maintain aggregate stop-loss insurance or 30% lag reserve", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/c", some 10⟩, [⟨.duty, "licensee", "satisfy net retention levels if prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 11⟩, [⟨.duty, "licensee", "file summary plan description and coverage evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/9", some 12⟩, [⟨.duty, "licensee", "establish and maintain written plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/10", some 13⟩, [⟨.duty, "licensee", "file plan of operation and updates", [], [], "within 30 days of implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/11", some 14⟩, [⟨.duty, "licensee", "provide expense and sound evidence summaries on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 15⟩, [⟨.effect, "documents filed under section", "confidential, not public, not discoverable in civil action", [], ["court finds justice requires"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "use filed contracts in regulatory or legal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s58_89A_107 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Commissioner", "conduct examination of self-funded plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.procedure, "Commissioner", "conduct examination in accordance with Examination Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "Commissioner", "accept foreign or alien regulator's examination report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "Commissioner", "retain specialists for examination at licensee expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "examination amount paid by PEO", "shall not exceed sixty thousand dollars", [], ["PEO and Commissioner agree", "a:$60,000"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit examination funds in Insurance Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "offsetting actual examination expenses from received funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_89A_110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensee or client company", "provide workers' compensation insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier", "elect multiple coordinated or single policy method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "licensee", "secure separate policy per client with identical expiration", ["multiple coordinated policy method"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy", "include coverage for nonleased or sole licensee employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request cancellation as first-named insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client company", "provide workers' compensation coverage for nonassigned employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "issue separate policy per licensee; cover internal employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policies by same carrier referencing licensee", "combined for premium discount purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier and licensee", "agree to retrospective rating or pricing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "provide individual cancellation notices to licensee and client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "insurer", "issue single policy covering assigned employees", ["single policy method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1", some 3⟩, [], true⟩,
    ⟨⟨x71, "_1/1", some 4⟩, [⟨.duty, "licensee", "provide legal name, fictitious names, and EIN", ["condition of single policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/2", some 5⟩, [⟨.duty, "licensee", "provide name and address of CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/3", some 6⟩, [⟨.duty, "licensee", "provide business mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/4", some 7⟩, [⟨.duty, "licensee", "provide phone, fax, and producer information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue certificate of insurance to client company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide individual cancellation notices to licensee and client", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "remains liable on risk if cancellation notice omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.prohibition, "Commissioner", "issue license without proof of workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 11⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 12⟩, [⟨.duty, "licensee", "maintain client name and federal ID annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 13⟩, [⟨.duty, "licensee", "maintain list of covered employees by classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 14⟩, [⟨.duty, "licensee", "maintain total eligible wages and premiums due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/4", some 15⟩, [⟨.duty, "licensee", "maintain information for calculating experience modification factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing information", "continues to be used in future ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 16⟩, [⟨.duty, "filer", "identify licensee and client on Form 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 17⟩, [⟨.duty, "licensee", "notify carrier and Industrial Commission of relationship", [], [], "within 30 days of initiation/termination", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify carrier and Commission of client termination", ["client terminates", "t:within 10 days of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 18⟩, [⟨.duty, "rating organization", "assign client experience factor reflecting period experience", ["services arrangement terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 19⟩, [⟨.prohibition, "client company", "enter PEO agreement or voluntary market coverage", ["carrier premium or PEO amounts owed", "u:disputed amounts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "rely on client statement of paid obligations", [], ["licensee has actual contrary knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 20⟩, [⟨.permission, "client company", "provide coverage for assigned employees in client's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 21⟩, [⟨.right, "licensee and client company", "exclusivity of remedy under workers' compensation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 22⟩, [⟨.duty, "rating organization", "assign assigned risk policies to single carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s58_89A_112 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "licensee", "liability for client acts or produced goods/services", [], ["contrary agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "client company", "liability for licensee acts or licensee employee acts", [], ["contrary agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit contractual or Article liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "employees assigned to client company", "employees of client for general liability/bonds", [], ["specifically referenced in agreement/policy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_89A_115 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "licensee", "disclose type of coverage", [], [], "", "", "to Commissioner and client company", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "licensee", "disclose insurer identity for each coverage", [], [], "", "", "to Commissioner and client company", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "licensee", "disclose benefit amount and recipient", [], [], "", "", "to Commissioner and client company", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "licensee", "disclose policy limits on insurance policy", [], [], "", "", "to Commissioner and client company", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "licensee", "disclose whether coverage insured or self-funded", [], [], "", "", "to Commissioner and client company", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.duty, "licensee", "provide producer name and address to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.duty, "insurance company", "provide notice of cancellation", ["policy or plan cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.duty, "licensee", "notify client company and Commissioner in writing", [], [], "within 10 business days of discontinuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 9⟩, [⟨.power, "Commissioner", "require licensee to file other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_89A_120 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "licensee", "is employer of assigned employee", [], [], "", "", "Chapters 95, 96, 105", [], ""⟩,
        ⟨.duty, "DES", "cooperate with Commissioner in investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DES", "provide Commissioner access to relevant records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_125 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "licensee", "post license in conspicuous place", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "licensee", "display notice of regulation by Commissioner", [], [], "", "", "unobstructed public view", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_89A_130 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "licensee", "manage, maintain, collect, pay insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "licensee", "manage, maintain, collect, pay benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "licensee", "manage, maintain, collect, pay employee withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "licensee", "fulfill expressed PEO agreement responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_89A_135 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensee", "comply with benefit and welfare laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_140 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "licensee", "maintain books and records", [], [], "minimum of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.duty, "licensee", "maintain and disclose client company contact info", [], [], "", "", "to Commissioner", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.duty, "licensee", "maintain and disclose client contracts or agreements", [], [], "", "", "to Commissioner", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.duty, "licensee", "maintain and disclose client classification codes", [], [], "", "", "to Commissioner", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_89A_145 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Commissioner", "conduct examination of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "Commissioner", "conduct examination under Examination Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "Commissioner", "accept examination report by domicile regulator", ["foreign or alien licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "Commissioner", "retain professionals and specialists as examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_89A_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "the Commissioner", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "licensees and persons subject to licensure", "subject to Article and Commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.other, "Article", "does not preempt existing agency authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_89A_150 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "resident licensee", "maintain registered agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner", "is nonresident licensee agent for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_155 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/a", some 2⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["bribery or fraud obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/b", some 3⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["conviction related to PEO operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/c", some 4⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["conviction related to employee classification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/d", some 5⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["conviction related to self-insurance program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/e", some 6⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["conviction related to PEO fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/f", some 7⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["conviction of dishonesty or breach of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 8⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["providing PEO services without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 9⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["failure to give discontinuance notice"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x82, "a/5", some 11⟩, [⟨.power, "Commissioner", "discipline licensee or applicant", ["failure to satisfy licensure requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 12⟩, [⟨.definition, "conviction", "adjudication of guilt, guilty plea, or nolo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_89A_160 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Commissioner", "suspend or terminate license, penalize, seek restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "licensee", "immediately return terminated license to Commissioner", ["on termination of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "Commissioner", "take disciplinary actions subject to Article 3A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_89A_165 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Commissioner", "seek injunction and restraining orders in court", ["violation of Article or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "Commissioner", "issue emergency cease and desist order", ["immediate danger to public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency cease and desist order", "effective immediately for 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.penalty, "violator of Article", "subject to G.S. 58-2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.exemption, "Commissioner", "not required to post bond for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_89A_170 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person", "offer PEO services without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "person", "use PEO titles or claim licensure", [], ["holds license issued under Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "person", "misrepresent license ownership or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "person", "give materially false or forged evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.prohibition, "person", "use suspended or terminated license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_89A_175 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violator of G.S. 58-89A-170", "Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of Article", "all criminal penalties under State law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_180 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "provisions in this Article", "apply to persons subject to licensure", [], ["whether licensed or not"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "State agency", "cooperate with Commissioner to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.other, "Article", "does not exempt client or assigned employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "licensed employee assigned to client", "considered employee of client for license purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "licensee", "not engaged in unauthorized regulated practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "client company status or qualification", "not affected by PEO agreement", [], [], "", "", "State bids, contracts, or benefits", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.other, "Article or PEO agreement", "does not affect collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_89A_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "specified Chapter 58 provisions", "apply to persons licensed or subject to licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_31 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "covered employees", "considered employees solely of client", [], [], "", "", "tax credits and economic incentives", [], ""⟩,
        ⟨.right, "client", "entitled to benefit of employment-based incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEO", "provide required employment information upon client request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "political subdivision", "same meaning as in G.S. 162A-65(a)(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "any person", "engage in or offer PEO services", [], ["holds license issued under Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "commonly controlled persons", "licensed as PEO group", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PEO group", "satisfy reporting and financial requirements consolidated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each proposed PEO group member", "guarantee payment of all members' financial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities seeking single license", "meet group licensure requirements before license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_89A_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "controlling person of licensee", "be 18, good character, and relevantly experienced", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "controlling person of licensee", "be 18, good character, and relevantly experienced", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.exemption, "alternative licensees and controlling entities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_89A_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or group license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Assigned employee", "employee performing services under shared responsibilities contract", [], ["temporary employee"], "", "", "", [], ""⟩,
        ⟨.effect, "directors, shareholders, partners, and managers", "assigned employees if agreed and meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Audited financial statement", "financial statement audited by independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Client company", "person contracting with licensee for assigned employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of ten percent voting securities", "presumed to constitute control", [], [], "", "10%", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine control exists in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "Financial responsibility", "solvency supporting expectation of successful business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "Good moral character", "personal history of honesty, fairness, and lawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.definition, "Licensee", "person licensed to provide professional employer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.definition, "Managed services", "services by sole employer supplying managed workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [], true⟩,
    ⟨⟨x94, "11/a", some 11⟩, [⟨.definition, "PEO agreement", "written contract allocating shared employer responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11/b", some 12⟩, [⟨.definition, "PEO agreement", "written contract assuming Article responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 13⟩, [⟨.definition, "Person", "same meaning as in G.S. 58-1-5(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 14⟩, [⟨.definition, "Personnel placement service", "job placement service without employer responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "14", some 15⟩, [⟨.definition, "Professional employer organization", "person offering professional employer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "15", some 16⟩, [⟨.definition, "Professional employer organization group", "combination of PEOs operating under group license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "16", some 17⟩, [⟨.definition, "Professional employer services", "arrangement assigning employees with shared responsibilities", [], ["temporary employees or payroll services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "16d", some 18⟩, [⟨.definition, "Tangible net worth", "total tangible physical assets minus total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17", some 19⟩, [], true⟩,
    ⟨⟨x94, "17/a", some 20⟩, [⟨.definition, "Temporary employees", "employees assigned to support during employee absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17/b", some 21⟩, [⟨.definition, "Temporary employees", "employees assigned during temporary skill shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17/c", some 22⟩, [⟨.definition, "Temporary employees", "employees assigned for seasonal workload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17/d", some 23⟩, [⟨.definition, "Temporary employees", "employees assigned for special assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "18", some 24⟩, [⟨.definition, "Working capital", "difference between current assets and current liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s58_89A_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "applicant for licensure", "file surety bond with Commissioner", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.duty, "applicant or licensee lacking positive working capital", "file additional surety bond equal to negative capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "licensee", "maintain surety bond in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "licensee", "exchange or replace surety bond", [], [], "90 days advance written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [], true⟩,
    ⟨⟨x95, "e", some 7⟩, [⟨.procedure, "issuer or licensee", "provide written notice of cancellation or nonrenewal", [], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e1", some 8⟩, [⟨.power, "bond issuer", "cancel bond for future liabilities upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 9⟩, [⟨.permission, "applicant", "submit letter of credit or deposit cash/securities", [], ["in lieu of surety bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 10⟩, [⟨.exemption, "alternative licensees and de minimis registrants", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 11⟩, [⟨.effect, "license of noncompliant licensee", "automatically and immediately suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncompliant licensee", "tender license to Commissioner", [], [], "within three days of failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_89A_60 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "file basic organizational info with Commissioner", [], [], "", "", "form prescribed by Commissioner", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "file five-year name history and marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "file controlling persons list, bios, and affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "applicant for licensure", "file location of business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "applicant for licensure", "file CFO and CEO obligation attestation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "disclose nature and amount of disputed obligations", ["obligations disputed and material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "applicant for licensure", "file other reasonable info Commissioner deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "applicant", "file audited financial statement with Commissioner", [], [], "not over 120 days old", "$50,000 tangible net worth", "", [], ""⟩,
        ⟨.duty, "applicant", "attach CEO and CFO certification document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept audited statement older than 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose conditions on older audited statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use independent CPA without going concern qualification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PEO group applicant", "submit combined or consolidated audited statements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant without 12-month history", "file CPA-reviewed financial statements", [], [], "not over 90 days old", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b1", some 11⟩, [⟨.power, "Commissioner", "accept parent company audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b2", some 12⟩, [], true⟩,
    ⟨⟨x96, "b2/1", some 13⟩, [⟨.duty, "parent company", "execute guaranty agreement for applicant obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b2/2", some 14⟩, [⟨.duty, "applicant", "file acceptable documentation of parent control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b2/3", some 15⟩, [⟨.duty, "applicant", "submit audited statement meeting subsection b1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 16⟩, [⟨.duty, "applicant", "pay application fee under GS 58-89A-65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 17⟩, [⟨.duty, "applicant", "furnish certified fingerprints of controlling persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "provide criminal history to Department", ["upon Department request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide fingerprints, consent form, and info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "search State criminal history record file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Investigation", "forward fingerprints to FBI for national check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep obtained information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Bureau of Investigation", "charge fee for criminal record check", [], [], "", "actual cost", "", [], ""⟩,
        ⟨.effect, "out-of-state background report within 12 months", "satisfies fingerprint requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection d", "applies to change of controlling persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exercise investigative powers under GS 58-2-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 18⟩, [⟨.duty, "PEO group applicant", "submit required information for each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 19⟩, [⟨.effect, "application", "not complete until all info received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative licensing licensees", "exempt from subsections a through e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 20⟩, [], true⟩,
    ⟨⟨x96, "g1", some 21⟩, [], true⟩,
    ⟨⟨x96, "g1/1", some 22⟩, [], true⟩,
    ⟨⟨x96, "g1/1/a", some 23⟩, [⟨.power, "Commissioner", "deny license if controlling person fails 58-89A-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/1/b", some 24⟩, [⟨.power, "Commissioner", "deny license if person made misstatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/1/c", some 25⟩, [⟨.power, "Commissioner", "deny license if person violated PEO law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/1/d", some 26⟩, [⟨.power, "Commissioner", "deny license if person committed fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/1/e", some 27⟩, [⟨.power, "Commissioner", "deny license if person convicted of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/1/f", some 28⟩, [⟨.power, "Commissioner", "deny license if fraud judgment against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/1/g", some 29⟩, [⟨.power, "Commissioner", "deny license if person controlled sanctioned PEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/2", some 30⟩, [⟨.power, "Commissioner", "deny license if applicant delinquent on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/3", some 31⟩, [], true⟩,
    ⟨⟨x96, "g1/3/a", some 32⟩, [⟨.power, "Commissioner", "deny license if net worth under $50,000", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/3/b", some 33⟩, [⟨.power, "Commissioner", "deny license if lacking positive working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/4", some 34⟩, [⟨.power, "Commissioner", "deny license if applicant lacks financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/5", some 35⟩, [⟨.power, "Commissioner", "deny license if applicant violates GS 58-89A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g1/6", some 36⟩, [⟨.power, "Commissioner", "deny license if GS 58-89A-155 ground applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 37⟩, [⟨.duty, "Commissioner", "refuse license and notify applicant in writing", ["applicant has not met requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "demand written review within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "complete review promptly and notify applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "demand hearing under Article 3A Chapter 150B", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 38⟩, [⟨.effect, "compliance with Commissioner unsuitability order", "affirmative defense against removed person claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 39⟩, [⟨.power, "Commissioner", "waive evaluation of previously evaluated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "k", some 40⟩, [], true⟩,
    ⟨⟨x96, "k/1", some 41⟩, [⟨.duty, "Commissioner", "review and consider problem correction", [], [], "before issuing or reinstating license", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "k/2", some 42⟩, [⟨.duty, "Commissioner", "consider due diligence to avoid denial", [], [], "before issuing or reinstating license", "", "", [], ""⟩,
        ⟨.effect, "applicant or licensee", "bears burden of proof on subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s58_89A_65 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "PEO or de minimis applicant", "pay $1,000 application fee to Commissioner", [], [], "before license issuance", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "licensee", "pay $1,000 annual filing fee", [], [], "when filing GS 58-89A-70d info", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "alternative licensing applicant", "pay $500 fee before issuance or renewal", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "Commissioner", "charge reasonable fees to recover enforcement costs", ["final finding of disciplinary violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "Commissioner", "deposit collected fees into Insurance Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "collected fees", "used to implement this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_89A_70 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Commissioner", "issue license to qualified applicant", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant of application deficiency", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "issued license", "remains in effect until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "obtaining licensure", "certifies compliance with requirements under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.duty, "licensee", "file audited financial statement", [], [], "within 120 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.duty, "licensee", "file changes to initial application information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of controlling persons", "may subject licensee to background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 6⟩, [⟨.duty, "licensee", "pay annual filing fee under GS 58-89A-65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3a", some 7⟩, [⟨.duty, "licensee", "file CFO and CEO obligations attestation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose dispute details if material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 8⟩, [⟨.duty, "licensee", "file other reasonable info determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 10⟩, [⟨.duty, "licensee", "file quarterly financial statement", ["required by Commissioner", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 11⟩, [⟨.duty, "licensee", "file quarterly attestation", ["required by Commissioner", "within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_89A_75 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "eligible person", "operate as de minimis registrant in State", ["notification under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "PEO seeking de minimis registration", "not maintain physical PEO office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1a", some 2⟩, [⟨.duty, "PEO seeking de minimis registration", "not be domiciled in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 3⟩, [⟨.duty, "PEO seeking de minimis registration", "not employ salespersons residing or selling here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 4⟩, [⟨.duty, "PEO seeking de minimis registration", "employ not more than 50 assigned employees", [], [], "", "maximum 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 5⟩, [⟨.duty, "PEO seeking de minimis registration", "not advertise through in-state media outlets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PEO seeking de minimis registration", "advertise in broad media not directed in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 6⟩, [⟨.duty, "PEO seeking de minimis registration", "be licensed PEO in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 7⟩, [⟨.duty, "PEO seeking de minimis registration", "be operated by persons of good character", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "de minimis registrant", "subject to licensee responsibilities and authority", [], ["58-89A-50, 60, and 70(c)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 9⟩, [⟨.duty, "person seeking de minimis registration", "notify Commissioner of basic entity info", [], [], "", "", "form prescribed by Commissioner", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 10⟩, [⟨.duty, "person seeking de minimis registration", "provide five-year name history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 11⟩, [⟨.duty, "person seeking de minimis registration", "provide list and bios of controlling persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 12⟩, [⟨.duty, "person seeking de minimis registration", "provide location of business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 13⟩, [⟨.effect, "noncompliant person", "ineligible for de minimis registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify ineligible person in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "demand review within 30 days of service", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "complete review promptly and notify in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "demand Chapter 150B hearing within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 14⟩, [⟨.duty, "Commissioner", "notify person of incomplete notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "correct deficiency within 30 days", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.effect, "failure to correct deficiency", "registration deemed denied", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notified person", "continue operating while deficiency corrected", [], ["ineligible or unauthorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 15⟩, [⟨.duty, "de minimis registrant", "annually notify Commissioner of continuing eligibility", [], [], "January 1 through January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 16⟩, [⟨.duty, "ineligible de minimis registrant", "apply for PEO license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ineligible de minimis registrant", "operate pending license application approval", ["application filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible de minimis registrant", "engage in PEO services in State", ["application denied or not filed timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s58_89A_76 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Commissioner", "accept approved assurance organization affidavit by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative licensing licensee", "exempt from GS 58-89A-70c, d, e", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_80 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "licensee", "conduct business under name not in license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assign license issued under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "conduct business under fictitious name without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "authorize name misleadingly similar to agency or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "conduct business under more than one name", [], ["separate licenses", "operating under group license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "licensee", "change licensed name once per calendar year", [], [], "once per calendar year", "$50.00 fee", "", [], ""⟩,
        ⟨.permission, "licensee", "change name without fee", ["submitted with G.S. 58-89A-70(d) information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "change name again in calendar year", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.duty, "licensee", "notify Commissioner of primary office location change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.duty, "licensee", "notify Commissioner of additional or changed offices", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.duty, "licensee", "notify Commissioner of business records location change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.permission, "licensee", "advertise using only name on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 7⟩, [⟨.duty, "licensee", "clearly identify licensee name in proposals and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_89A_85 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Commissioner", "commence supervision proceeding or apply for rehabilitation/liquidation", ["licensee unable to perform obligations or bankrupt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_89A_95 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "licensee", "establish PEO agreement terms by written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "licensee", "give written notice of agreement to assigned employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_9_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "broker and represented insurer", "enter transactions only under written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.right, "insurer", "terminate broker's authority at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "broker", "render accurate accounts to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "remit funds due to insurer", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "broker", "hold collected funds in fiduciary capacity", [], [], "", "", "qualified US financial institution", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "broker", "comply with this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "broker", "comply with insurer written standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "broker", "disclose relationship with reinsurer to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "broker", "annually provide audited financial statement to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.right, "insurer", "access, copy, and audit broker records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x104, "a/9/a", some 10⟩, [⟨.duty, "broker", "keep complete record of contract type, terms", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/b", some 11⟩, [⟨.duty, "broker", "keep record of coverage period and cancellation", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/c", some 12⟩, [⟨.duty, "broker", "keep record of reporting and settlement requirements", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/d", some 13⟩, [⟨.duty, "broker", "keep record of reinsurance premium rate", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/e", some 14⟩, [⟨.duty, "broker", "keep record of reinsurer names, addresses", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/f", some 15⟩, [⟨.duty, "broker", "keep record of reinsurance commissions rates", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/g", some 16⟩, [⟨.duty, "broker", "keep related correspondence and memoranda", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/h", some 17⟩, [⟨.duty, "broker", "keep proof of placement", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/i", some 18⟩, [⟨.duty, "broker", "keep details regarding retrocessions handled", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/j", some 19⟩, [⟨.duty, "broker", "keep financial records including premium, loss accounts", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/k", some 20⟩, [], true⟩,
    ⟨⟨x104, "a/9/k/1", some 21⟩, [⟨.duty, "broker", "keep written evidence assuming reinsurer agreed", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9/k/2", some 22⟩, [⟨.duty, "broker", "keep written evidence delegated binding authority", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 23⟩, [⟨.prohibition, "insurer", "engage unlicensed or nonexempt broker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "employ individual employed by transacting broker", [], ["broker under common control"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s58_9_16 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "manager and represented reinsurer", "enter transactions only under approved contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "file certified approved contract with Commissioner", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.right, "reinsurer", "terminate contract for cause upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reinsurer", "suspend manager authority during dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "manager", "render accurate accounts to reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "remit funds due under contract monthly", [], [], "at least once every month", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "manager", "hold collected funds in fiduciary capacity", [], [], "", "", "qualified US financial institution", [], ""⟩,
        ⟨.permission, "manager", "retain three months estimated claims and expenses", [], [], "", "3 months", "", [], ""⟩,
        ⟨.duty, "manager", "maintain separate bank account per reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/4/a", some 5⟩, [⟨.duty, "manager", "keep record of contract type, terms", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/b", some 6⟩, [⟨.duty, "manager", "keep record of period and reserve disposition", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/c", some 7⟩, [⟨.duty, "manager", "keep record of reporting and settlement balances", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/d", some 8⟩, [⟨.duty, "manager", "keep record of reinsurance premium rate", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/e", some 9⟩, [⟨.duty, "manager", "keep record of reinsurers' names, addresses", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/f", some 10⟩, [⟨.duty, "manager", "keep record of reinsurance commission rates", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/g", some 11⟩, [⟨.duty, "manager", "keep related correspondence and memoranda", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/h", some 12⟩, [⟨.duty, "manager", "keep proof of placement", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/i", some 13⟩, [⟨.duty, "manager", "keep details regarding retrocessions handled", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/j", some 14⟩, [⟨.duty, "manager", "keep financial records including premium, loss accounts", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/k", some 15⟩, [], true⟩,
    ⟨⟨x105, "a/4/k/1", some 16⟩, [⟨.duty, "manager", "keep written evidence reinsurer agreed to risk", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/k/2", some 17⟩, [⟨.duty, "manager", "keep written evidence delegated binding authority", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 18⟩, [⟨.right, "reinsurer", "access and copy manager accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 19⟩, [⟨.prohibition, "manager", "assign contract in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 20⟩, [⟨.duty, "manager", "comply with insurer written underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 21⟩, [⟨.duty, "contract", "set forth rates, terms of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9", some 22⟩, [], true⟩,
    ⟨⟨x105, "a/9/a", some 23⟩, [⟨.duty, "manager", "report all claims in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/b", some 24⟩, [], true⟩,
    ⟨⟨x105, "a/9/b/1", some 25⟩, [⟨.duty, "manager", "send claim file when potentially exceeding threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/b/2", some 26⟩, [⟨.duty, "manager", "send claim file when involving coverage dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/b/3", some 27⟩, [⟨.duty, "manager", "send claim file when exceeding settlement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/b/4", some 28⟩, [⟨.duty, "manager", "send claim file when open over six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/b/5", some 29⟩, [⟨.duty, "manager", "send claim file when closed by payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/c", some 30⟩, [⟨.effect, "claim files", "joint property of reinsurer and manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "sole property of reinsurer upon liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manager", "access and copy files on timely basis", ["upon reinsurer liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9/d", some 31⟩, [⟨.power, "reinsurer", "terminate manager settlement authority for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reinsurer", "suspend settlement authority during dispute pendency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/10", some 32⟩, [⟨.duty, "reinsurer", "delay interim profit payment until required period", [], [], "1 yr property, 5 yrs casualty", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/11", some 33⟩, [⟨.duty, "manager", "annually provide reinsurer audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/12", some 34⟩, [⟨.duty, "reinsurer", "conduct semiannual review of manager operations", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/13", some 35⟩, [⟨.duty, "manager", "disclose relationship with insurer to reinsurer", [], [], "before ceding or assuming business", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/14", some 36⟩, [⟨.effect, "acts of manager", "deemed acts of reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 37⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 38⟩, [⟨.prohibition, "manager", "cede retrocessions on reinsurer's behalf", [], ["facultative retrocessions under obligatory agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 39⟩, [⟨.prohibition, "manager", "commit reinsurer to reinsurance syndicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 40⟩, [⟨.prohibition, "manager", "appoint unlicensed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 41⟩, [⟨.prohibition, "manager", "pay or commit claim settlement without approval", [], ["prior approval of reinsurer"], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "promptly forward report to reinsurer", ["prior approval is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 42⟩, [⟨.prohibition, "manager", "collect retrocessionaire payment without prior approval", [], ["prior approval of reinsurer"], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "promptly forward report to reinsurer", ["prior approval is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 43⟩, [⟨.prohibition, "manager", "jointly employ reinsurer employee", [], ["under common control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 44⟩, [⟨.prohibition, "manager", "appoint a submanager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s58_9_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "Actuary", "person meeting qualified actuary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "Broker", "person negotiating reinsurance without binding authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "Commissioner", "Commissioner authorized deputies and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.definition, "Controlling person", "person with power to direct intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.definition, "Intermediary", "person acting as reinsurance broker or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.definition, "Manager", "person with authority binding assumed reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/a", some 7⟩, [⟨.exemption, "employee of reinsurer", "not a manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/b", some 8⟩, [⟨.exemption, "US manager of alien reinsurer branch", "not a manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/c", some 9⟩, [⟨.exemption, "underwriting manager under contract and common control", "not a manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/d", some 10⟩, [⟨.exemption, "manager of group engaging in joint reinsurance", "not a manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 11⟩, [⟨.definition, "Producer", "licensed insurance producer or licensed intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 12⟩, [], true⟩,
    ⟨⟨x106, "a/8/a", some 13⟩, [⟨.definition, "Qualified United States financial institution", "bank organized under federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/b", some 14⟩, [⟨.definition, "Qualified United States financial institution", "bank regulated by banking authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/c", some 15⟩, [⟨.definition, "Qualified United States financial institution", "bank meeting NAIC SVO standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/9", some 16⟩, [⟨.definition, "Reinsurer", "licensed insurer authorized to assume reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 17⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 18⟩, [⟨.prohibition, "person", "act as broker in State", [], ["broker is producer in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 19⟩, [⟨.prohibition, "person", "act as broker in another state", [], ["producer in State, similar state, nonresident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 20⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 21⟩, [⟨.prohibition, "person", "act as manager for domestic reinsurer", [], ["manager is producer in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 22⟩, [⟨.prohibition, "person", "act as manager maintaining office in State", [], ["manager is producer in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 23⟩, [⟨.prohibition, "person", "act as manager in another state", [], ["producer in State, similar state, nonresident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 24⟩, [⟨.duty, "manager subject to subsection c", "demonstrate evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 25⟩, [⟨.duty, "manager lacking evidence", "maintain fidelity bond covering obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 26⟩, [⟨.duty, "manager lacking evidence", "maintain errors and omissions liability policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s58_9_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "reinsurer", "engage unlicensed or nonexempt manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "reinsurer", "annually obtain actuary opinion on loss reserves", ["manager establishes loss reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "reinsurer", "grant binding authority to unaffiliated officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "reinsurer", "notify Commissioner in writing of contract termination", [], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.prohibition, "reinsurer", "appoint manager personnel to board", [], ["relationships governed by Article 19"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.effect, "intermediary", "subject to examination by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "access all intermediary books, accounts, records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager", "may be examined as reinsurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_9_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "intermediary", "comply with court or arbitration production order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "Commissioner", "order civil penalty under GS 58-2-70(d)", ["material noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "Commissioner", "order revocation or suspension of license", ["material noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "maintain civil action for compensatory damages", ["insurer or reinsurer suffered loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.power, "receiver", "maintain civil action for damages or sanctions", ["rehabilitation order", "material noncompliance", "loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_9_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Commissioner", "issue intermediary license or exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license to noncorporate entity", "authorizes members and designated employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncorporate entity", "name members and designated employees in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license to corporation", "authorizes officers, directors, designated employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "name officers, directors, employees in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "nonresident applicant", "designate Commissioner and resident process agent", [], [], "before receiving license", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Commissioner of agent change", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "process agent change", "not effective until acknowledged by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.duty, "Commissioner", "refuse intermediary license", ["applicant, member, officer untrustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "Commissioner", "refuse intermediary license", ["controlling person untrustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.duty, "Commissioner", "refuse intermediary license", ["cause for revocation, suspension, noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish summary of refusal basis", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.exemption, "licensed attorneys-at-law", "exempt from section when in professional capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s58_91_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "join Interstate Insurance Product Regulation Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner or designee", "designated representative to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_91_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Advertisement", "material designed to create public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Bylaws", "bylaws established by Commission for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Compacting state", "state enacting Compact without withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Commission", "Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Commissioner", "chief insurance regulatory official of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Domiciliary state", "state of incorporation or entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Insurer", "entity licensed to issue covered contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "Member", "representative chosen by compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.definition, "Noncompacting state", "state not a compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [⟨.definition, "Operating procedures", "procedures promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 10⟩, [⟨.definition, "Product", "form of policy, contract, endorsement, certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 11⟩, [⟨.definition, "Rule", "statement of applicability having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 12⟩, [⟨.definition, "State", "state, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 13⟩, [⟨.definition, "Third-party filer", "entity submitting product filing for insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 14⟩, [⟨.definition, "Uniform standard", "standard adopted by Commission for product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_91_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "compacting states", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "develop standards, review products, approve filings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "file product in any licensed state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.establishment, "Commission", "body corporate, politic, and instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "Commission", "solely responsible for its liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.procedure, "parties", "bring proceedings solely in Commission's principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_91_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Commission", "establish reasonable uniform standards for products", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compacting state", "opt out of uniform standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Commission", "receive, review, and approve product filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "Commission", "review and approve advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "Commission", "designate products and ads for self-certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.power, "Commission", "promulgate binding operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.power, "Commission", "prosecute legal proceedings in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.power, "Commission", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.power, "Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.power, "Commission", "hire personnel, appoint officers, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 12⟩, [⟨.power, "Commission", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 13⟩, [⟨.power, "Commission", "lease, purchase, own, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 14⟩, [⟨.power, "Commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "16", some 15⟩, [⟨.power, "Commission", "remit filing fees to compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "17", some 16⟩, [⟨.power, "Commission", "enforce compliance by compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "18", some 17⟩, [⟨.power, "Commission", "provide for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19", some 18⟩, [⟨.power, "Commission", "advise compacting states regarding insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "20", some 19⟩, [⟨.power, "Commission", "provide advice and training to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "21", some 20⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "22", some 21⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "23", some 22⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "24", some 23⟩, [⟨.power, "Commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "25", some 24⟩, [⟨.power, "Commission", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26", some 25⟩, [⟨.power, "Commission", "perform functions necessary for Compact purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s58_91_25 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "each compacting state", "entitled and limited to one member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "be qualified under compacting state law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compacting state", "remove or suspend member under state law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compacting state", "fill vacancy under laws of state", [], [], "", "", "", [], ""⟩,
        ⟨.other, "compacting state", "elects or appoints and qualifies Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one vote and participation in governance", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.prohibition, "Commission", "promulgate uniform standard without two-thirds vote", [], ["two-thirds members vote in favor"], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 1⟩, [⟨.duty, "Commission", "prescribe bylaws by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1", some 2⟩, [⟨.procedure, "Commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/2", some 3⟩, [⟨.procedure, "Commission", "provide Management Committee member and meeting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/3", some 4⟩, [⟨.procedure, "Commission", "provide committee and delegation standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/4", some 7⟩, [⟨.procedure, "Commission", "provide meeting notice, conduct, and attendance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet in camera", ["majority of entire membership votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish vote to close and meeting votes", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/5", some 10⟩, [⟨.procedure, "Commission", "establish titles, duties, and election of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/6", some 11⟩, [⟨.procedure, "Commission", "provide personnel standards and policies in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern Commission personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/7", some 12⟩, [⟨.procedure, "Commission", "promulgate code of ethics in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/8", some 13⟩, [⟨.procedure, "Commission", "provide winding up and surplus disposition mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish bylaws and file with compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 14⟩, [⟨.establishment, "Commission", "Management Committee of at most 14 members", [], [], "", "at most 14", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 15⟩, [⟨.effect, "six largest states", "one member each on Management Committee", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 16⟩, [⟨.effect, "states with at least 2%", "four rotating members on Management Committee", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 17⟩, [⟨.effect, "states with under 2%", "four members from four NAIC zones", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b1", some 18⟩, [], true⟩,
    ⟨⟨x115, "b1/1", some 19⟩, [⟨.duty, "Management Committee", "manage Commission affairs consistent with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b1/2", some 20⟩, [⟨.duty, "Management Committee", "establish and oversee structure and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Management Committee", "submit uniform standard without two-thirds approval", [], ["approved by two-thirds of members"], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b1/3", some 21⟩, [⟨.duty, "Management Committee", "oversee Commission offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b1/4", some 22⟩, [⟨.duty, "Management Committee", "coordinate communications with other government organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect officers annually from Management Committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Management Committee", "appoint or retain executive director", ["subject to Commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary but not member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 23⟩, [⟨.establishment, "Commission", "legislative committee of legislators or designees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "set legislative committee selection and terms in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Management Committee", "consult with and report to legislative committee", [], [], "prior to adopting standard or budget", "", "", [], ""⟩,
        ⟨.establishment, "Commission", "two advisory committees of consumer and industry", [], [], "", "2 committees", "", [], ""⟩,
        ⟨.power, "Commission", "establish additional advisory committees in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 24⟩, [⟨.duty, "Commission", "maintain corporate books and records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 25⟩, [⟨.exemption, "members, officers, and employees", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "person sued", "retain own counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s58_91_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Commission", "meet and act consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.right, "Commission member", "cast state vote and participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission member", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "permit telephone participation in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold additional meetings pursuant to bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_91_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Commission", "promulgate reasonable rules and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized Commission action", "invalid and of no force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.procedure, "Commission", "rulemake under 1981 Model State APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give written notice to state legislative committee", [], [], "before adopting uniform standard", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider submitted materials and issue explanation", [], [], "in adopting uniform standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "uniform standard", "effective 90 days after promulgation", [], ["opt out", "later Commission date"], "after 90 days", "", "", [], ""⟩,
        ⟨.definition, "opt out", "action by state declining uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other rules and operating procedures", "effective on date specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.permission, "compacting state", "opt out by legislation or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting state", "give written notice to Commission", ["electing opt out by regulation"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "make findings on conditions warranting departure", ["electing opt out by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 6⟩, [⟨.duty, "state commissioner", "consider and balance legislative intent and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 7⟩, [⟨.duty, "state commissioner", "consider and balance presumption of protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compacting state", "prospectively opt out of long-term care", [], [], "at enactment of Compact", "", "", [], ""⟩,
        ⟨.effect, "statutory long-term care opt out", "effective at enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.effect, "uniform standard", "remains applicable until opt out takes effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opted-out uniform standard", "no force and effect in that state", [], ["repeal of opt out"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent opt out", "same prospective effect as withdrawal under 58-91-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 9⟩, [⟨.permission, "compacting state", "petition Commission to stay uniform standard", ["regulatory opt out pending"], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant stay of uniform standard", ["reasonable pursuit and likelihood of success"], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "permit stay exceeding one year", [], ["extraordinary circumstances shown"], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "Commission", "terminate stay upon notice rulemaking terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 10⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "filing judicial review petition", "does not stay rule", [], ["substantial likelihood of success found"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to Commission actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "find reasonable exercise of authority unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_91_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Commission", "promulgate public records rules", [], ["individual privacy", "trade secrets"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate rules sharing exempt records with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter agreements to exchange confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "compacting state commissioner", "disclose relevant records to Commission", [], ["privileged records"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to Commission", "does not waive confidentiality requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "not subject to state confidentiality laws", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and commissioners", "maintain confidentiality of Commission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Commission", "monitor compacting states for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify noncomplying state in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying state", "deemed in default under G.S. 58-91-70", ["fails to remedy noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "state commissioner", "oversee insurer market regulation under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.prohibition, "state commissioner", "treat approved product or ad as violation", [], ["final Commission order after notice/hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.duty, "commissioner", "obtain Commission authorization before bringing action", [], [], "", "", "unapproved advertisement content", [], ""⟩,
        ⟨.exemption, "Commission", "no notice, hearing, or disclosure required", [], [], "", "", "subdivision authorization", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_91_45 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Commission", "attempt to resolve disputes upon member request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate operating procedure for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_82B_10, c_s58_82B_15, c_s58_82B_5, c_s58_83_1, c_s58_84_25, c_s58_84_30, c_s58_84_32, c_s58_84_33, c_s58_84_35, c_s58_84_40, c_s58_84_41, c_s58_84_46, c_s58_84_5, c_s58_84_50, c_s58_84_52, c_s58_84_55, c_s58_84_60, c_s58_84_65, c_s58_85_1, c_s58_85_10, c_s58_85_15, c_s58_85_20, c_s58_85_25, c_s58_85_30, c_s58_85_35, c_s58_85A_1, c_s58_86_1, c_s58_86_10, c_s58_86_100, c_s58_86_101, c_s58_86_11, c_s58_86_2, c_s58_86_20, c_s58_86_25, c_s58_86_30, c_s58_86_35, c_s58_86_40, c_s58_86_41, c_s58_86_45, c_s58_86_55, c_s58_86_6, c_s58_86_60, c_s58_86_65, c_s58_86_70, c_s58_86_75, c_s58_86_80, c_s58_86_90, c_s58_86_95, c_s58_86A_1, c_s58_86A_2, c_s58_86A_3, c_s58_86A_4, c_s58_86A_5, c_s58_86A_6, c_s58_87_1, c_s58_87_10, c_s58_87_5, c_s58_87_7, c_s58_88_1, c_s58_88_10, c_s58_88_15, c_s58_88_20, c_s58_88_25, c_s58_88_30, c_s58_88_35, c_s58_88_5, c_s58_89A_1, c_s58_89A_100, c_s58_89A_105, c_s58_89A_106, c_s58_89A_107, c_s58_89A_110, c_s58_89A_112, c_s58_89A_115, c_s58_89A_120, c_s58_89A_125, c_s58_89A_130, c_s58_89A_135, c_s58_89A_140, c_s58_89A_145, c_s58_89A_15, c_s58_89A_150, c_s58_89A_155, c_s58_89A_160, c_s58_89A_165, c_s58_89A_170, c_s58_89A_175, c_s58_89A_180, c_s58_89A_20, c_s58_89A_25, c_s58_89A_30, c_s58_89A_31, c_s58_89A_35, c_s58_89A_40, c_s58_89A_5, c_s58_89A_50, c_s58_89A_60, c_s58_89A_65, c_s58_89A_70, c_s58_89A_75, c_s58_89A_76, c_s58_89A_80, c_s58_89A_85, c_s58_89A_95, c_s58_9_11, c_s58_9_16, c_s58_9_2, c_s58_9_21, c_s58_9_22, c_s58_9_26, c_s58_9_6, c_s58_91_1, c_s58_91_10, c_s58_91_15, c_s58_91_20, c_s58_91_25, c_s58_91_30, c_s58_91_35, c_s58_91_40, c_s58_91_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_82B_10, c_s58_82B_15, c_s58_82B_5, c_s58_83_1, c_s58_84_25, c_s58_84_30, c_s58_84_32, c_s58_84_33, c_s58_84_35, c_s58_84_40, c_s58_84_41, c_s58_84_46, c_s58_84_5, c_s58_84_50, c_s58_84_52, c_s58_84_55, c_s58_84_60, c_s58_84_65, c_s58_85_1, c_s58_85_10, c_s58_85_15, c_s58_85_20, c_s58_85_25, c_s58_85_30, c_s58_85_35, c_s58_85A_1, c_s58_86_1, c_s58_86_10, c_s58_86_100, c_s58_86_101, c_s58_86_11, c_s58_86_2, c_s58_86_20, c_s58_86_25, c_s58_86_30, c_s58_86_35, c_s58_86_40, c_s58_86_41, c_s58_86_45, c_s58_86_55, c_s58_86_6, c_s58_86_60, c_s58_86_65, c_s58_86_70, c_s58_86_75, c_s58_86_80, c_s58_86_90, c_s58_86_95, c_s58_86A_1, c_s58_86A_2, c_s58_86A_3, c_s58_86A_4, c_s58_86A_5, c_s58_86A_6, c_s58_87_1, c_s58_87_10, c_s58_87_5, c_s58_87_7, c_s58_88_1, c_s58_88_10, c_s58_88_15, c_s58_88_20, c_s58_88_25, c_s58_88_30, c_s58_88_35, c_s58_88_5, c_s58_89A_1, c_s58_89A_100, c_s58_89A_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_89A_106, c_s58_89A_107, c_s58_89A_110, c_s58_89A_112, c_s58_89A_115, c_s58_89A_120, c_s58_89A_125, c_s58_89A_130, c_s58_89A_135, c_s58_89A_140, c_s58_89A_145, c_s58_89A_15, c_s58_89A_150, c_s58_89A_155, c_s58_89A_160, c_s58_89A_165, c_s58_89A_170, c_s58_89A_175, c_s58_89A_180, c_s58_89A_20, c_s58_89A_25, c_s58_89A_30, c_s58_89A_31, c_s58_89A_35, c_s58_89A_40, c_s58_89A_5, c_s58_89A_50, c_s58_89A_60, c_s58_89A_65, c_s58_89A_70, c_s58_89A_75, c_s58_89A_76, c_s58_89A_80, c_s58_89A_85, c_s58_89A_95, c_s58_9_11, c_s58_9_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s58_9_2, c_s58_9_21, c_s58_9_22, c_s58_9_26, c_s58_9_6, c_s58_91_1, c_s58_91_10, c_s58_91_15, c_s58_91_20, c_s58_91_25, c_s58_91_30, c_s58_91_35, c_s58_91_40, c_s58_91_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T58.N16
