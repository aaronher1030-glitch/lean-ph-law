import UsLaw.Kernel.Norm
import States.SC.Admin.T111.S0

namespace States.SC.Rules.Admin.T111.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T111.«s111-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T111.«s111-11»
noncomputable abbrev x2 : Sec := States.SC.Admin.T111.«s111-12»
noncomputable abbrev x3 : Sec := States.SC.Admin.T111.«s111-13»
noncomputable abbrev x4 : Sec := States.SC.Admin.T111.«s111-20»
noncomputable abbrev x5 : Sec := States.SC.Admin.T111.«s111-21»
noncomputable abbrev x6 : Sec := States.SC.Admin.T111.«s111-22»
noncomputable abbrev x7 : Sec := States.SC.Admin.T111.«s111-30»
noncomputable abbrev x8 : Sec := States.SC.Admin.T111.«s111-31»
noncomputable abbrev x9 : Sec := States.SC.Admin.T111.«s111-32»
noncomputable abbrev x10 : Sec := States.SC.Admin.T111.«s111-33»
noncomputable abbrev x11 : Sec := States.SC.Admin.T111.«s111-34»
noncomputable abbrev x12 : Sec := States.SC.Admin.T111.«s111-40»
noncomputable abbrev x13 : Sec := States.SC.Admin.T111.«s111-41»
noncomputable abbrev x14 : Sec := States.SC.Admin.T111.«s111-42»
noncomputable abbrev x15 : Sec := States.SC.Admin.T111.«s111-50»
noncomputable abbrev x16 : Sec := States.SC.Admin.T111.«s111-51»
noncomputable abbrev x17 : Sec := States.SC.Admin.T111.«s111-52»
noncomputable abbrev x18 : Sec := States.SC.Admin.T111.«s111-53»
noncomputable abbrev x19 : Sec := States.SC.Admin.T111.«s111-54»
noncomputable abbrev x20 : Sec := States.SC.Admin.T111.«s111-55»
noncomputable abbrev x21 : Sec := States.SC.Admin.T111.«s111-56»
noncomputable abbrev x22 : Sec := States.SC.Admin.T111.«s111-57»
noncomputable abbrev x23 : Sec := States.SC.Admin.T111.«s111-58»
noncomputable abbrev x24 : Sec := States.SC.Admin.T111.«s111-60»
noncomputable abbrev x25 : Sec := States.SC.Admin.T111.«s111-61»
noncomputable abbrev x26 : Sec := States.SC.Admin.T111.«s111-62»
noncomputable abbrev x27 : Sec := States.SC.Admin.T111.«s111-63»
noncomputable abbrev x28 : Sec := States.SC.Admin.T111.«s111-64»
noncomputable abbrev x29 : Sec := States.SC.Admin.T111.«s111-65»
noncomputable abbrev x30 : Sec := States.SC.Admin.T111.«s111-66»

