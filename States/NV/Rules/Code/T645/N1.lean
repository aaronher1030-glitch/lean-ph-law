import UsLaw.Kernel.Norm
import States.NV.Code.T645.S0

namespace States.NV.Rules.Code.T645.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T645.«s645.610»
noncomputable abbrev x1 : Sec := States.NV.Code.T645.«s645.615»
noncomputable abbrev x2 : Sec := States.NV.Code.T645.«s645.620»
noncomputable abbrev x3 : Sec := States.NV.Code.T645.«s645.625»
noncomputable abbrev x4 : Sec := States.NV.Code.T645.«s645.630»
noncomputable abbrev x5 : Sec := States.NV.Code.T645.«s645.633»
noncomputable abbrev x6 : Sec := States.NV.Code.T645.«s645.635»
noncomputable abbrev x7 : Sec := States.NV.Code.T645.«s645.645»
noncomputable abbrev x8 : Sec := States.NV.Code.T645.«s645.647»
noncomputable abbrev x9 : Sec := States.NV.Code.T645.«s645.648»
noncomputable abbrev x10 : Sec := States.NV.Code.T645.«s645.660»
noncomputable abbrev x11 : Sec := States.NV.Code.T645.«s645.670»
noncomputable abbrev x12 : Sec := States.NV.Code.T645.«s645.675»
noncomputable abbrev x13 : Sec := States.NV.Code.T645.«s645.680»
noncomputable abbrev x14 : Sec := States.NV.Code.T645.«s645.685»
noncomputable abbrev x15 : Sec := States.NV.Code.T645.«s645.690»
noncomputable abbrev x16 : Sec := States.NV.Code.T645.«s645.700»
noncomputable abbrev x17 : Sec := States.NV.Code.T645.«s645.710»
noncomputable abbrev x18 : Sec := States.NV.Code.T645.«s645.720»
noncomputable abbrev x19 : Sec := States.NV.Code.T645.«s645.730»
noncomputable abbrev x20 : Sec := States.NV.Code.T645.«s645.740»
noncomputable abbrev x21 : Sec := States.NV.Code.T645.«s645.760»
noncomputable abbrev x22 : Sec := States.NV.Code.T645.«s645.770»
noncomputable abbrev x23 : Sec := States.NV.Code.T645.«s645.780»
noncomputable abbrev x24 : Sec := States.NV.Code.T645.«s645.785»
noncomputable abbrev x25 : Sec := States.NV.Code.T645.«s645.830»
noncomputable abbrev x26 : Sec := States.NV.Code.T645.«s645.841»
noncomputable abbrev x27 : Sec := States.NV.Code.T645.«s645.842»
noncomputable abbrev x28 : Sec := States.NV.Code.T645.«s645.843»
noncomputable abbrev x29 : Sec := States.NV.Code.T645.«s645.844»
noncomputable abbrev x30 : Sec := States.NV.Code.T645.«s645.845»
noncomputable abbrev x31 : Sec := States.NV.Code.T645.«s645.846»
noncomputable abbrev x32 : Sec := States.NV.Code.T645.«s645.847»
noncomputable abbrev x33 : Sec := States.NV.Code.T645.«s645.848»
noncomputable abbrev x34 : Sec := States.NV.Code.T645.«s645.8491»
noncomputable abbrev x35 : Sec := States.NV.Code.T645.«s645.8492»
noncomputable abbrev x36 : Sec := States.NV.Code.T645.«s645.8494»
noncomputable abbrev x37 : Sec := States.NV.Code.T645.«s645.863»
noncomputable abbrev x38 : Sec := States.NV.Code.T645.«s645.865»
noncomputable abbrev x39 : Sec := States.NV.Code.T645.«s645.867»
noncomputable abbrev x40 : Sec := States.NV.Code.T645.«s645.8701»
noncomputable abbrev x41 : Sec := States.NV.Code.T645.«s645.8705»
noncomputable abbrev x42 : Sec := States.NV.Code.T645.«s645.8711»
noncomputable abbrev x43 : Sec := States.NV.Code.T645.«s645.8715»
noncomputable abbrev x44 : Sec := States.NV.Code.T645.«s645.8721»
noncomputable abbrev x45 : Sec := States.NV.Code.T645.«s645.8725»
noncomputable abbrev x46 : Sec := States.NV.Code.T645.«s645.8731»
noncomputable abbrev x47 : Sec := States.NV.Code.T645.«s645.8735»
noncomputable abbrev x48 : Sec := States.NV.Code.T645.«s645.8741»
noncomputable abbrev x49 : Sec := States.NV.Code.T645.«s645.8761»
noncomputable abbrev x50 : Sec := States.NV.Code.T645.«s645.8765»
noncomputable abbrev x51 : Sec := States.NV.Code.T645.«s645.8771»
noncomputable abbrev x52 : Sec := States.NV.Code.T645.«s645.8775»
noncomputable abbrev x53 : Sec := States.NV.Code.T645.«s645.8781»
noncomputable abbrev x54 : Sec := States.NV.Code.T645.«s645.8785»
noncomputable abbrev x55 : Sec := States.NV.Code.T645.«s645.8791»
noncomputable abbrev x56 : Sec := States.NV.Code.T645.«s645.8795»
noncomputable abbrev x57 : Sec := States.NV.Code.T645.«s645.8801»
noncomputable abbrev x58 : Sec := States.NV.Code.T645.«s645.8805»
noncomputable abbrev x59 : Sec := States.NV.Code.T645.«s645.8811»
noncomputable abbrev x60 : Sec := States.NV.Code.T645.«s645.990»
noncomputable abbrev x61 : Sec := States.NV.Code.T645.«s645.993»

