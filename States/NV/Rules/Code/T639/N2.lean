import UsLaw.Kernel.Norm
import States.NV.Code.T639.S0

namespace States.NV.Rules.Code.T639.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T639.«s639.440»
noncomputable abbrev x1 : Sec := States.NV.Code.T639.«s639.450»
noncomputable abbrev x2 : Sec := States.NV.Code.T639.«s639.500»
noncomputable abbrev x3 : Sec := States.NV.Code.T639.«s639.505»
noncomputable abbrev x4 : Sec := States.NV.Code.T639.«s639.510»
noncomputable abbrev x5 : Sec := States.NV.Code.T639.«s639.515»
noncomputable abbrev x6 : Sec := States.NV.Code.T639.«s639.535»
noncomputable abbrev x7 : Sec := States.NV.Code.T639.«s639.540»
noncomputable abbrev x8 : Sec := States.NV.Code.T639.«s639.545»
noncomputable abbrev x9 : Sec := States.NV.Code.T639.«s639.550»
noncomputable abbrev x10 : Sec := States.NV.Code.T639.«s639.555»
noncomputable abbrev x11 : Sec := States.NV.Code.T639.«s639.570»
noncomputable abbrev x12 : Sec := States.NV.Code.T639.«s639.573»
noncomputable abbrev x13 : Sec := States.NV.Code.T639.«s639.575»
noncomputable abbrev x14 : Sec := States.NV.Code.T639.«s639.580»
noncomputable abbrev x15 : Sec := States.NV.Code.T639.«s639.585»
noncomputable abbrev x16 : Sec := States.NV.Code.T639.«s639.590»
noncomputable abbrev x17 : Sec := States.NV.Code.T639.«s639.595»

