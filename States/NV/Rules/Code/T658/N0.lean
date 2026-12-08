import UsLaw.Kernel.Norm
import States.NV.Code.T658.S0

namespace States.NV.Rules.Code.T658.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T658.«s658.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T658.«s658.021»
noncomputable abbrev x2 : Sec := States.NV.Code.T658.«s658.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T658.«s658.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T658.«s658.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T658.«s658.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T658.«s658.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T658.«s658.085»
noncomputable abbrev x8 : Sec := States.NV.Code.T658.«s658.091»
noncomputable abbrev x9 : Sec := States.NV.Code.T658.«s658.096»
noncomputable abbrev x10 : Sec := States.NV.Code.T658.«s658.098»
noncomputable abbrev x11 : Sec := States.NV.Code.T658.«s658.101»
noncomputable abbrev x12 : Sec := States.NV.Code.T658.«s658.105»
noncomputable abbrev x13 : Sec := States.NV.Code.T658.«s658.115»
noncomputable abbrev x14 : Sec := States.NV.Code.T658.«s658.125»
noncomputable abbrev x15 : Sec := States.NV.Code.T658.«s658.135»
noncomputable abbrev x16 : Sec := States.NV.Code.T658.«s658.145»
noncomputable abbrev x17 : Sec := States.NV.Code.T658.«s658.151»
noncomputable abbrev x18 : Sec := States.NV.Code.T658.«s658.155»
noncomputable abbrev x19 : Sec := States.NV.Code.T658.«s658.165»
noncomputable abbrev x20 : Sec := States.NV.Code.T658.«s658.175»
noncomputable abbrev x21 : Sec := States.NV.Code.T658.«s658.185»
noncomputable abbrev x22 : Sec := States.NV.Code.T658.«s658.190»
noncomputable abbrev x23 : Sec := States.NV.Code.T658.«s658.195»
noncomputable abbrev x24 : Sec := States.NV.Code.T658.«s658.200»

