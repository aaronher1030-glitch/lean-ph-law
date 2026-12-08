import UsLaw.Kernel.Norm
import States.NC.Code.T114.S0

namespace States.NC.Rules.Code.T114.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T114.«s114-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T114.«s114-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T114.«s114-11.6»
noncomputable abbrev x3 : Sec := States.NC.Code.T114.«s114-12.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T114.«s114-2»
noncomputable abbrev x5 : Sec := States.NC.Code.T114.«s114-2.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T114.«s114-2.2»
noncomputable abbrev x7 : Sec := States.NC.Code.T114.«s114-2.3»
noncomputable abbrev x8 : Sec := States.NC.Code.T114.«s114-2.4»
noncomputable abbrev x9 : Sec := States.NC.Code.T114.«s114-2.4A»
noncomputable abbrev x10 : Sec := States.NC.Code.T114.«s114-2.5»
noncomputable abbrev x11 : Sec := States.NC.Code.T114.«s114-2.5A»
noncomputable abbrev x12 : Sec := States.NC.Code.T114.«s114-2.5B»
noncomputable abbrev x13 : Sec := States.NC.Code.T114.«s114-2.6»
noncomputable abbrev x14 : Sec := States.NC.Code.T114.«s114-2.8»
noncomputable abbrev x15 : Sec := States.NC.Code.T114.«s114-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T114.«s114-4»
noncomputable abbrev x17 : Sec := States.NC.Code.T114.«s114-4.2»
noncomputable abbrev x18 : Sec := States.NC.Code.T114.«s114-4.2A»
noncomputable abbrev x19 : Sec := States.NC.Code.T114.«s114-4.2B»
noncomputable abbrev x20 : Sec := States.NC.Code.T114.«s114-4.2C»
noncomputable abbrev x21 : Sec := States.NC.Code.T114.«s114-4.2F»
noncomputable abbrev x22 : Sec := States.NC.Code.T114.«s114-4.4»
noncomputable abbrev x23 : Sec := States.NC.Code.T114.«s114-43»
noncomputable abbrev x24 : Sec := States.NC.Code.T114.«s114-5»
noncomputable abbrev x25 : Sec := States.NC.Code.T114.«s114-50»
noncomputable abbrev x26 : Sec := States.NC.Code.T114.«s114-51»
noncomputable abbrev x27 : Sec := States.NC.Code.T114.«s114-52»
noncomputable abbrev x28 : Sec := States.NC.Code.T114.«s114-53»
noncomputable abbrev x29 : Sec := States.NC.Code.T114.«s114-54»
noncomputable abbrev x30 : Sec := States.NC.Code.T114.«s114-55»
noncomputable abbrev x31 : Sec := States.NC.Code.T114.«s114-6»
noncomputable abbrev x32 : Sec := States.NC.Code.T114.«s114-6.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T114.«s114-60»
noncomputable abbrev x34 : Sec := States.NC.Code.T114.«s114-61»
noncomputable abbrev x35 : Sec := States.NC.Code.T114.«s114-62»
noncomputable abbrev x36 : Sec := States.NC.Code.T114.«s114-63»
noncomputable abbrev x37 : Sec := States.NC.Code.T114.«s114-63.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T114.«s114-64»
noncomputable abbrev x39 : Sec := States.NC.Code.T114.«s114-65»
noncomputable abbrev x40 : Sec := States.NC.Code.T114.«s114-7»
noncomputable abbrev x41 : Sec := States.NC.Code.T114.«s114-8.1»
noncomputable abbrev x42 : Sec := States.NC.Code.T114.«s114-8.2»
noncomputable abbrev x43 : Sec := States.NC.Code.T114.«s114-8.3»
noncomputable abbrev x44 : Sec := States.NC.Code.T114.«s114-8.4»
noncomputable abbrev x45 : Sec := States.NC.Code.T114.«s114-8.5»
noncomputable abbrev x46 : Sec := States.NC.Code.T114.«s114-8.6»
noncomputable abbrev x47 : Sec := States.NC.Code.T114.«s114-8.7»
noncomputable abbrev x48 : Sec := States.NC.Code.T114.«s114-9.2»
noncomputable abbrev x49 : Sec := States.NC.Code.T114.«s114-9.3»
noncomputable abbrev x50 : Sec := States.NC.Code.T114.«s114-9.4»
noncomputable abbrev x51 : Sec := States.NC.Code.T114.«s114-9.5»
noncomputable abbrev x52 : Sec := States.NC.Code.T114.«s114-9.6»
noncomputable abbrev x53 : Sec := States.NC.Code.T114.«s114-9.7»
noncomputable abbrev x54 : Sec := States.NC.Code.T114.«s114-9.8»

