import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T327A.S0

namespace States.MN.Rules.Code.T327A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T327A.«s327A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T327A.«s327A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T327A.«s327A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T327A.«s327A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T327A.«s327A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T327A.«s327A.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T327A.«s327A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T327A.«s327A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T327A.«s327A.08»

noncomputable def c_s327A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "building standards", "materials and installation standards of State Building Code", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.101», "", none⟩, ⟨States.MN.Code.T326B.«s326B.194», "", none⟩], "means the materials and installation standards"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "dwelling", "new unoccupied building constructed for habitation excluding certain appurtenances", [], [], "", "", "", [], "means a new building, not previously occupied"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "initial vendee", "person first contracting to purchase dwelling for habitation", [], [], "", "", "", [], "means a person who first contracts"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "major construction defect", "actual damage to load-bearing portion vitally affecting residential use", [], [], "", "", "", [], "means actual damage to the load-bearing portion"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "vendee", "purchaser of dwelling including initial and subsequent purchasers", [], [], "", "", "", [⟨x0, "4", some 3⟩], "means any purchaser of a dwelling"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "vendor", "person, firm, or corporation constructing dwellings excluding subcontractors", [], [], "", "", "", [], "means any person, firm, or corporation"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "warranty date", "earliest of specified dates or completion of home improvement", [], [], "", "", "", [⟨x0, "8/a", some 8⟩, ⟨x0, "8/b", some 9⟩, ⟨x1, "", none⟩], "means the date from and after which"⟩], true⟩,
    ⟨⟨x0, "8/a", some 8⟩, [⟨.effect, "warranty date", "date of initial vendee's first occupancy", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "8", some 7⟩], "date of the initial vendee's first occupancy"⟩], true⟩,
    ⟨⟨x0, "8/b", some 9⟩, [⟨.effect, "warranty date", "date initial vendee takes title in dwelling", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "8", some 7⟩], "date on which the initial vendee takes"⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "home improvement", "repairing, remodeling, altering, converting, modernizing, or adding to residential building", [], [], "", "", "", [], "means the repairing, remodeling, altering"⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "home improvement contractor", "person engaged in home improvement business holding out skill", [], [], "", "", "", [⟨x0, "9", some 10⟩], "means a person who is engaged"⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "owner", "person owning residential building where home improvement is performed", [], [], "", "", "", [⟨x0, "9", some 10⟩], "means any person who owns"⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "inspection", "visual or invasive examination of alleged property damage", [], [], "", "", "", [], "means a visual or invasive examination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s327A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "vendor", "warrant dwelling free from defects caused by faulty workmanship and materials", [], [], "1 year from warranty date", "", "", [⟨x1, "1", some 0⟩], "during the one-year period from and after"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "vendor", "warrant dwelling free from defects from faulty systems installation", [], [], "2 years from warranty date", "", "", [⟨x1, "1", some 0⟩], "during the two-year period from and after"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "vendor", "warrant dwelling free from major construction defects", [], [], "10 years from warranty date", "", "", [⟨x1, "1", some 0⟩], "during the ten-year period from and after"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "statutory warranties", "survive passing of legal or equitable title to vendee", [], [], "", "", "", [], "survive the passing of legal or equitable"⟩], true⟩,
    ⟨⟨x1, "2a", some 5⟩, [⟨.effect, "statutory warranties", "are not affected by dissolution of corporate vendor or contractor", [], [], "", "", "", [], "not affected by the dissolution of a"⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 8⟩, [⟨.duty, "home improvement contractor", "warrant improvement free from defects caused by faulty workmanship and materials", [], [], "1 year from warranty date", "", "", [⟨x1, "3/a", some 7⟩], "during the one-year period from and after"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 9⟩, [⟨.duty, "home improvement contractor", "warrant improvement free from major construction defects", [], [], "10 years from warranty date", "", "", [⟨x1, "3/a", some 7⟩], "during the ten-year period from and after"⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.duty, "home improvement contractor", "warrant improvement free from defects caused by faulty systems installation", [], [], "2 years from warranty date", "", "", [], "during the two-year period from and after"⟩], true⟩,
    ⟨⟨x1, "3/c", some 11⟩, [⟨.duty, "home improvement contractor", "warrant improvement free from defects caused by faulty workmanship or materials", [], [], "1 year from warranty date", "", "", [], "during the one-year period from and after"⟩], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [⟨.duty, "vendee or owner", "allow inspection to prepare offer to repair", [], [], "", "", "", [⟨x1, "5", some 18⟩], "vendee or owner must allow an inspection"⟩,
        ⟨.duty, "vendor or contractor", "perform inspection within 30 days of notification", [], [], "", "", "", [⟨x2, "", none⟩], "inspection must be performed by the vendor"⟩,
        ⟨.duty, "inspecting party", "promptly repair inspection damage and restore property to preinspected condition", [], [], "", "", "", [], "Any damage to property caused as a"⟩], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/b/1", some 15⟩, [⟨.effect, "statute of limitations and repose", "tolled until completion of dispute resolution process", [], [], "notice postmarked or received", "", "", [⟨x1, "4/b", some 14⟩, ⟨x5, "", none⟩], "completion of the home warranty dispute resolution"⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 16⟩, [⟨.effect, "statute of limitations and repose", "tolled until 180 days", [], [], "notice postmarked or received", "", "", [⟨x1, "4/b", some 14⟩], "180 days."⟩], true⟩,
    ⟨⟨x1, "4/c", some 17⟩, [⟨.duty, "vendor", "provide list of repairs made and warranty claim notice", [], [], "upon completion of repairs", "", "", [], "vendor must provide the vendee with a"⟩,
        ⟨.effect, "statement provision", "is not an admission of liability and does not affect vendee rights", [], [], "", "", "", [], "Provision of this statement is not an"⟩], true⟩,
    ⟨⟨x1, "5/a", some 19⟩, [⟨.duty, "vendor or contractor", "provide written offer to repair within 15 days of inspection", [], [], "", "", "", [⟨x1, "4", some 12⟩, ⟨x1, "5/a/1", some 20⟩, ⟨x1, "5/a/2", some 21⟩], "must provide to the vendee or owner"⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 20⟩, [], true⟩,
    ⟨⟨x1, "5/a/2", some 21⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 22⟩, [⟨.right, "vendee or owner", "obtain information from another contractor or negotiate scope of work", [], [], "", "", "", [⟨x1, "5/a", some 19⟩], "does not prevent the vendee or owner"⟩], true⟩,
    ⟨⟨x1, "5/c", some 23⟩, [⟨.duty, "vendor or contractor", "perform repair work in accordance with offer to repair", ["parties agree to scope of work"], [], "", "", "", [], "vendor or home improvement contractor must perform"⟩,
        ⟨.duty, "vendee or owner", "submit matter to dispute resolution process", ["parties do not agree to scope"], [], "", "", "", [⟨x5, "", none⟩], "vendee or owner must submit the matter"⟩], true⟩,
    ⟨⟨x1, "5/d", some 24⟩, [⟨.duty, "vendor or contractor", "provide written notice that agreed work has been completed", [], [], "upon completion of repairs", "", "", [], "must provide the vendee or owner with"⟩], true⟩,
    ⟨⟨x1, "6", some 25⟩, [⟨.right, "vendee or owner", "commence action", ["vendor or contractor fails to inspect, offer, or repair"], [], "", "", "", [⟨x1, "4", some 12⟩, ⟨x1, "5", some 18⟩], "vendee or owner may commence an action"⟩], true⟩,
    ⟨⟨x1, "7", some 26⟩, [⟨.prohibition, "claimant", "commence tolled action in district court", [], ["subdivision 6 applies"], "until earlier of specified events", "", "", [⟨x1, "6", some 25⟩, ⟨x1, "4/b", some 14⟩, ⟨x1, "7/1", some 27⟩, ⟨x1, "7/2", some 28⟩], "must not be commenced in district court"⟩], true⟩,
    ⟨⟨x1, "7/1", some 27⟩, [], true⟩,
    ⟨⟨x1, "7/2", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s327A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to unreported loss or damage", [], ["actual notice had by vendor or contractor"], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "not reported by the vendee or the"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to defects supplied by vendee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "vendee or the owner supplied, installed"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to secondary loss or damage", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "secondary loss or damage such as personal"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to normal wear and tear", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "loss or damage from normal wear"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to normal shrinkage from drying", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "normal shrinkage caused by drying of"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to dampness from insufficient ventilation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "dampness and condensation due to insufficient"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to third-party negligence or alterations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "negligence, improper maintenance or alteration of"⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to third-party grading changes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "changes in grading of the ground"⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to landscaping or insect damage", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "landscaping or insect loss or damage"⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to failure to maintain repair", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "failure to maintain the dwelling or"⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to failure to minimize damage", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "has not taken timely action to"⟩], true⟩,
    ⟨⟨x2, "l", some 11⟩, [⟨.exemption, "vendor or contractor", "liability does not extend after nonresidential use", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "no longer used primarily as a"⟩], true⟩,
    ⟨⟨x2, "m", some 12⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to acts of God", [], ["caused by failure to comply with standards"], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "accidental loss or damage usually described"⟩], true⟩,
    ⟨⟨x2, "n", some 13⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to compensated soil movement", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "soil movement which is compensated by"⟩], true⟩,
    ⟨⟨x2, "o", some 14⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to independent soil conditions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "soil conditions where construction is done"⟩], true⟩,
    ⟨⟨x2, "p", some 15⟩, [⟨.exemption, "vendor or contractor", "liability does not extend to preexisting structure defects", [], [], "", "", "home improvement work", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "in the case of home improvement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s327A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "statutory provisions", "cannot be waived or modified, and contrary agreements void", [], ["as provided in subdivisions 2 and 3"], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x0, "", none⟩, ⟨x8, "", none⟩], "cannot be waived or modified by"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "vendor, contractor, vendee, or owner", "may exclude or modify statutory warranties by complying writing", ["vendor provides substitute express warranties offering protections"], [], "", "", "", [⟨x1, "", none⟩, ⟨x7, "", none⟩], "warranties provided for in section 327A.02"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "vendor and vendee", "may waive major construction defect warranty by recorded instrument", ["discovered prior to sale", "full oral disclosure", "recorded"], [], "", "", "", [⟨x1, "1/c", some 3⟩], "warranty set forth in section 327A.02"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "vendee", "have cause of action for repair damages or performance", [], [], "breach of warranty under section 327A.02(1)", "", "", [⟨x1, "1", some 0⟩], "amount necessary to remedy the defect"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.right, "vendee", "have cause of action for diminished value or performance", [], [], "breach of warranty under section 327A.02(1)", "", "", [⟨x1, "1", some 0⟩], "difference between the value of the"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.right, "owner", "have cause of action for repair damages or performance", [], [], "breach of warranty under section 327A.02(3)", "", "", [⟨x1, "3", some 6⟩], "cause of action against the home"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s327A_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commissioner of labor and industry", "maintain list of persons consenting to serve as qualified neutrals", [], [], "", "", "", [], "commissioner of labor and industry shall"⟩,
        ⟨.power, "commissioner of labor and industry", "establish application requirements and qualifications for qualified neutrals", [], [], "", "", "", [], "shall establish application requirements and qualifications"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "commissioner of labor and industry", "charge each qualified neutral fee of $200 per year", [], [], "", "$200/year", "", [], "may charge each qualified neutral"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.procedure, "participating party", "commence process by written application to commissioner with contact details", [], [], "", "", "", [], "commenced by written application to the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "commissioner", "provide parties list of three qualified neutrals and contact information", [], [], "within ten days of request", "", "", [⟨x5, "1", some 0⟩], "commissioner shall provide each party with"⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.duty, "parties", "mutually select one of three qualified neutrals", [], [], "within five business days after receipt", "", "", [], "parties shall mutually select one"⟩,
        ⟨.procedure, "parties", "strike neutrals alternately if unable to agree mutually", ["parties cannot mutually agree"], [], "", "", "", [], "vendor or home improvement contractor shall"⟩,
        ⟨.duty, "parties", "notify selected neutral and commissioner of selection", [], [], "", "", "", [], "parties shall notify the selected qualified"⟩], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.duty, "qualified neutral", "convene in-person conference of parties", [], ["mutual agreement of the parties"], "within 30 days after selection", "", "", [], "qualified neutral selected by the parties"⟩,
        ⟨.duty, "each party", "attend in-person conference of the parties", [], [], "", "", "", [], "each party shall attend, an"⟩,
        ⟨.power, "qualified neutral", "select date for conference after consulting parties", [], [], "", "", "", [], "neutral shall select the date for"⟩,
        ⟨.duty, "qualified neutral", "collect $25 fee per party and submit to commissioner", [], [], "within ten days after conference", "$25", "", [], "neutral shall collect from each party"⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.duty, "each party", "provide neutral and other party necessary information and documentation", [], [], "at least seven days before conference", "", "", [], "each party must provide the qualified"⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.duty, "qualified neutral", "issue nonbinding written determination on scope and amount of repairs", [], [], "", "", "", [], "neutral shall issue to the parties"⟩,
        ⟨.duty, "qualified neutral", "mail determination to each party", [], [], "within ten days after conference", "", "", [], "qualified neutral shall mail the determination"⟩], true⟩,
    ⟨⟨x5, "3/d", some 11⟩, [⟨.duty, "parties", "share expense of qualified neutral's billed time equally", [], ["otherwise agreed"], "", "", "", [], "parties shall share the expense"⟩,
        ⟨.prohibition, "qualified neutral", "bill more than six hours", [], ["agreed to in writing by parties"], "", "", "", [], "must not exceed six hours"⟩,
        ⟨.duty, "qualified neutral", "identify neutral's hourly rate to parties", [], [], "", "", "", [], "neutral must identify the neutral's hourly"⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.permission, "parties", "designate alternative dispute resolution process", ["both parties agree"], [], "", "", "", [], "parties may designate an alternative dispute"⟩,
        ⟨.duty, "parties", "provide written notice and description of alternative process to commissioner", ["parties agree to alternative process"], [], "no later than neutral selection date", "", "", [⟨x5, "2", some 3⟩], "shall provide written notice of the"⟩], true⟩,
    ⟨⟨x5, "5/a", some 14⟩, [⟨.effect, "written determination and process communications", "deemed confidential settlement communications", [], ["communications between party and commissioner"], "", "", "", [], "deemed confidential settlement communications pursuant to"⟩], true⟩,
    ⟨⟨x5, "5/b", some 15⟩, [⟨.prohibition, "party", "use offer, counteroffer, or determination as evidence of liability", [], [], "", "", "", [], "No party may use the written"⟩,
        ⟨.prohibition, "person", "call qualified neutral to testify regarding dispute resolution proceedings", [], [], "", "", "", [], "neutral may not be called to"⟩], true⟩,
    ⟨⟨x5, "5/c", some 16⟩, [⟨.effect, "amount paid for neutral's services", "deemed taxable cost of prevailing party in subsequent litigation", [], [], "", "", "", [], "deemed a taxable cost of the"⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.effect, "failure to strictly comply with timelines", "not grounds for dismissal of claim under section 327A.05", ["parties establish good faith effort"], [], "", "", "", [⟨x4, "", none⟩], "not be grounds for dismissal of"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s327A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "section 327A.02 warranties", "apply in addition to all other warranties imposed by law", [], [], "", "", "", [⟨x1, "", none⟩], "shall be in addition to all"⟩,
        ⟨.effect, "section 327A.05 remedies", "do not limit remedies in actions not predicated on statutory warranties", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x1, "", none⟩], "not be construed as limiting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s327A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner of labor and industry", "approve variations from sections 327A.02 and 327A.03", ["program offers substantially same protections"], [], "", "", "", [⟨States.MN.Code.T14.«s14.05», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "commissioner of labor and industry may"⟩], true⟩],
    [none]⟩

