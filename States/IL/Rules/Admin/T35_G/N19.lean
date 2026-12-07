import UsLaw.Kernel.Norm
import States.IL.Admin.T35_G.S8

namespace States.IL.Rules.Admin.T35_G.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_G.«s886.405»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_G.«s886.410»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_G.«s886.500»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_G.«s886.505»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_G.«s886.510»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_G.«s886.600»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_G.«s886.605»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_G.«s886.610»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_G.«s888.100»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_G.«s888.105»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_G.«s888.110»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_G.«s888.115»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_G.«s888.120»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_G.«s888.125»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_G.«s888.130»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_G.«s888.135»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_G.«s888.140»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_G.«s889.100»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_G.«s889.105»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_G.«s889.110»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_G.«s889.115»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_G.«s889.200»
noncomputable abbrev x22 : Sec := States.IL.Admin.T35_G.«s889.205»
noncomputable abbrev x23 : Sec := States.IL.Admin.T35_G.«s889.210»
noncomputable abbrev x24 : Sec := States.IL.Admin.T35_G.«s889.215»
noncomputable abbrev x25 : Sec := States.IL.Admin.T35_G.«s889.220»

noncomputable def c_s886_405 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "loan recipient", "maintain accounting books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "loan recipient", "properly account for financial assistance received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "loan recipient", "properly account for project costs charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "loan recipient facilities and records", "subject to Agency inspection and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [⟨.duty, "loan recipient", "preserve records for 3 years", [], [], "", "3 years from final payment", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [⟨.duty, "loan recipient", "preserve terminated work records 3 years", [], [], "", "3 years from termination", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 7⟩, [⟨.duty, "loan recipient", "preserve dispute records until final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s886_410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "loan recipient", "comply with Single Audit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "fixed loan rate", "interest rate plus loan support rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixed loan rate", "half market interest rate, minimum 2.50%", [], [], "", "minimum 2.50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_505 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "maximum site investigation loan amount", "$120,000 per site", [], [], "", "$120,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "maximum single application loan amount", "$500,000", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "maximum single project loan amount", "$1,000,000", [], [], "", "$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s886_510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "loan applicant", "demonstrate capability to retire loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "loan applicant", "demonstrate capability to meet loan covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.power, "Agency", "suggest mitigative measures to improve capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "Agency", "require repayment period under 5 years", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.duty, "Agency", "consider project factors in alternative terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s886_600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "units of local government", "pledge dedicated source of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review proposed revenue source prior to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "match covenants of revenue bond ordinance", ["pledged in subordinate position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "units of local government", "have legislative enactments in place", [], [], "before first loan disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "units of local government", "establish restricted loan repayment account", [], [], "prior to first disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "units of local government", "review and adjust dedicated revenue source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "submit proposed revenue changes for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "units of local government", "submit statement on restricted account status", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "Agency", "require restructuring of dedicated revenue source", ["actual revenues fall short"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "private parties", "pledge dedicated security or collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s886_605 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "loan recipient", "repay loan according to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "loan recipient", "commence repayment within 12 months", [], [], "within 12 months after disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Agency", "set principal and interim repayment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Agency", "set final principal and repayment schedule", [], [], "after final cost review", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s886_610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "loan recipient", "notify Agency in writing of late repayment", [], [], "within 15 days after due date", "", "", [], ""⟩,
        ⟨.power, "Agency", "accept plan or take delinquency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Agency", "issue delinquency notice requiring 15-day response", ["recipient fails to notify"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Agency", "impose Section 886.300 sanctions", ["recipient fails to respond or comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.power, "Agency", "impose late payment fee on delinquent repayments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late payment fee", "twice fixed rate times delinquent amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s888_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Part 888", "governs remediation costs review and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s888_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Environmental Protection Act definitions", "apply to this Part", [], ["as stated or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Act", "Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Authorized agent", "person authorized to act for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "Board", "Illinois Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "DCEO", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "Person", "individual, trust, business, government, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Pesticide", "substance for preventing pests or plant regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_8", some 7⟩, [⟨.definition, "Regulated substance", "CERCLA hazardous substances and petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_9", some 8⟩, [⟨.definition, "Release", "discharge into environment with workplace exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_10", some 9⟩, [⟨.definition, "Remedial action", "compliance activities under Sections 58.6 and 58.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_11", some 10⟩, [⟨.definition, "Remediation Applicant", "person performing investigative or remedial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_12", some 11⟩, [⟨.definition, "Remediation costs", "reasonable costs for investigating and remediating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_13", some 12⟩, [⟨.definition, "Remediation objective", "goal achieved in performing remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_14", some 13⟩, [⟨.definition, "Remediation site", "location for which review was requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_15", some 14⟩, [⟨.definition, "River Edge Redevelopment Zone", "area certified by DCEO under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_16", some 15⟩, [⟨.definition, "Site", "single parcel or property including improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_17", some 16⟩, [⟨.definition, "Site Remediation Program", "program under Title XVII and Part 740", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s888_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "invalid provision of Part", "does not invalidate remainder of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s888_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "Remediation Applicant", "request preliminary review of remediation costs", [], [], "", "", "enrolled remediation site", [], ""⟩,
        ⟨.prohibition, "Agency", "accept budget plan for review", [], ["Remedial Action Plan submitted"], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "submit budget plan on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.duty, "Remediation Applicant", "provide applicant and agent contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.duty, "Remediation Applicant", "provide site identification details and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.duty, "Remediation Applicant", "provide FEIN or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/2/A/i", some 7⟩, [⟨.duty, "Remediation Applicant", "provide drilling cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/A/ii", some 8⟩, [⟨.duty, "Remediation Applicant", "provide physical soil analysis cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/A/iii", some 9⟩, [⟨.duty, "Remediation Applicant", "provide monitoring well installation cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/A/iv", some 10⟩, [⟨.duty, "Remediation Applicant", "provide disposal cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B", some 11⟩, [], true⟩,
    ⟨⟨x11, "a/2/B/i", some 12⟩, [⟨.duty, "Remediation Applicant", "provide soil analysis cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B/ii", some 13⟩, [⟨.duty, "Remediation Applicant", "provide groundwater analysis cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B/iii", some 14⟩, [⟨.duty, "Remediation Applicant", "provide well purging cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B/iv", some 15⟩, [⟨.duty, "Remediation Applicant", "provide water disposal cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C", some 16⟩, [], true⟩,
    ⟨⟨x11, "a/2/C/i", some 17⟩, [⟨.duty, "Remediation Applicant", "provide groundwater remediation cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/ii", some 18⟩, [⟨.duty, "Remediation Applicant", "provide excavation and disposal cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/iii", some 19⟩, [⟨.duty, "Remediation Applicant", "provide land farming cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/iv", some 20⟩, [⟨.duty, "Remediation Applicant", "provide above-ground bio-remediation cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/v", some 21⟩, [⟨.duty, "Remediation Applicant", "provide land application cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/vi", some 22⟩, [⟨.duty, "Remediation Applicant", "provide thermal treatment cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/vii", some 23⟩, [⟨.duty, "Remediation Applicant", "provide backfill cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C/viii", some 24⟩, [⟨.duty, "Remediation Applicant", "provide in-situ soil remediation cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/D", some 25⟩, [⟨.duty, "Remediation Applicant", "provide report preparation cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 26⟩, [⟨.duty, "Remediation Applicant", "provide signed notarized no-fault certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 27⟩, [⟨.duty, "Remediation Applicant", "provide DCEO River Edge Zone certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 28⟩, [⟨.duty, "Remediation Applicant", "provide original signature on budget plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 29⟩, [⟨.procedure, "Remediation Applicant", "mail or deliver budget plan", [], [], "", "", "Agency designated address", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "deliver hand-delivered requests during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Remediation Applicant", "no fee for budget plan review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 30⟩, [⟨.procedure, "Agency", "review time begins on receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency receipt record", "deemed conclusive of receipt date", [], ["contrary proven by mail receipt"], "", "", "", [], ""⟩,
        ⟨.power, "Remediation Applicant", "waive time for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 31⟩, [⟨.effect, "budget plan submission", "deemed 60-day Remedial Action Plan waiver", ["submitted with Remedial Action Plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make final determination on both documents", [], [], "within 120 days of receipt; a:120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 32⟩, [⟨.prohibition, "Remediation Applicant", "submit budget plan", ["not submitted with plan", "before determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make final determination on budget plan", ["submitted after plan approval", "t:within 60 days of receipt", "a:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 33⟩, [⟨.duty, "Agency", "make final determination on both documents", ["amended document submitted before determination", "t:within 120 days of receipt", "a:120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 34⟩, [⟨.duty, "Agency", "make final determination on amended budget", ["amended budget submitted after plan", "t:within 60 days of receipt", "a:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 35⟩, [⟨.duty, "Agency", "review budget plan and Remedial Action Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify applicant in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 36⟩, [], true⟩,
    ⟨⟨x11, "d/1/A", some 37⟩, [⟨.duty, "Agency", "explain missing information or documentation", ["disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1/B", some 38⟩, [⟨.duty, "Agency", "provide reasons for disapproval or modification", ["disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1/C", some 39⟩, [⟨.duty, "Agency", "cite statutory or regulatory provisions", ["disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 40⟩, [⟨.permission, "Agency", "combine notifications of final determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 41⟩, [⟨.duty, "Agency", "send notification by certified/registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency determination", "deemed taken place on postmarked date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 42⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 43⟩, [⟨.power, "Agency determination", "return budget plan without review", ["plan disapproved or conditionally approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Remediation Applicant", "submit revised budget plan for review", ["Remedial Action Plan amended"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Remediation Applicant", "no fee for revised review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 44⟩, [⟨.duty, "Remediation Applicant", "revise and resubmit budget plan", ["Remedial Action Plan amended"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Remediation Applicant", "no fee for resubmitted review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 45⟩, [⟨.right, "Remediation Applicant", "appeal to Board", ["budget disapproved, modified, or untimely", "t:within 35 days", "a:35 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 46⟩, [⟨.effect, "Agency certification acceptance", "does not bind State or provide defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s888_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "Remediation Applicant", "submit application for remediation costs review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Remediation Applicant", "submit application", [], ["NFR letter recorded in title chain"], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "submit application on Agency prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.duty, "Remediation Applicant", "provide applicant and agent contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.duty, "Remediation Applicant", "provide site identification details and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/C", some 4⟩, [⟨.duty, "Remediation Applicant", "provide FEIN or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [⟨.duty, "Remediation Applicant", "provide certified recorded NFR letter copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 6⟩, [⟨.duty, "Remediation Applicant", "provide itemized documentation of remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 7⟩, [⟨.duty, "Remediation Applicant", "provide signed notarized applicant certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 8⟩, [⟨.duty, "Remediation Applicant", "provide DCEO River Edge Zone certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 9⟩, [⟨.duty, "Remediation Applicant", "provide original signature on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 10⟩, [⟨.duty, "Remediation Applicant", "pay applicable fee under Section 888.130", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Remediation Applicant", "mail or deliver application", [], [], "", "", "Agency designated address", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "deliver hand-delivered requests during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [⟨.effect, "Agency certification acceptance", "does not bind State or provide defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s888_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Agency", "review application for remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Agency", "make final determination on application", [], [], "within 60 days of receipt; a:60 days", "", "", [], ""⟩,
        ⟨.effect, "Agency receipt record", "deemed conclusive of receipt date", [], ["contrary proven by mail receipt"], "", "", "", [], ""⟩,
        ⟨.power, "Remediation Applicant", "waive time for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended application submittal", "restarts time for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.permission, "amended application submittal", "submit budget determination and signed certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.permission, "Agency", "conduct further review of certified costs", ["determination and certification submitted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "approve certified costs as submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "limit further review to confirming costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.duty, "Agency", "review uncertified line item costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "reconsider appropriateness of already approved items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.duty, "Agency", "notify applicant in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.duty, "Agency", "explain missing information or documentation", ["disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.duty, "Agency", "provide reasons for disapproval or modification", ["disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 9⟩, [⟨.duty, "Agency", "cite statutory or regulatory provisions", ["disapproved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.duty, "Agency", "send notification by certified/registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency determination", "deemed taken place on postmarked date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.right, "Remediation Applicant", "appeal to Board", ["application disapproved, modified, or untimely", "t:within 35 days", "a:35 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.duty, "Agency", "review applications in consultation with DCEO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s888_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "Remediation Applicant", "no fee for preliminary budget review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "application review fee", "$250 for each site reviewed", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "review fee", "in addition to Title XVII fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "pay fee to Treasurer Hazardous Waste Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Remediation Applicant", "include inventory ID and FEIN or SSN", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s888_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Agency", "approve specified activities as remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "Agency", "approve bid and contract preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.permission, "Agency", "approve compliant engineering services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.permission, "Agency", "approve compliant site assessment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.permission, "Agency", "approve compliant report or plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.permission, "Agency", "approve sample collection and analysis costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.permission, "Agency", "approve monitoring well costs and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.permission, "Agency", "approve compliant waste removal and disposal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.permission, "Agency", "approve clean backfill material costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [⟨.permission, "Agency", "approve backfill transport and placement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [⟨.permission, "Agency", "approve on-site treatment system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/11", some 11⟩, [⟨.permission, "Agency", "approve preliminary engineering costs", ["prepared before NFR letter issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12", some 12⟩, [⟨.permission, "Agency", "approve concrete or paving replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/13", some 13⟩, [⟨.permission, "Agency", "approve cap barrier or cover materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/14", some 14⟩, [⟨.permission, "Agency", "approve cap barrier or cover placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/15", some 15⟩, [⟨.permission, "Agency", "approve structure destruction or dismantling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/16", some 16⟩, [⟨.permission, "Agency", "approve special waste ID costs", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 17⟩, [⟨.permission, "Remediation Applicant", "request review of unlisted remediation costs", ["submits detailed demonstrating information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s888_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "costs not incurred by applicant", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "costs incurred at other sites", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "costs for release applicant caused", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "costs outside permitted timeframes", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "unnecessary material improvement costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.effect, "costs or losses from business interruption", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.effect, "costs from vandalism, theft, applicant negligence", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.effect, "costs from engineering negligence", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.effect, "costs from contractor negligence", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.effect, "costs to replace destroyed structures", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.effect, "attorney fees", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.effect, "purchase of non-consumable equipment", "ineligible for site remediation tax credit", [], ["reasonable usage rate charged"], "", "", "", [], ""⟩,
        ⟨.permission, "remediation applicant", "charge reasonable usage rate for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 12⟩, [⟨.effect, "repair costs from neglect or theft", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n", some 13⟩, [⟨.effect, "costs associated with regulatory violations", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o", some 14⟩, [⟨.effect, "costs for improperly installed monitoring wells", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "p", some 15⟩, [⟨.effect, "costs for unnecessary or improper activities", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "q", some 16⟩, [⟨.effect, "stand-by or demurrage costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "r", some 17⟩, [⟨.effect, "interest or finance direct costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "s", some 18⟩, [⟨.effect, "insurance costs charged directly", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "t", some 19⟩, [⟨.effect, "indirect costs charged directly", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "u", some 20⟩, [⟨.effect, "landscaping and aesthetic costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "v", some 21⟩, [⟨.effect, "costs unnecessary for regulatory compliance", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "w", some 22⟩, [⟨.effect, "costs incorrect from math or billing", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "x", some 23⟩, [⟨.effect, "costs not adequately documented", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "y", some 24⟩, [⟨.effect, "costs determined to be unreasonable", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "z", some 25⟩, [⟨.effect, "costs of State enforcement actions", "ineligible for site remediation tax credit", ["owner failed to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "aa", some 26⟩, [⟨.effect, "costs unnecessary to address release", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "bb", some 27⟩, [⟨.effect, "unnecessary or inconsistent engineering costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "cc", some 28⟩, [⟨.effect, "handling charges billed directly", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "dd", some 29⟩, [⟨.effect, "handling charges lacking payment proof", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ee", some 30⟩, [⟨.effect, "costs for applicant oversight", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ff", some 31⟩, [⟨.effect, "non-primary contractor handling charges", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "gg", some 32⟩, [⟨.effect, "treatment of non-exceeding soil", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "hh", some 33⟩, [⟨.effect, "potable well removal or replacement", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ii", some 34⟩, [⟨.effect, "potable water line repair costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "jj", some 35⟩, [⟨.effect, "underground utility replacement costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "kk", some 36⟩, [⟨.effect, "leased equipment maintenance costs", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ll", some 37⟩, [⟨.effect, "costs beyond Tier 2 objectives", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "mm", some 38⟩, [⟨.effect, "costs duplicative of groundwater ordinance", "ineligible for site remediation tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s889_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "this Part", "establish medication takeback program across State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "this Part", "applies to designated household drop-off points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "any person", "accept pharmaceutical products and arrange disposal", [], [], "", "", "household waste drop-off point", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s889_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "words and terms", "meanings under Title I or Title V", [], ["stated in Section", "context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Act", "Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Controlled substance", "as defined in Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "Household waste", "waste generated from residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "Household waste drop-off point", "site portion for temporary household waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_6", some 5⟩, [⟨.definition, "Medication takeback location", "drop-off point with Agency disposal arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_7", some 6⟩, [⟨.definition, "Operator", "person responsible for drop-off point operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_8", some 7⟩, [⟨.definition, "Owner", "person holding interest in location land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_9", some 8⟩, [⟨.definition, "Person", "individual, entity, corporation, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_10", some 9⟩, [⟨.definition, "Pharmaceutical product", "medicine or medicine-containing product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s889_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person subject to Part", "comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "invalid provision of Part", "does not invalidate remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "person seeking disposal arrangements", "submit application to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "applicant", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "applicant", "include name and address of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "applicant", "include name and address of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "applicant", "include operator name and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "applicant", "include owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.duty, "applicant", "include geographic area served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.duty, "applicant", "include population served from decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [⟨.duty, "applicant", "include dates and times products accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 9⟩, [⟨.duty, "applicant", "include volume accepted during preceding year", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 10⟩, [⟨.duty, "applicant", "include requested duration of disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s889_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Agency", "provide disposal of accepted pharmaceutical products", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Agency", "select applicants for disposal of products", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "Agency", "consider geographic location of takeback location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "Agency", "consider geographic area served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "Agency", "consider population served from decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "Agency", "consider volume accepted in previous year", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.duty, "Agency", "consider other collecting entities within 25 miles", [], [], "", "", "within 25 mile radius", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "Agency", "consider estimated Agency cost for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "Agency", "inform selected applicants in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 9⟩, [⟨.duty, "Agency", "specify disposal start date in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 10⟩, [⟨.duty, "Agency", "specify duration of disposal arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 11⟩, [⟨.duty, "Agency", "specify covered volume of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 12⟩, [⟨.duty, "Agency", "specify Agency-provided method of disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 13⟩, [⟨.duty, "Agency", "post selected locations list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "post other known accepting sites on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s889_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "medication takeback location", "be at lawful pharmaceutical distribution site", [], ["government drop-off points"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "operator", "clearly identify acceptance location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "medication takeback location", "accept pharmaceutical products per applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medication takeback location", "accept products from non-private individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "medication takeback location", "manage products separately from household waste", [], [], "prior to off-site packaging", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 5⟩, [⟨.duty, "medication takeback location", "accept and manage products safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 6⟩, [⟨.duty, "medication takeback location", "secure accepted products against unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 7⟩, [⟨.prohibition, "medication takeback location", "store accepted products over 90 days", [], ["approved by Agency in writing"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.duty, "medication takeback location", "clearly post Agency-developed sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make sign downloadable from website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s889_215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "operator", "maintain records of accepted product volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "operator", "keep records and make available to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medication takeback location", "have equipment for readily retrievable records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide hard copy printout within 48 hours", ["requested by Agency"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain records for three calendar years", [], [], "minimum three calendar years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s889_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "operator", "notify Agency within 30 days of termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/2/A", some 3⟩, [⟨.duty, "operator", "state date acceptance was terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/B", some 4⟩, [⟨.duty, "operator", "state volume of products accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.power, "Agency", "terminate disposal arrangements for any reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide written termination notice to operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s886_405, c_s886_410, c_s886_500, c_s886_505, c_s886_510, c_s886_600, c_s886_605, c_s886_610, c_s888_100, c_s888_105, c_s888_110, c_s888_115, c_s888_120, c_s888_125, c_s888_130, c_s888_135, c_s888_140, c_s889_100, c_s889_105, c_s889_110, c_s889_115, c_s889_200, c_s889_205, c_s889_210, c_s889_215, c_s889_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s886_405, c_s886_410, c_s886_500, c_s886_505, c_s886_510, c_s886_600, c_s886_605, c_s886_610, c_s888_100, c_s888_105, c_s888_110, c_s888_115, c_s888_120, c_s888_125, c_s888_130, c_s888_135, c_s888_140, c_s889_100, c_s889_105, c_s889_110, c_s889_115, c_s889_200, c_s889_205, c_s889_210, c_s889_215, c_s889_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_G.N19
