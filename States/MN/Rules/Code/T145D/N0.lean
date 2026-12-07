import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144G.S0
import States.MN.Code.T145D.S0
import States.MN.Code.T148.S0
import States.MN.Code.T245D.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T62U.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T145D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T145D.«s145D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T145D.«s145D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T145D.«s145D.30»
noncomputable abbrev x3 : Sec := States.MN.Code.T145D.«s145D.31»
noncomputable abbrev x4 : Sec := States.MN.Code.T145D.«s145D.32»
noncomputable abbrev x5 : Sec := States.MN.Code.T145D.«s145D.34»
noncomputable abbrev x6 : Sec := States.MN.Code.T145D.«s145D.35»
noncomputable abbrev x7 : Sec := States.MN.Code.T145D.«s145D.36»
noncomputable abbrev x8 : Sec := States.MN.Code.T145D.«s145D.37»
noncomputable abbrev x9 : Sec := States.MN.Code.T145D.«s145D.40»
noncomputable abbrev x10 : Sec := States.MN.Code.T145D.«s145D.41»

noncomputable def c_s145D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "captive professional entity", "professional entity owned by provider controlled by hospital", [], [], "", "", "", [⟨x0, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "commissioner", "commissioner of health", [], [], "", "", "", [⟨x0, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "control", "possession of power to direct management and policies", [], ["official position", "corporate office", "court appointment"], "", "", "", [⟨x0, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/e/1", some 6⟩, [⟨.definition, "health care entity", "a hospital", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩, ⟨x0, "1/h", some 18⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e/2", some 7⟩, [⟨.definition, "health care entity", "a hospital system", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e/3", some 8⟩, [⟨.definition, "health care entity", "a captive professional entity", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩, ⟨x0, "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e/4", some 9⟩, [⟨.definition, "health care entity", "a medical foundation", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩, ⟨x0, "1/i", some 19⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e/5", some 10⟩, [⟨.definition, "health care entity", "a health care provider group practice", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩, ⟨x0, "1/g", some 14⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e/6", some 11⟩, [⟨.definition, "health care entity", "entity organized or controlled by entities in clauses (1)-(5)", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩, ⟨x0, "1/e/1", some 6⟩, ⟨x0, "1/e/2", some 7⟩, ⟨x0, "1/e/3", some 8⟩, ⟨x0, "1/e/4", some 9⟩, ⟨x0, "1/e/5", some 10⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/e/7", some 12⟩, [⟨.definition, "health care entity", "entity that owns or controls entity in clauses (1)-(5)", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/e", some 5⟩, ⟨x0, "1/e/1", some 6⟩, ⟨x0, "1/e/2", some 7⟩, ⟨x0, "1/e/3", some 8⟩, ⟨x0, "1/e/4", some 9⟩, ⟨x0, "1/e/5", some 10⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 13⟩, [⟨.definition, "health care provider", "licensed physician, physician assistant, or advanced practice registered nurse", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨States.MN.Code.T148.«s148.171», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 14⟩, [], true⟩,
    ⟨⟨x0, "1/g/1", some 15⟩, [⟨.definition, "health care provider group practice", "practice where providers share office space, facilities, equipment, or personnel", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/g", some 14⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/g/2", some 16⟩, [⟨.definition, "health care provider group practice", "practice billing substantially all services in its name", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/g", some 14⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/g/3", some 17⟩, [⟨.definition, "health care provider group practice", "practice distributing overhead expenses and income by determined methods", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/g", some 14⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 18⟩, [⟨.definition, "hospital", "facility licensed as a hospital under sections 144.50 to 144.56", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/i", some 19⟩, [⟨.definition, "medical foundation", "nonprofit entity where providers perform research or provide medical services", [], [], "", "", "", [⟨x0, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j", some 20⟩, [], true⟩,
    ⟨⟨x0, "1/j/1", some 21⟩, [⟨.definition, "transaction", "merger or exchange of health care entity with another entity", [], [], "", "", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/2", some 22⟩, [⟨.definition, "transaction", "sale, lease, or transfer of 40% or more assets", [], [], "", "40%", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/3", some 23⟩, [⟨.definition, "transaction", "granting security interest of 40% or more assets", [], [], "", "40%", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/4", some 24⟩, [⟨.definition, "transaction", "transfer of 40% or more shares or ownership", [], [], "", "40%", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/5", some 25⟩, [⟨.definition, "transaction", "governing body modification transferring control, responsibility, or governance", [], [], "", "", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/6", some 26⟩, [⟨.definition, "transaction", "creation of a new health care entity", [], [], "", "", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/7", some 27⟩, [⟨.definition, "transaction", "agreement resulting in sharing 40% or more revenues", [], [], "", "40%", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/8", some 28⟩, [⟨.definition, "transaction", "membership modification changing 40% or more membership under chapter 317A", [], [], "", "40%", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/j/9", some 29⟩, [⟨.definition, "transaction", "any other transfer or acquisition of control of health care entity", [], [], "", "", "MN", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k", some 30⟩, [], true⟩,
    ⟨⟨x0, "1/k/1", some 31⟩, [⟨.exemption, "transaction", "actions among entities having common control immediately prior", [], [], "", "", "", [⟨x0, "1/j", some 20⟩, ⟨x0, "1/k", some 30⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k/2", some 32⟩, [⟨.exemption, "transaction", "mortgage or secured loan for business improvement not affecting delivery/governance", [], [], "", "", "", [⟨x0, "1/j", some 20⟩, ⟨x0, "1/k", some 30⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k/3", some 33⟩, [⟨.exemption, "transaction", "clinical affiliation solely for clinical trials or graduate medical education", [], [], "", "", "", [⟨x0, "1/j", some 20⟩, ⟨x0, "1/k", some 30⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k/4", some 34⟩, [⟨.exemption, "transaction", "mere offer of employment to or hiring of health care provider", [], [], "", "", "", [⟨x0, "1/j", some 20⟩, ⟨x0, "1/k", some 30⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k/5", some 35⟩, [⟨.exemption, "transaction", "contracts between health care entity and provider primarily for clinical services", [], [], "", "", "", [⟨x0, "1/j", some 20⟩, ⟨x0, "1/k", some 30⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k/6", some 36⟩, [⟨.exemption, "transaction", "actions within five-year period involving only specified residential and care entities", [], [], "", "", "", [⟨x0, "1/j", some 20⟩, ⟨x0, "1/k", some 30⟩, ⟨States.MN.Code.T245D.«s245D.02», "4a", some 9⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 38⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 39⟩, [⟨.effect, "2", "subdivision applies to transaction if health care entity revenue $80,000,000+", [], [], "", "$80,000,000", "", [⟨x0, "2/a", some 38⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 40⟩, [⟨.effect, "2", "subdivision applies to transaction if projected entity revenue $80,000,000+", [], [], "", "$80,000,000", "", [⟨x0, "2/a", some 38⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 41⟩, [⟨.duty, "health care entity", "provide notice to attorney general and commissioner and comply with subdivision", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 42⟩, [], true⟩,
    ⟨⟨x0, "2/c/1", some 43⟩, [⟨.duty, "health care entity", "disclose the entities involved in the transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 44⟩, [⟨.duty, "health care entity", "disclose leadership of entities involved in the transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/3", some 45⟩, [⟨.duty, "health care entity", "disclose services provided and attributed revenue by location", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/4", some 46⟩, [⟨.duty, "health care entity", "disclose primary service area for each location", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/5", some 47⟩, [⟨.duty, "health care entity", "disclose proposed service area for each location", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/6", some 48⟩, [⟨.duty, "health care entity", "disclose current and proposed relationships with providers and practices, with locations/services", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/7", some 49⟩, [⟨.duty, "health care entity", "disclose terms of the transaction agreement or agreements", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/8", some 50⟩, [⟨.duty, "health care entity", "disclose all consideration related to the transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/9", some 51⟩, [⟨.duty, "health care entity", "disclose markets expecting postmerger synergies to produce competitive advantage", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/10", some 52⟩, [⟨.duty, "health care entity", "disclose potential areas of expansion in existing or new markets", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/11", some 53⟩, [⟨.duty, "health care entity", "disclose plans to close facilities, reduce workforce, or reduce/eliminate services", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/12", some 54⟩, [⟨.duty, "health care entity", "disclose brokers, experts, and consultants used to facilitate and evaluate transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/13", some 55⟩, [⟨.duty, "health care entity", "disclose number of full-time equivalent positions before and after transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/c/14", some 56⟩, [⟨.duty, "health care entity", "disclose other information relevant to evaluation requested by attorney general/commissioner", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 57⟩, [], true⟩,
    ⟨⟨x0, "2/d/1", some 58⟩, [⟨.duty, "health care entity", "submit current governing documents and amendments for all involved entities", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 59⟩, [⟨.duty, "health care entity", "submit transaction agreement or agreements and all related agreements", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/3", some 60⟩, [⟨.duty, "health care entity", "submit collateral agreements related to principal transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/4", some 61⟩, [⟨.duty, "health care entity", "submit all expert or consultant reports or valuations evaluating transaction", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/5", some 62⟩, [⟨.duty, "health care entity", "submit results of projections or modeling of health care utilization/financial impacts", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/6", some 63⟩, [⟨.duty, "health care entity", "submit independent expert financial and economic analysis and report", ["transaction described in 1/j/1, 1/j/2, 1/j/4, or 1/j/7-9"], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "1/j/1", some 21⟩, ⟨x0, "1/j/2", some 22⟩, ⟨x0, "1/j/4", some 24⟩, ⟨x0, "1/j/7", some 27⟩, ⟨x0, "1/j/8", some 28⟩, ⟨x0, "1/j/9", some 29⟩, ⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/7", some 64⟩, [⟨.duty, "health care entity", "submit independent expert impact analysis report on communities and workforce", ["transaction described in 1/j/1, 1/j/2, 1/j/4, or 1/j/7-9"], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "1/j/1", some 21⟩, ⟨x0, "1/j/2", some 22⟩, ⟨x0, "1/j/4", some 24⟩, ⟨x0, "1/j/7", some 27⟩, ⟨x0, "1/j/8", some 28⟩, ⟨x0, "1/j/9", some 29⟩, ⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/8", some 65⟩, [⟨.duty, "health care entity", "submit documents reflecting purposes of or restrictions on related nonprofit's charitable assets", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/9", some 66⟩, [⟨.duty, "health care entity", "submit copies of all filings submitted to federal regulators", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/10", some 67⟩, [⟨.duty, "health care entity", "submit sworn certification by board members and CEO of nonprofit entities", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/11", some 68⟩, [⟨.duty, "health care entity", "submit financial statements and tax filings for preceding five fiscal years", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/12", some 69⟩, [⟨.duty, "health care entity", "submit other information or documents requested by attorney general or commissioner", [], ["2/f"], "at least 60 days before proposed completion date", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/d", some 57⟩, ⟨x0, "2/f", some 71⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 70⟩, [⟨.power, "attorney general", "extend notice and waiting period under paragraph (b) for 90 days", [], [], "", "90 days", "", [⟨x0, "2/b", some 41⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 71⟩, [⟨.power, "attorney general", "waive waiting period under paragraph (b) and disclosures under (c) and (d)", [], [], "", "", "", [⟨x0, "2/b", some 41⟩, ⟨x0, "2/c", some 42⟩, ⟨x0, "2/d", some 57⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 72⟩, [⟨.permission, "attorney general or commissioner", "hold public listening sessions or forums to obtain transaction input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 73⟩, [⟨.power, "attorney general or commissioner", "bring action in district court to compel compliance with subdivision", [], [], "", "", "", [⟨x0, "2", some 37⟩], ""⟩], true⟩,
    ⟨⟨x0, "3", some 74⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 75⟩, [⟨.prohibition, "health care entity", "not enter transaction that will substantially lessen competition", [], [], "", "", "", [], "No health care entity may enter"⟩], true⟩,
    ⟨⟨x0, "3/2", some 76⟩, [⟨.prohibition, "health care entity", "not enter transaction tending to create monopoly or monopsony", [], [], "", "", "", [], "No health care entity may enter"⟩], true⟩,
    ⟨⟨x0, "4", some 77⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 78⟩, [⟨.duty, "nonprofit health care entity", "ensure transaction complies with chapters 317A, 501B, other laws", [], [], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "4/2", some 79⟩, [⟨.duty, "nonprofit health care entity", "ensure transaction does not breach charitable trust", [], [], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "4/3", some 80⟩, [⟨.duty, "nonprofit health care entity", "ensure entity receives full and fair value for assets", [], ["discount furthers nonprofit purposes or public interest"], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "4/4", some 81⟩, [⟨.duty, "nonprofit health care entity", "ensure value of assets transferred was not manipulated downward", [], [], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "4/5", some 82⟩, [⟨.duty, "nonprofit health care entity", "ensure proceeds are used consistently with public benefit purpose", [], [], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "4/6", some 83⟩, [⟨.duty, "nonprofit health care entity", "ensure transaction will not breach fiduciary duty", [], [], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "4/7", some 84⟩, [⟨.duty, "nonprofit health care entity", "ensure policies prohibit executives benefiting directly or indirectly", [], [], "before entering into transaction", "", "", [], "must, before entering into a transaction"⟩], true⟩,
    ⟨⟨x0, "5/a", some 86⟩, [⟨.power, "attorney general", "bring action to enjoin, unwind, or seek equitable relief", ["violation occurs or transaction contrary to public interest"], [], "", "", "", [], "attorney general may bring an action"⟩], true⟩,
    ⟨⟨x0, "5/a/1", some 87⟩, [], true⟩,
    ⟨⟨x0, "5/a/2", some 88⟩, [], true⟩,
    ⟨⟨x0, "5/a/3", some 89⟩, [], true⟩,
    ⟨⟨x0, "5/a/4", some 90⟩, [], true⟩,
    ⟨⟨x0, "5/a/5", some 91⟩, [], true⟩,
    ⟨⟨x0, "5/a/6", some 92⟩, [], true⟩,
    ⟨⟨x0, "5/a/7", some 93⟩, [], true⟩,
    ⟨⟨x0, "5/a/8", some 94⟩, [], true⟩,
    ⟨⟨x0, "5/a/9", some 95⟩, [], true⟩,
    ⟨⟨x0, "5/a/10", some 96⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 97⟩, [⟨.power, "attorney general", "enforce this section under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general may enforce this section"⟩], true⟩,
    ⟨⟨x0, "5/c", some 98⟩, [⟨.power, "court", "enjoin or unwind transaction for failure to provide timely info", ["notice given and reasonable opportunity to remedy"], [], "", "", "", [], "shall be an independent and sufficient"⟩], true⟩,
    ⟨⟨x0, "5/d", some 99⟩, [⟨.duty, "commissioner", "provide requested data and research on market trends to AG", [], [], "", "", "", [], "commissioner shall provide to the attorney"⟩,
        ⟨.power, "commissioner", "share not public data with attorney general", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "9", some 28⟩, ⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "commissioner may share with the attorney"⟩,
        ⟨.duty, "attorney general", "maintain data classification under section 13.03, subdivision 4(c)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4/c", some 15⟩], "attorney general must maintain this data"⟩], true⟩,
    ⟨⟨x0, "6/a", some 101⟩, [⟨.power, "commissioner", "use submitted data to analyze aggregate impact of transactions", [], [], "", "", "", [⟨States.MN.Code.T62U.«s62U.04», "", none⟩, ⟨States.MN.Code.T144.«s144.695», "", none⟩, ⟨States.MN.Code.T144.«s144.703», "", none⟩], "commissioner may use data or information"⟩], true⟩,
    ⟨⟨x0, "6/b", some 102⟩, [⟨.duty, "commissioner", "issue periodic public reports on transactions and aggregate impacts", [], [], "", "", "", [], "commissioner shall issue periodic public reports"⟩], true⟩,
    ⟨⟨x0, "7", some 103⟩, [⟨.effect, "data under section", "governed by section 13.39", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩], "Section 13.39 applies to data"⟩,
        ⟨.power, "attorney general or commissioner", "disclose confidential or protected nonpublic data to law enforcement", ["access will aid law enforcement process"], [], "", "", "", [], "attorney general or the commissioner may"⟩], true⟩,
    ⟨⟨x0, "8/a", some 105⟩, [⟨.other, "/us/mn/code/t145D/s145D.01", "not affect other powers under chapters 8, 309, 317A, etc.", [], [], "", "", "", [], "powers and authority under this section"⟩], true⟩,
    ⟨⟨x0, "8/b", some 106⟩, [⟨.other, "/us/mn/code/t145D/s145D.01", "not suspend statutory obligations on transaction entities", [], [], "", "", "", [], "Nothing in this section shall suspend"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 105, some 106]⟩

noncomputable def c_s145D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "this section", "applies to transaction", ["health care entity average revenue between threshold"], [], "", "$10,000,000 to $80,000,000 per year", "", [], "health care entity involved in the"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "this section", "applies to transaction", ["projected entity average revenue between threshold"], [], "", "$10,000,000 to $80,000,000 per year", "", [], "transaction will result in an entity"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.duty, "health care entity", "provide entities involved in transaction to commissioner", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "entities involved in the transaction"⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.duty, "health care entity", "provide leadership, ownership structures, and business relationships", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "leadership, ownership structures, and business"⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.duty, "health care entity", "provide services and operating and nonoperating revenue by location", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "services provided by each entity"⟩], true⟩,
    ⟨⟨x1, "b/4", some 7⟩, [⟨.duty, "health care entity", "provide primary service area for each location", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "primary service area for each location"⟩], true⟩,
    ⟨⟨x1, "b/5", some 8⟩, [⟨.duty, "health care entity", "provide proposed service area for each location", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "proposed service area for each location"⟩], true⟩,
    ⟨⟨x1, "b/6", some 9⟩, [⟨.duty, "health care entity", "provide relationships, locations, and services concerning affected providers", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "current relationships between the entities"⟩], true⟩,
    ⟨⟨x1, "b/7", some 10⟩, [⟨.duty, "health care entity", "provide terms of transaction agreements", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "terms of the transaction agreement"⟩], true⟩,
    ⟨⟨x1, "b/8", some 11⟩, [⟨.duty, "health care entity", "provide potential areas of expansion", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "potential areas of expansion, whether in"⟩], true⟩,
    ⟨⟨x1, "b/9", some 12⟩, [⟨.duty, "health care entity", "provide plans to close facilities, reduce workforce, or services", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "plans to close facilities, reduce workforce"⟩], true⟩,
    ⟨⟨x1, "b/10", some 13⟩, [⟨.duty, "health care entity", "provide full-time equivalent positions before and after transaction", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "number of full-time equivalent positions"⟩], true⟩,
    ⟨⟨x1, "b/11", some 14⟩, [⟨.duty, "health care entity", "provide other requested information relevant to transaction evaluation", [], [], "at least 30 days before completion; or within 10 business days", "", "", [], "any other information relevant to evaluating"⟩], true⟩,
    ⟨⟨x1, "c", some 15⟩, [⟨.power, "commissioner", "notify entity of necessary missing information", [], [], "within 30 days of initial submission", "", "", [], "commissioner may notify the entity"⟩,
        ⟨.duty, "health care entity", "provide additional information to commissioner", [], [], "within 14 days of commissioner's request", "", "", [], "health care entity must provide such"⟩], true⟩,
    ⟨⟨x1, "d", some 16⟩, [⟨.effect, "data under this section", "is private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "Data provided to or collected by"⟩,
        ⟨.power, "commissioner", "share not public data with attorney general", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "9", some 28⟩, ⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "commissioner may share with the attorney"⟩,
        ⟨.duty, "attorney general", "maintain data with same classification", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4/c", some 15⟩], "attorney general must maintain this data"⟩], true⟩,
    ⟨⟨x1, "e", some 17⟩, [⟨.exemption, "health care entity", "exempt from reporting under this section", ["required to submit information under section 145D.01"], [], "", "", "", [⟨x0, "2", some 37⟩], "health care entity is exempt from"⟩], true⟩,
    ⟨⟨x1, "f", some 18⟩, [⟨.duty, "commissioner", "analyze health care transactions and develop legislative recommendations", [], [], "", "", "Minnesota", [], "commissioner shall use data collected under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s145D_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of commerce or commissioner of health as specified", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "control", "possession of power to direct management and policies of entity", [], ["power is result of official position"], "", "", "", [], "means the possession, direct or indirect"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [⟨.definition, "conversion transaction", "transaction merging, consolidating, converting, or transferring substantially all assets", [], ["transferee is 501(c)(3) exempt corporation"], "", "", "", [], "merges, consolidates, converts, or transfers"⟩], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [⟨.definition, "conversion transaction", "series of separate transfers within 60-month period transferring substantially all assets", [], ["transferee is 501(c)(3) exempt corporation"], "", "", "", [], "makes a series of separate transfers"⟩], true⟩,
    ⟨⟨x2, "4/3", some 6⟩, [⟨.definition, "conversion transaction", "adding or substituting directors or officers transferring control, responsibility, or governance", [], ["transferee is 501(c)(3) exempt corporation"], "", "", "", [], "adds or substitutes one or more"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "corporation", "corporation defined in section 317A.011, subdivision 6, and specified nonprofit LLC", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "6", some 7⟩, ⟨States.MN.Code.T322C.«s322C.1101», "", none⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.definition, "director", "director defined in section 317A.011, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "7", some 10⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.definition, "family member", "specified spouse, parent, child, or sibling relations", [], [], "", "", "", [], "means a spouse, parent, child"⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.definition, "full and fair value", "value of public benefit assets under specified for-profit stock assumption", [], [], "", "", "", [], "means at least the amount that"⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.definition, "nonprofit health coverage entity", "domestic nonprofit health service plan corporation or health maintenance organization", [], [], "", "", "", [], "means a domestic nonprofit health service"⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [⟨.definition, "officer", "officer defined in section 317A.011, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "15", some 29⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "11", some 13⟩, [⟨.definition, "public benefit assets", "entirety of nonprofit health coverage entity's assets including goodwill and future revenue", [], [], "", "", "", [], "means the entirety of a nonprofit"⟩], true⟩,
    ⟨⟨x2, "12", some 14⟩, [⟨.definition, "related organization", "related organization defined in section 317A.011, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "18", some 32⟩], "has the meaning given in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s145D_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "nonprofit health coverage entity", "enter into conversion transaction", ["less than full value of assets remains dedicated to public benefit"], [], "", "", "", [], "A nonprofit health coverage entity must not"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/i", some 2⟩, [⟨.prohibition, "nonprofit health coverage entity", "enter into conversion transaction", ["executive or family holds financial interest in asset transferee"], [], "", "", "", [], "has held or will hold, whether"⟩], true⟩,
    ⟨⟨x3, "2/ii", some 3⟩, [⟨.prohibition, "nonprofit health coverage entity", "enter into conversion transaction", ["executive or family receives non-salary compensation from asset transferee"], [], "", "", "", [], "has received or will receive any"⟩], true⟩,
    ⟨⟨x3, "2/iii", some 4⟩, [⟨.prohibition, "nonprofit health coverage entity", "enter into conversion transaction", ["executive or family holds financial interest in business-related entity"], [], "", "", "", [], "has held or will hold, whether"⟩], true⟩,
    ⟨⟨x3, "2/iv", some 5⟩, [⟨.prohibition, "nonprofit health coverage entity", "enter into conversion transaction", ["executive or family receives non-salary compensation from business-related entity"], [], "", "", "", [], "has received or will receive any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145D_32 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "nonprofit health coverage entity", "notify attorney general with required valuation and info", [], [], "before entering into conversion transaction", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "1", some 0⟩], "notify the attorney general according to"⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.duty, "nonprofit health coverage entity", "provide copy of notice and info to applicable commissioner", [], [], "when providing notice under paragraph (a)", "", "", [⟨x4, "1/a", some 1⟩], "provide a copy of this notice"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 6⟩, [⟨.duty, "nonprofit health coverage entity", "ensure proposed conversion transaction complies with applicable laws", [], [], "before entering into conversion transaction", "", "", [], "proposed conversion transaction complies with chapters"⟩], true⟩,
    ⟨⟨x4, "2/2", some 7⟩, [⟨.duty, "nonprofit health coverage entity", "ensure conversion transaction does not constitute breach of trust", [], [], "before entering into conversion transaction", "", "", [], "does not involve or constitute a breach"⟩], true⟩,
    ⟨⟨x4, "2/3", some 8⟩, [⟨.duty, "nonprofit health coverage entity", "ensure entity receives full fair value for public benefit assets", [], [], "before entering into conversion transaction", "", "", [], "receive full and fair value for its"⟩], true⟩,
    ⟨⟨x4, "2/4", some 9⟩, [⟨.duty, "nonprofit health coverage entity", "ensure transferred public benefit asset value was not manipulated", [], [], "before entering into conversion transaction", "", "", [], "value of the public benefit assets"⟩], true⟩,
    ⟨⟨x4, "2/5", some 10⟩, [⟨.duty, "nonprofit health coverage entity", "ensure conversion proceeds are used consistent with public benefit", [], [], "before entering into conversion transaction", "", "", [], "proceeds of the proposed conversion transaction"⟩], true⟩,
    ⟨⟨x4, "2/6", some 11⟩, [⟨.duty, "nonprofit health coverage entity", "ensure proposed conversion transaction does not breach fiduciary duty", [], [], "before entering into conversion transaction", "", "", [], "shall not result in a breach"⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.power, "attorney general or the commissioner", "hold public listening sessions, forums, or solicit comments", [], [], "", "", "", [], "may hold public listening sessions or"⟩], true⟩,
    ⟨⟨x4, "4/a", some 14⟩, [⟨.prohibition, "nonprofit health coverage entity", "enter conversion transaction until 60 days after notice", [], ["waived under paragraph (b)"], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "4/b", some 15⟩, ⟨x4, "4/c", some 16⟩], "must not enter into a conversion"⟩], true⟩,
    ⟨⟨x4, "4/b", some 15⟩, [⟨.power, "attorney general", "waive or extend waiting period for additional 60 days", [], [], "", "", "", [⟨x4, "4/a", some 14⟩], "may waive all or part of"⟩], true⟩,
    ⟨⟨x4, "4/c", some 16⟩, [⟨.effect, "time periods under subdivision", "suspended while investigation pending or AG request outstanding", [], [], "", "", "", [⟨x4, "4", some 13⟩], "shall be suspended while an investigation"⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.duty, "nonprofit health coverage entity", "continue using restricted funds consistent with designated purpose", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.671», "", none⟩, ⟨States.MN.Code.T501B.«s501B.31», "", none⟩], "Funds restricted for a particular purpose must"⟩,
        ⟨.prohibition, "nonprofit health coverage entity", "convert transfer sell assets conflicting with restricted purpose", ["transaction conflicts with restricted purpose"], [], "", "", "", [], "may not convert, transfer, or sell"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s145D_34 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "attorney general", "exercise powers in section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general has the powers in"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.power, "attorney general", "bring action to enjoin or unwind conversion transaction", ["entity or transaction violates sections 145D.30 to 145D.32"], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "attorney general may bring an action"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.power, "attorney general", "bring action to enjoin or unwind conversion transaction", ["conversion transaction is contrary to public interest"], [], "", "", "", [], "conversion transaction is contrary to the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [⟨.other, "court or attorney general", "consider if transaction increases patient health care costs", [], [], "", "", "", [], "result in increased health care costs"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [⟨.other, "court or attorney general", "consider adverse impacts on provider cost trends", [], [], "", "", "", [], "adversely impact provider cost trends and"⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.power, "attorney general", "enforce sections 145D.30 to 145D.32 under section 8.31", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general may enforce sections 145D.30"⟩], true⟩,
    ⟨⟨x5, "2/d", some 9⟩, [⟨.power, "court", "enjoin or unwind transaction for failure to provide timely information", ["attorney general gave notice and opportunity to remedy"], [], "", "", "", [], "independent and sufficient ground for a"⟩], true⟩,
    ⟨⟨x5, "2/e", some 10⟩, [⟨.penalty, "officer, director, or executive", "pay civil penalty", ["found to have violated sections 145D.30 to 145D.32"], [], "", "up to $100000", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "commissioner of health", "provide attorney general data and research upon request", [], [], "", "", "", [], "commissioner of health must provide the"⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.effect, "failure to take action", "does not constitute approval, waiver, or bar future action", [], [], "", "", "", [], "does not constitute approval of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s145D_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "data provided by nonprofit health coverage entity", "classified as confidential or protected nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "13", some 19⟩, ⟨x2, "", none⟩, ⟨x4, "", none⟩], "confidential data on individuals as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s145D_36 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner of health", "issue periodic public reports on conversion transactions", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "commissioner of health must issue periodic"⟩], true⟩],
    [none]⟩

noncomputable def c_s145D_37 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "sections 145D.30 to 145D.36", "do not affect or limit other powers, remedies, or responsibilities", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "", none⟩], "are in addition to and do"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "nonprofit health coverage entity", "must not enter conversion transaction not otherwise permitted by law", [], [], "", "", "", [⟨x7, "", none⟩], "authorizes a nonprofit health coverage entity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145D_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Assisted living facility", "meaning in 144G.08(7), including facility with dementia care", [], [], "", "", "/us/mn/code/t145D/s145D.40 to /us/mn/code/t145D/s145D.41", [⟨States.MN.Code.T144G.«s144G.08», "7", some 10⟩, ⟨States.MN.Code.T144G.«s144G.08», "8", some 27⟩], "\"Assisted living facility\" has the meaning"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Nursing home", "facility licensed as nursing home under chapter 144A", [], [], "", "", "/us/mn/code/t145D/s145D.40 to /us/mn/code/t145D/s145D.41", [], "\"Nursing home\" means a facility licensed"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Ownership or control", "assumption of governance or acquisition of ownership interest or control", [], [], "", "", "/us/mn/code/t145D/s145D.40 to /us/mn/code/t145D/s145D.41", [], "\"Ownership or control\" means the assumption"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145D_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "nursing home or assisted living facility", "provide written notice of intent to transfer ownership or control", [], [], "at least 120 days prior to transfer", "", "", [⟨x9, "", none⟩], "must provide written notice to the commissioner"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "for-profit entity", "provide names and ownership percentages of each individual with interest", [], [], "together with the notice", "", "", [⟨x10, "1", some 0⟩], "must provide to the attorney general"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s145D_01, c_s145D_02, c_s145D_30, c_s145D_31, c_s145D_32, c_s145D_34, c_s145D_35, c_s145D_36, c_s145D_37, c_s145D_40, c_s145D_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145D_01, c_s145D_02, c_s145D_30, c_s145D_31, c_s145D_32, c_s145D_34, c_s145D_35, c_s145D_36, c_s145D_37, c_s145D_40, c_s145D_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T145D.N0