noncomputable def c_s111_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "ORS and Department of Consumer Affairs", "develop consumer protection regulations for renewable energy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers", "comply with Title 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.power, "Office of Regulatory Staff", "enforce applicable consumer protection provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Regulatory Staff", "adopt rules and regulations for renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "rules", "apply to renewable energy facility Lessors", [], ["statutorily exempt entities"], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.purpose, "rules", "define good practice and insure consumer protections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "assist ORS in implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "invalid article provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "A", some 0⟩, [⟨.definition, "Customer", "person named on retail electric provider's bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.definition, "Lease Agreement", "agreement between Customer and Lessor for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.definition, "Lessee", "customer subject to facility Lease Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.definition, "Lessor", "entity owning renewable energy facility leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.definition, "Certificate", "certificate of fit, willing, and able", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all Lessors", "obtain Certificate to operate facility leasing", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.definition, "ORS", "South Carolina Office of Regulatory Staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 6⟩, [⟨.definition, "Renewable energy facility", "facility producing electricity utilizing renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H", some 7⟩, [⟨.definition, "Retail Electric Provider", "electrical utility or retail electric service entity", [], ["out-of-state electric cooperatives"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s111_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "prospective Lessor", "file completed application for Certificate with ORS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "ORS", "reject noncompliant application uncorrected within 90 days", [], ["good cause shown"], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "ORS", "issue numbered Certificate upon application approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.prohibition, "Lessor", "operate business prior to receiving Certificate", [], [], "prior to receiving Certificate", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "noncompliant renewable energy facility owner", "deemed electrical utility under Section 58-27-10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Lessors", "comply with rules on installation and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Lessors", "require installation personnel to maintain required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Lessors", "require facilities to meet permit specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 4⟩, [⟨.effect, "customer payments under Lease Agreement", "for lease of renewable energy facility only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/1/a", some 5⟩, [⟨.prohibition, "Lessor", "calculate lease payments upon metered output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/1/b", some 6⟩, [⟨.prohibition, "Lessee or Lessor", "sell generated energy to electric provider customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/2", some 7⟩, [⟨.duty, "renewable energy facilities", "serve only one premises or residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s111_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "Lease Agreements", "contain required statutory and regulatory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "B/1/a", some 3⟩, [⟨.duty, "Lease Agreements", "prominently display ORS Certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1/b", some 4⟩, [⟨.duty, "Lease Agreements", "include ORS complaint info in specified font", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lease Agreements", "include copy of warranties for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "B/2/a", some 6⟩, [⟨.duty, "Lessor", "include ORS complaint info in disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "include description of facility major components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/c", some 7⟩, [⟨.duty, "Lessor", "include energy production output guarantee in disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant production guarantee", "does not violate payment calculation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/d", some 8⟩, [], true⟩,
    ⟨⟨x9, "B/2/i", some 9⟩, [⟨.duty, "Lessor", "disclose transferability of warranty obligations to Lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "disclose roof damage repair warranties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "disclose whether warranty obligations may be transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "disclose payment schedule, amounts, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/e", some 10⟩, [⟨.duty, "Lessor", "explain all fees, rates, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/f", some 11⟩, [⟨.duty, "Lessor", "provide copy of filed financing statement", [], [], "within 30 calendar days of filing", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/g", some 12⟩, [⟨.duty, "Lessor", "disclose transferability of Lease Agreement upon sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/h", some 13⟩, [⟨.duty, "Lessor", "describe restrictions on premises modification or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/j", some 15⟩, [⟨.duty, "Lessor", "disclose estimated total payments due including incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/k", some 16⟩, [⟨.duty, "Lessor", "describe tax incentives included in lease calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/l", some 17⟩, [⟨.duty, "Lessor", "describe billing and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2/m", some 18⟩, [⟨.duty, "Lessor", "include mandatory bold utility rates warning statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "include mandatory bold disclosure integration statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s111_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Lessor", "include ORS Certificate number in marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Lessor", "include State Energy Office solar website address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "Lessor", "include ORS Customer Complaints contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s111_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "transfer or sell Certificate to another entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Lessor", "maintain specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Lessor", "maintain documents provided prior to Lease Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.duty, "Lessor", "maintain consent to electronic documents and transmittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.duty, "Lessor", "maintain change orders, transfers, and transaction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 4⟩, [⟨.duty, "Lessor", "maintain interconnection applications, approvals, and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 5⟩, [], true⟩,
    ⟨⟨x12, "C/1", some 6⟩, [⟨.duty, "Lessor", "maintain complainant identity, date, and complaint character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/2", some 7⟩, [⟨.duty, "Lessor", "maintain all customer contacts regarding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/3", some 8⟩, [⟨.duty, "Lessor", "maintain adjustment or disposal resolving complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 9⟩, [], true⟩,
    ⟨⟨x12, "D/1", some 10⟩, [⟨.duty, "Lessor", "maintain ORS investigation documents and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D/2", some 11⟩, [⟨.duty, "Lessor", "maintain Lessor or ORS actions from investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D/3", some 12⟩, [⟨.duty, "Lessor", "maintain names of representatives assisting ORS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s111_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Lessors", "file monthly report of installed leased equipment", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "Lessor", "file contact info for general management", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "Lessor", "file contact info for customer relations", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.duty, "Lessor", "file contact info for engineering operations", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.duty, "Lessor", "file contact info for emergencies", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s111_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Lessor or representative", "be present to test renewable energy facility", ["requested by ORS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "practice contrary to requirements", "violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "ORS", "enforce requirements against customer-leased facility owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_51 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Lessor", "investigate customer complaints promptly and thoroughly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.permission, "customer", "request ORS investigation", ["not satisfied with Lessor remedy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lessor", "notify customer of right to ORS investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_52 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "ORS", "investigate alleged violation or refer complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ORS", "notify customer of decision to investigate or refer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.power, "ORS", "request information and documents during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "ORS", "notify Lessor at commencement of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/1", some 3⟩, [⟨.duty, "Lessor", "acknowledge receipt of complaint in writing", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/2", some 4⟩, [⟨.duty, "Lessor", "respond to ORS", [], [], "within seven business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 5⟩, [⟨.duty, "Lessor", "grant ORS access upon reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 6⟩, [⟨.effect, "investigation", "deemed closed when ORS issues Final Decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111_53 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "ORS", "issue Notice of Violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_54 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Lessor", "respond to Notice of Violation under oath", [], [], "within twenty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_55 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "ORS", "issue timely decision on Notice and response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ORS", "request additional information from Lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "ORS", "provide copy of decision to involved parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision", "considered Final Decision after 25 days", [], ["timely Request for Review filed"], "after twenty-five days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_56 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "Request for Review of Decision", "does not excuse or delay Lessor compliance", [], ["specifically provided by ORS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "Lessor", "submit Request for Review of Decision", [], [], "within 25 days after Decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.effect, "timeline for Final Decision", "tolled upon filing Request for Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.power, "ORS", "request additional information from Lessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ORS", "issue timely Final Decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.prohibition, "any court", "entertain action to vacate ORS decision", [], ["Request, proof, and Final Decision filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_57 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "Lessor", "appeal ORS Final Decision with ALC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_58 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "ORS", "cooperate with consumer protection agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "ORS", "issue penalty upon finding of non-compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "ORS", "specify time to correct violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of uncorrected violation", "considered a subsequent violation", [], [], "after expiration of time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_62 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "ORS", "void Lease Agreement", ["agreement fails Lessor certification requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "ORS", "void Lease Agreement", ["failure to provide executed copy timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.power, "ORS", "void Lease Agreement", ["failure to cancel upon timely rescission request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s111_63 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.penalty, "entity", "administrative fine", [], [], "", "maximum $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.penalty, "violating entity", "civil penalty for operating without certificate", [], [], "", "maximum $10,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.penalty, "Lessor", "civil penalty for deceptive marketing practices", [], [], "", "maximum $10,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [], true⟩,
    ⟨⟨x27, "C/1", some 5⟩, [⟨.duty, "ORS", "consider timely response in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/2", some 6⟩, [⟨.duty, "ORS", "consider violations, harm, history, and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111_64 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "ORS", "suspend certificate and order cease and desist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "ORS", "petition ALC to revoke Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_66 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "provisions of Subarticle 6", "cumulative to other law and ORS actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s111_10, c_s111_11, c_s111_12, c_s111_13, c_s111_20, c_s111_21, c_s111_22, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_34, c_s111_40, c_s111_41, c_s111_42, c_s111_50, c_s111_51, c_s111_52, c_s111_53, c_s111_54, c_s111_55, c_s111_56, c_s111_57, c_s111_58, c_s111_60, c_s111_61, c_s111_62, c_s111_63, c_s111_64, c_s111_65, c_s111_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s111_10, c_s111_11, c_s111_12, c_s111_13, c_s111_20, c_s111_21, c_s111_22, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_34, c_s111_40, c_s111_41, c_s111_42, c_s111_50, c_s111_51, c_s111_52, c_s111_53, c_s111_54, c_s111_55, c_s111_56, c_s111_57, c_s111_58, c_s111_60, c_s111_61, c_s111_62, c_s111_63, c_s111_64, c_s111_65, c_s111_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T111.N0