noncomputable def c_s645_610 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Administrator", "investigate actions of real estate licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_615 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "licensee, manager, owner-developer", "notify Division in writing of practice-related felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "licensee, manager, owner-developer", "notify Division in writing of moral turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.procedure, "licensee, manager, owner-developer", "submit notification within 10 days", [], [], "within 10 days of conviction or plea", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.procedure, "licensee, manager, owner-developer", "submit notification upon license renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_620 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Division", "maintain public docket or record in district offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Division", "record rulings or decisions upon complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Division", "record instituted investigations with hearings or no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Division", "record examination or licensing application denials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645_625 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "complaint and investigation documents", "confidential", [], ["NRS 239.0115", "administrative or agency investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "disciplinary complaint and considered documents", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_630 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commission", "impose fine up to $10,000, suspend or revoke", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for inducing false promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for accepting improper compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for unauthorized broker representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for failing to maintain agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for failing to remit money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/g/1", some 8⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for not balancing trust monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g/2", some 9⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for omitting trust accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 10⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for commingling or converting client money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 11⟩, [⟨.penalty, "broker-salesperson or salesperson", "disciplinary action for not placing money into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 12⟩, [⟨.penalty, "licensee, manager, owner-developer", "disciplinary action for improper non-cash earnest money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 13⟩, [⟨.penalty, "broker", "disciplinary action for late earnest money deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 14⟩, [⟨.penalty, "licensee or owner-developer", "disciplinary action for inducing agreement breach for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 15⟩, [⟨.effect, "order imposing discipline and supporting findings", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s645_633 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for unauthorized trade name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for violating order, agreement, law, rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for paying unlicensed person", [], ["payments to licensed nonresident broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for conviction of practice-related felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for conviction of dishonesty crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 7⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for guaranteeing future resale profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 8⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for omitting expiration or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 9⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for undisclosed client expenditure profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 10⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for gross negligence or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 11⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for deceitful or dishonest dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 12⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for undisclosed pre-licensing misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 13⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for permitting revoked or suspended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/l", some 14⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for filing frivolous claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 15⟩, [⟨.power, "Commission", "discipline person for out-of-state license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.power, "Commission", "discipline property management permit holder", ["conditions in paragraph 3/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 19⟩, [], true⟩,
    ⟨⟨x5, "3/b/2", some 20⟩, [], true⟩,
    ⟨⟨x5, "3/b/3", some 21⟩, [], true⟩,
    ⟨⟨x5, "4", some 22⟩, [⟨.duty, "Division", "maintain log of complaints under subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s645_635 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for unauthorized offering for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for negotiating directly with represented client", [], ["written permission obtained from broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for failure to deliver agreement copy", [], ["NRS 645.254 subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for failure to deliver closing statement", [], [], "within 10 business days", "10 business days", "", [], ""⟩,
        ⟨.effect, "escrow holder furnishing closing statement", "relieves licensee responsibility and satisfies provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for misrepresenting sale price or terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for failure to produce records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for not reducing offer to writing", [], ["NRS 645.254 subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for not submitting bona fide offers", [], ["NRS 645.254 subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for discriminatory refusal to deal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for submitting false appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.penalty, "person subject to NRS 645.630", "disciplinary action for violating NRS 645C.557", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645_645 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "home protection insurance seller", "disciplinary action for sale misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "home protection insurance seller", "disciplinary action for misrepresenting contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "home protection insurance seller", "disciplinary action for misappropriating fees or premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645_647 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commission or Division", "refuse to issue license for unpaid debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Commission or Division", "refuse renewal, suspend or revoke for unpaid debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_648 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Division", "deem license suspended", ["court order received under NRS 425.540"], ["letter received under NRS 425.550"], "end of 30th day after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended license", ["letter received under NRS 425.550"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_660 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "associate's license", "not subject to suspension or revocation", [], ["associate knew or should have known"], "", "", "", [], ""⟩,
        ⟨.effect, "persistent course of dealing", "prima facie evidence of associate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Commission", "discipline owner-developer and assess penalty", ["knew or should have known of violation"], [], "", "not more than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Commission", "discipline broker and assess penalty", ["failed to adequately supervise associated licensee"], [], "", "not more than $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_670 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "LLC, partnership or corporation", "conduct business", ["license of manager, partner, officer revoked"], ["offender severed or discharged"], "", "", "", [], ""⟩,
        ⟨.permission, "severed manager, partner or officer", "reassume connection or be reengaged", [], [], "upon license reinstatement or suspension termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_675 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Administrator, Commission or Division", "initiate or continue investigation or proceeding", ["license, permit, registration expired, revoked, surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commission or Division", "impose or collect fine or penalty", ["license, permit, registration expired, revoked, surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_680 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Commission", "follow procedure in section and NRS 645.690", [], [], "before revocation, suspension, denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Administrator", "set and schedule hearing before Commission", ["complaint initiated"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee, permittee or owner-developer", "be heard in person or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Commission", "hold hearing", [], [], "within 90 days after complaint", "", "", [], ""⟩,
        ⟨.power, "Commission", "continue hearing", ["own motion or written request showing cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Division", "give written notice and relevant documents", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Division", "present evidence obtained after notice", ["not available earlier", "communicated immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "Division", "complete notice by personal delivery or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify associated broker or employer by mail", ["licensee is broker-salesperson or salesperson"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_685 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "licensee, permittee or owner-developer", "file answer to charges with Commission", [], [], "not later than 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "licensee, permittee or owner-developer", "contain admission, denial and defenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "move Commission for entry of default", ["no answer filed within required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "licensee, permittee or owner-developer", "serve answer by delivery or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "Commission or Division", "maintain proceeding to discipline", [], ["notice given within 5 years of act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.procedure, "Division", "misrepresentation limitations period runs from discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.effect, "running of 5-year period", "suspended during pendency of related action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_690 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commission", "prescribe time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or majority", "hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or majority", "hold hearing within requested district", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Commission", "make stenographic transcript", ["requested or required for judicial review"], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceeding", "receive copy of transcript", ["upon paying transcription cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Commission or member", "administer oaths, certify acts, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "process issued by Commission", "extends to all parts of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized process server", "serve Commission process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized process server", "receive compensation allowed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "pay process fees per NRS 645.710", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_710 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "subpoenaed witness", "receive civil witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay fees and mileage of witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Division", "pay witness fees and mileage", ["witness subpoenaed by Commission alone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_720 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "district court", "compel attendance, testimony and document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Commission", "petition district court upon witness refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "court", "order witness to show cause", ["petition of Commission"], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order witness to appear and testify", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient witness", "dealt with as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_730 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Commission", "cause depositions taken per NRCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "clerk of district court", "issue commissions or letters rogatory", ["application of Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "party to hearing", "attendance of witnesses or upon deposition", ["upon request designating name and address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_740 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Commission", "render informal decision", [], [], "within 15 days after final hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give written notice of ruling", [], [], "within 60 days after final hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Commission", "state effective date in adverse notice", [], [], "not less than 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "Commission decision", "not stayed by appeal", [], ["district court orders upon noticed motion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "appeal from district court", "does not stay Commission order", [], ["court orders stay and $1,000 bond"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_760 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "ruling of Commission", "final when in favor of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "licensee", "judicial review under NRS chapter 233B", ["ruling against licensee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_770 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "Real Estate Division", "issue new license, permit or registration", [], [], "within 1 year after revocation", "", "", [], ""⟩,
        ⟨.power, "Real Estate Division", "issue new license, permit or registration", [], ["after 1 year", "original requirements satisfied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_780 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "license", "expires midnight last day of license period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "broker or salesperson license", "initial period 12 months; subsequent 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "all other licenses", "period 24 consecutive months", [], ["statute or regulation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [⟨.power, "Division", "create and maintain renewal website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.power, "Division", "charge fee for electronic renewal", [], [], "", "not to exceed actual cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_785 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "Division", "issue license to late renewer", [], ["reapplication as original", "or renewal fee"], "", "", "", [], ""⟩,
        ⟨.power, "Division", "issue renewal within 1 year of expiration", [], [], "", "$100 fee plus renewal amount", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "Division", "issue permit to late renewer", [], ["reapplication as original", "or renewal fee"], "", "", "", [], ""⟩,
        ⟨.power, "Division", "issue renewal within 1 year of expiration", [], [], "", "$20 fee plus renewal amount", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_830 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant or licensee", "pay specified fees to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant for broker or salesperson", "pay technology fee of $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "higher education institutions", "fees for preparatory or continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency", "fees for preparatory or continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal regulatory agency", "fees for preparatory or continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.power, "Commission", "adopt regulations establishing background investigation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_841 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Fund", "Real Estate Education, Research and Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_842 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "State", "Real Estate Education, Research and Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Division", "maintain at least $300,000 in Fund", [], [], "", "not less than $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "Administrator", "use excess Fund balance for education", ["balance over $300,000", "Commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.appropriation, "Legislature", "authorize use of excess Fund balance", ["balance over $300,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.effect, "interest and income earned", "credited to Fund after applicable charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_843 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant or renewing licensee", "pay additional fee for Fund", [], [], "upon application or renewal", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "credit additional fee to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "owner-developers", "no contribution to Fund required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_844 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "person obtaining judgment against licensee", "petition court for payment from Fund", [], ["subsection 2"], "after termination of all proceedings", "unpaid actual damages, max $25,000", "", [], ""⟩,
        ⟨.effect, "liability of Fund", "limited to $100,000 for any licensee", [], [], "", "max $100,000", "", [], ""⟩,
        ⟨.duty, "petitioner", "state grounds entitling recovery from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "licensed person", "recover damages for acts as licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/d", some 6⟩, [⟨.duty, "petitioner", "serve petition, judgment, complaint, unsatisfied writ", [], [], "", "", "Administrator and judgment debtor", [], ""⟩,
        ⟨.procedure, "petitioner", "file affidavits of service with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 8⟩, [⟨.duty, "petitioner", "show not debtor's spouse or spouse's representative", [], [], "", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 9⟩, [⟨.duty, "petitioner", "show compliance with NRS 645.841-645.8494", [], [], "", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 10⟩, [⟨.duty, "petitioner", "show judgment obtained under subsection 1", [], [], "", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 11⟩, [⟨.duty, "petitioner", "show writ issued and insufficient assets found", [], [], "", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 12⟩, [⟨.duty, "petitioner", "show reasonable searches and inquiries made", [], [], "", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "4/f", some 13⟩, [⟨.duty, "petitioner", "show reasonable efforts against every debtor", [], [], "", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "4/g", some 14⟩, [⟨.duty, "petitioner", "show petition filed within 1 year", [], [], "max 1 year after proceedings terminate", "", "upon hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 15⟩, [⟨.exemption, "owner-developers", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s645_845 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Administrator", "answer and defend action against Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment debtor", "answer and defend action on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "judgment in petition", "prima facie evidence but findings not conclusive", [], ["judgment by default, consent, uncontested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Administrator", "compromise claim with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior compromise by debtor", "does not bind Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_846 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "order Administrator to pay sum from Fund", ["claim should be levied against Fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_847 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "licensee's license", "automatically suspended upon payment order", ["Administrator pays from Fund"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "reinstate or grant license", [], ["repaid in full plus interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "compute and adjust interest semiannually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_848 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "court or Administrator", "distribute maximum liability proportionally or equitably", ["claims exceed maximum liability of licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "distribution", "made without regard to priority of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "court", "order joinder of all claimants into action", ["upon petition of Administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "Administrator", "satisfy unpaid claims in filing order with interest", ["Fund balance is insufficient"], [], "", "6 percent interest per annum", "", [], ""⟩,
        ⟨.appropriation, "Division", "deposit sums in State Treasury for education/research", [], [], "", "", "NRS 645.847 and 645.8491", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_8491 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Administrator", "subrogated to rights of judgment creditor", ["Administrator paid money from Fund"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "deposit recovered money and interest into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8492 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "noncompliant person", "waives any rights under NRS 645.841-645.8494", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8494 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Commission", "take disciplinary action against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full repayment to Fund", "does not nullify or modify disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_863 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "licensed broker, broker-salesperson, salesperson", "apply to Real Estate Division for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "applicant for permit", "prove completion of 24 hours brokerage instruction", [], [], "", "at least 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "applicant for permit", "comply with Commission permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "permit", "expires on same date as license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "renew permit upon renewal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 6⟩, [⟨.duty, "applicant for renewal", "prove completion of 3 hours continuing education", [], [], "", "at least 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 7⟩, [⟨.duty, "applicant for renewal", "comply with Commission renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 8⟩, [⟨.duty, "Commission", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x37, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x37, "5/b/1", some 11⟩, [], true⟩,
    ⟨⟨x37, "5/b/2", some 12⟩, [], true⟩,
    ⟨⟨x37, "5/b/3", some 13⟩, [], true⟩,
    ⟨⟨x37, "5/c", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s645_865 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "partnership", "designate member to apply for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "corporation", "designate officer or employee to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "limited-liability company", "designate manager to apply for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "sole proprietor", "designate self or licensee under broker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business entity or sole proprietor", "engage as business broker without permitted designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "Real Estate Division", "issue permit to qualified designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "permitted designee", "act as business broker only for entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity or sole proprietor", "designate another qualified person if designee leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.permission, "other member, officer, employee", "apply in own name for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted member, officer, employee", "act as business broker only for entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_867 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "real estate broker", "appoint qualified designated business broker for office", ["broker lacks permit and conducts brokerage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "real estate broker", "submit notice of appointment to Division", ["broker lacks permit and conducts brokerage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.duty, "designated business broker", "hold real estate broker or broker-salesperson license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "designated business broker", "hold business broker permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.duty, "designated business broker", "have 2 years active business broker experience", [], [], "within 4 years preceding appointment", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 8⟩, [⟨.duty, "acting designated business broker", "comply with applicable chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 9⟩, [⟨.effect, "acting designated business broker", "subject to remedies and penalties under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645_8701 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 645.8705-645.8741", [], [], "", "", "NRS 645.8701 to 645.8811", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8705 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "brokerage agreement", "written contract between owner and broker for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8711 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "commercial real estate", "any real estate located in Nevada", [], ["subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "improved real estate", "not commercial real estate", ["not more than 4 residential units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "unimproved real estate", "not commercial real estate", ["max 4 residential units developable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "single-family residential unit", "not commercial real estate", ["conveyed unit by unit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645_8715 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "commission", "agreed fee or compensation in brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8721 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "disposition", "voluntary conveyance or transfer of owner's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8725 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "escrow", "meaning ascribed in NRS 645A.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8731 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "escrow agent", "meaning ascribed in NRS 645A.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8735 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "owner", "holder of legal title or interest", [], ["mortgagee, trustee, beneficiary, lienholder"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8741 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "owner’s net proceeds", "gross receipts from disposition of commercial property", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "money for priority encumbrances", "excluded from owner's net proceeds", [], ["encumbrances authorized to remain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "escrow closing costs", "excluded from owner's net proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_8761 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "real estate broker", "claim upon owner's net proceeds for commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "deemed earned upon broker performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "claim", "belongs only to named broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.effect, "recorded claim", "personal property claim, does not attach title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.power, "real estate broker", "waive right to claim in uppercase writing", [], [], "on or before brokerage agreement date", "", "", [], ""⟩,
        ⟨.prohibition, "person other than broker", "waive broker's claim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [⟨.prohibition, "third party", "enforce claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.prohibition, "third party", "bring claim under NRS 645.8701-645.8811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.effect, "recording or enforcement of claim", "does not relieve owner's escrow obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_8765 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "real estate broker", "provide written claim notice to owner", [], ["subsection 3"], "within 7 days after commission earned", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "real estate broker", "provide written claim notice to escrow agent", [], ["subsection 3"], "within 7 days after commission earned", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.prohibition, "noncompliant broker", "enforce claim under NRS 645.8701-645.8811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.exemption, "real estate broker", "providing written notice to unknown escrow agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_8771 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "real estate broker", "include owner name in claim notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "real estate broker", "include agreement executor if not owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "real estate broker", "include broker name, business name, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "real estate broker", "include amount claimed in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.duty, "real estate broker", "include detailed commercial real estate description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.duty, "real estate broker", "include copy of brokerage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 7⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 8⟩, [⟨.duty, "real estate broker", "verify notice by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 9⟩, [⟨.duty, "real estate broker", "include acknowledgment in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645_8775 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "owner", "confirm or deny claim", [], [], "within 5 days; 7 days before disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "owner", "notify real estate broker in writing", [], [], "within 5 days; 7 days before disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.permission, "owner", "instruct escrow agent to pay claimed amount", ["owner confirms claim and notifies broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.power, "real estate broker", "record notice of claim in county recorder", ["owner denies claim or fails to notify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_8781 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "escrow agent", "reserve claim amount from owner's net proceeds", ["notice received, recorded, or actual notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "reserve entire proceeds if net proceeds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "escrow agent", "consider priority encumbrances in determining sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [⟨.duty, "escrow agent", "notify broker in writing of insufficient proceeds", [], [], "within 3 days; before escrow closes", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.prohibition, "escrow agent", "release net proceeds to owner without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.prohibition, "escrow agent", "release reserved proceeds to any person", [], ["subsection 2/b and NRS 645.8791"], "until rights determined under NRS 645.8791", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 8⟩, [⟨.effect, "reservation of net proceeds", "does not relieve owner's escrow closing duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_8785 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.permission, "escrow agent", "deposit reserved proceeds with district court", ["claim recorded, proceeds reserved, escrow closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.effect, "escrow agent", "discharged from liability upon deposit in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_8791 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.permission, "owner against whom claim recorded", "file civil action concerning claim", [], [], "", "", "district court of county", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.permission, "owner against whom claim recorded", "apply for show cause order", [], [], "at summons or before broker answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 4⟩, [⟨.duty, "order to broker to appear", "state claim dismissed if nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 5⟩, [⟨.duty, "order to broker to appear", "specify hearing time and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 6⟩, [⟨.duty, "order to broker to appear", "establish period for owner service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 8⟩, [⟨.duty, "court", "dismiss claim with prejudice", ["broker fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 9⟩, [⟨.duty, "court", "cancel recorded notice of claim", ["broker fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 10⟩, [⟨.duty, "broker", "record copy of cancellation order", ["broker fails to appear", "in county recorder office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state cancellation has effect of expungement", ["order issued pursuant to subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 11⟩, [⟨.duty, "court", "make preliminary determination of entitlement", [], [], "pending final adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 12⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x55, "5/a/1", some 14⟩, [⟨.duty, "court", "release proceeds to broker", ["reasonable probability broker entitled", "deposited with court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/2", some 15⟩, [⟨.duty, "court", "order escrow agent release to broker", ["reasonable probability broker entitled", "not deposited with court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x55, "5/b/1", some 17⟩, [⟨.duty, "court", "release proceeds to owner", ["reasonable probability owner entitled", "deposited with court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b/2", some 18⟩, [⟨.duty, "court", "order escrow agent release to owner", ["reasonable probability owner entitled", "not deposited with court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 19⟩, [⟨.permission, "owner", "request order to show cause", ["believes claim frivolous without cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing pursuant to NRS 108.2275", ["court issues frivolous show cause order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award compensatory damages to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 20⟩, [], true⟩,
    ⟨⟨x55, "7/a", some 21⟩, [⟨.right, "prevailing party", "receive costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/b", some 22⟩, [⟨.right, "prevailing party", "receive reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 23⟩, [⟨.effect, "proceedings pursuant to section", "do not affect other rights/remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s645_8795 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "recorded broker claim", "has priority over subsequent encumbrance", [], ["subsection 2", "if recorded before encumbrance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "NRS 108.221 to 108.246 lien", "priority rule in subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_8801 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "real estate broker", "record written release of claim", ["recorded claim paid or satisfied"], [], "within 3 days after payment/satisfaction", "", "county recorder office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8805 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "any person", "serve required notice under NRS 108.227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8811 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "escrow agent", "civil liability for compliance acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "escrow agent", "charge and collect service fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_990 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.penalty, "person obtaining license fraudulently", "category D felony; restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.penalty, "person selling property fraudulently", "category D felony; restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.penalty, "licensee, permittee or owner-developer", "fine not more than $5,000", [], [], "", "up to $5,000 per offense", "acts in NRS 645.630/633/635", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.penalty, "natural person violating chapter", "gross misdemeanor", [], ["other penalty provisions"], "", "", "", [], ""⟩,
        ⟨.penalty, "entity violating chapter", "fine not more than $2,500", [], ["other penalty provisions"], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [⟨.penalty, "participating officer, member, or agent", "penalties prescribed for natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [⟨.effect, "provisions of this section", "do not release civil/criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 7⟩, [⟨.power, "Administrator", "prefer complaint for NRS 645.230 violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "take legal steps to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 8⟩, [⟨.power, "court of competent jurisdiction", "try violation; revoke or suspend license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_993 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "any person", "file false or misleading document", [], [], "", "", "with Administrator, Division, Commission", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.penalty, "violator of section", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s645_610, c_s645_615, c_s645_620, c_s645_625, c_s645_630, c_s645_633, c_s645_635, c_s645_645, c_s645_647, c_s645_648, c_s645_660, c_s645_670, c_s645_675, c_s645_680, c_s645_685, c_s645_690, c_s645_700, c_s645_710, c_s645_720, c_s645_730, c_s645_740, c_s645_760, c_s645_770, c_s645_780, c_s645_785, c_s645_830, c_s645_841, c_s645_842, c_s645_843, c_s645_844, c_s645_845, c_s645_846, c_s645_847, c_s645_848, c_s645_8491, c_s645_8492, c_s645_8494, c_s645_863, c_s645_865, c_s645_867, c_s645_8701, c_s645_8705, c_s645_8711, c_s645_8715, c_s645_8721, c_s645_8725, c_s645_8731, c_s645_8735, c_s645_8741, c_s645_8761, c_s645_8765, c_s645_8771, c_s645_8775, c_s645_8781, c_s645_8785, c_s645_8791, c_s645_8795, c_s645_8801, c_s645_8805, c_s645_8811, c_s645_990, c_s645_993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_610, c_s645_615, c_s645_620, c_s645_625, c_s645_630, c_s645_633, c_s645_635, c_s645_645, c_s645_647, c_s645_648, c_s645_660, c_s645_670, c_s645_675, c_s645_680, c_s645_685, c_s645_690, c_s645_700, c_s645_710, c_s645_720, c_s645_730, c_s645_740, c_s645_760, c_s645_770, c_s645_780, c_s645_785, c_s645_830, c_s645_841, c_s645_842, c_s645_843, c_s645_844, c_s645_845, c_s645_846, c_s645_847, c_s645_848, c_s645_8491, c_s645_8492, c_s645_8494, c_s645_863, c_s645_865, c_s645_867, c_s645_8701, c_s645_8705, c_s645_8711, c_s645_8715, c_s645_8721, c_s645_8725, c_s645_8731, c_s645_8735, c_s645_8741, c_s645_8761, c_s645_8765, c_s645_8771, c_s645_8775, c_s645_8781, c_s645_8785, c_s645_8791, c_s645_8795, c_s645_8801, c_s645_8805, c_s645_8811, c_s645_990, c_s645_993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T645.N1