noncomputable def c_s639_440 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Board", "notify pharmacies of approved system and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "pharmacy", "obtain and consult system before sales", [], ["valid prescription"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "obtain information necessary from purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "pharmacy", "allow sale upon stop-sale alert", [], ["exceptions provided by regulation"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide regulatory exceptions for alert overrides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.effect, "Board regulations", "allow exception for fear of bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.effect, "Board regulations", "allow exception for mechanical or electronic failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.right, "compliant pharmacy", "immune from civil liability", [], ["negligence, recklessness, or deliberate misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.penalty, "person failing to use system", "misdemeanor fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s639_450 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "system alert failure", "does not establish action against Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "immune from liability for system data misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s639_500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "wholesale distribution license applicant", "submit fingerprints and forwarding permission", [], [], "", "", "with application", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "natural person applicant", "submit his or her fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "each partner", "submit his or her fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "each corporate officer and director", "submit his or her fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "sole proprietor", "submit his or her fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "wholesale distribution license applicant", "submit list of associated persons", [], ["2/a", "2/b"], "", "", "with application", [], ""⟩,
        ⟨.power, "Board", "require fingerprints from listed person", ["person has significant influence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person required by Board", "submit fingerprints with forwarding permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.exemption, "regulated lender or creditor", "fingerprints and listing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.exemption, "common carrier or delivery service", "fingerprints and listing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.power, "Board", "issue provisional license to applicant", ["applicant otherwise qualified", "FBI reports pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.prohibition, "licensed wholesale applicant", "allow unprinted person significant influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.prohibition, "licensed wholesale applicant", "allow disqualified convict significant influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.prohibition, "Board", "issue license to applicant", ["requirements of section unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s639_505 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensed wholesaler", "submit updated list of associated persons", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensed wholesaler", "submit list changes to Board", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Board", "require fingerprints from post-licensure associate", ["significant influence", "no prior fingerprints"], ["2/a", "2/b"], "", "", "", [], ""⟩,
        ⟨.duty, "post-licensure associate", "submit fingerprints with forwarding permission", [], ["2/a", "2/b"], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "regulated lender or creditor", "fingerprints requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "common carrier or delivery service", "fingerprints requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.prohibition, "wholesaler", "allow unprinted person significant influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.prohibition, "wholesaler", "allow disqualified convict significant influence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s639_510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "maintain security measures for information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "disclose information to drug regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s639_515 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant for wholesaler license", "file surety bond", [], ["publicly traded corporation"], "before license issues", "$25,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "applicant", "deposit money or authorized security", [], [], "", "", "in lieu of bond", [], ""⟩,
        ⟨.duty, "applicant", "include withdrawal restriction on certificate", ["security is certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Board", "reduce bond or security amount", ["licensed and compliant 5 years"], [], "", "minimum $5,000", "", [], ""⟩,
        ⟨.power, "Board", "require licensee to increase bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "bond and security", "secure unpaid fines and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "claim against bond or security", [], [], "within 1 year or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "licensee", "file evidence of full-force security", [], ["publicly traded corporation"], "before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "failure to maintain bond", "cause to deny or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "Board", "deposit received money per NRS 639.081", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s639_535 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "statement of prior sales", "statement used in prescription drug transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "statement of prior sales", "synonymous with federal PDMA statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s639_540 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "Board", "ensure wholesaler prior sales statement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "Board", "ensure form and contents of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "Board", "ensure verification procedures for statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "Board", "consider need for bona fide verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 7⟩, [⟨.duty, "Board", "consider risk transaction involves counterfeit drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 8⟩, [⟨.duty, "Board", "consider risk transaction involves adulterated drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 9⟩, [⟨.duty, "Board", "consider risk transaction involves mislabeled drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 10⟩, [⟨.duty, "Board", "consider risk drug damaged by improper handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 11⟩, [⟨.duty, "Board", "consider risk drug from unlawful source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 12⟩, [⟨.duty, "Board", "consider risk drug manufactured in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 14⟩, [⟨.duty, "wholesaler or representative", "sign certification of statement accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 16⟩, [⟨.duty, "wholesaler", "statement in written or electronic form", [], ["subsection 4"], "before January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 17⟩, [⟨.duty, "wholesaler", "statement in electronic form", [], ["subsection 4"], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.power, "Board", "extend electronic form compliance date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice of extension to wholesalers", ["deadline extended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s639_545 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "licensed wholesaler", "sell drug to another wholesaler", ["more than three prior sales"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s639_550 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["fraudulently fails to deliver statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["fraudulently fails to acquire statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["fraudulently falsely swears to statement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s639_555 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["knowingly destroys or conceals statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["knowingly distributes without authenticating statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["knowingly forges or counterfeits statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["knowingly misrepresents facts in statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.penalty, "licensed wholesaler", "category C felony", ["knowingly omits material info from statement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s639_570 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "wholesaler or manufacturer", "adopt written marketing code of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "wholesaler or manufacturer", "adopt employee marketing code training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "wholesaler or manufacturer", "conduct annual compliance audits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "wholesaler or manufacturer", "adopt noncompliance investigation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "wholesaler or manufacturer", "identify marketing compliance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "wholesaler or manufacturer", "submit marketing code of conduct", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "wholesaler or manufacturer", "submit description of training program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.duty, "wholesaler or manufacturer", "submit description of investigation policies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.duty, "wholesaler or manufacturer", "submit compliance officer details", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 11⟩, [⟨.duty, "wholesaler or manufacturer", "submit compliance and audit certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "Board", "submit compilation to Governor and Legislature", [], ["trade secrets"], "by January 15 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 14⟩, [⟨.power, "Board", "adopt regulations for submissions and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 15⟩, [⟨.prohibition, "Board", "require disclosure of audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 16⟩, [⟨.duty, "Board", "post compliance information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 17⟩, [⟨.prohibition, "Board", "disclose proprietary or confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s639_573 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "manufacturer or wholesaler", "dispense dialysate or device to patient", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "manufacturer or wholesaler", "dispense dialysate or device to provider", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.permission, "manufacturer or wholesaler", "dispense dialysate or device to hospital", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "manufacturer or wholesaler", "dispense only FDA-approved drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "manufacturer or wholesaler", "dispense only prescribed drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "manufacturer or wholesaler", "dispense in original unopened manufacturer packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.effect, "prescription laws", "apply to prescription under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 10⟩, [⟨.prohibition, "manufacturer or wholesaler", "dispense dialysate controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 11⟩, [⟨.prohibition, "manufacturer or wholesaler", "dispense unsafe dialysate dangerous drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.permission, "manufacturer or wholesaler", "use 3PL provider for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 14⟩, [⟨.definition, "dialysate drug", "drug of fluids electrolytes and sugars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 15⟩, [⟨.definition, "dialysis", "removal of dissolved substance across membrane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 16⟩, [⟨.definition, "facility for irreversible renal disease", "meaning in NRS 449.0046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/d", some 17⟩, [⟨.definition, "provider of health care", "meaning in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/e", some 18⟩, [⟨.definition, "third-party logistics provider", "person that transports warehouses or packages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s639_575 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "licensed wholesaler", "maintain list of trading wholesaler states", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "licensed wholesaler", "maintain copies of wholesaler licenses", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "licensed wholesaler", "maintain copies of formation and business documents", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "licensed wholesaler", "maintain copies of recent inspection reports", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "licensed wholesaler", "maintain copy of product liability policy", ["receives drug from wholesaler"], [], "updated annually", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 6⟩, [⟨.duty, "licensed wholesaler", "maintain list of partner/shareholder info", ["wholesaler is partnership or LLC"], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 7⟩, [⟨.duty, "licensed wholesaler", "maintain list of officer/director/shareholder info", ["wholesaler is private corporation"], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 8⟩, [⟨.duty, "licensed wholesaler", "maintain list of officer/director info", ["wholesaler is public corporation"], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.duty, "licensed wholesaler", "maintain evidence of due diligence", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.duty, "licensed wholesaler", "maintain copy of internal operating procedures", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 11⟩, [⟨.duty, "licensed wholesaler", "maintain list of authorized distributor statuses", [], [], "updated annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s639_580 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "licensed wholesaler", "maintain copy of sole proprietor license", [], [], "", "", "due diligence", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "licensed wholesaler", "maintain partner or shareholder driver licenses", [], [], "", "", "due diligence", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "licensed wholesaler", "maintain officer and director driver licenses", [], [], "", "", "due diligence", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 5⟩, [⟨.duty, "licensed wholesaler", "maintain proof of background litigation checks", [], [], "", "", "due diligence", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.prohibition, "licensed wholesaler", "maintain business relationship with convicted felon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s639_585 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensed wholesale distributor", "inspect each wholesaler facility", [], [], "within 30 days of relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "licensed wholesale distributor", "conduct on-site inspection biannually", [], [], "biannually after initial inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "licensed wholesale distributor", "assess personnel authority training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "licensed wholesale distributor", "assess facility operational conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/c/1", some 6⟩, [⟨.duty, "licensed wholesale distributor", "assess compliance with Federal PDMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 7⟩, [⟨.duty, "licensed wholesale distributor", "assess compliance with recordkeeping measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/3", some 8⟩, [⟨.duty, "licensed wholesale distributor", "assess compliance with DEA recordkeeping requirements", ["wholesaler maintains controlled substance registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/4", some 9⟩, [⟨.duty, "licensed wholesale distributor", "assess compliance with temperature monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [⟨.duty, "licensed wholesale distributor", "assess adulterated misbranded counterfeit detection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.duty, "licensee", "obtain and maintain representative signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.duty, "licensee", "enter compliance and notification agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s639_590 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensed wholesale distributor", "certify claim wholesaler is authorized distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "written agreement copy", "completes certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "manufacturer endorsement letter copy", "completes certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "applicable invoices for 1000 units", "completes certification statement", [], [], "within 12 preceding months", "at least 1,000 units", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "invoices from each previous month", "completes certification statement", [], [], "previous 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "invoices specific to transaction", "completes certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "verification from manufacturer website", "completes certification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s639_595 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "wholesaler", "sell prescription drug", ["sale is bona fide transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.permission, "wholesaler", "purchase prescription drug", [], [], "", "", "from manufacturer", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.permission, "wholesaler", "purchase prescription drug", [], [], "", "", "from licensed pharmacy or practitioner", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/c/1", some 5⟩, [⟨.permission, "wholesaler", "purchase prescription drug", ["selling wholesaler licensed by Board", "sale bona fide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 6⟩, [⟨.permission, "wholesaler", "purchase prescription drug", ["selling wholesaler licensed", "bona fide transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.permission, "wholesaler", "receive prescription drug from pharmacy", ["not paid more than price", "originally shipped by wholesaler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.permission, "wholesaler", "receive prescription drug from pharmacy", ["not paid more than price", "could not return to original"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "accompany drug with prior sales statement", ["subsequently sold to another wholesaler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 10⟩, [⟨.prohibition, "Board", "limit quantity wholesaler may transact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x17, "5/a/1", some 13⟩, [], true⟩,
    ⟨⟨x17, "5/a/1/I", some 14⟩, [⟨.effect, "purchase directly from manufacturer", "constitutes bona fide transaction element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/1/II", some 15⟩, [⟨.effect, "purchase reasonably believed from manufacturer", "constitutes bona fide transaction element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/2", some 16⟩, [⟨.effect, "purchase not from prohibited source", "constitutes bona fide transaction element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3", some 17⟩, [], true⟩,
    ⟨⟨x17, "5/a/3/I", some 18⟩, [⟨.effect, "visual examination finding not counterfeit", "constitutes bona fide transaction element", [], ["purchased directly from manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3/II", some 19⟩, [⟨.effect, "visual examination finding not adulterated", "constitutes bona fide transaction element", [], ["purchased directly from manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3/III", some 20⟩, [⟨.effect, "visual examination finding not mislabeled", "constitutes bona fide transaction element", [], ["purchased directly from manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3/IV", some 21⟩, [⟨.effect, "visual examination finding not damaged", "constitutes bona fide transaction element", [], ["purchased directly from manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3/V", some 22⟩, [⟨.effect, "visual examination finding not foreign", "constitutes bona fide transaction element", [], ["purchased directly from manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3/VI", some 23⟩, [⟨.effect, "visual examination finding not violating law", "constitutes bona fide transaction element", [], ["purchased directly from manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/4", some 24⟩, [⟨.effect, "drug shipped directly between wholesalers", "constitutes bona fide transaction element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/5", some 25⟩, [⟨.effect, "shipping documents attached to invoice", "constitutes bona fide transaction element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 26⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 27⟩, [⟨.effect, "sale to licensed pharmacy practitioner", "deemed bona fide transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 28⟩, [⟨.effect, "sale to licensed compliant wholesaler", "deemed bona fide transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/3", some 29⟩, [⟨.effect, "sale of dialysate drug", "deemed bona fide transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 30⟩, [⟨.definition, "purchase or sale", "distribution, transfer, trading, bartering, or provision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer between facilities of wholesaler", "not deemed purchase or sale", ["corporation publicly traded under 1934 Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s639_440, c_s639_450, c_s639_500, c_s639_505, c_s639_510, c_s639_515, c_s639_535, c_s639_540, c_s639_545, c_s639_550, c_s639_555, c_s639_570, c_s639_573, c_s639_575, c_s639_580, c_s639_585, c_s639_590, c_s639_595]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s639_440, c_s639_450, c_s639_500, c_s639_505, c_s639_510, c_s639_515, c_s639_535, c_s639_540, c_s639_545, c_s639_550, c_s639_555, c_s639_570, c_s639_573, c_s639_575, c_s639_580, c_s639_585, c_s639_590, c_s639_595].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T639.N2
