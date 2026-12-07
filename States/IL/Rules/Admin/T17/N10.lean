import UsLaw.Kernel.Norm
import States.IL.Admin.T17.S4

namespace States.IL.Rules.Admin.T17.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T17.«s930.40»
noncomputable abbrev x1 : Sec := States.IL.Admin.T17.«s930.45»
noncomputable abbrev x2 : Sec := States.IL.Admin.T17.«s930.5»
noncomputable abbrev x3 : Sec := States.IL.Admin.T17.«s930.50»
noncomputable abbrev x4 : Sec := States.IL.Admin.T17.«s930.55»
noncomputable abbrev x5 : Sec := States.IL.Admin.T17.«s930.60»
noncomputable abbrev x6 : Sec := States.IL.Admin.T17.«s930.EXHIBIT_A»
noncomputable abbrev x7 : Sec := States.IL.Admin.T17.«s930.EXHIBIT_B»
noncomputable abbrev x8 : Sec := States.IL.Admin.T17.«s950.10»
noncomputable abbrev x9 : Sec := States.IL.Admin.T17.«s950.20»
noncomputable abbrev x10 : Sec := States.IL.Admin.T17.«s950.30»
noncomputable abbrev x11 : Sec := States.IL.Admin.T17.«s950.40»
noncomputable abbrev x12 : Sec := States.IL.Admin.T17.«s950.60»
noncomputable abbrev x13 : Sec := States.IL.Admin.T17.«s960.10»
noncomputable abbrev x14 : Sec := States.IL.Admin.T17.«s960.20»
noncomputable abbrev x15 : Sec := States.IL.Admin.T17.«s960.30»
noncomputable abbrev x16 : Sec := States.IL.Admin.T17.«s960.40»
noncomputable abbrev x17 : Sec := States.IL.Admin.T17.«s960.50»
noncomputable abbrev x18 : Sec := States.IL.Admin.T17.«s970.10»
noncomputable abbrev x19 : Sec := States.IL.Admin.T17.«s970.20»
noncomputable abbrev x20 : Sec := States.IL.Admin.T17.«s970.30»
noncomputable abbrev x21 : Sec := States.IL.Admin.T17.«s970.40»
noncomputable abbrev x22 : Sec := States.IL.Admin.T17.«s970.50»
noncomputable abbrev x23 : Sec := States.IL.Admin.T17.«s970.60»
noncomputable abbrev x24 : Sec := States.IL.Admin.T17.«s970.70»
noncomputable abbrev x25 : Sec := States.IL.Admin.T17.«s970.80»
noncomputable abbrev x26 : Sec := States.IL.Admin.T17.«s970.90»