noncomputable def c_s658_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commissioner and Financial Institutions Division", "administer NRS chapters 657 to 671", [], [], "", "", "under Department Director supervision", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commissioner", "have practical experience in financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Commissioner", "devote entire time to office; hold no other", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s658_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Commissioner", "hold interest in regulated bank or corporation", [], ["as a depositor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "engage in business as personal loan broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commissioner", "take and subscribe official oath", [], [], "before entering discharge of duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State", "furnish suitable offices to Financial Institutions Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commissioner", "appoint deputy commissioners, examiners, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed employees", "perform duties assigned by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Commissioner", "employ certified public accountant for independent audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "levy assessment on licensed financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Commissioner", "deposit collected assessments into Account for Auditing", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Account for Auditing Financial Institutions", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner or Legislature", "use money in Account for Auditing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "advance money from Account for specified audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s658_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "every deputy commissioner", "take and subscribe constitutional oath of office", [], [], "before entering discharge of duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Board of Finance", "act in advisory capacity to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_091 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Commissioner or Division", "deposit appropriated and collected money in Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.appropriation, "Commissioner or Division", "use money to carry out administered programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.appropriation, "Commissioner or Division", "use money to pay operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "unexpended account money", "does not revert; carries forward next year", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "Commissioner", "administer account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest or income", "credited to account less applicable charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s658_096 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "Commissioner", "charge parent bank license fee", [], [], "payable June 30 of each year", "not more than $400", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "Commissioner", "charge branch bank or trust office fee", [], [], "payable June 30 of each year", "not more than $200", "", [], ""⟩,
        ⟨.penalty, "delinquent bank or trust office", "penalty of 10 percent of fee monthly", [], [], "after June 30 of each year", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.duty, "applicant for branch or trust", "pay nonrefundable fee and additional investigation expenses", [], [], "", "not more than $400", "", [], ""⟩,
        ⟨.duty, "Commissioner", "place money received into Investigative Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 5⟩, [⟨.duty, "Commissioner", "charge fee for examination and report", [], [], "", "", "established rate under NRS 658.101", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.power, "Commissioner", "adopt regulations establishing fee amounts", [], ["otherwise provided in NRS 658.101"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "Commissioner", "deposit collected fees pursuant to NRS 658.091", [], ["paragraph (b) of subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.definition, "trust office", "meaning in NRS 662.239 subsection 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s658_098 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commissioner", "collect assessment from supervised entities", [], [], "quarterly or regular basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.duty, "Commissioner", "determine total assessments not exceeding legal costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total assessments", "reduced by case-specific legal costs collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 14⟩, [⟨.effect, "assessment on entity", "proportional to entity assets versus total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 15⟩, [⟨.effect, "assessment on entity", "based on any other reasonable basis adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 16⟩, [⟨.effect, "required assessment", "in addition to any other assessment or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 17⟩, [⟨.duty, "Commissioner", "deposit collected money pursuant to NRS 658.091", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s658_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Commissioner", "establish rates for supervision and examinations by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Commissioner", "consider complexity, skill, expenses, and relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "Commissioner", "review resource utilization; adjust rates by regulation", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "Commissioner", "publish fees for following year on website", [], [], "by December 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.definition, "financial institution", "depository institution or regulated business under specified titles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s658_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Commissioner", "enforce NRS chapters 657 to 671", [], [], "", "", "under Department Director supervision", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commissioner", "make and publish regulations governing banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commissioner", "require banks to furnish audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Commissioner", "adopt notification event regulations under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commissioner", "make summary orders in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Commissioner", "order discontinuance of unauthorized or unsafe practices", ["violation or unsafe business conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Commissioner", "order bank to make good equity deficiency", ["equity reduced or stock unlawfully amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Commissioner", "order bank to make good reserves", ["reserves below required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Commissioner", "order bank or officers to keep books", ["books fail to show true condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s658_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "aggrieved bank", "appeal decision or order to Finance Board", [], [], "within 15 days after issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commissioner", "attest licenses, orders, certificates with seal, signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Commissioner", "offer rewards for arrest and conviction", [], [], "", "up to $500 per case", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commissioner", "pay rewards out of money in Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s658_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Commissioner", "take possession of depository institution property", ["any ground in 1/a to 1/j appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x17, "2", some 11⟩, [⟨.power, "Commissioner", "take possession of depository institution property", ["officers refuse oath examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s658_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "Board member, Commissioner, staff", "category D felony; punishment under NRS 193.130", ["neglect, false statement, malfeasance, corruption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_165 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "Division officer or employee", "have interest in state bank", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division officer or employee", "act on behalf of state bank", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division officer or employee", "receive payment from state bank", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division officer or employee", "be indebted to state bank", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division officer or employee", "negotiate loans for others with bank", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division officer or employee", "obtain credit conditioned upon undue preference", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "Division unclassified employee", "obtain new credit from state bank", [], [], "while in office", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.permission, "Division officer or employee", "be indebted on mortgage on own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.permission, "Division officer or employee", "be indebted on secured installment debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.permission, "Division officer or employee", "be indebted on unsecured debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.permission, "Division officer or employee", "maintain insured deposits with banks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division officer or employee", "receive interest on deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division officer or employee", "borrow money secured by pledged deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.duty, "Division officer or employee", "terminate prohibited interest or relationship", [], [], "within 120 days of appointment or discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s658_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "State Board of Finance", "bound by limitations imposed on Commissioner", [], [], "", "", "reviewing certification or branch bank action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "exercise incidental powers discharging official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commissioner of Financial Institutions", "adopt regulations on nontraditional mortgage products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Commissioner of Financial Institutions", "make regulations substantially similar to guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Commissioner", "review revision to guidance for suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "adopt regulation including suitable revision", ["revision determined suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.procedure, "Commissioner", "hold hearing on unsuitable revision", ["revision determined unsuitable"], [], "within 60 days after determination", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "give written notice revision unsuitable", ["determination not revised after hearing"], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 5⟩, [⟨.definition, "nontraditional mortgage loan product", "residential loan allowing deferred principal or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "5/b/1", some 7⟩, [⟨.definition, "nontraditional mortgage loan product", "includes interest-only loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/2", some 8⟩, [⟨.definition, "nontraditional mortgage loan product", "includes payment option adjustable-rate mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 9⟩, [], true⟩,
    ⟨⟨x22, "5/c/1", some 10⟩, [⟨.definition, "nontraditional mortgage loan product", "excludes HELOC unless simultaneous second-lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c/2", some 11⟩, [⟨.definition, "nontraditional mortgage loan product", "excludes reverse mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s658_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "sue and defend actions involving bank administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "Commissioner", "not liable to suit except under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s658_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "financial institution", "disclose actual costs and risks to borrower", [], [], "", "", "each nontraditional mortgage loan made", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "financial institution", "print disclosure in 10-point bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "financial institution", "disclose potential increases in monthly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "financial institution", "disclose maximum potential amortizing monthly payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "financial institution", "disclose structural payment changes and calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "financial institution", "disclose negative amortization risks and equity impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.duty, "financial institution", "disclose prepayment penalties and amounts", ["loan includes prepayment penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [⟨.duty, "financial institution", "disclose pricing premiums on low-doc loans", ["full-doc loans also offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 8⟩, [⟨.duty, "financial institution", "explain payment options and balance effects", ["payment option adjustable-rate mortgages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.duty, "financial institution", "certify disclosure to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "contract with qualified agency for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 11⟩, [⟨.definition, "low-document home loan", "meaning ascribed in NRS 598D.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 12⟩, [⟨.definition, "no-document home loan", "meaning ascribed in NRS 598D.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x24, "4/c/1", some 14⟩, [⟨.definition, "nonprofit or government-operated consumer counseling agency", "501(c)(3) HUD-certified Housing Counseling Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c/2", some 15⟩, [⟨.definition, "nonprofit or government-operated consumer counseling agency", "HUD-certified government housing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c/3", some 16⟩, [⟨.definition, "nonprofit or government-operated consumer counseling agency", "501(c)(3) counseling organization meeting hardship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c/3/I", some 17⟩, [], true⟩,
    ⟨⟨x24, "4/c/3/II", some 18⟩, [], true⟩,
    ⟨⟨x24, "4/c/3/III", some 19⟩, [], true⟩,
    ⟨⟨x24, "4/c/3/IV", some 20⟩, [], true⟩,
    ⟨⟨x24, "4/d", some 21⟩, [], true⟩,
    ⟨⟨x24, "4/d/1", some 22⟩, [⟨.definition, "nonprofit or government-operated legal services agency", "government agency providing free legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d/2", some 23⟩, [⟨.definition, "nonprofit or government-operated legal services agency", "501(c)(3) providing free legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 24⟩, [⟨.definition, "nontraditional mortgage loan product", "meaning in NRS 658.190 including ARM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/f", some 25⟩, [⟨.definition, "stated-document home loan", "meaning ascribed in NRS 598D.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s658_015, c_s658_021, c_s658_025, c_s658_035, c_s658_045, c_s658_055, c_s658_065, c_s658_085, c_s658_091, c_s658_096, c_s658_098, c_s658_101, c_s658_105, c_s658_115, c_s658_125, c_s658_135, c_s658_145, c_s658_151, c_s658_155, c_s658_165, c_s658_175, c_s658_185, c_s658_190, c_s658_195, c_s658_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s658_015, c_s658_021, c_s658_025, c_s658_035, c_s658_045, c_s658_055, c_s658_065, c_s658_085, c_s658_091, c_s658_096, c_s658_098, c_s658_101, c_s658_105, c_s658_115, c_s658_125, c_s658_135, c_s658_145, c_s658_151, c_s658_155, c_s658_165, c_s658_175, c_s658_185, c_s658_190, c_s658_195, c_s658_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T658.N0
