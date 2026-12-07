import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T290.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T327.S0
import States.MN.Code.T327B.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T366.S0
import States.MN.Code.T394.S0
import States.MN.Code.T462.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T500.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T327C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T327C.«s327C.015»
noncomputable abbrev x1 : Sec := States.MN.Code.T327C.«s327C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T327C.«s327C.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T327C.«s327C.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T327C.«s327C.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T327C.«s327C.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T327C.«s327C.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T327C.«s327C.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T327C.«s327C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T327C.«s327C.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T327C.«s327C.095»
noncomputable abbrev x11 : Sec := States.MN.Code.T327C.«s327C.096»
noncomputable abbrev x12 : Sec := States.MN.Code.T327C.«s327C.097»
noncomputable abbrev x13 : Sec := States.MN.Code.T327C.«s327C.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T327C.«s327C.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T327C.«s327C.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T327C.«s327C.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T327C.«s327C.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T327C.«s327C.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T327C.«s327C.16»

noncomputable def c_s327C_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Class I", "manufactured home park complying with section 327C.16", [], [], "", "", "", [⟨x19, "", none⟩], "\"Class I \" means a manufactured"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Closure statement", "statement prepared by park owner stating park is closing", [], [], "", "", "", [], "\"Closure statement\" means a statement"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "Commodity rate", "per unit price for utility service varying directly with consumption", [], [], "", "", "", [], "\"Commodity rate\" means the per unit"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Displaced resident", "resident of owner-occupied manufactured home renting lot at closure", [], [], "", "", "", [], "\"Displaced resident\" means a resident"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "In park sale", "sale of resident-owned manufactured home remaining in park", [], [], "", "", "", [], "\"In park sale\" means the sale"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Lot", "area within manufactured home park accommodating manufactured home", [], [], "", "", "", [], "\"Lot\" means an area within"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Manufactured home and home", "meaning specified in section 327B.01, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T327B.«s327B.01», "13", some 20⟩], "\"Manufactured home\" and \"home\" have"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Manufactured home park and park", "meaning in section 327.14, subdivision 3, excluding seasonal facilities", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.14», "3", some 2⟩], "\"Manufactured home park\" and \"park\" have"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Park owner", "owner of park and any person acting on owner's behalf", [], [], "", "", "", [], "\"Park owner\" means the owner"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Person", "any individual, corporation, firm, partnership, association, or other entity", [], [], "", "", "", [], "\"Person\" means any individual, corporation"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "Planning agency", "municipal, town, or county planning commission/department, or municipal governing body", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.352», "", none⟩, ⟨States.MN.Code.T366.«s366.17», "", none⟩, ⟨States.MN.Code.T394.«s394.30», "", none⟩], "\"Planning agency\" means the planning commission"⟩], true⟩,
    ⟨⟨x0, "11a", some 12⟩, [⟨.definition, "Public utility", "meaning given in section 216B.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "\"Public utility\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "Reasonable rule", "park rule satisfying specified criteria", [], [], "", "", "", [⟨x0, "12/1", some 14⟩, ⟨x0, "12/2", some 15⟩, ⟨x0, "12/3", some 16⟩, ⟨x0, "12/4", some 17⟩], "\"Reasonable rule\" means a park rule:"⟩], true⟩,
    ⟨⟨x0, "12/1", some 14⟩, [⟨.other, "Reasonable rule", "must promote convenience, safety, welfare, appearance, efficiency, preservation, or fair distribution", [], [], "", "", "", [⟨x0, "12", some 13⟩], "which is designed to promote the"⟩], true⟩,
    ⟨⟨x0, "12/2", some 15⟩, [⟨.other, "Reasonable rule", "must be reasonably related to purpose for adoption", [], [], "", "", "", [⟨x0, "12", some 13⟩], "which is reasonably related to the"⟩], true⟩,
    ⟨⟨x0, "12/3", some 16⟩, [⟨.other, "Reasonable rule", "must not be retaliatory or unjustifiably discriminatory", [], [], "", "", "", [⟨x0, "12", some 13⟩], "which is not retaliatory or unjustifiably"⟩], true⟩,
    ⟨⟨x0, "12/4", some 17⟩, [⟨.other, "Reasonable rule", "must fairly inform resident what to do or not", [], [], "", "", "", [⟨x0, "12", some 13⟩], "which is sufficiently explicit in prohibition"⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "Representative acting on behalf of residents", "representative authorized by lot lease homeowners of at least 51% occupied homes", [], [], "", "", "", [⟨x0, "14", some 19⟩], "\"Representative acting on behalf of residents\""⟩,
        ⟨.effect, "Resident lot lease signatory signature", "presumptive evidence of authorization and exclusive to one representative", [], [], "", "", "", [⟨x0, "13", some 18⟩], "shall be presumptive evidence of the"⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "Resident", "owner of manufactured home renting lot, including household members", [], [], "", "", "", [], "\"Resident\" means an owner of a"⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "Resident association", "organization with written permission from owners of 51% manufactured homes", [], [], "", "", "", [], "\"Resident association\" means an organization that"⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "Rule", "provision, regulation, rule, or policy controlling resident behavior", [], [], "", "", "", [], "\"Rule\" means any rental agreement provision"⟩], true⟩,
    ⟨⟨x0, "17", some 22⟩, [⟨.definition, "Substantial modification", "rule change diminishing obligation/right or creating significant new expense", [], [], "", "", "", [], "\"Substantial modification\" means any change"⟩,
        ⟨.exemption, "Substantial modification", "water and sewer metering and billing compliant with 327C.04, subdivision 6", ["park owner complies with section 327C.04, subdivision 6"], [], "", "", "", [⟨x4, "6", some 10⟩], "is not a substantial modification of"⟩], true⟩,
    ⟨⟨x0, "17a", some 26⟩, [⟨.definition, "Utility provider", "public utility, electric cooperative association, or municipal utility", [], [], "", "", "", [], "\"Utility provider\" means a public utility"⟩], true⟩,
    ⟨⟨x0, "18", some 27⟩, [⟨.definition, "Utility service", "electric, fuel oil, gas, sewer, waste disposal, and water service", [], [], "", "", "", [], "\"Utility service\" means any electric, fuel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27]⟩

noncomputable def c_s327C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "park owner and resident", "execute lot rental agreement in writing and signed", [], [], "", "", "", [], "Every agreement to rent a lot"⟩,
        ⟨.duty, "park owner", "provide copy of rental agreement to applicant", [], [], "prior to signing", "", "", [], "copy of the rental agreement shall"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "lot rental agreement", "specify lot location and address or site number", [], [], "", "", "", [⟨x1, "1", some 0⟩], "location of the lot and its"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "lot rental agreement", "specify monthly rent, personal property, services, and facilities", [], [], "", "", "", [⟨x1, "1", some 0⟩], "amount of rent per month"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "lot rental agreement", "specify rights, duties, obligations, and applicable rules", [], [], "", "", "", [⟨x1, "1", some 0⟩], "rights, duties and obligations"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "lot rental agreement", "specify amount of security deposit or other financial obligation", [], [], "", "", "", [⟨x1, "1", some 0⟩], "amount of any security deposit"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.duty, "lot rental agreement", "specify name of person holding security interest in home", [], [], "", "", "", [⟨x1, "1", some 0⟩], "name of any person holding"⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "park owner", "give resident at least 60 days written notice", [], [], "of any rule change", "", "", [], "at least 60 days' notice"⟩,
        ⟨.permission, "park owner", "enforce subsequent rule against resident", ["rule is reasonable", "not a substantial modification"], [], "", "", "", [], "may be enforced against that resident"⟩,
        ⟨.effect, "security deposit increase", "deemed a substantial modification of the rental agreement", [], [], "", "", "", [], "Any security deposit increase is a"⟩,
        ⟨.effect, "reasonable rent increase", "not a substantial modification and not considered a rule", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x0, "12", some 13⟩], "not a substantial modification of the"⟩,
        ⟨.effect, "rule change necessitated by government action", "not deemed a substantial modification of rental agreement", [], [], "", "", "", [], "necessitated by government action is not"⟩,
        ⟨.effect, "maintenance rule change", "not deemed a substantial modification of rental agreement", [], [], "", "", "", [], "maintain their homes, sheds and other"⟩,
        ⟨.permission, "park owner", "require replacement in conformity with subsequent rule", ["dilapidated part requires total replacement"], [], "", "", "", [], "may require the resident to make"⟩], true⟩,
    ⟨⟨x1, "2/1", some 7⟩, [⟨.power, "court", "consider significant changes in circumstances", [], [], "", "", "substantial modification challenge", [⟨x1, "2", some 6⟩, ⟨x0, "17", some 22⟩], "any significant changes in circumstances"⟩], true⟩,
    ⟨⟨x1, "2/2", some 8⟩, [⟨.power, "court", "consider compensating benefits produced for residents", [], [], "", "", "substantial modification challenge", [⟨x1, "2", some 6⟩, ⟨x0, "17", some 22⟩], "any compensating benefits which the rule"⟩], true⟩,
    ⟨⟨x1, "2a", some 9⟩, [⟨.duty, "court", "order costs for plaintiff and order compliance within 10 days", ["rule reasonable or not substantial modification"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.345», "", none⟩], "court shall issue an order in"⟩,
        ⟨.permission, "park owner", "move for writ of recovery of lot possession", ["resident noncompliant", "3 days written notice given"], [], "", "", "", [], "move the court for writ of"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.permission, "park owner", "give notice personally, by mail, or delivery to home", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x9, "", none⟩], "give notice as required by this"⟩,
        ⟨.effect, "notice by certified mail", "effective even if resident refuses delivery", [], [], "", "", "", [], "effective even if the resident refuses"⟩,
        ⟨.effect, "service by delivery to resident's home", "effective if left with suitable person or conspicuous place", [], [], "", "", "", [], "Service by delivery to the resident's"⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.effect, "waiver of statutory right or privilege", "void", [], [], "", "", "", [], "Any attempt to waive or circumscribe"⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.duty, "park owner", "provide specified statutory notice in 10-point boldface", [], [], "before asking resident to sign rental agreement", "", "", [], "must be given the following notice"⟩,
        ⟨.duty, "park owner", "provide statutory notice with park residency application", [], [], "", "", "", [], "must be provided with the park"⟩,
        ⟨.duty, "park owner", "post statutory notice in conspicuous public location in park", [], [], "", "", "", [], "must be posted in a conspicuous"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s327C_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "park owner", "give resident signed rental agreement with attached evacuation or shelter plan", [], [], "", "", "", [], "shall give a copy of the signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s327C_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "park owner", "charge fee other than periodic rent for lot", [], ["provided in this section or 327C.04"], "", "", "", [⟨x4, "", none⟩], "no fee other than the periodic rental"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "park owner", "contract with resident to install or remove home", [], [], "", "", "", [], "may contract with a resident to install"⟩,
        ⟨.duty, "park owner", "make contract in writing", ["contracting to install or remove home"], [], "", "", "", [], "contract must be in writing"⟩,
        ⟨.permission, "park owner", "charge for installation or removal service", ["contracted in writing"], [], "", "", "", [], "may charge for the service"⟩,
        ⟨.prohibition, "park owner", "require resident to use park installation service", [], ["owner provides service without charge"], "", "", "", [], "may not require a resident to use"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "park owner", "charge uniform periodic rental payments", [], ["lot size, location, or special facilities"], "", "", "", [], "shall be uniform throughout the park"⟩,
        ⟨.permission, "park owner", "charge reasonable fee for delinquent rent", ["provided for in rental agreement"], [], "", "", "", [], "may charge a reasonable fee for delinquent"⟩,
        ⟨.effect, "delinquent rent fee", "enforceable as part of rent owed", [], [], "", "", "", [], "enforceable as part of the rent owed"⟩,
        ⟨.prohibition, "park owner", "charge fee based on occupants, size, vacancy", [], [], "", "", "", [], "No park owner shall charge to a resident"⟩,
        ⟨.permission, "park owner", "charge additional fee for pets", [], [], "", "max $4 per pet per month", "", [], "may charge an additional fee for pets"⟩,
        ⟨.permission, "park owner", "abate rent of resident with special needs", [], [], "", "", "", [], "does not prohibit a park owner from"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "park owner", "require security deposit", [], [], "", "max 2 months rent", "", [⟨States.MN.Code.T504B.«s504B.178», "", none⟩], "may require a resident to deposit with"⟩,
        ⟨.effect, "security deposit", "governed by section 504B.178", [], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.178», "", none⟩], "provisions of section 504B.178 shall apply"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "park owner", "perform lot maintenance and charge reasonable cost", ["conditions in clauses 1 to 3 met"], [], "", "reasonable cost plus up to $10", "", [⟨x3, "5/1", some 5⟩, ⟨x3, "5/2", some 6⟩, ⟨x3, "5/3", some 7⟩], "may do the maintenance or satisfy the"⟩,
        ⟨.permission, "park owner", "give written notice requiring immediate compliance", ["resident failure causes immediate danger"], [], "", "", "", [], "may give the resident a written notice"⟩,
        ⟨.permission, "park owner", "perform work without notice and charge reasonable cost", ["immediate compliance essential and notice impractical"], [], "", "", "", [], "may do the work without giving notice"⟩,
        ⟨.effect, "notice under subdivision", "neither precludes nor suffices as section 327C.09 notice", [], [], "", "", "", [⟨x9, "3", some 2⟩, ⟨x9, "7", some 6⟩], "neither precludes nor suffices as the notice"⟩,
        ⟨.effect, "maintenance charges", "enforceable as part of rent owed", [], [], "", "", "", [], "enforceable as part of the rent owed"⟩,
        ⟨.duty, "park owner", "specify details, costs, and payment deadline", [], [], "", "", "", [⟨x3, "5/3", some 7⟩], "notice required by clause (3) shall specify"⟩,
        ⟨.duty, "park owner", "set payment deadline at least 30 days", [], [], "after service of notice", "", "", [], "shall not be less than 30 days"⟩], true⟩,
    ⟨⟨x3, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.permission, "park owner", "collect $15 annual relocation payment from resident", ["assessed under section 327C.095, subdivision 12"], [], "", "$15 lump sum or $1.25 monthly", "", [⟨x10, "12/c", some 36⟩], "may collect the $15 annual payment"⟩,
        ⟨.duty, "park owner", "separately itemize and label fee", ["charging $1.25 monthly fee"], [], "", "", "", [], "must be separately itemized and clearly labeled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s327C_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "park owner", "charge residents for utility service", ["charges comply with this section"], [], "", "", "", [], "may charge the residents for that service"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "park owner", "charge each household the same amount", [], ["measuring devices accurately meter use"], "", "", "", [], "must charge each household the same amount"⟩,
        ⟨.duty, "park owner", "ensure measuring devices installed or repaired by licensed professional", [], [], "", "", "", [], "must be installed or repaired only by"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.prohibition, "park owner", "charge utility rate exceeding comparable source market rate", [], [], "", "", "", [⟨x4, "4", some 5⟩], "charge or otherwise receive payment"⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.prohibition, "park owner", "charge utility rate exceeding single family dwelling rate", [], [], "", "", "", [⟨x4, "4", some 5⟩], "rate which is charged to single family"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 7⟩, [⟨.prohibition, "park owner", "charge commodity rate exceeding purchased commodity rate", [], [], "", "", "", [], "may not charge a resident a commodity"⟩,
        ⟨.duty, "park owner", "deduct utility service used for park owner purposes", [], [], "before billing residents", "", "", [], "must deduct utility service used exclusively"⟩], true⟩,
    ⟨⟨x4, "5/b", some 8⟩, [⟨.duty, "park owner", "deduct pro rata share of fixed charges and apportion remainder equally", ["utility bill separates fixed and consumption charges"], [], "", "", "", [], "must deduct the park owner's pro rata"⟩], true⟩,
    ⟨⟨x4, "5/c", some 9⟩, [⟨.prohibition, "park owner", "charge or collect administrative, capital, or distribution expenses", [], [], "", "", "", [], "may not charge to or collect from"⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.prohibition, "park owner", "increase lot rents for 13 months", ["lease included water and sewer service"], [], "13 months following billing commencement", "", "", [], "may not increase lot rents for 13"⟩,
        ⟨.duty, "park owner", "provide resident sample bill for water and sewer service", [], [], "in each of three months prior", "", "", [], "must provide the resident with a sample"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s327C_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "park owner", "adopt or enforce unreasonable rules", [], [], "", "", "", [], "No park owner shall adopt or enforce"⟩,
        ⟨.prohibition, "park owner", "engage in unreasonable course of conduct", [], [], "", "", "", [⟨x0, "12", some 13⟩], "may engage in a course of conduct"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "rule violating law", "deemed unreasonable in challenge action", [], [], "", "", "", [], "shall be deemed unreasonable"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "rule prohibiting resident for sale sign", "presumed unreasonable", [], ["park owner proves reasonableness clearly and convincingly"], "", "", "", [], "rule which prohibits the placing"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.effect, "rule requiring purchases from particular vendor", "presumed unreasonable", [], ["park owner proves reasonableness clearly and convincingly"], "", "", "", [], "rule which requires a resident or prospective"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.effect, "rule requiring particular dealer in in-park sale", "presumed unreasonable", [], ["park owner proves reasonableness clearly and convincingly"], "", "", "", [], "rule which requires a resident to use"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.effect, "rule requiring multiple occupants have ownership interest", "presumed unreasonable", [], ["park owner proves reasonableness clearly and convincingly"], "", "", "", [], "rule requiring that more than one occupant"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "court", "declare park rule unreasonable", ["rule fails section 327C.015 subdivision 12 standard"], [], "", "", "", [⟨x0, "12", some 13⟩, ⟨x5, "2", some 1⟩], "court may declare unreasonable any park rule"⟩,
        ⟨.effect, "rule omission from subdivision 2", "not evidence or proof of reasonableness", [], [], "", "", "", [⟨x5, "2", some 1⟩], "is not evidence or proof"⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.permission, "park owner", "adopt and enforce reasonable occupancy limit rule", ["related to home size and room count"], [], "", "", "", [⟨x1, "2", some 6⟩], "may adopt and enforce a reasonable rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s327C_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "periodic rent increase", "invalid", [], ["park owner gives 60 days written notice"], "", "", "", [], "No increase in the amount"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "rent increase", "invalid", ["purpose is paying civil or criminal penalty"], [], "", "", "", [], "No rent increase shall be valid if"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "park owner", "impose at most two rent increases", [], [], "", "", "in any 12-month period", [], "may impose only two rent increases"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327C_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "resident", "sell a home through an in park sale", [], [], "", "", "", [], "resident has the right to sell"⟩,
        ⟨.prohibition, "park owner", "charge fee for allowing resident in park sale", [], [], "", "$25 max application fee", "", [], "may not charge a fee for"⟩,
        ⟨.permission, "park owner", "agree in writing to broker in park sale", ["licensed as a dealer"], [], "", "", "", [], "may agree in writing to broker"⟩,
        ⟨.prohibition, "park owner", "require resident to use owner's broker services", [], [], "", "", "", [], "may not require a resident to"⟩,
        ⟨.prohibition, "park owner", "give preferential treatment to certain tenancy applications", [], [], "", "", "", [], "may not give preferential treatment to"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "in park sale", "subject to park owner approval of buyer", [], [], "", "", "", [], "subject to the park owner's approval"⟩], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["specified written creditworthiness and suitability criteria"], "", "", "", [], "park owner has specified in writing"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["written disclosure included with rental application"], "", "", "", [⟨x7, "2/1", some 2⟩], "written disclosure required by clause (1)"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["available at reasonable times if in-person required"], "", "", "", [], "available to the prospective buyer at"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["procedures and criteria are reasonable and uniform"], "", "", "", [], "all the specified procedures and criteria"⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["standards no stricter than for other applicants"], "", "", "", [], "does not use any stricter standards"⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["no denial for reasons prohibited by law"], "", "", "", [], "does not deny tenancy to a"⟩], true⟩,
    ⟨⟨x7, "2/7", some 8⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["decides or explains delay within 14 days"], "", "", "", [], "within 14 days of receiving"⟩], true⟩,
    ⟨⟨x7, "2/8", some 9⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["written explanation given within 3 days"], "", "", "", [], "gives the prospective buyer a written"⟩], true⟩,
    ⟨⟨x7, "2/9", some 10⟩, [⟨.prohibition, "park owner", "deny approval as resident", [], ["decision is reasonable under statutory criteria"], "", "", "", [⟨x0, "12", some 13⟩], "decision to deny tenancy is reasonable"⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.power, "park owner", "require submission of necessary evaluation info", [], [], "", "", "", [], "may require the prospective buyer to"⟩,
        ⟨.effect, "required information", "may include home purchase price and payment amounts", [], [], "", "", "", [], "required information may include the purchase"⟩,
        ⟨.power, "park owner", "inquire into creditworthiness of prospective buyer", [], [], "", "", "", [], "may inquire into the creditworthiness of"⟩,
        ⟨.prohibition, "park owner", "require info on seller-dealer business relationship", [], [], "", "", "", [], "may not require the submission of"⟩], true⟩,
    ⟨⟨x7, "3a", some 12⟩, [], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.permission, "park owner", "inspect resident lot and home exterior", [], [], "before approving an in park sale", "", "", [], "may inspect the resident's lot"⟩,
        ⟨.prohibition, "park owner", "charge any fee for the lot/exterior inspection", [], [], "", "", "", [], "may not charge any fee for"⟩,
        ⟨.power, "park owner", "require lot/exterior compliance with preexisting rules", [], [], "", "", "", [], "require that the resident or the"⟩,
        ⟨.power, "park owner", "require prospective buyer to agree to rules", [], [], "", "", "", [], "prospective buyer to agree to rules"⟩,
        ⟨.power, "park owner", "require dilapidated appurtenance replacement under new rule", ["dilapidated and repair is impractical"], [], "", "", "", [], "require the resident or prospective buyer"⟩], true⟩,
    ⟨⟨x7, "4/1", some 14⟩, [⟨.prohibition, "park owner", "require compliance with post-agreement rule increasing difficulty", [], [], "", "", "", [], "significantly increase the difficulty or time"⟩], true⟩,
    ⟨⟨x7, "4/2", some 15⟩, [⟨.prohibition, "park owner", "require compliance with post-agreement rule decreasing price", [], [], "", "", "", [], "significantly decrease the price at which"⟩], true⟩,
    ⟨⟨x7, "4/3", some 16⟩, [⟨.prohibition, "park owner", "require compliance with post-agreement rule adding significant cost", [], ["costs to bring into preexisting compliance"], "", "", "", [], "involve any other significant cost for"⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.permission, "home", "remain vacant for 90 days or longer", [], ["prohibited by park rules"], "offered for in park sale", "", "", [], "home may remain vacant for 90"⟩,
        ⟨.prohibition, "park owner", "impose additional fees/requirements on vacant home", [], [], "", "", "", [], "may not impose any additional fees"⟩,
        ⟨.duty, "resident", "pay rent on time and maintain lot", [], [], "", "", "", [], "rent must be paid on time"⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.effect, "contract for in park sale", "voidable at instance of buyer", ["not contingent and approval denied"], [], "", "", "", [], "voidable at the instance of the"⟩,
        ⟨.penalty, "person selling home", "violates section 325F.69, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.69», "1", some 0⟩], "has violated section 325F.69, subdivision"⟩], true⟩,
    ⟨⟨x7, "7", some 19⟩, [⟨.right, "holder of a security interest who repossesses a home", "sell the home through an in park sale", ["7/1", "7/2", "7/3", "7/4", "7/5"], [], "", "", "", [], "has the same rights as a resident"⟩,
        ⟨.effect, "secured party offering home for in park sale", "be subject to eviction on same grounds as resident", [], [], "", "", "", [], "subject to eviction on the same grounds"⟩], true⟩,
    ⟨⟨x7, "7/1", some 20⟩, [], true⟩,
    ⟨⟨x7, "7/2", some 21⟩, [], true⟩,
    ⟨⟨x7, "7/3", some 22⟩, [], true⟩,
    ⟨⟨x7, "7/4", some 23⟩, [⟨.effect, "secured party's liability for past due rent", "exclude late fees or other charges", [], [], "", "", "", [], "does not include late fees or other"⟩], true⟩,
    ⟨⟨x7, "7/5", some 24⟩, [], true⟩,
    ⟨⟨x7, "8", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s327C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secured party who repossesses and removes a home", "pay lot rent from repossession through end of removal month", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.61», "", none⟩, ⟨States.MN.Code.T327.«s327.67», "", none⟩], ""⟩,
        ⟨.exemption, "secured party", "lot rent or charges accrued prior to repossession", ["1", "2", "3"], [], "", "", "", [⟨States.MN.Code.T327.«s327.61», "", none⟩, ⟨States.MN.Code.T327.«s327.67», "", none⟩], ""⟩,
        ⟨.duty, "secured party failing conditions", "pay overdue rent up to three months excluding late fees", [], ["1", "2", "3"], "", "3 months rent", "", [], "shall also be liable to the park"⟩,
        ⟨.exemption, "secured party", "section affecting liability to park owner who stored home", [], [], "", "", "", [], "does not affect any liability or obligation"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s327C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "park owner", "recover possession of land with manufactured home", ["reason in this section or 327C.095"], [], "", "", "", [⟨x10, "", none⟩], "A park owner may recover possession"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "overdue rental or utilities payment", "serves as ground to recover possession", ["ten days written notice given", "default not cured within ten days"], [], "", "", "", [], "The park owner gives ten days'"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "failure to comply with ordinance or law", "serves as ground to recover possession", ["not complied with within provided or reasonable time"], [], "", "", "", [], "The resident fails to comply with"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "failure to comply with park rule", "serves as ground to recover possession", ["resident fails to comply within 30 days"], ["nonpayment of rent"], "", "", "", [], "The resident fails to comply with"⟩,
        ⟨.effect, "loud noise after two prior written notices", "constitutes violation of subdivision 5", [], [], "", "", "", [⟨x9, "5", some 4⟩], "loud noise is a violation of subdivision 5"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "resident endangerment, substantial damage, or substantial annoyance", "serves as ground to recover possession", ["resident received 30 days written notice"], [], "", "", "", [], "The resident acts in the park"⟩,
        ⟨.permission, "park owner", "require resident to vacate immediately", ["resident violates subdivision second or subsequent time"], [], "", "", "", [], "park owner may require the resident"⟩,
        ⟨.exemption, "park owner", "need not produce criminal conviction evidence", [], [], "", "", "", [], "need not produce evidence of a"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "repeated serious violations after written warning", "serves as ground to recover possession", ["resident commits violation within six months"], [], "", "", "", [], "The resident has repeatedly committed serious"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "material misstatement in tenancy application", "serves as ground to recover possession", ["discovered and acted on within one year"], [], "", "", "", [], "The resident's application for tenancy contained"⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.effect, "planned park improvements necessitating home removal", "serves as ground to recover possession", ["90 days written notice given"], [], "", "", "", [], "The park owner has specific plans"⟩,
        ⟨.duty, "park owner", "allow resident to relocate to available lot", [], ["home is not compatible with lot"], "", "", "", [], "park owner must allow the resident"⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s327C_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "park owner", "prepare and provide closure statement with required notice language", [], [], "at least 12 months before conversion or closure", "", "", [⟨x10, "4", some 5⟩], "park owner must prepare a closure statement"⟩,
        ⟨.prohibition, "person", "require resident to vacate before 90 days after hearing", [], [], "", "", "", [⟨x10, "4", some 5⟩], "resident may not be required to vacate"⟩,
        ⟨.duty, "park owner", "allow resident to relocate home to available park lot", ["lot is available in continuing section"], ["home incompatible due to size or ordinance"], "", "", "", [], "must allow the resident to relocate"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "park owner", "include closure date in closure statement", [], [], "issued over 24 months before closure", "", "", [], "must contain a closure date"⟩,
        ⟨.duty, "park owner", "reissue closure statement", ["closure not within 24 months and no date"], [], "", "", "", [], "statement must be reissued"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "local government authority", "mail public hearing notice to resident of each home", ["conversion requires variance or zoning change"], [], "at least ten days before hearing", "", "", [], "must mail a notice at least ten"⟩,
        ⟨.duty, "park owner", "provide local government authority resident names and addresses", [], [], "application made for variance or zoning change", "", "", [], "shall provide the local government authority"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "local planning agency", "submit closure statement to governing body and request hearing", [], [], "upon receipt of closure statement", "", "", [], "shall submit the closure statement"⟩,
        ⟨.duty, "local government authority", "mail public hearing notice to resident of each home", [], [], "at least ten days before hearing", "", "", [], "must mail a notice at least ten"⟩,
        ⟨.duty, "park owner", "provide local government authority resident names and addresses", [], [], "statement submitted to local planning agency", "", "", [], "shall provide the local government authority with"⟩], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.duty, "governing body of local government authority", "hold public hearing on closure statement and impact", [], [], "within 90 days after receiving notice", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "13/a", some 39⟩, ⟨x10, "13/e", some 49⟩], "shall hold a public hearing to review"⟩,
        ⟨.duty, "governing body of local government authority", "inform displaced residents of potential relocation trust fund eligibility", [], [], "at time of and in hearing notice", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "13/a", some 39⟩, ⟨x10, "13/e", some 49⟩], "displaced residents must be informed that they"⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.power, "governing body of local government authority", "require other involved parties to provide additional compensation", [], [], "", "", "", [], "may also require that other parties"⟩], true⟩,
    ⟨⟨x10, "4/c", some 8⟩, [⟨.duty, "local government authority", "appoint qualified neutral third party agreed upon by parties", [], [], "at the public hearing", "", "", [], "shall appoint a qualified neutral third party"⟩,
        ⟨.power, "local government authority", "determine neutral third party", ["parties cannot agree on neutral third party"], [], "", "", "", [], "shall determine who shall act as"⟩,
        ⟨.duty, "qualified neutral third party", "act as paymaster and arbitrator resolving disputes over contributions/disbursements", [], [], "", "", "", [], "neutral third party shall act as"⟩], true⟩,
    ⟨⟨x10, "4/d", some 9⟩, [⟨.duty, "qualified neutral third party", "keep overall summary and detailed accounting of payments, expenses, hours", [], [], "", "", "", [⟨x10, "12", some 27⟩, ⟨x10, "13", some 38⟩], "shall keep an overall receipts and cost"⟩,
        ⟨.duty, "qualified neutral third party", "provide detailed accounting to park owner, municipality, and Agency", [], [], "within 30 days after 12-month notice", "", "", [⟨x10, "13/h", some 52⟩], "detailed accounting shall be provided to"⟩], true⟩,
    ⟨⟨x10, "4/e", some 10⟩, [⟨.duty, "governing body of local government authority", "determine applicable pre-existing compensation ordinance and inform neutral third party", [], [], "at the public hearing", "", "", [⟨x10, "13/f", some 50⟩], "shall determine if any ordinance was in"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.effect, "Minnesota Statutes chapter 515B", "section 515B.4-111 except subsection (a) applies", ["cessation converts park to common interest community"], ["5/1", "5/2", "5/3"], "", "", "", [⟨States.MN.Code.T515B.«s515B.4-111», "", none⟩], "section 515B.4-111, except subsection (a)"⟩,
        ⟨.duty, "park owner", "state conversion purpose and set forth rights in notice", [], ["5/1", "5/2", "5/3"], "nine-month notice given", "", "", [⟨States.MN.Code.T515B.«s515B.4-111», "", none⟩], "nine-month notice required by this section"⟩,
        ⟨.duty, "park owner", "serve purchase agreement form setting terms of sale", [], ["5/1", "5/2", "5/3"], ">=120 days before nine months end", "", "", [⟨States.MN.Code.T515B.«s515B.4-111», "", none⟩], "park owner shall serve upon the resident"⟩,
        ⟨.effect, "service of purchase agreement form", "operates as notice described by section 515B.4-111 subsection (a)", [], ["5/1", "5/2", "5/3"], "", "", "", [⟨States.MN.Code.T515B.«s515B.4-111», "", none⟩], "Service of that form shall operate as"⟩], true⟩,
    ⟨⟨x10, "5/1", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/2", some 13⟩, [], true⟩,
    ⟨⟨x10, "5/3", some 14⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 16⟩, [⟨.duty, "purchaser", "notify park owner in writing of intent to close", ["intending to close or convert within one year"], [], "before executing purchase agreement", "", "", [], "purchaser must notify the park owner, in"⟩,
        ⟨.duty, "park owner", "provide resident 45-day written notice of intent", ["purchaser intends to close or convert within year"], [], "", "", "", [⟨x10, "6/a", some 16⟩], "park owner shall provide a resident of"⟩,
        ⟨.prohibition, "park owner", "enter into purchase agreement other than with resident representative", ["purchaser intends to close or convert within year"], [], "until 45 days have expired", "", "", [], "may not enter into a purchase agreement"⟩,
        ⟨.duty, "park owner", "include cash price and offer terms statement in notice", [], [], "", "", "", [⟨x10, "6/a", some 16⟩], "notice must state that the park owner"⟩,
        ⟨.duty, "park owner", "send notice by first class mail and provide translations", [], [], "", "", "", [⟨x10, "6/a", some 16⟩], "notice must be sent by first class"⟩,
        ⟨.effect, "notice period", "begins on postmark date and ends 45 days later", [], [], "", "", "", [⟨x10, "6/a", some 16⟩], "notice period begins on the postmark date"⟩,
        ⟨.right, "resident representative", "make offer meeting cash price and execute purchase agreement", [], [], "during 45-day notice period", "", "", [⟨x10, "6/a", some 16⟩], "representative acting on behalf of residents shall"⟩,
        ⟨.duty, "park owner", "negotiate in good faith purchase agreement meeting purchaser's offer", [], ["obligated to provide owner financing"], "", "", "", [⟨x10, "6/a", some 16⟩], "park owner must in good faith negotiate"⟩,
        ⟨.definition, "cash price", "cash price offer or equivalent cash offer", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.245», "", none⟩], "cash price means the cash price offer"⟩,
        ⟨.duty, "park owner and representative", "include commercially reasonable due diligence period in purchase agreement", [], [], "", "", "", [⟨x10, "6/a", some 16⟩], "purchase agreement must permit the representative a"⟩,
        ⟨.permission, "park owner", "require representative to enter into confidentiality agreement", [], [], "", "", "", [⟨x10, "6/a", some 16⟩], "representative may be required to enter into"⟩], true⟩,
    ⟨⟨x10, "6/b", some 17⟩, [⟨.duty, "resident representative", "provide ten percent of offer price as earnest money", [], [], "upon gaining required signatures to represent residents", "10%", "", [⟨x10, "6/a", some 16⟩], "representative acting on behalf of residents must"⟩,
        ⟨.effect, "earnest money", "refundable after six months", [], ["representative fails purchase, original purchaser withdraws, park sold lower"], "after six months", "", "", [], "earnest money is refundable after six months"⟩,
        ⟨.effect, "earnest money", "compensates park owner for difference in purchase price", ["representative fails, original withdraws, park sold lower"], [], "within six months of notice", "", "", [], "park owner will be compensated from the"⟩], true⟩,
    ⟨⟨x10, "6/c", some 18⟩, [⟨.duty, "resident representative", "certify to commissioner property preserved as park for ten years", [], [], "in event of sale to representative", "", "", [], "representative must certify to the commissioner of"⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.prohibition, "purchaser", "provide residents notice under subdivision 1 until 12 months", ["subdivision 6 notice of intent not provided"], [], "until 12 months after purchase", "", "", [⟨x10, "6", some 15⟩, ⟨x10, "1", some 0⟩], "purchaser may not provide residents with the"⟩,
        ⟨.definition, "date of purchase", "date of transfer of title to purchaser", [], [], "", "", "", [], "date of purchase is the date of"⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [], true⟩,
    ⟨⟨x10, "9", some 21⟩, [⟨.right, "residents", "remedy provided in section 8.31", ["park sold or converted in violation of subds 6-7"], [], "", "", "", [⟨x10, "6", some 15⟩, ⟨x10, "7", some 19⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], "residents have a right to any remedy"⟩], true⟩,
    ⟨⟨x10, "10", some 22⟩, [⟨.exemption, "subdivisions 6 and 7", "subdivisions 6 and 7 do not apply", ["10/1", "10/2", "10/3"], [], "", "", "", [⟨x10, "6", some 15⟩, ⟨x10, "7", some 19⟩], "Subdivisions 6 and 7 do not apply"⟩], true⟩,
    ⟨⟨x10, "10/1", some 23⟩, [], true⟩,
    ⟨⟨x10, "10/2", some 24⟩, [], true⟩,
    ⟨⟨x10, "10/3", some 25⟩, [], true⟩,
    ⟨⟨x10, "11", some 26⟩, [⟨.permission, "bona fide purchaser", "record affidavit of compliance with county recorder or registrar", [], [], "after park is sold", "", "", [⟨x10, "6", some 15⟩], "bona fide purchaser acting in good faith"⟩,
        ⟨.effect, "affidavit of compliance", "presumptive evidence of compliance with subdivision 6", [], [], "", "", "", [⟨x10, "6", some 15⟩], "affidavit may be used as presumptive evidence"⟩], true⟩,
    ⟨⟨x10, "12/a", some 28⟩, [⟨.duty, "manufactured home park owner", "pay relocation trust fund required moving costs or statutory cap", ["owner required to move due to conversion or closure"], [], "within 60 days of invoice receipt", "$3,250 or $6,000", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "13/a", some 39⟩, ⟨x10, "13/c", some 41⟩, ⟨x10, "13/e", some 49⟩], "manufactured park owner shall, upon the change"⟩], true⟩,
    ⟨⟨x10, "12/b", some 29⟩, [⟨.exemption, "manufactured home park owner and home owner", "park owner exempt from payment and home owner from compensation", ["12/b/1", "12/b/2", "12/b/3", "12/b/4", "12/b/5", "12/b/6"], [], "", "", "", [⟨x10, "12/a", some 28⟩, ⟨x10, "13/a", some 39⟩, ⟨x10, "13/e", some 49⟩], "manufactured home park owner is not required"⟩], true⟩,
    ⟨⟨x10, "12/b/1", some 30⟩, [], true⟩,
    ⟨⟨x10, "12/b/2", some 31⟩, [], true⟩,
    ⟨⟨x10, "12/b/3", some 32⟩, [], true⟩,
    ⟨⟨x10, "12/b/4", some 33⟩, [], true⟩,
    ⟨⟨x10, "12/b/5", some 34⟩, [], true⟩,
    ⟨⟨x10, "12/b/6", some 35⟩, [], true⟩,
    ⟨⟨x10, "12/c", some 36⟩, [⟨.duty, "Minnesota Housing Finance Agency", "assess park owners $15 per licensed lot by mail", ["unencumbered trust fund balance < $2,000,000 on June 30"], [], "payable on or before December 15", "$15", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩], "Minnesota Housing Finance Agency shall assess each"⟩,
        ⟨.effect, "assessment and payment obligations", "waived for that year", ["agency fails to notify and timely assess by July 31"], [], "", "", "", [], "Failure to notify and timely assess the"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "distribute explanatory letter, invoice, notice, and sample forms", [], [], "together with assessment notice each year", "", "", [⟨States.MN.Code.T290.«s290.0694», "", none⟩, ⟨x12, "", none⟩], "Agency shall prepare and distribute to park"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "include payment deadline and mandatory fee language in 14-point font", [], [], "", "14-point", "", [⟨x10, "12/c", some 36⟩], "notice provided by the Minnesota Housing Finance"⟩,
        ⟨.permission, "park owner", "recoup $15 assessment as lump sum or monthly fee", [], [], "", "<=$1.25 monthly", "", [⟨x3, "", none⟩], "park owner may recoup the cost of"⟩,
        ⟨.permission, "park owner", "deduct vacant lots, ineligible lots, and uncollected fees", ["notice provided to residents by September 15"], [], "", "", "", [⟨x10, "12/b", some 29⟩], "park owner may adjust payment for lots"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "deposit payments in relocation trust fund and maintain deduction records", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩], "Minnesota Housing Finance Agency shall deposit any"⟩], true⟩,
    ⟨⟨x10, "12/d", some 37⟩, [⟨.power, "neutral third party or court", "enforce subdivision 12 and subdivision 13 paragraph (c) clause (5)", [], [], "", "", "", [⟨x10, "12", some 27⟩, ⟨x10, "13/c/5", some 46⟩], "This subdivision and subdivision 13, paragraph"⟩,
        ⟨.power, "court", "award prevailing party reasonable attorney fees, costs, and disbursements", [], [], "", "", "", [], "court may award a prevailing party reasonable"⟩], true⟩,
    ⟨⟨x10, "13/a", some 39⟩, [⟨.right, "manufactured home owner", "payment from relocation trust fund for actual relocation costs", ["required to relocate due to conversion or closure"], [], "", "<=$7,000 single, <=$12,500 multisection; 50-mile radius", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "1", some 0⟩], "manufactured home owner is entitled to payment"⟩,
        ⟨.effect, "actual relocation costs", "includes takedown, moving, setup, utilities, repairs, permits, appurtenances", [], [], "", "", "", [], "actual relocation costs must include the reasonable"⟩], true⟩,
    ⟨⟨x10, "13/b", some 40⟩, [⟨.exemption, "manufactured home owner", "not entitled to compensation from relocation trust fund", ["park owner not required to pay under 12/b"], [], "", "", "", [⟨x10, "12/b", some 29⟩, ⟨x10, "13/a", some 39⟩], "manufactured home owner is not entitled to"⟩], true⟩,
    ⟨⟨x10, "13/c", some 41⟩, [⟨.duty, "manufactured home owner", "submit application with required documents to obtain trust fund payment", [], ["paragraph 13/e applies"], "", "", "", [⟨x10, "13/e", some 49⟩, ⟨x10, "13/c/1", some 42⟩, ⟨x10, "13/c/2", some 43⟩, ⟨x10, "13/c/3", some 44⟩, ⟨x10, "13/c/4", some 45⟩, ⟨x10, "13/c/5", some 46⟩, ⟨x10, "13/c/6", some 47⟩], "manufactured home owner shall submit to the"⟩], true⟩,
    ⟨⟨x10, "13/c/1", some 42⟩, [], true⟩,
    ⟨⟨x10, "13/c/2", some 43⟩, [], true⟩,
    ⟨⟨x10, "13/c/3", some 44⟩, [], true⟩,
    ⟨⟨x10, "13/c/4", some 45⟩, [], true⟩,
    ⟨⟨x10, "13/c/5", some 46⟩, [], true⟩,
    ⟨⟨x10, "13/c/6", some 47⟩, [], true⟩,
    ⟨⟨x10, "13/d", some 48⟩, [⟨.duty, "neutral third party", "promptly process completed applications within 14 days", [], [], "within 14 days", "", "", [⟨x10, "13/c", some 41⟩], "neutral third party shall promptly process all"⟩,
        ⟨.effect, "application payment", "deemed approved", ["not approved or denied within 45 days after receipt"], [], "", "", "", [⟨x10, "13/c", some 41⟩], "payment is deemed approved"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "issue checks to mover and home owner upon approval", [], [], "", "", "", [⟨x10, "13/d", some 48⟩], "Minnesota Housing Finance Agency shall issue two"⟩,
        ⟨.duty, "neutral third party", "pay contractor 50% upon contract and 50% upon completion", [], [], "", "", "", [⟨x10, "13/d", some 48⟩], "moving or towing contractor shall receive 50"⟩,
        ⟨.prohibition, "moving or towing contractor", "apply funds to any purpose other than relocation", [], [], "", "", "", [⟨x10, "13/d", some 48⟩], "moving or towing contractor may not apply"⟩,
        ⟨.duty, "neutral third party", "forward copy of approval and invoice to park owner", [], [], "", "", "", [⟨x10, "12/a", some 28⟩], "copy of the approval must be forwarded"⟩], true⟩,
    ⟨⟨x10, "13/e", some 49⟩, [⟨.right, "manufactured home owner", "tender title and collect appraised value from trust fund", ["reasonable relocation efforts failed"], [], "", "$2,000-$8,000 single, $4,000-$14,500 multisection", "", [⟨x10, "12/a", some 28⟩, ⟨x10, "12/b", some 29⟩], "manufactured home owner may collect an amount"⟩,
        ⟨.duty, "manufactured home owner", "deliver endorsed title, lien releases, and tax statement to park owner", ["electing to tender title under paragraph 13/e"], [], "", "", "", [⟨x10, "13/e", some 49⟩], "manufactured home owner shall deliver to the"⟩,
        ⟨.duty, "manufactured home owner", "submit application, certifications, title, and vacate within 60 days", ["electing to tender title under paragraph 13/e"], [], "", "<=$1,500 demo offset", "", [⟨x10, "12/a", some 28⟩, ⟨x10, "12/b", some 29⟩], "manufactured home owner's application for funds"⟩], true⟩,
    ⟨⟨x10, "13/f", some 50⟩, [⟨.effect, "manufactured home owner", "compensation is greater of subdivision amount or 2007 local ordinance", [], [], "", "ordinance on May 26, 2007", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩], "compensation for relocation costs from the fund"⟩], true⟩,
    ⟨⟨x10, "13/g", some 51⟩, [⟨.exemption, "neutral third party and Minnesota Housing Finance Agency", "not liable if trust fund lacks sufficient funds", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩], "Neither the neutral third party nor the"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "keep record of time and date of payment approvals", [], [], "", "", "", [], "Agency shall keep a record of the"⟩], true⟩,
    ⟨⟨x10, "13/h/1", some 53⟩, [⟨.duty, "Minnesota Housing Finance Agency", "pay earliest approved unpaid claim when sufficient funds available", ["sufficient funds become available"], [], "", "", "", [⟨x10, "13/g", some 51⟩], "Agency shall pay the manufactured home owner"⟩], true⟩,
    ⟨⟨x10, "13/h/2", some 54⟩, [⟨.duty, "Minnesota Housing Finance Agency", "report on trust fund to committees and website annually", [], [], "by October 15 each year", "", "", [⟨x10, "4", some 5⟩], "Agency shall post on its website and"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "pay earliest approved unpaid claim when sufficient funds become available", ["sufficient funds become available"], [], "", "", "", [⟨x10, "13/g", some 51⟩], "Agency shall pay the manufactured home owner whose"⟩], true⟩,
    ⟨⟨x10, "14", some 55⟩, [⟨.prohibition, "park owner", "not pay contribution exceeding 20 percent of sale price or assessed value", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "12/a", some 28⟩], "must not exceed 20 percent of"⟩], true⟩,
    ⟨⟨x10, "14/1", some 56⟩, [⟨.prohibition, "park owner", "not pay contribution exceeding five percent of sale price", ["sale price or assessed value under $100,000"], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "12/a", some 28⟩], "must not exceed five percent of"⟩], true⟩,
    ⟨⟨x10, "14/2", some 57⟩, [⟨.prohibition, "park owner", "not pay contribution exceeding eight percent of sale price", ["sale price or assessed value under $200,000"], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "12/a", some 28⟩], "must not exceed eight percent of"⟩], true⟩,
    ⟨⟨x10, "14/3", some 58⟩, [⟨.prohibition, "park owner", "not pay contribution exceeding ten percent of sale price", ["sale price or assessed value under $300,000"], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "12/a", some 28⟩], "must not exceed ten percent of"⟩], true⟩,
    ⟨⟨x10, "14/4", some 59⟩, [⟨.prohibition, "park owner", "not pay contribution exceeding 15 percent of sale price", ["sale price or assessed value under $500,000"], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.35», "", none⟩, ⟨x10, "12/a", some 28⟩], "must not exceed 15 percent of"⟩], true⟩,
    ⟨⟨x10, "15", some 60⟩, [⟨.effect, "township, county, or city ordinance", "preempted and superseded regarding relocation or buyout payments", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "4", some 5⟩, ⟨x10, "12", some 27⟩, ⟨x10, "13", some 38⟩, ⟨x10, "14", some 55⟩, ⟨x10, "15", some 60⟩, ⟨x10, "16", some 61⟩, ⟨States.MN.Code.T462A.«s462A.21», "31", some 57⟩, ⟨States.MN.Code.T462A.«s462A.35», "", none⟩], "preempt and supersede a township, county"⟩,
        ⟨.prohibition, "township, county, or city", "not adopt ordinance requiring more compensation than statute provides", [], [], "", "", "", [], "must not adopt an ordinance requiring"⟩], true⟩,
    ⟨⟨x10, "16", some 61⟩, [⟨.duty, "Department of Health or delegated local government", "provide annual licensed park data to Minnesota Housing Finance Agency", [], [], "by March 31 of each year", "", "", [⟨States.MN.Code.T145A.«s145A.07», "", none⟩], "shall provide, by March 31 of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s327C_096 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "park owner", "provide concurrent written notice of sale to each resident household", ["park offered for sale through newspaper or broker"], ["eminent domain, affiliate transfer, partner transfer, intestate heir"], "", "", "", [], "owner must provide concurrent written notice"⟩,
        ⟨.effect, "written notice", "satisfies requirement if provided once within a one-year period", [], [], "", "", "", [], "provided once within a one-year period"⟩,
        ⟨.effect, "written notice", "grants no property rights in park and is for informational purposes", [], [], "", "", "", [], "does not grant any property rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s327C_097 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "nonprofit", "a nonprofit organization under chapter 317A", [], [], "", "", "", [], "\"nonprofit\" means a nonprofit organization"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.exemption, "this section", "purchase of park by nonprofit or resident representative", [], [], "", "", "", [⟨x12, "4", some 15⟩], "a purchase of a manufactured home park"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.exemption, "this section", "purchase by governmental entity under eminent domain", [], [], "", "", "", [], "a purchase of a manufactured home park"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.exemption, "this section", "transfer by corporation or LLC to affiliate", [], [], "", "", "", [], "a transfer by a corporation"⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.exemption, "this section", "transfer by partnership to any partner", [], [], "", "", "", [], "a transfer by a partnership"⟩], true⟩,
    ⟨⟨x12, "2/5", some 6⟩, [⟨.exemption, "this section", "transfer among joint tenants or tenants in common", [], [], "", "", "", [], "a sale or transfer between or among"⟩], true⟩,
    ⟨⟨x12, "2/6", some 7⟩, [⟨.exemption, "this section", "exchange of park for other real property", [], [], "", "", "", [], "an exchange of a manufactured home park"⟩], true⟩,
    ⟨⟨x12, "2/7", some 8⟩, [⟨.exemption, "this section", "conveyance incidental to financing of park", [], [], "", "", "", [], "a conveyance of an interest"⟩], true⟩,
    ⟨⟨x12, "2/8", some 9⟩, [⟨.exemption, "this section", "conveyance resulting from foreclosure or deed in lieu", [], [], "", "", "", [], "a conveyance resulting from the foreclosure"⟩], true⟩,
    ⟨⟨x12, "2/9", some 10⟩, [⟨.exemption, "this section", "transfer to person within intestate descent of owner", [], [], "", "", "", [], "a sale or transfer to a person"⟩], true⟩,
    ⟨⟨x12, "2/10", some 11⟩, [⟨.exemption, "this section", "park owner providing notice under section 327C.096", [], [], "within the past year", "", "", [⟨x11, "", none⟩], "a park owner who, within the past"⟩], true⟩,
    ⟨⟨x12, "3/a", some 13⟩, [⟨.duty, "park owner", "mail notice to agency and resident households", ["owner receives unsolicited offer and intends consideration"], [], "", "", "", [], "park owner's only obligation shall be"⟩,
        ⟨.permission, "park owner", "negotiate and sell to third party without delay", [], [], "", "", "", [], "shall be free to execute a purchase"⟩,
        ⟨.effect, "substantial compliance", "deemed sufficient for notice requirement", [], [], "", "", "", [], "Substantial compliance with the notice requirement"⟩], true⟩,
    ⟨⟨x12, "3/b", some 14⟩, [⟨.duty, "Minnesota Housing Finance Agency", "distribute copy of notice to registered representatives", [], [], "within five days of receipt", "", "", [⟨x12, "3/a", some 13⟩], "distribute a copy of the notice"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "make list of registered entities available on website", [], [], "", "", "", [], "make a list of any representatives"⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.right, "resident representative or nonprofit", "make unsolicited bona fide offer at any time", [], [], "", "", "", [⟨x11, "", none⟩], "Nothing contained in this section or section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s327C_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "defendant", "defense if rent violates 327C.03 or 504B.161", [], [], "", "", "action to recover possession for unpaid rent", [⟨x3, "", none⟩, ⟨States.MN.Code.T504B.«s504B.161», "", none⟩], "it shall be a defense that"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.right, "defendant", "defense if owner violated 327C.06 subdivision 1 or 3", [], [], "", "", "action to recover possession for rent increase", [⟨x6, "1", some 0⟩, ⟨x6, "3", some 2⟩], "failed to comply with the provisions"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.right, "defendant", "defense if owner violated 327C.06 subdivision 2", [], [], "", "", "action to recover possession for rent increase", [⟨x6, "2", some 1⟩], "increased the rent in violation of"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.right, "defendant", "defense that park rule violated is unreasonable", [], [], "", "", "action to recover possession for rule violation", [], "defense that the rule allegedly violated"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.right, "defendant", "defense that park owner violated section 327C.12", [], [], "", "", "any action to recover possession", [⟨x15, "", none⟩], "defense that the park owner has violated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s327C_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "resident", "exercise right of redemption", ["park owner seeks possession for nonpayment"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.291», "", none⟩], "right of redemption, as expressed in"⟩,
        ⟨.permission, "resident", "exercise redemption more than twice in 12 months", ["resident pays actual reasonable attorney's fees"], [], "12-month period", "", "", [], "exercise the right of redemption more than"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "park owner", "does not waive notice by accepting rent", [], [], "", "", "", [⟨x9, "3", some 2⟩, ⟨x9, "4", some 3⟩, ⟨x9, "6", some 5⟩, ⟨x9, "8", some 7⟩, ⟨x10, "", none⟩], "does not waive the notice by afterwards"⟩,
        ⟨.effect, "acceptance of rent", "waives final notice to quit", [], ["parties agree in writing after service"], "after expiration of final notice", "", "", [], "waives that notice unless the parties agree"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "court", "stay issuance of writ of recovery", [], ["conditional writ"], "not to exceed seven days", "", "", [], "writ of recovery, other than a conditional"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "court", "issue a conditional writ of recovery", ["interests of justice require"], [], "", "", "", [⟨x7, "", none⟩], "court may issue a conditional writ of"⟩,
        ⟨.duty, "conditional writ", "direct park owner to notify secured parties", [], [], "", "", "", [], "writ shall also direct the park owner"⟩], true⟩,
    ⟨⟨x14, "4/1", some 4⟩, [⟨.right, "resident", "keep home on lot for 60 days", ["neither resident nor household reside in park", "resident complies with maintenance rules", "resident pays rent and utilities on time"], [], "", "", "", [], "resident may keep the home on the"⟩], true⟩,
    ⟨⟨x14, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/3", some 6⟩, [⟨.permission, "park owner", "move court to make writ unconditional", ["resident fails to meet conditions"], [], "on three days' written notice", "", "", [], "move the court for an order making"⟩,
        ⟨.effect, "conditional writ", "become absolute without further court action", [], [], "sixty-one days after issuance", "", "", [], "writ shall become absolute without further"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s327C_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "park owner", "prove action was not retaliatory", ["action began within 90 days of activity"], [], "", "", "", [], "burden of proving otherwise shall be on"⟩,
        ⟨.procedure, "party claiming retaliation", "make a prima facie case of retaliation", ["challenged action began after 90 days"], [], "", "", "", [], "party claiming retaliation must make a prima"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "park owner", "penalize resident by rent, services, agreement, possession", ["resident made good faith complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "park owner", "penalize resident by rent, services, agreement, possession", ["resident exercised legal rights or remedies"], [], "", "", "", [], "good faith attempt to exercise rights"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "park owner", "penalize resident by rent, services, agreement, possession", ["resident joined resident association"], [], "", "", "", [⟨x0, "15", some 20⟩], "joining and participating in the activities"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s327C_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "park owner", "prohibit peaceful organizing, assembling, canvassing, or free expression", [], [], "", "", "within the park", [], "No park owner shall prohibit or adopt"⟩,
        ⟨.power, "park owner", "adopt and enforce reasonable time, place, manner rules", [], [], "", "", "", [], "park owner may adopt and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s327C_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "park owner", "access manufactured home located within park", [], ["necessary to prevent damage or respond to emergency"], "", "", "", [], "park owner has no right of access"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "park owner", "enter manufactured home lot for specified purposes", [], [], "", "", "", [], "park owner may come onto a manufactured"⟩,
        ⟨.permission, "park owner", "enter resident's lot to respond to or prevent emergency", [], [], "", "", "", [], "whenever necessary to respond to or prevent"⟩,
        ⟨.prohibition, "park owner", "enter lot at unreasonable times or disruptively", [], [], "", "", "", [], "otherwise may not come onto the lot"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327C_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "violation of sections 327C.015 to 327C.14", "is violation of law referred to in section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "1", some 0⟩, ⟨x0, "", none⟩, ⟨x17, "", none⟩], "violation of a law referred to in"⟩], true⟩],
    [none]⟩

noncomputable def c_s327C_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "park owner or on-site attendant", "satisfy 12 hours of qualifying education courses every three years", [], [], "", "12 hours", "", [⟨x0, "2", some 1⟩], "must satisfy 12 hours of qualifying"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.duty, "park owner or on-site attendant", "take courses approved for continuing education in real estate", [], [], "", "", "", [⟨x19, "1/b", some 2⟩], "continuing education in real estate; or"⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.duty, "park owner or on-site attendant", "take courses approved for residential contractors and manufactured home installers", [], [], "", "", "", [⟨x19, "1/b", some 2⟩], "continuing education for residential contractors"⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/c/1", some 6⟩, [⟨.duty, "park owner or on-site attendant", "include two hours on fair housing", [], [], "", "2 hours", "", [⟨x19, "1/c", some 5⟩], "two hours on fair housing"⟩], true⟩,
    ⟨⟨x19, "1/c/2", some 7⟩, [⟨.duty, "park owner or on-site attendant", "include one hour on the Americans with Disabilities Act", [], [], "", "1 hour", "", [⟨x19, "1/c", some 5⟩], "one hour on the Americans with Disabilities Act"⟩], true⟩,
    ⟨⟨x19, "1/c/3", some 8⟩, [⟨.duty, "park owner or on-site attendant", "include four hours on specified legal compliance", [], [], "", "4 hours", "", [⟨x19, "1/c", some 5⟩], "four hours on legal compliance related"⟩], true⟩,
    ⟨⟨x19, "1/c/4", some 9⟩, [⟨.duty, "park owner or on-site attendant", "include three hours of approved general education", [], [], "", "3 hours", "", [⟨x19, "1/c", some 5⟩], "three hours of general education approved"⟩], true⟩,
    ⟨⟨x19, "1/c/5", some 10⟩, [⟨.duty, "park owner or on-site attendant", "include two hours of HUD-specific manufactured home installer courses", [], [], "", "2 hours", "", [⟨x19, "1/c", some 5⟩, ⟨States.MN.Code.T327B.«s327B.041», "", none⟩], "two hours of HUD-specific manufactured home installer"⟩], true⟩,
    ⟨⟨x19, "1/d", some 11⟩, [⟨.effect, "manufactured home park", "qualify for class 4c property class rate", ["qualifying person no longer meets requirements", "person qualified during current assessment year"], [], "", "", "", [], "shall still qualify for the class rate"⟩], true⟩,
    ⟨⟨x19, "2/a", some 13⟩, [⟨.duty, "park owner", "provide affidavit of compliance to county assessor and retain certificates", [], [], "within 30 days of written request", "3 years", "", [⟨x19, "1", some 0⟩, ⟨States.MN.Code.T273.«s273.13», "25", some 116⟩], "provide an affidavit to the park owner's"⟩], true⟩,
    ⟨⟨x19, "2/b", some 14⟩, [⟨.duty, "park owner", "provide written notice of change in compliance status to county assessor", [], [], "no later than December 15", "", "", [], "must provide the county assessor written notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s327C_015, c_s327C_02, c_s327C_025, c_s327C_03, c_s327C_04, c_s327C_05, c_s327C_06, c_s327C_07, c_s327C_08, c_s327C_09, c_s327C_095, c_s327C_096, c_s327C_097, c_s327C_10, c_s327C_11, c_s327C_12, c_s327C_13, c_s327C_14, c_s327C_15, c_s327C_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s327C_015, c_s327C_02, c_s327C_025, c_s327C_03, c_s327C_04, c_s327C_05, c_s327C_06, c_s327C_07, c_s327C_08, c_s327C_09, c_s327C_095, c_s327C_096, c_s327C_097, c_s327C_10, c_s327C_11, c_s327C_12, c_s327C_13, c_s327C_14, c_s327C_15, c_s327C_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T327C.N0