noncomputable def c_s930_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "resident handlers, scouts, gunners", "have valid Illinois license and stamp", [], ["exempted by Wildlife Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "non-resident handlers, scouts, gunners", "have non-resident license, stamp, or exemption", [], ["exempted by Wildlife Code Section 3.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "non-resident handlers, scouts, gunners", "participate in Illinois field trials", ["hunting privileges suspended or revoked elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Department", "grant written license and stamp exemption", ["requested in writing by non-resident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s930_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "issue permits for licensed competitive hunts only", [], [], "during closed raccoon hunting periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "Department", "issue permits during firearm deer season", [], ["fenced fox-proof enclosures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "permittee", "display identification card on vehicles", [], [], "", "", "competitive live raccoon hunts", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s930_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Field Trial", "stylized hunting competition evaluating dog field performance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gunner", "person designated to shoot captive-reared game birds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Handler", "person directing dog performance in field trial", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scout", "person directed to locate errant trial dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "participants and official gunners", "take hand-reared game birds", [], [], "", "", "on designated field trial courses", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "any person", "pursue game birds outside designated courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s930_55 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "field trial organization", "band hand-reared birds same day taken", [], [], "prior to removal from area", "", "", [], ""⟩,
        ⟨.procedure, "field trial organization", "purchase bands for $.10 in 100s", [], [], "", "$.10 each, 100 increments", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "field trial organization", "purchase from licensed breeder or with certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s930_60 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department", "reject future permit requests up to 5yr", ["finding of guilt under Wildlife Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "denied organizations", "contest permit denial under Part 2530", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s930_EXHIBIT_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "applicant", "complete non-Department field trial application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_EXHIBIT_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "applicant", "complete competitive coon hound application form", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B misdemeanor under 520 ILCS", [], [], "", "", "pursuing game without landowner permission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Part 110 regulations", "apply unless Part 950 more restrictive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Dog Training", "activity teaching sporting dogs to enhance performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Waterdog Training", "sporting dog training involving retrieving from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Running Season", "period when unlawful to hunt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s950_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "individual", "obtain dog training permit before site use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "obtain permit from site office during hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Dog Training Permits", "valid from April 1 to March 31", [], [], "April 1 to March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s950_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "individual", "train dogs on Department sites", [], ["designated areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "individual", "use horses for dog training", [], ["sites designated by (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "individual", "use firearms for dog training", [], ["blank cartridges", "shot shells at (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.prohibition, "individual", "use shot shells exceeding size No. 6", [], [], "", "No. 6 lead or smaller", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "shoot-to-retrieve participants", "wear blaze orange cap and outer garment", [], [], "", "at least 400 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "shoot-to-retrieve participants", "wear issued back patch on outer garment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "specified sites", "open for dog training per site schedules", [], [], "", "", "specified sites in subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.effect, "specified sites", "open for dog training year-round", [], [], "", "", "specified sites in subsection (e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s950_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "revoke Dog Training Permit", ["violation of Section 2.34 or Part"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Part", "petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "individual whose permit revoked", "contest revocation under 17 Ill Adm 2530", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s960_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated Dog Training Area", "limited acreage area for shooting hand reared birds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dog Training", "teaching or exercising sporting dogs to enhance performance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Running Season", "period when it is unlawful to hunt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s960_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "applicant", "obtain Designated Dog Training Area Permit", [], [], "", "", "Department website or mail", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "applicants", "possess Game Bird Breeders Permit or Preserve License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "Designated Dog Training Area Permits", "valid from April 1 to March 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.prohibition, "permit holder", "include more than 50 acres in permit", [], [], "", "50 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s960_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "permit holders", "conspicuously post perimeter with Department signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "permit holders", "properly band shot hand reared game birds", [], [], "before removal from area", "", "", [], ""⟩,
        ⟨.duty, "resident permit holders", "properly band birds same day taken", ["resides on training area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "use only bands obtained from Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holders", "obtain bands for ten cents each", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "permit holders", "utilize live game bird recall devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "individuals named on permit", "shoot hand reared birds or pigeons year-round", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s960_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "disturb raccoon from refuge during running season", [], [], "running season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s960_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "revoke Designated Dog Training Area Permit", ["violation of Section 2.34 or Part"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Part", "petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "revoked permit holders", "contest permit denial under Part 2530", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s970_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Animal", "Coyote, Red Fox, Rabbit or Raccoon", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fit", "injury-free, parasite-treated, and inoculated animals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hound", "specified scent-pursuit hounds and their mix-breeds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hound Running Area", "enclosure where fit animals pursued by hounds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensed Veterinarian", "veterinarians licensed under Illinois law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Running Period", "duration hounds allowed to pursue animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "applicant", "obtain Hound Running Area Permit", ["application, fee, Department approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain applications online or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Department", "issue permits for specified animals or combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "applicants", "possess Fur-bearing Mammal or Game Breeders Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "Hound Running Area Permits", "renewable annually; expire on March 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hound Running Area Permit", "annual fee is $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "operators", "obtain Department approval of modifications", [], [], "prior to construction", "", "", [], ""⟩,
        ⟨.duty, "operators", "obtain Department approval of modified areas", [], [], "prior to releasing animals", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "applicants", "provide list of licensed trappers and breeders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators", "limit sources to 6 trappers and breeders", [], [], "", "6 trappers; 6 breeders", "", [], ""⟩,
        ⟨.procedure, "operators", "modify source list only during designated windows", [], [], "renewal month; September 1-14", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s970_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "permit holders", "keep accurate, complete, current records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "retain records for 2 years", [], [], "2 years from calendar year end", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "make records available for Department inspection", [], [], "reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "permit holders", "maintain records of animals and unique identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "permit holders", "record supplier name, address, phone, customer number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "permit holders", "record origin county of released animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "permit holders", "record veterinary care, inoculation, and health certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "permit holders", "record release and recovery dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.duty, "permit holders", "record mortality or discovery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.duty, "lessor and lessee", "execute written lease with specified contents", [], [], "", "", "leases under Section 970.60(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s970_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "operators", "maintain 2 to 4 animals per 20 acres", [], [], "", "2 to 4 animals per 20 acres; s:coyote and fox areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "operators", "maintain 2 to 3 animals per 5 acres", [], [], "", "2 to 3 animals per 5 acres; s:raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "operators", "maintain 2 animals per acre", [], [], "", "2 animals per acre; s:rabbit areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "operators", "limit running period to 16 consecutive hours", [], [], "", "16 consecutive hours per 24 hours; s:coyote, fox, raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "operators", "limit running period to sunrise to sunset", [], [], "", "", "rabbit areas", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.prohibition, "operators", "release hounds within 14 days after addition", [], [], "14 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.prohibition, "any person", "disturb animal from refuge when hounds present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 9⟩, [⟨.prohibition, "operators", "release more than 3 hounds per animal", [], [], "", "3 hounds per animal", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 10⟩, [⟨.prohibition, "operators", "release hounds under 7 months old", [], [], "", "", "coyote, fox, raccoon areas", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 12⟩, [⟨.duty, "operators", "post Department signs every 500 feet", [], [], "", "every 500 feet or less; at least 1 per side", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 13⟩, [⟨.power, "Department", "set sign prices based on procurement and shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 14⟩, [⟨.procedure, "permit holders", "order signs by phone or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 16⟩, [⟨.duty, "operators", "maintain at least 160 contiguous acres", [], [], "", "at least 160 acres; escape per 20 acres; s:coyote and fox areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 17⟩, [⟨.duty, "operators", "maintain 10-80 contiguous acres with escapes", [], [], "", "10-80 acres; 2 escapes per 40 acres; s:inexperienced hound areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 18⟩, [⟨.duty, "operators", "maintain at least 20 contiguous acres", [], [], "", "at least 20 acres; escape per 5 acres; s:raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 19⟩, [⟨.duty, "operators", "maintain at least 5 contiguous acres", [], [], "", "at least 5 acres; escape per 2.5 acres; s:rabbit areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 20⟩, [⟨.duty, "operators", "provide approved, appropriate, accessible, distributed escape areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 21⟩, [⟨.duty, "operators", "completely enclose area with strong rounded-corner fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 22⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 23⟩, [⟨.duty, "operators", "maintain fence height of at least 5 feet", [], [], "", "at least 5 feet; s:coyote, fox, raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 24⟩, [⟨.duty, "operators", "bend 12 inches top fence inward 90 degrees", [], [], "", "12 inches; s:coyote, fox, raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 25⟩, [⟨.duty, "operators", "bend 12 inches bottom inward or bury", [], [], "", "12 inches; s:coyote, fox, raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4", some 26⟩, [], true⟩,
    ⟨⟨x21, "f/4/A", some 27⟩, [⟨.duty, "operators", "place electric wire 30 to 46 inches high", [], [], "", "30 to 46 inches; s:coyote, fox, raccoon areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4/B", some 28⟩, [⟨.duty, "operators", "place electric wire 1 foot inside perimeter", [], [], "", "1 foot inside; 8-12 inches high; s:coyote and fox areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4/C", some 29⟩, [⟨.duty, "operators", "place electric wire 3-4 feet inside perimeter", [], [], "", "3-4 feet inside; 18-24 inches high; s:coyote and fox areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/5", some 30⟩, [⟨.duty, "operators", "maintain perimeter fences and electric wires clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 31⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 32⟩, [⟨.duty, "operators", "maintain fence height of at least 4 feet", [], [], "", "at least 4 feet; s:rabbit areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 33⟩, [⟨.duty, "operators", "bend 12 inches bottom outward or bury", [], [], "", "12 inches; s:rabbit areas", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 34⟩, [⟨.duty, "operators", "maintain perimeter fences clear of debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 35⟩, [⟨.duty, "event organisers", "comply with Part 930 for competitive events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 36⟩, [⟨.permission, "dog handlers", "train or field trial sporting dogs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog handlers", "comply with Part 960 and Part 930", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 37⟩, [], false⟩,
    ⟨⟨x21, "j/1", some 38⟩, [⟨.duty, "operators", "comply with fencing within 2 years", [], [], "not later than April 1, 2014; s:areas established before April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 39⟩, [⟨.power, "Department", "waive acreage requirements for pre-existing areas", [], [], "", "", "areas in existence before April 1, 2012", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2/A", some 40⟩, [⟨.power, "Department", "grant acreage waiver up to 5 years", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2/B", some 41⟩, [⟨.power, "Department", "grant additional 5-year waiver for reasonable progress", ["written request", "25% progress made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2/C", some 42⟩, [⟨.power, "Department", "restrict number of hounds loosed under waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/3", some 43⟩, [⟨.duty, "permit holders", "comply with all other Part provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s970_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "permit holders", "mark each rabbit with unique ear tag", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "ear tag cost is procurement plus shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "permit holders", "mark animals with ear and PIT tags", [], [], "", "", "coyotes, foxes, and raccoons", [], ""⟩,
        ⟨.effect, "Department", "tag set cost is procurement plus shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "permit holders", "use only Department-provided ear and PIT tags", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit holders", "obtain tags using Section 970.40(c)(3) contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "permit holders", "mark offspring of animals by October 31", [], [], "by October 31 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s970_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "import wild animals from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "permit holders", "obtain animals from specified sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "transfer wild-captured animals within 48 hours", [], [], "within 48 hours after capture", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.right, "permit holders", "obtain animals from licensed breeders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.right, "permit holders", "obtain animals from nuisance wildlife permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.right, "permit holders", "obtain animals from licensed resident trappers", ["taken during open season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.power, "permit holders and designated individuals", "capture animals year-round on owned or leased land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s970_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "permit holders", "house animals individually in escape proof pens", ["held for more than 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "permit holders", "provide at least 6 square feet floor", [], [], "", "at least 6 square feet; s:rabbit pens", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "permit holders", "provide at least 32 square feet floor", [], [], "", "at least 32 square feet; s:coyote, fox, raccoon pens", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "permit holders", "provide solid roof and inside shelter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s970_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "permit holders", "release animals only into approved running area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "permit holders", "provide adequate feed and water to animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "permit holders", "release only fit animals into running areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "permit holders", "transfer fit animals only to valid permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "operators", "euthanize unfit animals by gunshot or veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators", "dispose of euthanized animals under Disposal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "permit holders", "transfer or euthanize fit animals upon revocation", ["permit revoked or suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s970_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "permit holder", "30 days to dispose of held animals", ["accumulates 13 points and license revoked", "t:30 days from revocation/suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hound running area property", "ineligible for licensing during original license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s930_40, c_s930_45, c_s930_5, c_s930_50, c_s930_55, c_s930_60, c_s930_EXHIBIT_A, c_s930_EXHIBIT_B, c_s950_10, c_s950_20, c_s950_30, c_s950_40, c_s950_60, c_s960_10, c_s960_20, c_s960_30, c_s960_40, c_s960_50, c_s970_10, c_s970_20, c_s970_30, c_s970_40, c_s970_50, c_s970_60, c_s970_70, c_s970_80, c_s970_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s930_40, c_s930_45, c_s930_5, c_s930_50, c_s930_55, c_s930_60, c_s930_EXHIBIT_A, c_s930_EXHIBIT_B, c_s950_10, c_s950_20, c_s950_30, c_s950_40, c_s950_60, c_s960_10, c_s960_20, c_s960_30, c_s960_40, c_s960_50, c_s970_10, c_s970_20, c_s970_30, c_s970_40, c_s970_50, c_s970_60, c_s970_70, c_s970_80, c_s970_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T17.N10
