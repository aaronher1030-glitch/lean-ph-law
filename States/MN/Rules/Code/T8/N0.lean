import UsLaw.Kernel.Norm
import States.MN.Code.T16D.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T325E.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T609.S1
import States.MN.Code.T645.S0
import States.MN.Code.T8.S0
import States.MN.Code.T80D.S0

namespace States.MN.Rules.Code.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T8.«s8.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T8.«s8.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T8.«s8.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T8.«s8.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T8.«s8.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T8.«s8.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T8.«s8.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T8.«s8.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T8.«s8.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T8.«s8.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T8.«s8.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T8.«s8.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T8.«s8.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T8.«s8.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T8.«s8.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T8.«s8.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T8.«s8.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T8.«s8.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T8.«s8.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T8.«s8.30»
noncomputable abbrev x20 : Sec := States.MN.Code.T8.«s8.31»
noncomputable abbrev x21 : Sec := States.MN.Code.T8.«s8.315»
noncomputable abbrev x22 : Sec := States.MN.Code.T8.«s8.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T8.«s8.33»
noncomputable abbrev x24 : Sec := States.MN.Code.T8.«s8.34»
noncomputable abbrev x25 : Sec := States.MN.Code.T8.«s8.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T8.«s8.37»
noncomputable abbrev x27 : Sec := States.MN.Code.T8.«s8.40»

