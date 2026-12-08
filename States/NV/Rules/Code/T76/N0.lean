import UsLaw.Kernel.Norm
import States.NV.Code.T76.S0

namespace States.NV.Rules.Code.T76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T76.«s76.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T76.«s76.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T76.«s76.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T76.«s76.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T76.«s76.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T76.«s76.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T76.«s76.103»
noncomputable abbrev x7 : Sec := States.NV.Code.T76.«s76.105»
noncomputable abbrev x8 : Sec := States.NV.Code.T76.«s76.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T76.«s76.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T76.«s76.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T76.«s76.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T76.«s76.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T76.«s76.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T76.«s76.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T76.«s76.173»
noncomputable abbrev x16 : Sec := States.NV.Code.T76.«s76.175»
noncomputable abbrev x17 : Sec := States.NV.Code.T76.«s76.180»

noncomputable def c_s76_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 76.020-76.040", [], [], "", "", "chapter 76", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "business", "non-natural person performing service or trade", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "business", "natural person filing Schedules C, E, F", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "business", "entity organized pursuant to this title", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.exemption, "governmental entity", "not a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.exemption, "tax-exempt 501c organization", "not a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.exemption, "home business below earning threshold", "not a business", [], [], "", "<= 66 2/3% avg annual wage", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.exemption, "natural person renting <= 4 dwelling units", "not a business", [], [], "", "<= 4 dwelling units", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 9⟩, [⟨.exemption, "chapter 82 or 84 entity", "not a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 10⟩, [⟨.exemption, "chapter 81 nonprofit unit-owners association", "not a business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s76_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "state business license", "business license required under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "unit-owners’ association", "unit-owners association under NRS 116.011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "wages", "remuneration paid for personal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "initial or annual list filer", "obtain state business license", [], [], "at filing of list", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "non-list-filing person", "conduct business without state business license", [], [], "before conducting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.procedure, "applicant", "apply on Secretary of State form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.procedure, "applicant", "set forth business name, ID, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.procedure, "applicant", "pay license application fee", [], [], "", "$200 or $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.procedure, "applicant", "include information deemed necessary by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered agent address", "deemed Nevada business location", ["no Nevada business location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.procedure, "natural person owner", "sign state business license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.procedure, "association member or partner", "sign state business license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.procedure, "general partner", "sign state business license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 12⟩, [⟨.procedure, "managing partner", "sign state business license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 13⟩, [⟨.procedure, "manager or managing member", "sign state business license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 14⟩, [⟨.procedure, "authorized corporate officer or person", "sign state business license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.power, "Secretary of State", "return defective or unpaid application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.duty, "Secretary of State", "include business ID number on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.effect, "state business license", "is in addition to local license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x5, "7/a/1", some 20⟩, [⟨.effect, "person", "deemed conducting business in this State", ["responsible for title-organized entity"], ["chapters 82, 84, exempt 81"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/1/I", some 21⟩, [], true⟩,
    ⟨⟨x5, "7/a/1/II", some 22⟩, [], true⟩,
    ⟨⟨x5, "7/a/2", some 23⟩, [⟨.effect, "person", "deemed conducting business in this State", ["has Nevada office or base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/3", some 24⟩, [⟨.effect, "person", "deemed conducting business in this State", ["has Nevada registered agent"], ["NRS 76.103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/4", some 25⟩, [⟨.effect, "person", "deemed conducting business in this State", ["pays Nevada wages or remuneration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 26⟩, [], true⟩,
    ⟨⟨x5, "7/b/1", some 27⟩, [⟨.effect, "person", "deemed not conducting business in State", ["meets all negative nexus criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b/1/I", some 28⟩, [], true⟩,
    ⟨⟨x5, "7/b/1/II", some 29⟩, [], true⟩,
    ⟨⟨x5, "7/b/1/III", some 30⟩, [], true⟩,
    ⟨⟨x5, "7/b/1/IV", some 31⟩, [], true⟩,
    ⟨⟨x5, "7/b/2", some 32⟩, [⟨.effect, "person", "deemed not conducting business in State", ["emergency vehicle or equipment provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b/3", some 33⟩, [⟨.effect, "person", "deemed not conducting business in State", ["Secretary determines no business conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 34⟩, [⟨.definition, "registered agent", "registered agent under NRS 77.230", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s76_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "specified tobacco manufacturer", "not deemed conducting business in State", ["registered agent solely under 370.680"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "manufacturer", "manufacturer as defined in NRS 370.0315", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "exempt or excluded person", "submit annual application for exemption certificate", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "natural person owner", "sign exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.procedure, "association member or partner", "sign exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.procedure, "general partner", "sign exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.procedure, "managing partner", "sign exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.procedure, "manager or managing member", "sign exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.procedure, "authorized corporate officer or person", "sign exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.power, "Secretary of State", "return defective exemption application for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "Secretary of State", "include business ID number on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 11⟩, [⟨.procedure, "list-filing entity", "renew certificate of exemption annually", [], [], "at annual list submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 12⟩, [⟨.procedure, "non-list-filing person", "renew certificate of exemption annually", [], [], "anniversary month last day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.exemption, "chapter 82 or 84 business", "exempt from exemption application requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x7, "6/b/1", some 16⟩, [⟨.exemption, "chapter 81 nonprofit unit-owners association", "exempt from exemption application requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/2", some 17⟩, [⟨.exemption, "chapter 81 tax-exempt organization", "exempt from exemption application requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s76_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.penalty, "unlicensed list-filing entity", "penalty of $100 per unlicensed year", [], [], "", "$100 per year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.effect, "unlicensed list-filing entity", "deemed noncompliant with annual list requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.penalty, "unlicensed list-filing entity", "subject to annual list default provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 5⟩, [⟨.penalty, "unlicensed non-list-filing person", "penalty of $100 per unlicensed year", [], [], "", "$100 per year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.power, "Secretary of State", "refuse license if fees unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "natural person", "need not obtain multiple licenses", ["activities reported on multiple forms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "federal tax year", "12-month period for federal tax reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "list-filing entity", "submit $200 license renewal fee", [], ["subsection 2", "dissolution form filed"], "at annual list submission", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "non-list-filing person", "submit $200 license renewal fee", [], ["subsection 2", "10-day notice cessation"], "last day of anniversary month", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "specified corporation", "submit $500 license renewal fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Secretary of State", "provide notice of fee and reminder", [], [], "90 days before renewal deadline", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not excuse statutory penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 7⟩, [⟨.penalty, "delinquent list-filing entity", "penalty of $100 for late renewal", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 8⟩, [⟨.effect, "delinquent list-filing entity", "deemed noncompliant with annual list requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 9⟩, [⟨.penalty, "delinquent list-filing entity", "subject to annual list default provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.penalty, "delinquent non-list-filing person", "penalty of $100 for late renewal", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/1", some 11⟩, [⟨.duty, "Secretary of State", "provide written notice of unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 12⟩, [⟨.permission, "Secretary of State", "provide notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.penalty, "person continuing business without renewal", "subject to renewal fees and penalties", [], ["files cancellation certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 14⟩, [⟨.duty, "Secretary of State", "waive renewal fees and penalties", ["satisfactory proof of no business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s76_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Secretary of State", "deposit chapter proceeds into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Secretary of State records", "confidential and privileged", [], ["this chapter and NRS 239.0115"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State and employees", "disclose confidential records or files", [], ["this chapter and NRS 239.0115"], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State and employees", "not required to produce confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for official testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for filer copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for anonymous statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for IRS exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for audit/agency disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.exemption, "Secretary of State and employees", "records not confidential for license/address status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.power, "Secretary of State", "agree with local bodies to exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.power, "Secretary of State", "disclose records for investigation or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.duty, "Secretary of State", "transmit business list to Industrial Relations", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s76_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Secretary of State", "revoke or suspend license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Secretary of State", "provide written notice of revocation/suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "Secretary of State", "issue new license to revoked licensee", [], ["satisfied person will comply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_173 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Secretary of State", "suspend license for assigned agency debt", ["debt not satisfied, agreed, or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "Secretary of State", "reinstate suspended license upon Controller notice", ["debt satisfied, agreed, or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [⟨.definition, "agency", "agency as defined in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.definition, "debt", "debt as defined in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s76_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Secretary of State", "deem business license suspended", ["order provides for suspension", "order received"], ["compliance or satisfaction letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Secretary of State", "reinstate suspended business license", ["compliance or satisfaction letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "willful noncompliant business person", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Secretary of State", "refer matter to DA or AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or Attorney General", "institute and prosecute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or Attorney General", "recover costs, investigation costs, attorney's fees", ["prevails in recovery proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Secretary of State", "require person to answer interrogatory", [], [], "", "", "course of investigation", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s76_010, c_s76_020, c_s76_030, c_s76_035, c_s76_040, c_s76_100, c_s76_103, c_s76_105, c_s76_110, c_s76_120, c_s76_130, c_s76_140, c_s76_150, c_s76_160, c_s76_170, c_s76_173, c_s76_175, c_s76_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76_010, c_s76_020, c_s76_030, c_s76_035, c_s76_040, c_s76_100, c_s76_103, c_s76_105, c_s76_110, c_s76_120, c_s76_130, c_s76_140, c_s76_150, c_s76_160, c_s76_170, c_s76_173, c_s76_175, c_s76_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T76.N0
