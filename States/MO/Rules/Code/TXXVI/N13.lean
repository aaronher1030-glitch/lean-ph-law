import UsLaw.Kernel.Norm
import States.MO.Code.TXXVI.S6

namespace States.MO.Rules.Code.TXXVI.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXVI.«s417.418»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXVI.«s417.421»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXVI.«s417.424»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXVI.«s417.426»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXVI.«s417.427»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXVI.«s417.430»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXVI.«s417.433»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXVI.«s417.436»
noncomputable abbrev x8 : Sec := States.MO.Code.TXXVI.«s417.450»
noncomputable abbrev x9 : Sec := States.MO.Code.TXXVI.«s417.453»
noncomputable abbrev x10 : Sec := States.MO.Code.TXXVI.«s417.455»
noncomputable abbrev x11 : Sec := States.MO.Code.TXXVI.«s417.457»
noncomputable abbrev x12 : Sec := States.MO.Code.TXXVI.«s417.459»
noncomputable abbrev x13 : Sec := States.MO.Code.TXXVI.«s417.461»
noncomputable abbrev x14 : Sec := States.MO.Code.TXXVI.«s417.463»
noncomputable abbrev x15 : Sec := States.MO.Code.TXXVI.«s417.465»
noncomputable abbrev x16 : Sec := States.MO.Code.TXXVI.«s417.467»
noncomputable abbrev x17 : Sec := States.MO.Code.TXXVI.«s419.010»
noncomputable abbrev x18 : Sec := States.MO.Code.TXXVI.«s419.020»
noncomputable abbrev x19 : Sec := States.MO.Code.TXXVI.«s419.030»
noncomputable abbrev x20 : Sec := States.MO.Code.TXXVI.«s419.040»
noncomputable abbrev x21 : Sec := States.MO.Code.TXXVI.«s419.050»
noncomputable abbrev x22 : Sec := States.MO.Code.TXXVI.«s419.060»
noncomputable abbrev x23 : Sec := States.MO.Code.TXXVI.«s419.070»
noncomputable abbrev x24 : Sec := States.MO.Code.TXXVI.«s419.090»
noncomputable abbrev x25 : Sec := States.MO.Code.TXXVI.«s421.005»
noncomputable abbrev x26 : Sec := States.MO.Code.TXXVI.«s421.007»
noncomputable abbrev x27 : Sec := States.MO.Code.TXXVI.«s421.011»
noncomputable abbrev x28 : Sec := States.MO.Code.TXXVI.«s421.014»
noncomputable abbrev x29 : Sec := States.MO.Code.TXXVI.«s421.017»
noncomputable abbrev x30 : Sec := States.MO.Code.TXXVI.«s421.022»
noncomputable abbrev x31 : Sec := States.MO.Code.TXXVI.«s421.025»
noncomputable abbrev x32 : Sec := States.MO.Code.TXXVI.«s421.031»
noncomputable abbrev x33 : Sec := States.MO.Code.TXXVI.«s421.034»
noncomputable abbrev x34 : Sec := States.MO.Code.TXXVI.«s421.038»