noncomputable def c_s114_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "Department of Justice under Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Attorney General", "vested with common-law powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_11_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Attorney General", "Special Prosecution Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned attorneys", "available to prosecute criminal cases", ["requested by DA and AG approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned attorneys", "serve as legal advisers to SBI, PIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned attorneys", "perform other duties assigned by AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_12_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department of Justice", "develop minority sensitivity training guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "ensure juvenile system personnel communication training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "advise personnel on juvenile equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "conduct minority sensitivity training annually", [], ["qualifying existing local or DJJ training"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "assess fair treatment in juvenile system annually", [], [], "prior to training each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Division of Juvenile Justice", "ensure personnel receive minority sensitivity training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "annually create, implement, evaluate sensitivity training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Attorney General", "defend appellate actions and appear for State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "delegate criminal appeals representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Attorney General", "represent supported State departments and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "conform with Bar Rule 1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Attorney General", "consult with and advise prosecutors", ["requested by prosecutors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Attorney General", "give legal opinions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "Attorney General", "pay collected debts into treasury immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Attorney General", "compare treasury warrants with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "Attorney General", "notify legislative leaders of constitutional challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "Attorney General", "represent legislative leaders challenging statute validity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "recuse personally and appoint DOJ attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "enter consent judgment exceeding available funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent judgment", "not binding exceeding available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Budget", "report Contingency and Emergency Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Attorney General", "personally sign consent judgment against State", [], ["party is State entity or officer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "delegate power of approval", [], ["party is State entity or officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a1", some 1⟩, [⟨.duty, "agency head or State officer", "approve consent judgment naming agency or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a2", some 2⟩, [⟨.duty, "legislative leaders", "jointly approve consent judgment", ["leaders intervened or are parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.other, "General Assembly", "section provisions supplemental to G.S. 114-2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.power, "Attorney General", "delegate signing consent judgments in specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.exemption, "Judicial Branch consent judgments", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office Courts Director", "sign consent judgment against Judicial Branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s114_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "State agency, department, or board", "obtain written Attorney General permission", [], ["local entities", "Judicial", "Council State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "contract for private counsel", "Article 2A of Chapter applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Attorney General", "represent State under G.S. 1-72.3", [], ["provided in G.S. 147-17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.prohibition, "State", "withdraw funds for unappropriated litigation services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "litigation services", "preparatory legal work for suit or action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private counsel", "retained licensed attorney not permanently budgeted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Attorney General", "report private counsel contracts biannually", [], [], "by January 1 and July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Attorney General", "review proposed settlement agreements", [], ["Judicial Branch", "under $75,000"], "", "$75,000 or more", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit written opinion before agreement entered", [], ["Judicial Branch", "under $75,000"], "", "$75,000 or more", "", [], ""⟩,
        ⟨.duty, "settlement file custodian", "maintain written opinion in settlement file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "delegate settlement review authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1", some 1⟩, [⟨.duty, "agency head or State officer", "approve proposed settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2", some 2⟩, [⟨.duty, "legislative leaders", "jointly approve proposed settlement agreement", ["leaders intervened or are parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a3", some 5⟩, [⟨.duty, "Administrative Office Courts Director", "approve Judicial Branch settlement agreement", ["requires payment of State funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.duty, "Attorney General", "report settlement agreements to legislative commission", [], [], "", "$75,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s114_2_4A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "settlement", "agreement ending dispute, lawsuit, or State involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.prohibition, "State or State agency", "transfer or expend settlement funds", [], ["subdivisions a through c", "G.S. 143C-6-4"], "", "", "", [], ""⟩,
        ⟨.duty, "State or State agency", "keep settlement funds unexpended until appropriated", [], ["subdivisions a through c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/a", some 5⟩, [⟨.exemption, "State or State agency", "expend funds to non-State party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/b", some 6⟩, [⟨.exemption, "State or State agency", "expend funds to entitled consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/c", some 7⟩, [⟨.exemption, "State or State agency", "expend funds to awarded attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 10⟩, [⟨.prohibition, "Attorney General and counsel", "agree to settlement terms transferring funds", [], ["subdivisions a through c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/a", some 11⟩, [⟨.exemption, "Attorney General and counsel", "agree to transfer to non-State party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/b", some 12⟩, [⟨.exemption, "Attorney General and counsel", "agree to transfer to entitled consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/c", some 13⟩, [⟨.exemption, "Attorney General and counsel", "agree to transfer to awarded attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 16⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 17⟩, [⟨.exemption, "DHHS settlement funds", "subsections (b) and (e) do not apply", [], [], "", "", "recovered Medicaid funds", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 18⟩, [⟨.exemption, "Escheat Fund and benefit plans", "subsections (b) and (e) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 19⟩, [⟨.exemption, "DOT settlement funds", "subsections (b) and (e) do not apply", [], [], "", "", "recovered DOT funds", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 20⟩, [⟨.permission, "Attorney General", "provide nonbinding appropriation recommendation to chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 21⟩, [⟨.prohibition, "State or State agency", "expend overrealized settlement receipts", [], ["law specifically references section or settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 22⟩, [⟨.effect, "specific required disposition", "not superseded by section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation requirement", "not abrogated by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 23⟩, [⟨.duty, "Attorney General's Office", "submit settlement copy to Legislative Library", [], ["settled copy sealed"], "within 60 days", "over $75,000", "", [], ""⟩,
        ⟨.duty, "Attorney General's Office", "redact confidential information from copy", [], [], "prior to submission", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s114_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Attorney General", "file written settlement report", [], [], "at least 30 days prior", "exceeds $75,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "report terms, conditions, disbursements to committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit written report to Fiscal Research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "section", "applies only to executed settlements, orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement authority of AG", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114_2_5A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Medicaid Fraud Control Unit", "file annual report on activities", [], [], "by September 1 annually", "", "", [], ""⟩,
        ⟨.permission, "Medicaid Fraud Control Unit", "combine report with G.S. 1-617 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Medicaid Fraud Control Unit", "report number of matters reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Medicaid Fraud Control Unit", "report number of cases investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Medicaid Fraud Control Unit", "report convictions and civil settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Medicaid Fraud Control Unit", "report total funds recovered per case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Medicaid Fraud Control Unit", "report allocation of recovered funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114_2_5B : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Justice", "report annually on grant funds", [], [], "by May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "report proposed continuing method if continuing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "report potential future State funding requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Attorney General", "report biannually on constitutional challenges, damages", [], [], "by April 1 and October 1", "over $1,000,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "report on final judgments ordering payment", [], [], "within 30 days", "$1,000,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_2_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Attorney General", "advance argument invalidating General Assembly statute", [], [], "", "", "foreign state or federal court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Attorney General", "devote whole time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Attorney General", "appoint assistant attorneys general from staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant attorneys general", "subject to Chapter 126A provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "assign two assistant AGs to Revenue", [], [], "", "2 assistant AGs", "", [], ""⟩,
        ⟨.duty, "assistant attorneys general", "perform duties assigned by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "assign additional duties to assigned AGs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Attorney General", "appoint assistant AGs for DOT assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant AGs and attorneys", "perform additional assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate highway funds for assistant AGs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide office space, equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4_2A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "assigned assistant attorneys general", "perform duties assigned by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned assistant attorneys general", "subject to statutes governing assistant AGs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4_2B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Attorney General", "employ attorney assigned to UNC Hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employed attorney", "subject to Chapter 126A provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed attorney", "perform additional assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "UNC Hospitals", "pay employed attorney from hospital funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4_2C : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Attorney General", "employ and assign attorney to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employed attorney", "subject to Chapter 126A provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed attorney", "perform additional assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Real Estate Commission", "reimburse Department of Justice for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4_2F : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Attorney General", "designate staff attorney for handicapped law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated attorney", "act as advisor to specified divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Attorney General", "designate deputy attorneys general from staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "person acting in good faith", "civil and criminal liability", ["part of Methamphetamine Watch Program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed in any proceeding involving liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "person", "file report on methamphetamine ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "person", "cooperate in methamphetamine manufacture investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "person", "testify in methamphetamine manufacture proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s114_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Attorney General", "employ necessary additional clerical help", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOA and AG", "fix clerical amount and salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Department of Justice", "North Carolina Financial Literacy Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Financial Literacy Council", "assist DPI in statewide financial education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Financial Literacy Council", "identify outside financial literacy programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Financial Literacy Council", "work to expand financial education access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Financial Literacy Council", "18 members appointed by Governor", [], [], "", "18 members", "", [], ""⟩,
        ⟨.power, "Governor", "designate Council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint 10 members from specified agencies", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/1/f", some 7⟩, [], true⟩,
    ⟨⟨x26, "a/1/g", some 8⟩, [], true⟩,
    ⟨⟨x26, "a/1/h", some 9⟩, [], true⟩,
    ⟨⟨x26, "a/1/i", some 10⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 11⟩, [⟨.duty, "Governor", "appoint two financial services industry members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 12⟩, [⟨.duty, "Governor", "appoint two employer financial education members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 13⟩, [⟨.duty, "Governor", "appoint four consumer or nonprofit members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 14⟩, [⟨.effect, "Council members", "serve three-year terms until successor qualifies", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 15⟩, [⟨.effect, "majority of members", "constitutes quorum of Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s114_52 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department of Justice", "provide administrative and staff support to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_53 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Financial Literacy Council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Financial Literacy Council", "study and document financial education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Financial Literacy Council", "coordinate financial education and asset building activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Financial Literacy Council", "propose policy and systemic changes for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Financial Literacy Council", "make recommendations on financial education issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.duty, "Financial Literacy Council", "monitor financial education program outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.duty, "Financial Literacy Council", "use state talents, expertise, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.duty, "Financial Literacy Council", "report annually to General Assembly and Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114_54 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "public members of Council", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "State officers, agents, agencies, departments", "give requested financial education data to Council", [], ["G.S. 105-259"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Attorney General", "perform required legal duties in litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "assign staff criminal and civil duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_6_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Attorney General", "report biannually on attorney work", [], [], "every six months from 2013-02-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "Attorney General", "report time spent per agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "Attorney General", "report time spent per case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "Attorney General", "report amount billed to each agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.duty, "Attorney General", "report non-agency time spent per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.duty, "Attorney General", "report non-agency time spent per matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Department of Justice", "crime laboratory facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "employ sufficient skilled persons for laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State institutions", "make laboratory and clinical facilities available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call upon State scientists and doctors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "allow reasonable fee for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_61 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "Department of Justice", "North Carolina Forensic Science Advisory Board", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Chief Medical Examiner", "serve as Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x34, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x34, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x34, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x34, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x34, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x34, "a/15", some 15⟩, [⟨.procedure, "Board members", "elect chairman from among appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide staff to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 16⟩, [⟨.duty, "Board", "meet biannually and as determined", [], [], "biannually", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "designate a proxy to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 17⟩, [⟨.effect, "Board members", "serve staggered initial terms then four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Attorney General", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "designate a proxy to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 18⟩, [⟨.right, "Board members", "reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State officer or employee members", "compensation for serving on Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State officer or employee members", "reimbursement for expenses under G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time non-State public employees", "compensation for serving on Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time non-State public employees", "reimbursement for expenses under G.S. 138-5(b)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all other Board members", "compensation and expense reimbursement under G.S. 138-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 19⟩, [⟨.power, "Board", "review operations and recommend on user services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review and recommend to Laboratory Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 20⟩, [], true⟩,
    ⟨⟨x34, "e/2", some 21⟩, [], true⟩,
    ⟨⟨x34, "e/3", some 22⟩, [], true⟩,
    ⟨⟨x34, "e/4", some 23⟩, [], true⟩,
    ⟨⟨x34, "f", some 24⟩, [⟨.duty, "Board", "review analytical work on Director request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewed records", "retain confidential criminal investigation status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "review records only in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "sign confidentiality agreement before receiving documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "recommend retesting and reexamination review process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s114_62 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "create State Crime Laboratory ombudsman position", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "ombudsman", "ensure Crime Laboratory compliance with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "mediate complaints involving Crime Laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "ensure awareness; attend judicial and bar conferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "recommend policies and training to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_63 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Director of State Crime Laboratory", "transfer Crime Laboratory employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Crime Laboratory", "transport employee household goods upon transfer", [], ["requested by employee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_63_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "Department of Justice", "hire sworn personnel for Crime Laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "current sworn Crime Laboratory personnel", "retain sworn status under standards", ["employed as of July 1, 2021"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_64 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "law enforcement agency", "provide access to analyze recording at no cost", ["agency uses SBI or Crime Lab"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_65 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "General Assembly", "test every sexual assault kit statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.establishment, "General Assembly", "establish Statewide Kit Tracking System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of State Crime Laboratory", "implement protocols and administer System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "adopt rules, guidelines, and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of State Crime Laboratory", "ensure System protects victim information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "System information", "confidential and not public record", [], ["reporting under subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "custodians of sexual assault kits", "participate in System and comply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating entity", "access entity tracking information through System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.purpose, "State", "ensure victim ability to track kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "Director and Secretary", "protocols and rules to track untested kits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodians of untested kits", "comply with protocols for untested kits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "previously untested sexual assault kit", "untested kit in 2017 inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide kit tracking information to victim", [], [], "", "", "unreported assaults protected", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "Director of State Crime Laboratory", "report kit tracking data annually", [], [], "beginning October 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 6⟩, [⟨.duty, "Director of State Crime Laboratory", "report number of tracking kits shipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 7⟩, [⟨.duty, "Director of State Crime Laboratory", "report number of tracking kits used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 8⟩, [⟨.duty, "Director of State Crime Laboratory", "report reported kits sorted by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 9⟩, [⟨.duty, "Director of State Crime Laboratory", "report reported kits submitted for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/5", some 10⟩, [⟨.duty, "Director of State Crime Laboratory", "report kits completed forensic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/6", some 11⟩, [⟨.duty, "Director of State Crime Laboratory", "report unreported kits submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/7", some 12⟩, [⟨.duty, "Director of State Crime Laboratory", "report efforts to track previously untested kits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s114_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Attorney General salary", "set in Current Operations Appropriations Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "receive longevity pay under HR Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_8_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Attorney General", "select interns from higher education institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "adopt policies or rules for interns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_8_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Justice", "charge receipt-supported boards for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client departments and agencies", "reimburse Department of Justice litigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_8_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Attorney General or designee", "perform review duties under G.S. 143-49(3a)", [], ["subsections (b) and (b1)"], "", "exceeds $5,000,000", "", [], ""⟩,
        ⟨.duty, "designee", "confirm legal form, clauses, and enforceability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee review", "does not constitute policy merit approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Attorney General's designee", "attorney approved by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 5⟩, [⟨.duty, "Attorney General", "establish contract review procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 6⟩, [⟨.duty, "Attorney General", "assist Contract Management Section establishing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.duty, "UNC General Counsel or designee", "review proposed contracts exceeding threshold", [], [], "", "exceeds $1,000,000", "", [], ""⟩,
        ⟨.effect, "review", "does not constitute policy merit approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "General Counsel's designee", "attorney approved by General Counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Counsel", "establish contract review procedures and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1", some 12⟩, [⟨.duty, "Treasurer General Counsel or designee", "review proposed investment and service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Counsel", "establish review procedures in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1/1", some 17⟩, [⟨.effect, "review", "does not constitute policy merit approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1/2", some 18⟩, [⟨.definition, "General Counsel's designee", "attorney employed or retained by Counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1/3", some 19⟩, [⟨.duty, "Treasurer General Counsel or designee", "sign reviewed service contracts confirming procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned service contract", "voidable by State; restitution for services", [], ["direct trading of securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1/4", some 20⟩, [], true⟩,
    ⟨⟨x43, "b1/4/a", some 21⟩, [⟨.definition, "investment contract", "investments acquired, held, or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1/4/b", some 22⟩, [⟨.definition, "investment contract", "investments administered by Supplemental Retirement Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 23⟩, [⟨.duty, "State contracting entities", "notify Secretary of Administration of contracts", [], [], "", "exceeds $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s114_8_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "Department of Justice", "prepare bills at Governor or agency request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Justice", "advise and assist local governments drafting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_8_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department of Justice", "provide itemized invoice for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Department of Justice", "include case or matter charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Department of Justice", "include attorney names and hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "Department of Justice", "include hourly rate charged per attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s114_8_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Attorney General", "designate State Crime Laboratory as ICAC agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_8_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Attorney General", "establish animal cruelty hotline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "periodically publicize animal cruelty hotline info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting individual", "disclose name, phone number, and required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Attorney General", "refer cruelty allegations to local animal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "refer Animal Welfare Act allegations to DACS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "record total hotline reports and individual counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.appropriation, "Department of Justice", "spend available funds to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "Department of Justice", "external agency project approval standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s114_9_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Transparency in Private Attorney Contracts Act", "short title of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_9_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Contingency fee contract", "State agency private counsel contract with contingency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Government attorney", "attorney employed by State as staff attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Private attorney", "attorney in private practice or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "State", "State of North Carolina executive branch entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "State agency", "State entity authorized to retain private counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114_9_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "State agency", "enter contingency contract without AG written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.duty, "Attorney General", "request private attorney proposals", ["determination made under subsection (a)"], ["requesting proposals is not feasible"], "", "", "", [], ""⟩,
        ⟨.exemption, "request for proposals", "Article 3 of Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "received proposals", "not deemed public records", [], [], "until legal matter concludes", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make proposals available to State Auditor", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.duty, "private attorney", "simultaneously pay fifty dollar proposal fee", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use collected fees for website maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_9_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "Attorney General", "permit contingency fee exceeding statutory caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "contingency fee cap", "25 percent of damages to $10,000,000", [], [], "", "25%; up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "contingency fee cap", "20 percent of damages $10,000,000-$15,000,000", [], [], "", "20%; $10,000,000 to $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.effect, "contingency fee cap", "15 percent of damages $15,000,000-$20,000,000", [], [], "", "15%; $15,000,000 to $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.effect, "contingency fee cap", "10 percent of damages $20,000,000-$25,000,000", [], [], "", "10%; $20,000,000 to $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.effect, "contingency fee cap", "5 percent of damages exceeding $25,000,000", [], [], "", "5%; over $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.effect, "aggregate contingency fee", "shall not exceed fifty million dollars", [], [], "", "max $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.prohibition, "contingency fee", "based on penalties or civil fines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_9_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "State agency", "exclusive discretion regarding disposition of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Attorney General", "develop standard addendum for contingency fee contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114_9_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "executed contract and determination", "not deemed public records", [], [], "until matter concludes", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make maintained records available to State Auditor", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Attorney General", "post contingency fee payment on website", [], [], "within 15 days; for 365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "private attorney", "maintain records under Professional Conduct Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "Attorney General", "submit annual contingency fee report", [], [], "by February 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x53, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x53, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x53, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x53, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x53, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x53, "d/7", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s114_9_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Article", "does not expand legal representation contracting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s114_1, c_s114_1_1, c_s114_11_6, c_s114_12_1, c_s114_2, c_s114_2_1, c_s114_2_2, c_s114_2_3, c_s114_2_4, c_s114_2_4A, c_s114_2_5, c_s114_2_5A, c_s114_2_5B, c_s114_2_6, c_s114_2_8, c_s114_3, c_s114_4, c_s114_4_2, c_s114_4_2A, c_s114_4_2B, c_s114_4_2C, c_s114_4_2F, c_s114_4_4, c_s114_43, c_s114_5, c_s114_50, c_s114_51, c_s114_52, c_s114_53, c_s114_54, c_s114_55, c_s114_6, c_s114_6_1, c_s114_60, c_s114_61, c_s114_62, c_s114_63, c_s114_63_1, c_s114_64, c_s114_65, c_s114_7, c_s114_8_1, c_s114_8_2, c_s114_8_3, c_s114_8_4, c_s114_8_5, c_s114_8_6, c_s114_8_7, c_s114_9_2, c_s114_9_3, c_s114_9_4, c_s114_9_5, c_s114_9_6, c_s114_9_7, c_s114_9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114_1, c_s114_1_1, c_s114_11_6, c_s114_12_1, c_s114_2, c_s114_2_1, c_s114_2_2, c_s114_2_3, c_s114_2_4, c_s114_2_4A, c_s114_2_5, c_s114_2_5A, c_s114_2_5B, c_s114_2_6, c_s114_2_8, c_s114_3, c_s114_4, c_s114_4_2, c_s114_4_2A, c_s114_4_2B, c_s114_4_2C, c_s114_4_2F, c_s114_4_4, c_s114_43, c_s114_5, c_s114_50, c_s114_51, c_s114_52, c_s114_53, c_s114_54, c_s114_55, c_s114_6, c_s114_6_1, c_s114_60, c_s114_61, c_s114_62, c_s114_63, c_s114_63_1, c_s114_64, c_s114_65, c_s114_7, c_s114_8_1, c_s114_8_2, c_s114_8_3, c_s114_8_4, c_s114_8_5, c_s114_8_6, c_s114_8_7, c_s114_9_2, c_s114_9_3, c_s114_9_4, c_s114_9_5, c_s114_9_6, c_s114_9_7, c_s114_9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T114.N0