noncomputable def c_s327A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "home improvement warranties", "commence upon completion of the home improvement", [], [], "", "", "", [], "commence upon completion of the home improvement"⟩,
        ⟨.exemption, "home improvement contractor", "need not renew or extend term for additional improvements required by warranty", [], [], "", "", "", [], "shall not be required to be renewed"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "products or materials installed", "excluded from home improvement warranties", ["already covered by implied or written warranty"], [], "", "", "", [], "shall not include products or materials installed"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "vendor or contractor", "set forth required warranties as written instruments in construction contract", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "must be set forth as written warranty"⟩,
        ⟨.duty, "vendor or contractor", "convey warranties, exclusions, inspection rights, and dispute process in writing to owner", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x1, "4", some 12⟩, ⟨x1, "5", some 18⟩, ⟨x5, "", none⟩], "must be conveyed in writing to the"⟩,
        ⟨.penalty, "person failing to comply", "commits a violation of section 326B.84", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.84», "", none⟩], "Failure to comply with this paragraph is"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "required warranties", "deemed implied statutory warranties having effect as if written", ["not provided to owner in writing"], [], "", "", "", [⟨x8, "c", some 2⟩], "they are implied statutory warranties that have"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.right, "owner", "cannot waive or modify right to receive written warranty", [], [], "", "", "", [], "may not be waived or modified by"⟩,
        ⟨.effect, "agreement waiving or modifying right to written warranty", "is void", [], [], "", "", "", [], "required under this section is void"⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.permission, "vendor, contractor, and owner", "may enter agreements permitted under section 327A.04 subdivisions 2 and 3", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩], "enter into the agreements permitted under section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s327A_01, c_s327A_02, c_s327A_03, c_s327A_04, c_s327A_05, c_s327A_051, c_s327A_06, c_s327A_07, c_s327A_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s327A_01, c_s327A_02, c_s327A_03, c_s327A_04, c_s327A_05, c_s327A_051, c_s327A_06, c_s327A_07, c_s327A_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T327A.N0