noncomputable def c_s417_418 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "invention developer", "take non-check negotiable instrument from customer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of prohibited negotiable instrument", "not a holder in due course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "contract for invention development services", "require notes cutting off defenses against third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_421 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "invention developer", "maintain contract records and correspondence", [], [], "at least 3 years after expiration or completion", "", "", [], ""⟩,
        ⟨.duty, "invention developer", "make records available for customer review and copying", [], [], "upon 7 days' written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_424 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "noncompliant invention development contract", "unenforceable against customer as contrary to public policy", [], ["unintentional error corrected by developer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "contract induced by developer fraud or deception", "unenforceable against customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "customer waiver of statutory provisions", "void and unenforceable as contrary to public policy", [], ["waiver of confidentiality under 417.427(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_426 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "invention developer", "civilly liable for at least double damages", [], [], "", "at least 2x damages", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages", ["invention developer acted with malice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages sustained by person", "presumed at least amount of moneys paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "contract between customer and developer", "voidable by customer", ["developer failed to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "attorney general", "enforce sections 417.400 to 417.436", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "recover civil penalty and seek equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_427 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "invention developer", "maintain customer disclosures confidential and not use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.exemption, "invention developer", "duty of confidentiality", ["information in public domain at disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.exemption, "invention developer", "duty of confidentiality", ["information enters public domain independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.exemption, "invention developer", "duty of confidentiality", ["developer already possessed information independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.exemption, "invention developer", "duty of confidentiality", ["received from third party without restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "invention developer", "take reasonable steps to prevent disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential relationship", "waived only by express written waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer and developer", "enter waiver before section 417.403 disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_430 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "assignee of developer's rights", "subject to customer's claims and defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_433 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "invention developer", "deliver written quarterly report to customer", [], [], "at least once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "invention developer", "include description of services performed and upcoming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "invention developer", "disclose recipient details, reasons, responses received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s417_436 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sections 417.400 to 417.436", "not exclusive and do not relieve compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_450 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 417.450 to 417.467", "cited as Missouri Uniform Trade Secrets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_453 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Improper means", "theft, bribery, misrepresentation, breach, or espionage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Misappropriation", "acquisition of trade secret known improperly acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/b/a", some 4⟩, [⟨.definition, "Misappropriation", "disclosure or use after improper acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/b", some 5⟩, [⟨.definition, "Misappropriation", "disclosure or use with knowledge of accident/mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/c", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b/c/i", some 7⟩, [⟨.definition, "Misappropriation", "disclosure or use knowing derived improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/c/ii", some 8⟩, [⟨.definition, "Misappropriation", "disclosure or use knowing duty of secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/c/iii", some 9⟩, [⟨.definition, "Misappropriation", "disclosure or use knowing derivation breached duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.definition, "Person", "natural person or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 12⟩, [⟨.definition, "Trade secret", "information deriving independent economic value from secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 13⟩, [⟨.definition, "Trade secret", "information subject to reasonable secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s417_455 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate injunction when trade secret ceases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue injunction to eliminate commercial advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "condition future use upon reasonable royalty", ["exceptional circumstances"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exceptional circumstances", "material and prejudicial change of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "compel affirmative acts to protect trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_457 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "complainant", "recover damages for misappropriation", [], ["prejudicial change makes recovery inequitable"], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "include actual loss and unjust enrichment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "measure damages by reasonable royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "award punitive damages", ["misappropriation outrageous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_459 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_461 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "claimant", "bring misappropriation action within five years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "continuing misappropriation", "constitutes single claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_463 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "sections 417.450 to 417.467", "displace conflicting civil laws for trade misappropriation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.exemption, "contractual remedies", "not affected by sections 417.450-417.467", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.exemption, "non-trade secret civil remedies", "not affected by sections 417.450-417.467", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.exemption, "criminal remedies", "not affected by sections 417.450-417.467", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.exemption, "discovery of matters in litigation", "not affected by sections 417.450-417.467", [], ["litigation alleging trade secret misappropriation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_465 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "sections 417.450 to 417.467", "effectuate uniform trade secret law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_467 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "sections 417.450 to 417.467", "inapplicable to continuing misappropriation before 1995-08-28", [], [], "began prior to 1995-08-28", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "lodging establishment", "facility with five or more guest rooms", [], [], "", "5 or more guest rooms", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "lodging establishment", "liability limited to two hundred dollars", [], ["assumes greater liability in writing"], "", "maximum $200", "", [], ""⟩,
        ⟨.effect, "lodging establishment", "not liable for money, jewelry, baggage", [], ["delivered and receipt acknowledged", "willful negligence"], "", "", "", [], ""⟩,
        ⟨.duty, "lodging establishment", "post section conspicuously at desk and rooms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lodging establishment", "section inapplicable if not conspicuously posted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "lodging establishment", "not liable for loss of guest valuables", [], ["refused safe custody offer", "failed receipt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "lodging establishment", "not liable for guest property fire loss", [], ["fire intentionally produced"], "", "", "", [], ""⟩,
        ⟨.exemption, "lodging establishment", "not liable for unnotified sale merchandise loss", [], ["written notice given after entering"], "", "", "", [], ""⟩,
        ⟨.right, "lodging establishment", "refuse guest with sale merchandise or sample", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lodging establishment", "liable for losses caused by servant theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "lodging establishment", "post room rates in each guest room", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted room rate", "rate that applies to each room", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodging establishment", "exempt from posting room rates", ["electronic internet rates", "average under 11 guests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "hotel keeper", "misdemeanor fine for rate violations", [], [], "", "$10 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "keeper of inn", "lien on guest property and wages", [], [], "", "advances up to $200", "", [], ""⟩,
        ⟨.right, "keeper of inn", "detain baggage and property until charges paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guest baggage and property", "exempt from attachment or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "innkeeper", "retain lien property for ninety days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "sell lien property at public auction", ["lien unsatisfied after ninety days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "innkeeper", "post three notices and mail notice", [], [], "before sale", "at least 3 notices", "", [], ""⟩,
        ⟨.duty, "innkeeper", "pay residue to guest on demand", [], [], "within six months", "", "", [], ""⟩,
        ⟨.duty, "innkeeper", "deposit unclaimed residue with county treasurer", [], [], "if not demanded in six months", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "retain residue for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay unclaimed residue into state escheat fund", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "lien claimant", "institute enforcement action in associate circuit division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate circuit judge", "notify debtor of lien enforcement suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served party", "answer notice of wage lien suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.definition, "Campground", "tract where five or more campsites available", [], [], "", "5 or more campsites", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.definition, "Campground owner", "owner, operator, or agent of campground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "campground owner", "post or distribute written conduct policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.power, "campground owner", "eject person and notify local law enforcement", ["unregistered or unauthorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/3", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/4", some 8⟩, [], false⟩,
    ⟨⟨x24, "3/5", some 9⟩, [], false⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.penalty, "person remaining after ejection request", "guilty of first degree trespass", [], [], "", "", "", [], ""⟩,
        ⟨.power, "campground owner or officer", "summarily remove trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.right, "removed person", "refund of unused prepaid fees minus charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.exemption, "Missouri state park", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s421_005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Bedding", "mattress, box springs, foundation, or studio couch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Director", "director of department of health senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Manufacture", "making bedding out of new material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "New material", "unused fabric, filling material, or bedding article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Person", "individual, entity, and agents or employees thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Renovator", "person repairing, restoring, sanitizing, or renewing bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Sanitizer", "person sanitizing bedding materials without other alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "Secondhand material", "previously used material or postconsumer/industrial waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "Seller", "person offering, selling, leasing, or delivering bedding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s421_007 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "bedding manufacturer, renovator, sanitizer, seller", "bear clear and conspicuous materials label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bedding manufacturer, renovator, sanitizer, seller", "use white label stating ALL NEW MATERIAL", ["made from all new materials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bedding manufacturer, renovator, sanitizer, seller", "use yellow label stating SECONDHAND MATERIALS", ["made from secondhand materials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bedding manufacturer, renovator, sanitizer, seller", "comply with department label rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "any person", "remove, deface, or alter bedding label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "any person", "permanently affix required bedding labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "any person", "make false or misleading statement on label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s421_011 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "director of department", "approve form, size, fabric, and wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "manufacturer", "securely attach label at site of manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "manufacturer", "print label on one side only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place advertising matter on required label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_014 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "manufacturer", "state filling contents, uses, and percentages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "compute percentages by avoirdupois weight in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_017 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "bedding labeler", "display statutory warning statement at top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "bedding labeler", "display designated headings for material type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "bedding labeler", "display description of filling material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "bedding labeler", "display registry number assigned by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "bedding labeler", "display manufacturer certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "bedding labeler", "display owner name and address", ["renovated articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "bedding labeler", "display finished size in inches", [], ["decorator pillows"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s421_022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department of health and senior services", "establish bedding material grades, specifications, and tolerances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "approve or adopt labeling designations and rules", [], ["conflict with 421.005 to 421.038"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_025 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "repairer or renovator", "affix previously used material label to bedding", [], [], "before delivery to owner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_031 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "conduct random product tests and premises inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "department", "embargo, recall, destroy, or dispose of bedding", ["probable cause of bedding violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "department", "deny, suspend, or revoke permit", ["person violates 421.005 to 421.038"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of 421.005 to 421.038", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "department", "petition for temporary restraining order", ["continuing violation threatens public health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.penalty, "manufacturer, renovator, or seller", "class A misdemeanor", ["knowingly mislabels bedding as all new"], [], "", "", "", [], ""⟩,
        ⟨.effect, "falsely labeled bedding product", "each constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s421_034 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.power, "department", "adopt rules regarding mandatory label specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.power, "department", "adopt rules regarding permit procedures and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.power, "department", "adopt rules regarding notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.power, "department", "adopt rules necessary to implement sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.power, "department", "adopt rules incorporating uniform standards by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s421_038 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture bedding from secondhand material", [], ["sanitized, treated, or cleaned by approved method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "any person", "affix specified sanitization label to bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1", some 2⟩, [], true⟩,
    ⟨⟨x34, "_1/1", some 3⟩, [⟨.duty, "any person", "state specific sanitizing or cleaning methods applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/2", some 4⟩, [⟨.duty, "any person", "state date article was sanitized or cleaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/3", some 5⟩, [⟨.duty, "any person", "state name, address, permit number of sanitizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/4", some 6⟩, [⟨.duty, "any person", "state specific materials sanitized, treated, or cleaned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s417_418, c_s417_421, c_s417_424, c_s417_426, c_s417_427, c_s417_430, c_s417_433, c_s417_436, c_s417_450, c_s417_453, c_s417_455, c_s417_457, c_s417_459, c_s417_461, c_s417_463, c_s417_465, c_s417_467, c_s419_010, c_s419_020, c_s419_030, c_s419_040, c_s419_050, c_s419_060, c_s419_070, c_s419_090, c_s421_005, c_s421_007, c_s421_011, c_s421_014, c_s421_017, c_s421_022, c_s421_025, c_s421_031, c_s421_034, c_s421_038]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s417_418, c_s417_421, c_s417_424, c_s417_426, c_s417_427, c_s417_430, c_s417_433, c_s417_436, c_s417_450, c_s417_453, c_s417_455, c_s417_457, c_s417_459, c_s417_461, c_s417_463, c_s417_465, c_s417_467, c_s419_010, c_s419_020, c_s419_030, c_s419_040, c_s419_050, c_s419_060, c_s419_070, c_s419_090, c_s421_005, c_s421_007, c_s421_011, c_s421_014, c_s421_017, c_s421_022, c_s421_025, c_s421_031, c_s421_034, c_s421_038].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXVI.N13