noncomputable def c_s8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "attorney general", "appear for state in supreme and federal courts", ["state is directly interested"], [], "", "", "", [], "attorney general shall appear for the"⟩,
        ⟨.duty, "attorney general", "appear in civil causes in other courts", ["attorney general deems state interests require it"], [], "", "", "", [], "also in all civil causes of"⟩,
        ⟨.duty, "attorney general", "appear in criminal cases", ["requested by county attorney", "attorney general deems proper"], [], "", "", "", [], "attorney general shall appear in court"⟩,
        ⟨.permission, "attorney general", "assume county attorney duties in commitment proceedings under chapter 253D", ["requested by county attorney"], [], "", "", "", [], "attorney general may assume the duties"⟩,
        ⟨.duty, "attorney general", "prosecute person charged with indictable offense", ["governor requests in writing"], [], "", "", "", [], "attorney general shall prosecute any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "attorney general", "appoint and remove six deputy and 35 assistant attorneys general", [], [], "", "6 deputies, 35 assistants", "", [], "attorney general may appoint, and at"⟩,
        ⟨.duty, "appointees", "render required aid in discharging official duties of attorney general", [], [], "", "", "", [], "appointees shall render such aid as"⟩,
        ⟨.power, "appointees", "appear before grand juries or in court", ["authorized in writing by attorney general"], [], "", "", "", [], "authority to appear before grand juries"⟩,
        ⟨.power, "attorney general", "employ lay, legal, or expert assistance", [], [], "", "", "", [], "power to employ such assistance, whether"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "attorney general", "keep record of official correspondence and presented official matters", [], [], "", "", "", [], "keep a record of official correspondence"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "attorney general", "keep record of all legal proceedings instituted or appeared in", [], [], "", "", "", [], "keep a record of all legal"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "attorney general", "make official opinions in writing and file them in office", [], [], "", "", "", [], "make official opinions in writing and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "licensing board part-time special attorney", "receive hourly pay exceeding equivalent full-time assistant rate plus expenses", ["received $10,000 for duties in fiscal year"], [], "", "$10,000 threshold", "", [], "No part-time special attorney assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "attorney general", "cause prosecution of assessors and officials for revenue law delinquencies", [], [], "", "", "", [], "attorney general shall cause to be"⟩,
        ⟨.duty, "attorney general", "cause prosecution on official bonds upon accrued liability to state", [], [], "", "", "", [], "also all bonds of officers and"⟩,
        ⟨.duty, "attorney general", "cause proceedings instituted against offending corporation", ["corporation offended, misused, surrendered, abandoned, or forfeited authority"], [], "", "", "", [], "attorney general shall cause proceedings to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "attorney general", "prosecute actions against adverse claimants to public lands", ["attorney general opines action can be sustained"], [], "", "", "", [], "attorney general shall begin and prosecute"⟩,
        ⟨.duty, "attorney general", "cause appearance entered for state upon learning of preemption application", [], [], "", "", "", [], "shall cause an appearance to be"⟩,
        ⟨.power, "attorney general", "require county attorney to enter appearance on preemption application", [], [], "", "", "", [], "attorney general may require the county"⟩,
        ⟨.power, "attorney general", "subpoena witnesses and take measures required by public interests", [], [], "", "", "", [], "may cause witnesses to be subpoenaed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "attorney general", "prepare forms for bonds and other instruments", ["required by governor, auditor, or secretary"], [], "", "", "", [], "prepare forms for bonds and other contracts"⟩,
        ⟨.duty, "attorney general", "give legal advice on official duties", ["required by governor, auditor, or secretary"], [], "", "", "", [], "give legal advice in all matters"⟩,
        ⟨.duty, "attorney general", "give written opinion on question of law", ["required by either legislative house"], [], "", "", "", [], "give a written opinion upon any question"⟩,
        ⟨.duty, "attorney general", "give written opinion on legal question submitted", ["submitted by legislative committee or commission"], [], "", "", "", [], "similarly shall give a written opinion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "attorney general", "act as attorney for state officers and boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "appear and act as attorney when requested", ["requested by the attorney general"], [], "", "", "within the county", [], ""⟩,
        ⟨.power, "attorney general", "employ and fix compensation of special attorney", ["requested in writing", "public welfare will be promoted thereby"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special attorney's fees or salary", "be paid from appropriation for requesting entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board, commission, or officer", "employ any attorney at state expense", [], ["herein provided"], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "employ additional counsel and fix compensation", ["certification filed in office of secretary"], [], "", "", "", [], "authorized to employ such counsel and,"⟩,
        ⟨.power, "governor", "employ counsel if attorney general interested adversely", ["governor deems public interest requires"], [], "", "", "", [], "employ counsel to act in any action"⟩,
        ⟨.prohibition, "state", "employ additional counsel outside authorized procedures", [], ["herein stated"], "", "", "", [], "no additional counsel shall be employed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "attorney general", "enter into legal services contract exceeding threshold", [], ["submits contract and waits at least 20 days"], "", "$1,000,000", "", [], "may not enter into a contract for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "attorney general", "give written opinion on public importance questions", ["on application of local or pension attorneys"], [], "", "", "", [], "give an opinion, in writing, to"⟩,
        ⟨.duty, "attorney general", "give written opinion on public school laws", ["on application of commissioner of education"], [], "", "", "", [], "give an opinion, in writing, upon"⟩,
        ⟨.effect, "attorney general opinion on school matters", "be decisive on school matters until court decides", [], [], "", "", "", [], "opinion shall be decisive until the question"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "attorney general", "report biennially to governor on specified matters", [], [], "on or before October 1 of even-numbered years", "", "", [], "report to the governor biennially on or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "attorney general", "retain attorneys to recover claims against US", [], [], "", "", "", [], "empowered, authorized, and directed to retain"⟩,
        ⟨.duty, "retained attorneys", "prosecute claims at their own expense", [], [], "", "", "", [], "prosecute, at their own expense, any claim"⟩,
        ⟨.duty, "retained attorneys", "submit detailed progress reports to attorney general", [], [], "from time to time and whenever requested", "", "", [], "detailed reports to be made, from time"⟩,
        ⟨.prohibition, "any person", "conclude composition of claim without written approval", [], ["written approval of attorney general given"], "", "", "", [], "no composition of any claim shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "compensation of attorneys", "be 25 percent contingent upon collection", [], [], "", "25 percent", "", [], "compensation of these attorneys for this service"⟩,
        ⟨.effect, "state liability", "no further liability beyond contingent compensation", [], [], "", "", "", [], "with no further liability on the part"⟩,
        ⟨.appropriation, "state funds", "amount of contingent compensation for attorneys", [], [], "", "", "", [], "amount of such compensation is hereby appropriated,"⟩,
        ⟨.procedure, "commissioner of management and budget", "pay compensation upon attorney general certificate", [], [], "", "", "", [], "payable upon the certificate of the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "attorney general", "commence action to recover on specified bonds", ["approved by the governor"], [], "", "", "", [], "authorized, with the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "solicitor general", "office of solicitor general created in AG office", [], [], "", "", "", [], "There shall be in the Office of"⟩,
        ⟨.power, "attorney general", "appoint solicitor general from authorized staff", [], [], "", "", "", [], "appointed by the attorney general from within"⟩,
        ⟨.duty, "solicitor general", "perform assigned duties for attorney general", [], [], "", "", "", [], "perform such duties in the place and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "attorney general", "oppose out-of-state dairy trade barriers, study movement, present results", [], [], "", "", "", [], "attorney general is authorized to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "attorney general", "petition for and represent requesting taxpayer or intervening state agency", ["state expenditure amount challenged as insufficient under federal law"], [], "", "", "", [], "attorney general shall petition on behalf"⟩,
        ⟨.duty, "attorney general", "oppose requiring state expenditures exceeding amounts appropriated by law", [], [], "", "", "", [], "attorney general shall oppose any attempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "attorney general", "develop fee schedule for subdivision 3 agreements", [], [], "", "", "", [⟨x16, "3", some 5⟩], "shall develop a fee schedule"⟩,
        ⟨.duty, "attorney general", "submit billing rate for next biennium to commissioner", [], [], "by August 1 of each even-numbered year", "", "", [], "must submit a billing rate"⟩,
        ⟨.prohibition, "attorney general", "assess county fee for chapter 253D commitment proceedings under section 8.01", [], [], "", "", "", [⟨x0, "", none⟩], "may not assess a county any fee"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "attorney general", "designate agencies having legal requests in attorney general budget request", [], [], "", "", "", [], "shall designate which agencies will have"⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "all other agencies", "include legal services request in biennial budget requests", [], [], "", "", "", [], "shall include a request for legal"⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "budget request of the attorney general", "include one-page consolidated listing of supporting appropriations", [], [], "", "", "", [], "must include a consolidated listing that shows"⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.appropriation, "attorney general", "funds received under subdivision are deposited in special revenue fund and appropriated", [], [], "", "", "", [], "are appropriated to the attorney general"⟩], true⟩,
    ⟨⟨x16, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 7⟩, [⟨.power, "attorney general", "enter into legal services agreements with executive, political, or quasi-state bodies", [], [], "", "", "", [], "enter into agreements with executive branch"⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 8⟩, [⟨.power, "attorney general", "accept and spend funds received under clause 1 agreements", [], [], "", "", "", [⟨x16, "3/a/1", some 7⟩], "accept and spend funds received under"⟩,
        ⟨.duty, "attorney general", "report receipts to senate Finance and house Ways and Means chairs", [], [], "by October 15 each year", "", "", [], "report of receipts to the chairs"⟩], true⟩,
    ⟨⟨x16, "3/b", some 9⟩, [⟨.duty, "attorney general", "notify committees responsible for funding Office of Attorney General", [], [], "entering into agreement for legal services", "", "", [], "must notify the committees responsible for funding"⟩,
        ⟨.duty, "attorney general", "notify committees responsible for funding state agency", [], [], "entering into agreement with state agency", "", "", [], "must also notify the committees responsible"⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.duty, "attorney general", "prepare and submit annual legal services expenditure report to specified chairs", [], [], "by October 15 each year", "", "", [], "shall prepare an annual expenditure report"⟩], true⟩,
    ⟨⟨x16, "4/1", some 11⟩, [⟨.effect, "annual expenditure report", "describe estimated and actual expenditures including agreement expenditures", [], [], "", "", "", [], "estimated and actual expenditures, including"⟩], true⟩,
    ⟨⟨x16, "4/2", some 12⟩, [⟨.effect, "annual expenditure report", "describe type of services provided", [], [], "", "", "", [], "the type of services provided"⟩], true⟩,
    ⟨⟨x16, "4/3", some 13⟩, [⟨.effect, "annual expenditure report", "describe major current and future legal issues", [], [], "", "", "", [], "major current and future legal issues"⟩], true⟩,
    ⟨⟨x16, "5", some 14⟩, [⟨.duty, "state agencies", "reimburse full cost of legal services for nongeneral funded activities", [], [], "", "", "", [], "shall reimburse the full cost of"⟩,
        ⟨.procedure, "state agencies", "make payment to attorney general for general fund nondedicated deposit", [], [], "", "", "", [], "Payment must be made to the"⟩,
        ⟨.duty, "attorney general", "develop reimbursement policies and procedures for legal services", [], [], "", "", "", [], "shall develop reimbursement policies and procedures"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/1/i", some 3⟩, [⟨.power, "attorney general or designee", "subpoena records of telephone, cellular phone, and paging companies", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "subpoena and require the production of"⟩], true⟩,
    ⟨⟨x17, "1/a/1/ii", some 4⟩, [⟨.power, "attorney general or designee", "subpoena records of subscribers of private computer networks", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "subscribers of private computer networks"⟩], true⟩,
    ⟨⟨x17, "1/a/1/iii", some 5⟩, [⟨.power, "attorney general or designee", "subpoena records of electric, gas, and water utilities", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "electric companies, gas companies, and water"⟩], true⟩,
    ⟨⟨x17, "1/a/1/iv", some 6⟩, [⟨.power, "attorney general or designee", "subpoena records of chemical suppliers", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "chemical suppliers"⟩], true⟩,
    ⟨⟨x17, "1/a/1/v", some 7⟩, [⟨.power, "attorney general or designee", "subpoena records of hotels and motels", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "hotels and motels"⟩], true⟩,
    ⟨⟨x17, "1/a/1/vi", some 8⟩, [⟨.power, "attorney general or designee", "subpoena records of pawn shops", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "pawn shops"⟩], true⟩,
    ⟨⟨x17, "1/a/1/vii", some 9⟩, [⟨.power, "attorney general or designee", "subpoena records of entities transporting people", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "entities engaged in the business of transporting"⟩], true⟩,
    ⟨⟨x17, "1/a/1/viii", some 10⟩, [⟨.power, "attorney general or designee", "subpoena records of entities engaged in transport, storage, or delivery", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "businesses of transport, storage, or delivery"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 11⟩, [⟨.power, "attorney general or designee", "subpoena documents related to investigation of financial crime or fraud", ["probable cause of crime involving financial crime/fraud", "records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨States.MN.Code.T299C.«s299C.061», "1/b", some 2⟩, ⟨States.MN.Code.T609.«s609.611», "", none⟩, ⟨x17, "1/b", some 16⟩], "probable cause to believe a crime"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 12⟩, [⟨.power, "attorney general or designee", "subpoena wage and employment records for section 256B.12 investigation", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨States.MN.Code.T256B.«s256B.12», "", none⟩, ⟨x17, "1/b", some 16⟩], "wage and employment records relating to"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 13⟩, [⟨.power, "attorney general or designee", "subpoena records of safe deposit, savings, and checking account numbers", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨x17, "1/b", some 16⟩], "existence of safe deposit box account numbers"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 14⟩, [⟨.power, "attorney general or designee", "subpoena insurance claim settlement records for section 256B.12 investigation", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨States.MN.Code.T256B.«s256B.12», "", none⟩, ⟨x17, "1/b", some 16⟩], "insurance records related to claim settlement"⟩], true⟩,
    ⟨⟨x17, "1/a/6", some 15⟩, [⟨.power, "attorney general or designee", "subpoena banking, credit card, and financial records of subject", ["records relevant to legitimate law enforcement investigation"], [], "", "", "any county of the state", [⟨States.MN.Code.T256B.«s256B.12», "", none⟩, ⟨x17, "1/b", some 16⟩], "banking, credit card, and financial records"⟩], true⟩,
    ⟨⟨x17, "1/b", some 16⟩, [], true⟩,
    ⟨⟨x17, "1a", some 17⟩, [⟨.power, "attorney general", "subpoena records locating debtor or debtor assets", ["records relevant to debt collection investigation"], ["subpoenaing personal appearance without other authorization"], "", "", "any county of the state", [⟨States.MN.Code.T16D.«s16D.02», "4", some 3⟩], "subpoena and require the production of any"⟩], true⟩,
    ⟨⟨x17, "2", some 18⟩, [⟨.effect, "subpoena", "is enforceable through the district court", [], [], "", "", "", [], "enforceable through the district court"⟩], true⟩,
    ⟨⟨x17, "3", some 19⟩, [⟨.right, "person directed to produce records", "receive payment of reasonable expenses incurred producing records", [], [], "", "", "", [], "must be paid reasonable expenses incurred"⟩], true⟩,
    ⟨⟨x17, "4", some 20⟩, [⟨.prohibition, "person directed to produce records", "disclose fact of subpoena issuance or record production", [], ["disclosure necessary to produce records", "pursuant to court order"], "", "", "", [⟨x17, "4/1", some 21⟩, ⟨x17, "4/2", some 22⟩], "may not disclose the fact that the"⟩], true⟩,
    ⟨⟨x17, "4/1", some 21⟩, [], true⟩,
    ⟨⟨x17, "4/2", some 22⟩, [], true⟩,
    ⟨⟨x17, "5", some 23⟩, [⟨.penalty, "person directed to produce records", "misdemeanor", ["willful failure to produce documents required"], [], "", "", "", [], "willful failure to produce the documents required"⟩], true⟩,
    ⟨⟨x17, "6", some 24⟩, [⟨.power, "district court", "issue ex parte order directing production of records", [], [], "", "", "", [], "may issue an order directing the production"⟩,
        ⟨.exemption, "issuing attorney or court", "need not file request or order with court administrator", [], [], "", "", "", [], "not necessary for either the request"⟩,
        ⟨.penalty, "person failing to comply", "civil or criminal contempt of court, or both", ["failure to comply with court order"], [], "", "", "", [], "subjects the person who fails to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "attorney general", "delegate power to approve contracts as to form and execution", ["delegation will produce significant improvement in efficiency/operation"], [], "", "", "", [], "delegate the power to approve contracts"⟩,
        ⟨.power, "attorney general", "condition delegation as necessary to protect state interests", [], [], "", "", "", [], "condition the delegation as the attorney general"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "attorney general", "compromise taxes, fees, surcharges, assessments, penalties, and interest", ["debt reduced by exceeding $50,000", "in best interests of the state"], [], "", "> $50000", "", [], "authority to compromise taxes, fees, surcharges"⟩,
        ⟨.procedure, "compromise", "must be written, prescribed by attorney general, signed by three parties", [], [], "", "", "", [], "must be in a form prescribed by"⟩,
        ⟨.effect, "debt reduction of $50,000 or less", "governed by section 16D.15", [], [], "", "<= $50000", "", [⟨States.MN.Code.T16D.«s16D.15», "", none⟩], "governed by section 16D.15"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "attorney general", "investigate unlawful practices in business, commerce, or trade and assist enforcement", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.39», "", none⟩], "The attorney general shall investigate violations"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "attorney general", "investigate violations and cause arrest and prosecution of violators", [], [], "reasonable ground to believe violation occurred", "", "", [⟨x20, "1", some 0⟩], "attorney general shall have power to investigate"⟩,
        ⟨.power, "attorney general", "obtain discovery regarding relevant nonprivileged matters without commencement of action", [], ["expressly required by subdivision 2a"], "", "", "", [⟨x20, "2a", some 5⟩], "may obtain discovery from any person"⟩,
        ⟨.effect, "protective provisions of civil procedure rules", "apply to discovery procedures instituted pursuant to section", [], [], "", "", "", [], "shall apply to any discovery procedures"⟩,
        ⟨.permission, "attorney general or discovery recipient", "apply to district court to reduce or extend time requirements", [], [], "", "", "", [], "may apply to and obtain leave"⟩,
        ⟨.duty, "district court", "order reduction or extension of time requirements", ["good cause shown"], [], "", "", "", [], "district court shall order such a reduction"⟩,
        ⟨.definition, "person", "specified in section 325F.68", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.68», "", none⟩], "\"person\" has the meaning specified"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "attorney general", "serve written interrogatories on any person", [], [], "", "", "", [], "Serve written interrogatories on any person"⟩,
        ⟨.duty, "person served with interrogatories", "mail separate written answers and objections to attorney general", [], [], "within 20 days after service", "", "", [], "separate written answers and objections to each"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "attorney general", "require production of documents and tangible things for inspection and copying", [], [], "upon notice of no less than 15 days", "", "", [], "require any person to produce for inspection"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.power, "attorney general", "take testimony of any person by deposition", [], [], "upon notice of no less than 15 days", "", "", [], "take the testimony of any person by deposition"⟩], true⟩,
    ⟨⟨x20, "2a", some 5⟩, [⟨.power, "attorney general", "apply to district court to compel discovery compliance", ["person fails or refuses to comply with discovery"], [], "", "", "", [⟨x20, "2", some 1⟩], "attorney general may apply to a district"⟩,
        ⟨.power, "district court", "issue order compelling compliance with discovery procedures", ["attorney general shows cause"], [], "", "", "", [], "court, on a showing by the attorney"⟩], true⟩,
    ⟨⟨x20, "2b", some 6⟩, [⟨.permission, "attorney general", "accept assurance of discontinuance of alleged unlawful act or practice", [], [], "", "", "", [⟨x20, "1", some 0⟩], "attorney general may accept an assurance"⟩,
        ⟨.permission, "assurance of discontinuance", "include stipulation for remedies allowable under section", [], [], "", "", "", [], "assurance may include a stipulation for the"⟩,
        ⟨.procedure, "assurance of discontinuance", "must be written and filed with and subject to district court approval", [], [], "", "", "", [], "Any assurance shall be in writing and"⟩,
        ⟨.effect, "assurance of discontinuance", "shall not be considered an admission of violation", [], [], "", "", "", [], "shall not be considered an admission of"⟩,
        ⟨.penalty, "violator", "punishable as contempt for failure to comply with assurance", [], [], "", "", "", [], "Failure to comply with the assurance of"⟩,
        ⟨.definition, "person", "specified in section 325F.68", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.68», "", none⟩], "\"person\" has the meaning specified in section"⟩], true⟩,
    ⟨⟨x20, "2c", some 7⟩, [⟨.duty, "court or attorney general", "deposit recovered sum into consumer protection restitution account", ["sum cannot reasonably be distributed to victims"], [], "", "", "", [⟨x26, "", none⟩], "must deposit the money in the consumer"⟩,
        ⟨.permission, "attorney general", "redeposit unredeemed consumer enforcement public compensation in restitution account", [], [], "not redeemed within 120 days", "", "", [⟨x26, "", none⟩], "may be redeposited in the account"⟩,
        ⟨.definition, "consumer enforcement public compensation", "given in section 8.37, subdivision 2", [], [], "", "", "", [⟨x26, "2", some 1⟩], "\"consumer enforcement public compensation\" and \"eligible consumer\""⟩,
        ⟨.definition, "eligible consumer", "given in section 8.37, subdivision 2", [], [], "", "", "", [⟨x26, "2", some 1⟩], "\"eligible consumer\" have the meanings given in"⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.power, "state courts", "prevent and restrain violations, require penalties, appoint administrators", [], [], "", "", "", [⟨x20, "3c", some 13⟩, ⟨x20, "1", some 0⟩], "courts of this state are vested"⟩,
        ⟨.right, "attorney general", "sue for and have injunctive relief", [], [], "", "", "", [⟨x20, "1", some 0⟩], "attorney general shall be entitled"⟩,
        ⟨.right, "attorney general", "sue for and recover civil penalty", ["person violated laws in subdivision 1"], [], "", "<= $25,000", "", [⟨x20, "1", some 0⟩], "recover for the state, from any person"⟩,
        ⟨.duty, "attorney general", "deposit all sums recovered under section in general fund", [], [], "", "", "", [], "deposited in the general fund"⟩], true⟩,
    ⟨⟨x20, "3a", some 11⟩, [⟨.permission, "injured person", "bring civil action and recover damages, costs, fees, relief", [], [], "", "", "", [⟨x20, "1", some 0⟩], "bring a civil action and recover damages"⟩,
        ⟨.power, "court", "enter consent judgment or decree without finding illegality", [], [], "", "", "", [], "enter a consent judgment or decree"⟩,
        ⟨.power, "court", "award any remedies allowable under subdivision", ["action brought by attorney general"], [], "", "", "", [], "court may award any of the remedies"⟩], true⟩,
    ⟨⟨x20, "3b", some 12⟩, [⟨.effect, "permanent injunction, judgment or order", "constitute prima facie evidence of unlawful act or practice", [], ["consent judgment without finding of illegality"], "", "", "", [⟨x20, "3", some 8⟩, ⟨x20, "3a", some 11⟩, ⟨x20, "1", some 0⟩, ⟨x20, "2b", some 6⟩], "prima facie evidence in an action"⟩], true⟩,
    ⟨⟨x20, "3c", some 13⟩, [⟨.power, "state courts", "appoint administrator in actions brought by attorney general", [], [], "", "", "", [], "jurisdiction to appoint an administrator"⟩,
        ⟨.permission, "court", "order reasonable fees and expenses paid to administrator", [], [], "", "", "", [], "reasonable fees and expenses may be paid"⟩], true⟩,
    ⟨⟨x20, "4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s8_315 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "consumer litigation account", "established in special revenue fund in state treasury", [], [], "", "", "", [], "consumer litigation account is established in"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.power, "attorney general", "authorize disbursements for costs of litigation, investigation, administration, settlement", [], [], "", "", "", [], "payment of the costs of litigation"⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.power, "attorney general", "authorize disbursements for multistate cost-share payments", [], [], "", "", "", [], "cost-share payments subject to agreements"⟩], true⟩,
    ⟨⟨x21, "2/3", some 4⟩, [⟨.power, "attorney general", "authorize disbursements for retention of experts and consultants", [], [], "", "", "", [], "retention of expert witnesses, professional"⟩], true⟩,
    ⟨⟨x21, "2/4", some 5⟩, [⟨.power, "attorney general", "authorize disbursements for document review, hosting, or discovery-related costs", [], [], "", "", "", [], "document review, issue coding, electronic"⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "attorney general", "report annually on consumer litigation account disbursements", [], [], "by October 15", "", "", [], "report annually by October 15 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "attorney general", "perform responsibilities and duties prescribed by section", [], [], "", "", "", [], "attorney general has the responsibilities"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.duty, "attorney general", "enforce laws relating to consumer fraud and unlawful practices", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.68», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "enforce the provisions of law relating"⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.duty, "attorney general", "enforce provisions of law", [], [], "", "", "", [⟨States.MN.Code.T80D.«s80D.19», "", none⟩, ⟨States.MN.Code.T80D.«s80D.20», "", none⟩], "enforce the provisions of law set forth"⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.duty, "attorney general", "make recommendations to governor and legislature for consumer protection", [], [], "", "", "", [], "make recommendations to the governor and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.definition, "Public utility", "publicly or privately owned entity supplying utility services to residential consumers", [], ["municipal or cooperative utility"], "", "", "this state", [], "\"Public utility\" means a publicly or"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.definition, "Residential and small business utility consumer", "person or small business using utility services billed by public utility", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.445», "", none⟩], "\"Residential and small business utility consumer\""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.definition, "Utility services", "electricity, natural gas, or telephone services distributed by public utility", [], [], "", "", "", [], "\"Utility services\" means electricity, natural"⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "attorney general", "represent and further interests of residential and small business consumers", [], [], "", "", "", [⟨x23, "2/1", some 5⟩, ⟨x23, "2/2", some 8⟩], "attorney general is responsible for representing"⟩], true⟩,
    ⟨⟨x23, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/1/i", some 6⟩, [⟨.power, "attorney general", "apply goal of economically efficient investment in higher speed telecommunications", [], [], "participating in infrastructure deployment matters", "", "", [], "higher speed telecommunication services; and"⟩], true⟩,
    ⟨⟨x23, "2/1/ii", some 7⟩, [⟨.power, "attorney general", "apply goal of economically efficient investment in greater capacity transmission", [], [], "participating in infrastructure deployment matters", "", "", [], "greater capacity for voice, video, and"⟩], true⟩,
    ⟨⟨x23, "2/2", some 8⟩, [⟨.power, "attorney general", "apply goal of just and reasonable rates", [], [], "participating in infrastructure deployment matters", "", "", [], "just and reasonable rates."⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.right, "attorney general", "intervene as of right or participate in Public Utilities Commission matters", [], [], "", "", "", [⟨x23, "2", some 4⟩], "attorney general may intervene as of"⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.duty, "Public Utilities Commission", "give reasonable notice of scheduled matters to attorney general", [], [], "", "", "", [], "Public Utilities Commission shall give reasonable"⟩], true⟩,
    ⟨⟨x23, "5", some 11⟩, [⟨.right, "attorney general", "maintain, intervene as of right, or participate in civil actions", [], [], "", "", "courts of this state", [], "attorney general has an interest sufficient"⟩], true⟩,
    ⟨⟨x23, "6", some 12⟩, [⟨.duty, "attorney general", "represent residential and small business consumers in specified federal proceedings", [], [], "", "", "", [], "attorney general shall represent and further"⟩], true⟩,
    ⟨⟨x23, "7", some 15⟩, [⟨.effect, "power granted by section", "operates in addition to powers otherwise provided by law", [], [], "", "", "", [], "power granted by this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s8_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "prosecuting attorney", "political subdivision's county and city attorney and assistants prosecuting bias-motivated crimes", [], [], "", "", "", [], "\"prosecuting attorney\" means a political subdivision's"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "head of agency employing prosecuting attorneys", "maintain attendance records and report annually to attorney general", [], [], "", "", "", [], "head of every agency that employs"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "attorney general", "establish public service campaign educating public about child support", [], [], "", "", "", [], "attorney general, in consultation with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "consumer protection restitution account", "established in the special revenue fund", [], [], "", "", "", [], "consumer protection restitution account is established"⟩,
        ⟨.appropriation, "attorney general", "money in account appropriated annually", [], [], "", "", "", [⟨x26, "4", some 14⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.definition, "Account", "consumer protection restitution account established under this section", [], [], "", "", "", [⟨x26, "1", some 0⟩], "\"Account\" means the consumer protection"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.definition, "Account administrator", "person appointed by attorney general under this section", [], [], "", "", "", [⟨x26, "9/a", some 42⟩], "\"Account administrator\" means a person"⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.definition, "Consumer enforcement action", "litigation or settlement by attorney general under section 8.31", [], [], "", "", "", [⟨x20, "", none⟩], "\"Consumer enforcement action\" means litigation"⟩], true⟩,
    ⟨⟨x26, "2/e", some 8⟩, [⟨.definition, "Consumer enforcement public compensation", "money awarded or recovered to vindicate public interests", [], [], "", "", "", [], "\"Consumer enforcement public compensation\" means"⟩], true⟩,
    ⟨⟨x26, "2/f", some 9⟩, [⟨.definition, "Court-appointed administrator", "administrator appointed by court under section 8.31, subdivision 3c", [], [], "", "", "", [⟨x20, "3c", some 13⟩], "\"Court-appointed administrator\" means an administrator"⟩], true⟩,
    ⟨⟨x26, "2/g", some 10⟩, [⟨.definition, "Eligible consumer", "person directly impacted by unlawful acts eligible under final order", [], [], "", "", "", [⟨x26, "2/h", some 11⟩], "\"Eligible consumer\" means a person"⟩], true⟩,
    ⟨⟨x26, "2/h", some 11⟩, [⟨.definition, "Final order", "judgment, assurance, order, or settlement no longer appealable", [], ["entered into before January 1, 2024"], "", "", "", [], "\"Final order\" means a judgment"⟩], true⟩,
    ⟨⟨x26, "2/i", some 12⟩, [⟨.definition, "Identified amount of unpaid consumer enforcement public compensation", "specific amount of compensation determined entitled but undistributed", [], [], "", "", "", [⟨x26, "2/e", some 8⟩, ⟨x26, "2/g", some 10⟩, ⟨x26, "2/h", some 11⟩], "\"Identified amount of unpaid consumer"⟩], true⟩,
    ⟨⟨x26, "3", some 13⟩, [⟨.duty, "attorney general", "deposit 50 percent of recovered money into account", [], [], "", "up to $10,000,000 each fiscal year", "", [⟨x26, "2/d", some 5⟩, ⟨x26, "2/e", some 8⟩], "Fifty percent of all money recovered"⟩,
        ⟨.duty, "attorney general", "deposit remaining 50 percent of recovered money into general fund", [], [], "", "", "", [⟨x26, "2/d", some 5⟩, ⟨x26, "2/e", some 8⟩], "remaining 50 percent of money recovered"⟩,
        ⟨.effect, "amount deposited into fund", "determined when money otherwise would have been deposited", [], [], "", "", "", [], "determined at the time when the"⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [⟨.duty, "attorney general", "use account money only for distributions and administration costs", [], [], "", "admin costs <= 3 percent", "", [⟨x26, "5", some 15⟩], "Money in the account must be"⟩,
        ⟨.permission, "attorney general", "pay account administrator from account", ["account contains excess money"], [], "", "", "", [⟨x26, "2/c", some 4⟩], "attorney general may pay an account"⟩], true⟩,
    ⟨⟨x26, "5/a", some 16⟩, [⟨.permission, "attorney general", "distribute money to eligible consumer with identified unpaid compensation", [], [], "", "", "", [⟨x26, "2/g", some 10⟩, ⟨x26, "2/i", some 12⟩], "Money in the account may be"⟩,
        ⟨.duty, "attorney general", "distribute first to consumers under action with oldest final order", [], [], "", "", "", [⟨x26, "2/d", some 5⟩, ⟨x26, "2/h", some 11⟩], "Money must be distributed first to"⟩], true⟩,
    ⟨⟨x26, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x26, "5/b/1", some 18⟩, [⟨.effect, "eligible consumer", "distribution includes full identified amount up to $50,000", ["money is distributed to eligible consumer"], [], "", "up to $50,000", "", [⟨x26, "5/b", some 17⟩], "the full identified amount of unpaid"⟩], true⟩,
    ⟨⟨x26, "5/b/2", some 19⟩, [⟨.effect, "eligible consumer", "distribution includes min(50% of amount over $50,000, $50,000)", ["money is distributed to eligible consumer"], [], "", "<= $50,000", "", [⟨x26, "5/b", some 17⟩], "50 percent of the identified amount"⟩], true⟩,
    ⟨⟨x26, "6/a", some 21⟩, [⟨.power, "attorney general", "deem distribution to eligible consumer impractical", ["6/a/1", "6/a/2", "6/a/3"], [], "", "", "", [⟨x26, "2/g", some 10⟩, ⟨x26, "2/i", some 12⟩], "attorney general may deem a distribution"⟩], true⟩,
    ⟨⟨x26, "6/a/1", some 22⟩, [], true⟩,
    ⟨⟨x26, "6/a/2", some 23⟩, [], true⟩,
    ⟨⟨x26, "6/a/3", some 24⟩, [], true⟩,
    ⟨⟨x26, "6/b", some 25⟩, [⟨.power, "attorney general", "deem attempt to determine identified unpaid compensation unreasonable", ["6/b/1", "6/b/2", "6/b/3"], [], "", "", "", [⟨x26, "2/d", some 5⟩, ⟨x26, "2/g", some 10⟩, ⟨x26, "2/i", some 12⟩], "attorney general may deem an attempt"⟩], true⟩,
    ⟨⟨x26, "6/b/1", some 26⟩, [], true⟩,
    ⟨⟨x26, "6/b/2", some 27⟩, [], true⟩,
    ⟨⟨x26, "6/b/3", some 28⟩, [], true⟩,
    ⟨⟨x26, "7", some 29⟩, [⟨.duty, "attorney general", "stop providing distributions of unpaid compensation", [], [], "attorney general makes specified determinations", "", "", [⟨x26, "7/1", some 30⟩, ⟨x26, "7/2", some 31⟩, ⟨x26, "2/d", some 5⟩, ⟨x26, "2/e", some 8⟩], "attorney general must stop providing distributions"⟩], true⟩,
    ⟨⟨x26, "7/1", some 30⟩, [], true⟩,
    ⟨⟨x26, "7/2", some 31⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 33⟩, [⟨.duty, "attorney general", "publish annual report identifying specified information on website", [], [], "", "", "", [⟨x26, "8/a/1", some 34⟩, ⟨x26, "8/a/2", some 35⟩, ⟨x26, "8/a/3", some 36⟩, ⟨x26, "8/a/4", some 37⟩, ⟨x26, "8/a/5", some 38⟩, ⟨x26, "8/a/6", some 39⟩], "attorney general must publish on the"⟩], true⟩,
    ⟨⟨x26, "8/a/1", some 34⟩, [], true⟩,
    ⟨⟨x26, "8/a/2", some 35⟩, [], true⟩,
    ⟨⟨x26, "8/a/3", some 36⟩, [], true⟩,
    ⟨⟨x26, "8/a/4", some 37⟩, [], true⟩,
    ⟨⟨x26, "8/a/5", some 38⟩, [], true⟩,
    ⟨⟨x26, "8/a/6", some 39⟩, [], true⟩,
    ⟨⟨x26, "8/b", some 40⟩, [⟨.duty, "attorney general", "provide report to chairs and ranking minority members", [], [], "", "", "", [⟨x26, "8/a", some 33⟩], "attorney general must provide the report"⟩], true⟩,
    ⟨⟨x26, "9/a", some 42⟩, [⟨.power, "attorney general", "appoint administrator for specified purposes", [], [], "", "", "", [⟨x26, "9/a/1", some 43⟩, ⟨x26, "9/a/2", some 44⟩, ⟨x26, "9/a/3", some 45⟩, ⟨x26, "9/a/4", some 46⟩], "attorney general may appoint an administrator"⟩], true⟩,
    ⟨⟨x26, "9/a/1", some 43⟩, [], true⟩,
    ⟨⟨x26, "9/a/2", some 44⟩, [], true⟩,
    ⟨⟨x26, "9/a/3", some 45⟩, [], true⟩,
    ⟨⟨x26, "9/a/4", some 46⟩, [], true⟩,
    ⟨⟨x26, "9/b", some 47⟩, [⟨.power, "attorney general", "appoint more than one account administrator", [], [], "", "", "", [⟨x26, "2/c", some 4⟩, ⟨x26, "9/a", some 42⟩], "attorney general may appoint more than"⟩], true⟩,
    ⟨⟨x26, "10", some 48⟩, [⟨.right, "person", "not have private right of action", [], [], "", "", "account administration or payment", [], "does not have a private right"⟩], true⟩,
    ⟨⟨x26, "11", some 49⟩, [⟨.power, "attorney general", "enforce final orders unaffected by account distribution", [], [], "", "", "", [], "does not affect the attorney"⟩,
        ⟨.duty, "attorney general", "deposit collected compensation in account equal to prior distribution", ["collected after account distribution"], [], "", "", "", [], "must be deposited in the account"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s8_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Attorney general-elect", "apparent successful candidate for attorney general not currently attorney general", [], [], "", "", "", [], "\"Attorney general-elect\" means the person"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of Department of Management and Budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "commissioner", "transfer funds from general contingent account to department", ["funds available"], [], "fiscal year of election", "up to $35,000", "", [⟨States.MN.Code.T3.«s3.30», "", none⟩], "the commissioner shall transfer up to"⟩,
        ⟨.duty, "commissioner", "pay transition expenses of attorney general-elect with funds", [], [], "", "", "", [], "commissioner shall use the transferred funds"⟩,
        ⟨.permission, "commissioner", "use transferred funds for transition office establishment or dissolution", [], [], "", "", "", [], "commissioner may use the transferred funds"⟩,
        ⟨.power, "attorney general-elect", "determine compensation and consulting rates", [], [], "", "", "", [], "shall be determined by the attorney"⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.prohibition, "person", "incur new obligations for expenses of attorney general-elect", [], [], "after date of inauguration", "", "", [], "No new obligations shall be incurred"⟩,
        ⟨.duty, "commissioner", "return unneeded transferred funds to general contingent account", [], [], "by March 31 of inauguration year", "", "", [], "commissioner shall return to the general"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s8_01, c_s8_02, c_s8_025, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_065, c_s8_07, c_s8_08, c_s8_09, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_20, c_s8_30, c_s8_31, c_s8_315, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_37, c_s8_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01, c_s8_02, c_s8_025, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_065, c_s8_07, c_s8_08, c_s8_09, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_20, c_s8_30, c_s8_31, c_s8_315, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_37, c_s8_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T8.N0
