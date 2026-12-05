import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T7.N14
open UsLaw

noncomputable def c_s94_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.103», "", none⟩, rules := [{ kind := .duty, who := "Science and Technology Division laboratories", what := "use analytical methods listed in § 94.4", refs := [⟨UsLaw.Cfr.T7.«s94.4», "", none⟩], quote := "analytical methods used by the Science" }] }],
    worded := [none] }

noncomputable def c_s94_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee obtained from § 91.37(a)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "fee charged for any single laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.104», "b", some 1⟩, rules := [{ kind := .effect, who := "unlisted requested laboratory analysis fee", what := "base charge on § 91.37(b) hourly rate", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b", some 4⟩], quote := "charge for any requested laboratory analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.2», "", none⟩, rules := [{ kind := .definition, who := "Egg", what := "shell egg of domesticated chicken, turkey, duck, goose, guinea", quote := "Egg. The shell egg of the" },
        { kind := .definition, who := "Egg product", what := "dried, frozen, or liquid eggs with or without added ingredients", quote := "Egg product. Any dried, frozen, or" },
        { kind := .definition, who := "Mandatory sample", what := "official egg product sample taken under EPIA at government expense", quote := "Mandatory sample. An official sample of" },
        { kind := .definition, who := "Official plant", what := "plant maintaining egg product inspection under Egg Products Inspection Act", quote := "Official plant. Any plant, as determined" },
        { kind := .definition, who := "Pasteurize", what := "subject egg products to heat/treatment destroying harmful microorganisms", quote := "Pasteurize. The subjecting of each particle" },
        { kind := .definition, who := "Pesticide chemical, food additive, color additive, and raw agricultural commodity", what := "terms have same meaning as under FFDCA sections", quote := "Pesticide chemical, food additive, color additive," },
        { kind := .definition, who := "Plant", what := "place of business where egg products are processed", quote := "Plant. Any place of business where" },
        { kind := .definition, who := "Processing", what := "manufacturing egg products at official plants", quote := "Processing. Manufacturing of egg products, including" }] }],
    worded := [none] }

noncomputable def c_s94_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS Science and Technology personnel", what := "analyze USDA inspector egg samples and report on official certificate", quote := "Samples drawn by a USDA egg products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "b", some 1⟩, rules := [{ kind := .duty, who := "S&T laboratories", what := "analyze mandatory Salmonella samples to confirm approved laboratory adequacy", quote := "Mandatory egg product samples for Salmonella are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "c", some 2⟩, rules := [{ kind := .duty, who := "plant inspectors", what := "submit mandatory chlorinated hydrocarbon samples on random basis", quote := "Mandatory egg product samples for chlorinated hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "d", some 3⟩, rules := [{ kind := .permission, who := "AMS Science and Technology personnel", what := "analyze egg product samples drawn to determine potential adulteration", quote := "egg product samples may be analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.3», "e", some 4⟩, rules := [{ kind := .establishment, who := "S&T Eastern Laboratory (Microbiology)", what := "primary location performing mandatory egg product sample analyses", scope := "Gastonia, NC", quote := "analyses for mandatory egg product samples are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.300», "", none⟩, rules := [{ kind := .purpose, who := "Science and Technology Division laboratories", what := "derive attributes determining compliance of processed poultry", quote := "Laboratory services of processed poultry products" }] }],
    worded := [none] }

noncomputable def c_s94_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.301», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "words in singular import plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Dark meat", what := "skinless and deboned drumstick, thigh, and back poultry portions", quote := "Dark meat. Refers to the skinless" },
        { kind := .definition, who := "Light meat", what := "skinless and deboned breast and wing poultry portions", quote := "Light meat. Refers to the skinless" },
        { kind := .definition, who := "Poultry", what := "any kind of domesticated bird", quote := "Poultry. Any kind of domesticated bird" },
        { kind := .definition, who := "Poultry product", what := "ready-to-cook poultry carcass, part therefrom, or specified food product", quote := "Poultry product. Any ready-to-cook poultry" }] }],
    worded := [none] }

noncomputable def c_s94_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Science and Technology Division laboratories", what := "analyze processed poultry products for listed attributes", quote := "laboratories will analyze processed poultry products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "tumble deboned poultry portions separately in natural juices before grinding", quote := "will have the individual dark meat" },
        { kind := .procedure, who := "analyst", what := "determine weight percentages of skin, light meat, dark meat portions", quote := "portion weight percentages of the total" },
        { kind := .procedure, who := "analyst", what := "analyze ground portions separately for moisture, protein, salt, and fat", quote := "ground light meat portions will be" },
        { kind := .duty, who := "analyst", what := "report moisture to protein ratios for individual poultry portions", quote := "ratios will be reported also for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "test canned boned poultry as total can composite for attributes", quote := "tested as a total can composite" },
        { kind := .procedure, who := "analyst", what := "test additional poultry commodities for USDA programs for attributes", quote := "Additional poultry commodities and related products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "obtain microbiological analyses for poultry products", quote := "Microbiological analyses, as the Salmonella determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.302», "e", some 4⟩, rules := [{ kind := .duty, who := "Science and Technology Division Eastern Laboratory", what := "perform majority of analyses for poultry products", refs := [⟨UsLaw.Cfr.T7.«s94.3», "e", some 4⟩], quote := "majority of analyses for processed poultry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.303», "", none⟩, rules := [{ kind := .duty, who := "USDA laboratories", what := "use analytical methods in latest AOAC edition", quote := "analytical methods used by the USDA" }] }],
    worded := [none] }

noncomputable def c_s94_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.304», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee obtained from § 91.37(a)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "fee charged for any single laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.304», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional preparation or grinding fee", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "analyses for processed poultry products shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.304», "c", some 2⟩, rules := [{ kind := .effect, who := "unlisted requested laboratory analysis fee", what := "base charge on § 91.37(b) hourly rate", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b", some 4⟩], quote := "charge for any requested laboratory analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s94_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "a", some 0⟩, rules := [{ kind := .effect, who := "APHA Compendium Methods", what := "listed analytical method for mandatory egg product analyses", quote := "Compendium Methods for the Microbiological Examination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Edwards and Ewing's manual", what := "listed analytical method for mandatory egg product analyses", quote := "Edwards and Ewing's Identification of Enterobacteriaceae," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA BAM", what := "listed analytical method for mandatory egg product analyses", quote := "FDA Bacteriological Analytical Manual (BAM), AOAC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA Manual EPA 600/9-80-038", what := "listed analytical method for mandatory egg product analyses", quote := "Manual of Analytical Methods for the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "e", some 4⟩, rules := [{ kind := .effect, who := "AOAC INTERNATIONAL manual", what := "listed analytical method for mandatory egg product analyses", quote := "Official Methods of Analysis of AOAC INTERNATIONAL," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "f", some 5⟩, rules := [{ kind := .effect, who := "APHA Standard Methods for Dairy Products", what := "listed analytical method for mandatory egg product analyses", quote := "Standard Methods for the Examination of Dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "g", some 6⟩, rules := [{ kind := .effect, who := "Standard Methods for Water and Wastewater", what := "listed analytical method for mandatory egg product analyses", quote := "Standard Methods for the Examination of Water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA Test Methods SW-846", what := "listed analytical method for mandatory egg product analyses", quote := "Test Methods for Evaluating Solid Waste Physical/Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s94.4», "h/i", some 8⟩, rules := [{ kind := .effect, who := "FDA Pesticide Analytical Manuals Volumes I and II", what := "listed analytical method for mandatory egg product analyses", quote := "U.S. Food and Drug Administration, Pesticide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s94_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.5», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "pay analysis costs for mandatory egg product samples from appropriated funds", quote := "The costs for analysis of mandatory" },
        { kind := .duty, who := "USDA", what := "pay other mandatory laboratory analyses and testing costs from program funding", quote := "The costs for any other mandatory" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.1», "", none⟩, rules := [{ kind := .power, who := "Plant Variety Protection Office", what := "issue certificates of protection for qualifying plant varieties", quote := "Certificates of protection are issued by" },
        { kind := .right, who := "breeder", what := "prevent others from selling, reproducing, importing, exporting, conditioning, or stocking variety", when := "during term of protection", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "breeder has the right, during the" }] }],
    worded := [none] }

noncomputable def c_s97_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all parts of application together or clearly reference each part", quote := "All parts of an application, including" }] }],
    worded := [none] }

noncomputable def c_s97_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "review all available documents and publications relating to species varieties", exc := ["fundamental defects limit examination to corrective action"], quote := "Examinations of applications shall include a" },
        { kind := .permission, who := "examiner", what := "defer form or procedure matters until variety found new, distinct, uniform, stable", quote := "procedure need not, but may, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.101», "", none⟩, rules := [{ kind := .duty, who := "PVPO", what := "send notice of allowance requesting verification of names and offering withdrawal", cond := ["examiner determines applicant entitled to certificate"], quote := "notice of allowance shall be sent" },
        { kind := .duty, who := "applicant", what := "respond to notice of allowance within 30 days of notice", amt := "<= 30 days", quote := "applicant must respond within 30 days" },
        { kind := .duty, who := "PVPO", what := "charge fee for delayed response as specified in § 97.175(f)", when := "after 30 days from notice of allowance", refs := [⟨UsLaw.Cfr.T7.«s97.175», "f", some 11⟩], quote := "fee for delayed response shall be" }] }],
    worded := [none] }

noncomputable def c_s97_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.102», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application after notice of allowance is issued", cond := ["certificate has not been issued"], quote := "Amendments to the application, after the" }] }],
    worded := [none] }

noncomputable def c_s97_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "promptly issue certificate", when := "notice of allowance issued and certified seed election specified", quote := "certificate shall be promptly issued" },
        { kind := .prohibition, who := "applicant", what := "waive certified seed rights by amendment of certificate", when := "certificate issued specifying certified seed class", quote := "no waiver of such rights shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "deliver or mail certificate to owner", quote := "certificate shall be delivered or mailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "replenish seed or propagating material and pay handling fee", when := "upon request by the Office", quote := "owner shall replenish the seed or propagating" },
        { kind := .effect, who := "depository", what := "retain or destroy samples of seed or propagating material", cond := ["related to abandoned applications or certificates"], quote := "Samples of seed or propagating material related" },
        { kind := .effect, who := "certificate", what := "regarded as abandoned", when := "failure to replenish within 3 months of request", quote := "result in the certificate being regarded as abandoned" },
        { kind := .duty, who := "Office", what := "publish notices of abandoned certificates on PVPO website", when := "no sooner than 1 year after request", refs := [⟨UsLaw.Cfr.T7.«s97.104», "a", some 0⟩], quote := "notices of abandoned certificates shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "accept submitted seed or propagating material as not abandoned", cond := ["submitted within 9 months of final due date"], quote := "may be accepted by the Commissioner" },
        { kind := .power, who := "Commissioner", what := "extend period for submitting seed or propagating material", cond := ["for good cause"], when := "before declaring certificate abandoned", quote := "Commissioner may extend for a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.104», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant, attorney, agent of record, or assignee", what := "voluntarily abandon certificate by notifying Commissioner in writing", quote := "A certificate may be voluntarily abandoned" },
        { kind := .duty, who := "Commissioner", what := "publish notice on website that variety is open", when := "upon receipt of voluntary abandonment notice", quote := "Commissioner shall publish a notice on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "deny application", cond := ["variety not new, distinct, uniform, and stable"], quote := "application shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "cite reasons application was denied", when := "in denying an application", quote := "examiner shall cite the reasons" },
        { kind := .duty, who := "examiner", what := "designate particular part of complex material relied on", when := "in denying an application", quote := "particular part of the material relied on" },
        { kind := .duty, who := "examiner", what := "clearly explain pertinence of each reason", cond := ["not obvious"], when := "in denying an application", quote := "pertinence of each reason, if not obvious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "state numbers, dates, and owner names of cited certificates", cond := ["prior domestic certificates cited for denial"], quote := "their numbers and dates and the names" },
        { kind := .duty, who := "examiner", what := "state country, numbers, dates, owners, and identification data", cond := ["prior foreign certificates or rights cited"], quote := "their nationality or country, numbers and dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "give author, title, date, pages, and publication places", cond := ["printed publications cited as denial reason"], quote := "author (if any), title, date, pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "e", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "support denial by affidavit of the examiner", cond := ["denial based on examiner facts", "requested by applicant"], quote := "denial shall be supported by the affidavit" },
        { kind := .right, who := "applicant and other persons", what := "contradict or explain examiner affidavit with affidavits", quote := "affidavit shall be subject to contradiction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "examiner", what := "cite abandoned applications as reasons for denial", quote := "Abandoned applications may not be cited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.106», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "respond to denial and request reconsideration", when := "after adverse action by examiner", quote := "applicant may respond to the denial" },
        { kind := .duty, who := "applicant", what := "make amendment responsive to denial reasons", cond := ["amendment made"], quote := "Any amendment shall be responsive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.106», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written reconsideration request pointing out alleged errors", when := "to obtain reconsideration", quote := "applicant shall submit a request for reconsideration" },
        { kind := .duty, who := "applicant", what := "respond to each reason cited by examiner", when := "to obtain reconsideration", quote := "applicant shall respond to each reason cited" },
        { kind := .power, who := "Commissioner", what := "hold reconsideration request in abeyance", cond := ["denial based on faulty form or procedure"], when := "until novelty/distinctness/uniformity/stability settled", quote := "may be held in abeyance by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.106», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make request a bona fide attempt to advance case", quote := "request for a reconsideration must be a bona fide" },
        { kind := .effect, who := "request for reconsideration", what := "general allegation without specific explanation is not grounds", quote := "shall not be grounds for a reconsideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.107», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant of reasons for denial upon reconsideration", cond := ["application denied upon reconsideration"], quote := "applicant shall be notified by the Commissioner" },
        { kind := .effect, who := "denial", what := "denial is final", exc := ["appealed by applicant to the Secretary"], quote := "Any such denial shall be final unless" },
        { kind := .effect, who := "denial", what := "denial is final subject to court appeal", cond := ["sustained by Secretary on appeal"], refs := [⟨UsLaw.Cfr.T7.«s97.500», "", none⟩], quote := "denial shall be final subject to appeal" }] }],
    worded := [none] }

noncomputable def c_s97_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.108», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make amendments to application to overcome denial reasons", when := "after final denial by Commissioner", quote := "amendments to the application may be made" },
        { kind := .effect, who := "Office", what := "proceedings do not relieve applicant from appeal/abandonment time limit", quote := "shall not relieve the applicant from the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend application in an appeal proceeding", quote := "No amendment of the application can be made" },
        { kind := .permission, who := "applicant", what := "amend application only in accordance with appeal decision", when := "after decision on appeal", quote := "amendments can only be made in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "accept and file application to await examination", cond := ["materially complete when initially submitted"], quote := "application, if materially complete when initially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant if application incomplete or defective", quote := "applicant will be notified" },
        { kind := .duty, who := "Office", what := "hold incomplete application maximum of 3 months for completion", amt := "<= 3 months", quote := "application will be held a maximum" },
        { kind := .effect, who := "application", what := "considered abandoned", cond := ["not completed at end of prescribed period"], quote := "not completed at the end of" },
        { kind := .prohibition, who := "Office", what := "refund application fee for abandoned incomplete application", quote := "fee in such cases will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "number and date applications in sequence in order received", quote := "Applications shall be numbered and dated" },
        { kind := .duty, who := "Office", what := "inform applicants in writing of application number and effective filing date", quote := "Applicants will be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.12», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "claim benefit of prior foreign application filing date", refs := [⟨UsLaw.Usc.T7.«s2425», "", none⟩], quote := "applicant may claim the benefit of" },
        { kind := .duty, who := "applicant", what := "file certified copy of foreign application upon examiner request", quote := "certified copy of the foreign application" },
        { kind := .duty, who := "applicant", what := "submit certified English translation with application", cond := ["foreign application not in English language"], quote := "English translation, certified as accurate by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.120», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue corrected certificate under seal without charge to owner", cond := ["certificate incorrect because of Office mistake"], quote := "Commissioner may issue a corrected certificate" }] }],
    worded := [none] }

noncomputable def c_s97_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.121», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue corrected certificate upon fee and return of certificate", cond := ["applicant good-faith minor mistake not requiring reexamination"], quote := "Commissioner may, upon payment of the required" },
        { kind := .effect, who := "certificate correction", what := "correction dependent on results of reexamination", cond := ["applicant mistake requires reexamination"], quote := "correction of the certificate shall be dependent" }] }],
    worded := [none] }

noncomputable def c_s97_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.122», "", none⟩, rules := [{ kind := .power, who := "Office", what := "issue new certificate upon return of original and fee", cond := ["owner elects certified seed only after issuance"], quote := "new certificate may be issued upon return" }] }],
    worded := [none] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.13», "", none⟩, rules := [{ kind := .right, who := "legal representative, heir, or assignee", what := "sign as applicant", cond := ["owner deceased or legally incapacitated"], quote := "legal representative (executor, administrator, or guardian)" },
        { kind := .power, who := "Office", what := "issue certificate to legal representative, heir, or assignee upon intervention", cond := ["applicant dies between filing and granting"], quote := "certificate may be issued to the" }] }],
    worded := [none] }

noncomputable def c_s97_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit assignment, license, or grant for recording", refs := [⟨UsLaw.Usc.T7.«s2531», "", none⟩], quote := "may be submitted for recording in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "record instrument not in English or not identifying target", quote := "No instrument shall be recorded which is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "identify certificate by number, date, owner, variety name", cond := ["instrument relates to title of certificate"], quote := "instrument relating to title of a certificate" },
        { kind := .duty, who := "person", what := "identify application by number, date, owner, variety name", cond := ["instrument relates to title of application"], quote := "instrument relating to title of an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "identify application by date, owner name, variety name", cond := ["executed before number and filing date ascertained"], quote := "assignment shall identify the application by the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.131», "", none⟩, rules := [{ kind := .effect, who := "recorded assignment", what := "regarded as absolute assignment for Office purposes | until: canceled in writing by both parties or court", quote := "regarded as absolute assignments for Office purposes" },
        { kind := .prohibition, who := "Office", what := "determine whether conditions precedent have been fulfilled", quote := "Office shall not determine whether conditions precedent" }] }],
    worded := [none] }

noncomputable def c_s97_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.132», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect certificate assignment records and obtain copies on fee", quote := "open to public inspection and copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "allow inspection of pending or abandoned application assignment records", exc := ["published per statute or necessary per Act"], refs := [⟨UsLaw.Cfr.T7.«s97.19», "", none⟩], quote := "shall not be available for inspection except" },
        { kind := .right, who := "person", what := "obtain copies of pending/abandoned assignment records", cond := ["written authority of applicant/assignee/agent or by Act"], quote := "Copies of assignment records and information on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "a", some 0⟩, rules := [{ kind := .duty, who := "joint owners", what := "file joint application by signing as joint applicants", quote := "Joint owners shall file a joint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "b", some 1⟩, rules := [{ kind := .duty, who := "original applicants and assignee", what := "amend application prior to issuance by filing corrected application and explanation", cond := ["application made by non-joint owners"], quote := "application shall be amended prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "c", some 2⟩, rules := [{ kind := .duty, who := "joint owners and assignee", what := "amend application by filing corrected application and signed written explanation", cond := ["application made by less than all joint owners"], quote := "application shall be amended by filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "d", some 3⟩, rules := [{ kind := .permission, who := "remaining owner", what := "file application on behalf of self and missing owner", cond := ["joint owner refuses to join or cannot be found"], quote := "remaining owner may file an application" },
        { kind := .duty, who := "remaining owner", what := "provide written explanation and last known address of missing owner", cond := ["filing on behalf of missing owner"], quote := "application shall be accompanied by a" },
        { kind := .duty, who := "Office", what := "forward notice of filing to missing owner at last known address", quote := "Notice of the filing of the" },
        { kind := .duty, who := "Office", what := "publish filing notice on website", cond := ["notice returned undelivered or missing owner address unknown"], quote := "notice of the filing of the" },
        { kind := .permission, who := "missing owner", what := "join in application by filing written explanation prior to issuance", quote := "missing owner may join in an" },
        { kind := .effect, who := "certificate", what := "conveys same rights to owners as though all joined originally", cond := ["obtained by fewer than all joint owners"], quote := "conveys the same rights and privileges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.140», "", none⟩, rules := [{ kind := .permission, who := "owner or designee", what := "label variety, containers, or plants with specified notice", when := "upon filing application and paying fee", quote := "owner, or his or her designee, may" }] }],
    worded := [none] }

noncomputable def c_s97_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.141», "", none⟩, rules := [{ kind := .permission, who := "owner or designee", what := "label variety, propagating material, containers, or plants", when := "upon issuance of certificate", quote := "owner of the variety, or his or" }] }],
    worded := [none] }

noncomputable def c_s97_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.142», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "label plant material or containers for testing only", when := "contemplates filing and releases for testing/increase", quote := "may label such plant material or containers" }] }],
    worded := [none] }

noncomputable def c_s97_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.143», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or designee", what := "label containers with certified seed applied for notice", when := "upon filing application specifying certified seed only", quote := "owner, or his or her designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.143», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "label containers with certified seed protected variety notice", when := "after receiving certificate specifying certified seed only", quote := "may label containers of the seed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.144», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "use additional clarifying information not false or misleading", quote := "Additional clarifying information that is not false" }] }],
    worded := [none] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application by owner or representative", cond := ["whole or part interest in variety assigned"], refs := [⟨UsLaw.Cfr.T7.«s97.13», "", none⟩], quote := "application shall be made by the" },
        { kind := .power, who := "Office", what := "issue certificate to assignee or jointly to owner and assignee", cond := ["interest in variety is assigned"], quote := "certificate may be issued to the" }] }],
    worded := [none] }

noncomputable def c_s97_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.150», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "actively advance application or be represented in writing", quote := "applicant may actively advance an application or" }] }],
    worded := [none] }

noncomputable def c_s97_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.151», "", none⟩, rules := [{ kind := .right, who := "specified attorney or agent", what := "inspect papers or act on behalf of applicant", quote := "Only attorneys or agents specified by the" }] }],
    worded := [none] }

noncomputable def c_s97_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.152», "", none⟩, rules := [{ kind := .power, who := "applicant", what := "revoke authorization of attorney or agent at any time", when := "upon application to Commissioner", quote := "authorization of an attorney or agent may" },
        { kind := .right, who := "attorney or agent", what := "withdraw upon application to the Commissioner", quote := "attorney or agent may withdraw, upon application" },
        { kind := .duty, who := "Office", what := "inform interested parties and communicate directly with applicant/new agent", when := "authorization revoked or attorney/agent withdrawn", quote := "Office shall inform the interested parties and" },
        { kind := .right, who := "assignee of entire interest", what := "revoke previous authorizations and be represented by selected agent", quote := "assignee of the entire interest may revoke" }] }],
    worded := [none] }

noncomputable def c_s97_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.153», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "file or advance applications on behalf of another", exc := ["specifically authorized under § 97.151"], refs := [⟨UsLaw.Cfr.T7.«s97.151», "", none⟩], quote := "no person shall be permitted to file" }] }],
    worded := [none] }

noncomputable def c_s97_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.154», "", none⟩, rules := [{ kind := .prohibition, who := "US officers and employees", what := "represent applicants before the Office", cond := ["disqualified by 18 U.S.C. 203 or 205"], exc := ["official duties require prosecution of variety applications"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "shall not be eligible to represent applicants" }] }],
    worded := [none] }

noncomputable def c_s97_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.155», "", none⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "sign every document filed on behalf of applicant", exc := ["document required to be signed by applicant/party"], quote := "Every document filed by an attorney or" }] }],
    worded := [none] }

noncomputable def c_s97_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.156», "", none⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "notify Office in writing of change of address", quote := "notify the Office in writing of any" },
        { kind := .duty, who := "Office", what := "address letters to person at last address received", quote := "Office shall address letters to any person" }] }],
    worded := [none] }

noncomputable def c_s97_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.157», "", none⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "conform to federal court ethical and professional standards", quote := "conform to the standards of ethical and" }] }],
    worded := [none] }

noncomputable def c_s97_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.16», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application before or after first examination or upon requirement", refs := [⟨UsLaw.Cfr.T7.«s97.107», "", none⟩], quote := "application may be amended before or" },
        { kind := .prohibition, who := "applicant", what := "reverse affirmative certified seed specification by amendment", exc := ["variety not sold, labeled, or published as certified seed"], quote := "amendment to reverse such a specification" }] }],
    worded := [none] }

noncomputable def c_s97_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.17», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "retain papers submitted with completed application", exc := ["withdrawn under § 97.23(c)"], refs := [⟨UsLaw.Cfr.T7.«s97.23», "c", some 2⟩], quote := "papers submitted with a completed application" },
        { kind := .duty, who := "Office", what := "furnish copies of application and papers to person paying specified fee", when := "after issuance of protection certificate", quote := "furnish copies of the application and" }] }],
    worded := [none] }

noncomputable def c_s97_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for initial filing, examination, and issuance", amt := "$5150", quote := "Initial fee for filing, examination, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for submitting new application data before issuance", amt := "$432", quote := "Submission of new application data prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for granting extensions for data requests", amt := "$89", quote := "Granting extensions for responding to data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office", what := "issue refunds for examination and certificate issuance portions", amt := "$3864 examination, $768 issuance", refs := [⟨UsLaw.Cfr.T7.«s97.178», "", none⟩], quote := "Refunds pursuant to § 97.178 may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "b", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for reconsideration of application", amt := "$589", quote := "Reconsideration of application—$589" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "c", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for revival of abandoned application", amt := "$518", quote := "Revival of an abandoned application—$518" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "d/1", some 8⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition for protest to Commissioner", amt := "$4118", quote := "Filing a petition for protest to Commissioner—$4,118" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "d/2", some 9⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for appeal to Secretary", amt := "$4942", quote := "Appeal to Secretary (refundable if appeal overturns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "reimburse PVPO travel services in full", cond := ["travel requested by applicant"], quote := "shall be reimbursable in full (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "f", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe rates for other services up to limit", amt := "<= $97 per employee hour", quote := "at rates prescribed by the Commissioner, but" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.176», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay fees and charges at application or request time", quote := "Fees and charges shall be paid at" }] }],
    worded := [none] }

noncomputable def c_s97_177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.177», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit payments through electronic PVPO system or pay.gov", quote := "Payments can be submitted through the electronic" },
        { kind := .duty, who := "person", what := "make checks/money orders payable to Treasurer of US", cond := ["paying by check or money order"], quote := "Checks or money orders shall be made" },
        { kind := .duty, who := "person", what := "submit foreign remittances payable and immediately negotiable in US", cond := ["remitting from foreign country"], quote := "Remittances from foreign countries must be payable" },
        { kind := .effect, who := "sender", what := "money sent by mail is sent at sender's risk", quote := "Money sent by mail to the Office" }] }],
    worded := [none] }

noncomputable def c_s97_178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.178», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "refund money paid by mistake or excess payments", quote := "Money paid by mistake or excess payments" },
        { kind := .prohibition, who := "Office", what := "refund examination fee upon mere change of plans", quote := "mere change of plans after the payment" },
        { kind := .duty, who := "Office", what := "refund examination fee if withdrawn/abandoned before examination", refs := [⟨UsLaw.Cfr.T7.«s97.23», "a", some 0⟩], quote := "examination fee shall be refunded if an" },
        { kind := .duty, who := "Office", what := "refund certificate issuance fee if withdrawn/abandoned before issuance", when := "after examination completed and before certificate issued", quote := "certificate issuance fee shall be refunded if" },
        { kind := .prohibition, who := "Office", what := "refund amounts of $1 or less", exc := ["specifically demanded"], amt := "<= $1", quote := "Amounts of $1 or less shall not" }] }],
    worded := [none] }

noncomputable def c_s97_179 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.179», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "furnish copies of public records upon request and fee", quote := "copies of applications, certificates, or of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.179», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "authenticate and certify copies upon request and fee", quote := "copies will be authenticated by imprint of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "handle pending applications in confidence", quote := "Pending applications shall be handled in" },
        { kind := .prohibition, who := "Office", what := "give information, access, or copies of pending application", exc := ["written authority given or Commissioner exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.19», "", none⟩], quote := "no information may be given by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "open abandoned applications to public inspection", exc := ["directly referred to in issued certificate and written authority"], quote := "Abandoned applications shall not be open" },
        { kind := .prohibition, who := "Office", what := "return abandoned applications", quote := "Abandoned applications shall not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.18», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish decisions on abandoned applications", quote := "Decisions of the Commissioner on abandoned" },
        { kind := .duty, who := "Commissioner", what := "notify applicant and allow at least 30 days for objections", when := "proposing to release abandoned application decision", amt := ">= 30 days", quote := "time, not less than 30 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "publish pending application info periodically on website as determined by Commissioner", quote := "Information relating to pending applications shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "publish application number and filing date for pending application", quote := "Application number and date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "publish variety name or temporary designation for pending application", quote := "name of the variety or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "publish crop name for pending application", quote := "The name of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "publish certified seed specification and generation limitations for pending application", quote := "Whether the applicant specified that the" },
        { kind := .permission, who := "Office", what := "publish additional info only upon applicant request or approval", when := "before notice of allowance is issued", quote := "Additional information, such as the name" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.190», "", none⟩, rules := [{ kind := .permission, who := "person", what := "examine public records in Office during business hours", cond := ["approved by Commissioner"], quote := "may be examined in the Office during" }] }],
    worded := [none] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "words in singular import plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Abandoned application", what := "application not pursued to completion within allowed time or voluntarily abandoned", quote := "Abandoned application. An application which has" },
        { kind := .definition, who := "Act", what := "Plant Variety Protection Act (7 U.S.C. 2321 et seq.)", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Act. The Plant Variety Protection Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated officer or employee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Applicant", what := "person who applied for plant variety protection certificate", quote := "Applicant. The person who applied for" },
        { kind := .definition, who := "Application", what := "application for plant variety protection under the Act", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Application. An application for plant variety" },
        { kind := .definition, who := "Assignee", what := "person to whom owner assigns rights in whole or part", quote := "Assignee. A person to whom an" },
        { kind := .definition, who := "Board", what := "Plant Variety Protection Board appointed by the Secretary", quote := "Board. The Plant Variety Protection Board" },
        { kind := .definition, who := "Certificate", what := "certificate of plant variety protection issued by the Office", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Certificate. A certificate of plant variety" },
        { kind := .definition, who := "Certified seed", what := "seed determined by official certifying agency conforming to purity standards", quote := "Certified seed. Seed which has been" },
        { kind := .definition, who := "Commissioner", what := "Examiner in Chief of the Office", quote := "Commissioner. The Examiner in Chief of" },
        { kind := .definition, who := "Decision and order", what := "findings of fact, conclusions of law and fact, and order", quote := "Decision and order. Includes the Secretary's" },
        { kind := .definition, who := "Examiner", what := "Plant Variety Protection Office employee determining certificate issuance entitlement, including Commissioner", quote := "Examiner. An employee of the Plant" },
        { kind := .definition, who := "Foreign application", what := "application for plant variety protection filed in foreign country", quote := "Foreign application. An application for plant" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, U.S. Department of Agriculture, Washington, DC", quote := "Hearing Clerk. The Hearing Clerk, U.S." },
        { kind := .definition, who := "Hearing Officer", what := "Administrative Law Judge or designated USDA officer presiding at hearing", quote := "Hearing Officer. An Administrative Law Judge" },
        { kind := .definition, who := "Office or Plant Variety Protection Office", what := "Plant Variety Protection Office, Science and Technology Programs, AMS, USDA", quote := "Office or Plant Variety Protection Office." },
        { kind := .definition, who := "Owner", what := "breeder developing variety or person to whom rights were assigned", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Owner. A breeder who developed or" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, government agency, or other entity", quote := "Person. An individual, partnership, corporation" },
        { kind := .definition, who := "Sale for other than seed or propagating purposes", what := "title and possession transfer for reproduction, testing, or experimental use", quote := "Sale for other than seed or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary. The Secretary of Agriculture of" },
        { kind := .definition, who := "Seed certifying agency", what := "meaning defined under Federal Seed Act (53 Stat. 1275)", refs := [⟨UsLaw.Usc.T7.«s1551», "", none⟩], quote := "Seed certifying agency. It shall be" }] }],
    worded := [none] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.20», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "deemed abandoned", cond := ["applicant fails to advance application within 30 days or time fixed"], exc := ["otherwise provided in § 97.104"], refs := [⟨UsLaw.Cfr.T7.«s97.104», "", none⟩], quote := "application shall be deemed abandoned" },
        { kind := .prohibition, who := "Office", what := "refund filing and examination fees upon abandonment", quote := "fees in such cases will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.20», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment", what := "not responsive does not save application from abandonment", quote := "relative thereto, shall not operate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "provide opportunity to comply with procedural requirement before deeming abandoned", cond := ["bona fide attempt made in substantial compliance"], quote := "opportunity to comply with the procedural" },
        { kind := .power, who := "Commissioner", what := "set period of at least 30 days to correct application deficiency", amt := ">= 30 days", quote := "set a period, not less than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.200», "", none⟩, rules := [{ kind := .right, who := "person", what := "oppose grant of certificate during pendency or within 5 years", when := "application pending or <= 5 years post-issuance", quote := "Opposition on the part of any person" }] }],
    worded := [none] }

noncomputable def c_s97_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "opposing person", what := "file written duplicate protest petition supported by affidavits", quote := "Opposition shall be made by submitting in" },
        { kind := .power, who := "Commissioner", what := "permit protest proceeding if examiner finds unentitled variety", quote := "protest proceeding may be permitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "serve one copy of protest petition on applicant/owner/agent", quote := "One copy of the petition and accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant, owner, or assignee", what := "file answer with Commissioner within 60 days after service", when := "within 60 days after service", quote := "answer, by the applicant or owner of" },
        { kind := .duty, who := "Commissioner", what := "decide matter on petition allegations", cond := ["no answer filed within 60 days"], quote := "Commissioner shall decide the matter on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "afford parties 60 days to file sworn statements/affidavits", cond := ["petition and answer raise fact issue needing proof"], quote := "Commissioner shall afford each of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue decision upholding or denying protests", when := "as soon as practicable", quote := "Commissioner shall issue a decision as to" },
        { kind := .power, who := "Commissioner", what := "cancel certificate and grant certificate to proven breeder/discoverer", when := "following protest proceeding", quote := "Commissioner may, following the protest proceeding, cancel" },
        { kind := .duty, who := "Commissioner", what := "serve decision upon parties per § 97.403", refs := [⟨UsLaw.Cfr.T7.«s97.403», "", none⟩], quote := "decision shall be served upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.21», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for reply only for good cause and specified time", quote := "extended by the Commissioner only for" },
        { kind := .duty, who := "applicant", what := "file extension request and fee on or before reply time", quote := "request for extension and appropriate fee" }] }],
    worded := [none] }

noncomputable def c_s97_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.22», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "revive abandoned application as pending within 3 months", cond := ["failure inadvertent or unavoidable without fraudulent intent", "fee paid"], amt := "<= 3 months", quote := "revived as a pending application within" }] }],
    worded := [none] }

noncomputable def c_s97_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.23», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant, attorney, agent, or assignee", what := "voluntarily withdraw or abandon application by written request", quote := "application may be voluntarily withdrawn or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.23», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "revive voluntarily abandoned application within 3 months upon fee and showing", amt := "<= 3 months", quote := "revived within 3 months of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "return voluntarily withdrawn original application to applicant", quote := "voluntarily withdrawn shall be returned to" },
        { kind := .permission, who := "applicant", what := "reconsider withdrawn application by refiling and paying new fees", quote := "may be reconsidered only by refiling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.24», "", none⟩, rules := [{ kind := .right, who := "assignee of record", what := "advance actively or abandon application to exclusion of applicant", quote := "entitled to advance actively or abandon" }] }],
    worded := [none] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Plant Variety Protection Board of 14 members appointed every 2 years", amt := "14 members", quote := "Board shall consist of 14 members" },
        { kind := .prohibition, who := "Plant Variety Protection Board member", what := "act on appeal or section 44 matter with direct financial interest", refs := [⟨UsLaw.Usc.T7.«s2404», "", none⟩], quote := "No member shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary concerning adoption of rules", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Advise the Secretary concerning adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Plant Variety Protection Board", what := "make advisory decisions on appeals", quote := "Make advisory decisions on all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary on declaring protected variety open", quote := "Advise the Secretary on the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary on other matters under regulations", quote := "Advise the Secretary on any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Plant Variety Protection Board", what := "conduct proceedings under FACA and USDA regulations", quote := "proceedings of the Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Secretary from Commissioner final action or adverse decision", refs := [⟨UsLaw.Cfr.T7.«s97.18», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s97.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.201», "e", some 4⟩], quote := "Petition may be made to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of facts, review points, requested actions", quote := "petition shall contain a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition to Secretary in duplicate with fee", refs := [⟨UsLaw.Cfr.T7.«s97.175», "", none⟩], quote := "petition to the Secretary shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "d", some 3⟩, rules := [{ kind := .right, who := "interested persons", what := "present data, views, and arguments orally upon request", quote := "opportunity to present data, views, and arguments" },
        { kind := .procedure, who := "Secretary", what := "conduct formal hearing per adjudicatory rules", cond := ["formal hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "proceeding shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss petition as untimely", cond := ["not filed within 60 days from action"], exc := ["otherwise provided in part rules"], quote := "not filed within 60 days from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.301», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "furnish written answer to Secretary and copy to appellant", when := "within time directed by Secretary", quote := "Commissioner may, within such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.301», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply statement to new points in Commissioner's answer", when := "within 20 days from date of answer", quote := "appellant may file a reply statement directed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm or reverse Commissioner decision in whole or part", when := "after receiving Board advice", quote := "Secretary, after receiving the advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.302», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "amend application in conformity with Secretary's allowance statement", cond := ["Secretary decision explicitly states certificate be allowed"], quote := "applicant shall have the right to amend" },
        { kind := .effect, who := "Secretary decision", what := "binding on the Commissioner", cond := ["includes explicit statement certificate be allowed on amendment"], quote := "such decision shall be binding on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve decision copies on appellant and Commissioner", refs := [⟨UsLaw.Cfr.T7.«s97.403», "", none⟩], quote := "Copies of the decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.303», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal proceeding", what := "terminated as of dismissal or court-appeal expiration date", exc := ["nature of decision requires further Commissioner action"], quote := "proceedings in the appeal shall be considered" },
        { kind := .effect, who := "Secretary decision", what := "stayed pending outcome of court appeal or civil action", cond := ["appealed or civil action filed per Act"], quote := "decision of the Secretary will be stayed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.400», "", none⟩, rules := [{ kind := .power, who := "Commissioner or Secretary", what := "grant extensions of time for taking required proceeding actions", cond := ["good cause shown"], quote := "extensions of time not otherwise provided for" }] }],
    worded := [none] }

noncomputable def c_s97_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.401», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for reconsideration/modification within 20 days", when := "within 20 days after decision date", quote := "Petitions for reconsideration or modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.401», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "consider on petition examiner abuse of discretion or proper matters", quote := "Commissioner may consider on petition any matter" },
        { kind := .power, who := "Commissioner", what := "dismiss petition as untimely", cond := ["not filed within 20 days from decision"], quote := "Any such petition, if not filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve required papers on opposing parties per § 97.403", refs := [⟨UsLaw.Cfr.T7.«s97.403», "", none⟩], quote := "must be served by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.402», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve all related supporting papers with specified paper", quote := "all related supporting papers shall also be" },
        { kind := .duty, who := "party", what := "make proof of service before supporting papers considered", quote := "Proof of such service upon other parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve attorney/agent, or party if no attorney/agent", quote := "Service of any paper under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "server", what := "serve by mailing copy via certified mail", quote := "mailing a copy of the paper to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve by leaving copy with employee at usual business place", quote := "leaving a copy at the usual place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "serve by leaving copy at home with family member > 14", cond := ["person served has no usual business place"], quote := "leaving a copy at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "d", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "serve by notice published on PVPO website", cond := ["Commissioner or Secretary finds other modes impracticable"], quote := "service may be by notice, published once" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "national or resident of US", what := "receive all protection under Act", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Nationals and residents of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "national or resident of UPOV member", what := "receive same protection as US nationals", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Nationals and residents of Member States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "national of non-UPOV foreign state", what := "receive reciprocal protection afforded to US nationals", exc := ["treaty violation requires further protection"], refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s97.5», "a/2", some 2⟩], quote := "entitled to only so much of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed application form to Office", exc := ["deferring certified seed sale section completion"], quote := "completed application form, except that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed exhibits specified in form", exc := ["examiner waives submission as unnecessary"], quote := "completed set of the exhibits, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "write applications and exhibits legibly in English", quote := "Applications and exhibits must be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make alterations in permanent ink before signing and initial and date", quote := "Any interlineation, erasure, cancellation, or" },
        { kind := .duty, who := "persons filing application under (a)(3)", what := "furnish copy and accurate English translation of foreign country laws", cond := ["requested by Office"], quote := "furnish the Plant Variety Protection Office" },
        { kind := .duty, who := "Commissioner", what := "issue application and exhibit forms", quote := "forms shall be issued by the" },
        { kind := .effect, who := "applicant", what := "signature on affidavit or statement certifies information is knowingly correct", quote := "signature of the applicant, or his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.500», "", none⟩, rules := [{ kind := .permission, who := "applicant dissatisfied with Secretary decision", what := "appeal to Federal Circuit or file civil action in DC District Court", quote := "may appeal to the U.S. Courts" },
        { kind := .duty, who := "appellant or plaintiff", what := "give notice, state reasons, and obtain certified copy of record", quote := "appellant or plaintiff shall give notice" },
        { kind := .duty, who := "Plant Variety Protection Office", what := "forward certified copy of record to Court on order", quote := "copy of the record shall be forwarded" }] }],
    worded := [none] }

noncomputable def c_s97_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application for plant variety protection certificate", quote := "application for a plant variety protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person executing application", what := "state full name and executing capacity", quote := "application shall state the full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit filing, examination, and issuance fees with application", refs := [⟨UsLaw.Cfr.T7.«s97.175», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.178», "", none⟩], quote := "fees for filing an application, examination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration depositing 3,000 viable basic seeds", amt := "3,000 seeds", quote := "declaration that at least 3,000 seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration depositing viable cell culture", cond := ["application is for tuber propagated variety"], quote := "With the application for a tuber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration establishing vegetative plot of each parent", cond := ["hybrid from self-incompatible parents"], quote := "With the application for a hybrid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration depositing propagating material", cond := ["application for asexually propagated variety"], exc := ["provided in § 97.7(d)(3)"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "d/3", some 34⟩], quote := "with the application for an asexually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.600», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "conduct false marking proceedings under 7 CFR 202.10 through 202.29", quote := "shall be conducted in accordance with" },
        { kind := .effect, who := "reference to \"Examiner\" in rules", what := "construed to mean Administrative Law Judge", quote := "references in those rules and regulations to “Examiner” shall be construed" }] }],
    worded := [none] }

noncomputable def c_s97_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "a", some 0⟩, rules := [{ kind := .definition, who := "voucher specimen", what := "material capable of self-replication either directly or indirectly", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "voucher specimen shall include material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit voucher specimen of variety", exc := ["d/3"], quote := "applications for plant variety protection require" },
        { kind := .procedure, who := "depositor", what := "sample packages meet depository packaging and deposit requirements", quote := "meet the packaging and deposit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "depositor", what := "identify samples and correspondence by assigned application number", quote := "Samples and correspondence about samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "depositor", what := "identify samples and correspondence by crop kind, genus, species, denomination", quote := "Samples and correspondence about samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "depositor", what := "identify samples and correspondence by depositor name and address", quote := "Samples and correspondence about samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/1", some 6⟩, rules := [{ kind := .effect, who := "voucher specimen deposit", what := "recognized if made in National Center for Genetic Resources Preservation", quote := "deposit shall be recognized for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩, rules := [{ kind := .effect, who := "voucher specimen deposit", what := "recognized if made in other depository recognized by Office", quote := "recognized to be suitable by the" },
        { kind := .power, who := "Commissioner", what := "determine depository suitability based on competence and agreement", quote := "Suitability will be determined by the" },
        { kind := .permission, who := "Commissioner", what := "seek advice of impartial consultants on depository suitability", quote := "Commissioner may seek the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "depository", what := "have continuous existence", quote := "Have a continuous existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "depository", what := "exist independent of control of depositor", quote := "Exist independent of the control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "depository", what := "possess staff and facilities to examine viability, quantity, store deposit", quote := "Possess the staff and facilities sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "depository", what := "provide safety measures minimizing risk of losing biological material", quote := "Provide for sufficient safety measures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "depository", what := "be impartial and objective", quote := "Be impartial and objective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/vi", some 13⟩, rules := [{ kind := .prohibition, who := "depository", what := "distribute samples during application examination and protection term", quote := "Refrain from distributing samples while the" },
        { kind := .duty, who := "depository", what := "furnish samples expeditiously after control transferred by Office", quote := "furnish samples of the deposited material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/vii", some 14⟩, rules := [{ kind := .duty, who := "depository", what := "have capability to destroy or return samples on Office request", quote := "capability to destroy samples or return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/viii", some 15⟩, rules := [{ kind := .duty, who := "depository", what := "promptly notify Office of low viability or low quantity", quote := "Promptly notify the Office of low" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "direct communication to Commissioner indicating depository name and address", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "Indicate the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "direct communication containing detailed compliance capacity information", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "detailed information as to the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "direct communication indicating intention to be available to any depositor", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "depository intends to be available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/iv", some 20⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "specify kinds of biological material accepted", cond := ["depository intends to accept only certain kinds"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "Where the depository intends to accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/v", some 21⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "indicate fees charged for storage, statements, and furnishing", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "Indicate the amount of any fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/4", some 22⟩, rules := [{ kind := .power, who := "depository with status", what := "extend status to additional kinds of biological material via communication", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s97.7», "c/3", some 16⟩], quote := "may extend such status to additional" },
        { kind := .permission, who := "depository with status", what := "incorporate common items by reference if previous communication on record", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/3", some 16⟩], quote := "previous communication may be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/5", some 23⟩, rules := [{ kind := .duty, who := "Office", what := "publish notice of depository status, default, or discontinuation on website", quote := "notice thereof will be published on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit seed-reproduced materials within three months of filing or before certificate", quote := "original deposit of materials for seed-reproduced" },
        { kind := .duty, who := "applicant", what := "deposit tuber-propagated or asexual materials within three months of issuance notice", quote := "original deposit of materials for tuber-propagated" },
        { kind := .power, who := "Office", what := "grant waiver from time requirements for good cause or technical infeasibility", quote := "waiver from these time requirements may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corroborating statement that deposit is variety identified in application", when := "original deposit is made", refs := [⟨UsLaw.Cfr.T7.«s97.7», "b", some 1⟩], quote := "applicant must promptly submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include depository name and address in corroborating statement", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of deposit in corroborating statement", quote := "The date of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include accession number in corroborating statement", quote := "accession number given by the depository" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/iv", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that deposit is capable of reproduction", quote := "statement that the deposit is capable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "declare propagating material maintained at specific location subject to inspection", cond := ["delay waiver granted for technical difficulties"], quote := "applicant is required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "declare propagating material will be provided within three months of request", cond := ["delay waiver granted for technical difficulties"], quote := "declaration that propagating material will be" },
        { kind := .penalty, who := "certificate", what := "regarded as abandoned", cond := ["failure to provide propagating material as requested"], quote := "result in the certificate being regarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide deposit within three months of resolution notification", when := "Office notifies technical infeasibility resolved", quote := "applicant must provide a deposit within" },
        { kind := .penalty, who := "certificate", what := "regarded as abandoned", cond := ["failure to provide deposit within three months of notification"], quote := "Failure to provide a deposit shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/3", some 34⟩, rules := [{ kind := .exemption, who := "applicant", what := "original deposit not required for asexually reproduced varieties submitted between 2020-01-06 and 2023-01-06", cond := ["declarations under (d)(2)(i) and (ii) made"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s97.7», "d/2/ii", some 32⟩], quote := "Original deposits of propagating material for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "e", some 35⟩, rules := [{ kind := .duty, who := "Office", what := "notify depositor of need for replacement or supplemental deposit", cond := ["sample viability or quantity low during pendency or term"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "d", some 24⟩], quote := "Office shall notify the depositor of" },
        { kind := .duty, who := "depositor", what := "provide corroborating statement that replacement or supplemental deposit is identical", when := "notifying Office of replacement deposit", quote := "Notification to the Office concerning deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "f", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "make voucher specimen deposit for term of at least 20 years", amt := ">= 20 years", quote := "deposit made in support of an" },
        { kind := .duty, who := "depositor", what := "store samples under agreements ensuring availability during certificate life", quote := "samples must be stored under agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "g", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure biological deposit viable at deposit time and during term", quote := "must be viable at the time" },
        { kind := .permission, who := "depository", what := "periodically test viability of deposit", quote := "Viability may be tested by the" },
        { kind := .duty, who := "examiner", what := "proceed as if no deposit was made", cond := ["viability test shows nonviable or insufficient quantity"], quote := "examiner shall proceed as if no" },
        { kind := .duty, who := "examiner", what := "accept conclusion in viability statement of recognized depository", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c", some 5⟩], quote := "examiner will accept the conclusion set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h/1", some 39⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit under conditions assuring public access unavailable during pendency or term", quote := "Public access to the deposit will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h/2", some 40⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit under conditions assuring restrictions removed upon certificate ending", quote := "All restrictions on the availability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "examiner", what := "determine prior to certificate issuance if voucher sample deposit acceptable", quote := "examiner shall determine, prior to issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s97_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.700», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give owner notice and opportunity to present views", cond := ["Secretary believes variety should be open to public"], quote := "Secretary shall give the owner of the variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.700», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Plant Variety Protection Board for advice", when := "expiration of period for presentation of views", refs := [⟨UsLaw.Cfr.T7.«s97.700», "a", some 0⟩], quote := "Secretary shall refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.700», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise owner, Board members, and public of open-use decision", when := "upon receiving advice of the Board", quote := "Secretary shall advise the owner of the variety" },
        { kind := .duty, who := "Secretary", what := "transmit non-open decision only to owner and Board members", when := "upon receiving advice of the Board", quote := "Any decision not to declare a variety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.8», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "require applicant to furnish representative specimens in quantity and growth stage", quote := "applicant may be required by the" },
        { kind := .duty, who := "applicant", what := "pack and forward specimens in conformity with examiner instructions", quote := "Such specimens shall be packed and" },
        { kind := .duty, who := "applicant", what := "reimburse Office for all inspection costs if field inspection requested", cond := ["applicant requests field inspection"], quote := "inspection costs shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove plant specimens from Office", exc := ["authorized by Secretary or Office employee"], quote := "specimens submitted in support of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "return plant specimens to applicant at applicant expense upon request", exc := ["retained for good cause"], quote := "returned to the applicant at his" },
        { kind := .power, who := "Commissioner", what := "require certain specimens retained in Office indefinitely for good cause", quote := "Commissioner, upon a finding of good" },
        { kind := .duty, who := "Office", what := "destroy specimens neither returned nor retained", quote := "Specimens which are not returned or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.800», "", none⟩, rules := [{ kind := .permission, who := "Plant Variety Protection Office", what := "accept voluntary public variety descriptions for website publication", quote := "will be accepted for publication" },
        { kind := .effect, who := "publication on website", what := "not constitute recognition variety is distinct, uniform, and stable", quote := "publication shall not constitute recognition" }] }],
    worded := [none] }

noncomputable def c_s97_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose distinctive variety characteristics in drawings or photographs", quote := "Drawings or photographs submitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings or photographs in color using recognized color chart", cond := ["color is distinguishing characteristic"], quote := "Drawings or photographs shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "send drawings flat, in mailing tube, or by email in high resolution", quote := "Drawings shall be sent flat, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "retain drawings or photographs as part of application file", quote := "Drawings or photographs submitted with an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.900», "", none⟩, rules := [{ kind := .establishment, who := "Plant Variety Protection Office", what := "establish Figure 1 symbol as official identification symbol", quote := "shall be the official identification symbol" },
        { kind := .permission, who := "Agricultural Marketing Service", what := "use approved identification symbol with AMS materials", quote := "approved for use with AMS materials" }] }],
    worded := [none] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.1», "", none⟩, rules := [{ kind := .other, who := "Science and Technology", what := "perform analytical services for meat and meat food products", quote := "Analytical services of meat and meat food" }] }],
    worded := [none] }

noncomputable def c_s98_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.100», "", none⟩, rules := [{ kind := .right, who := "laboratory meeting certification requirements", what := "receive AMS Science and Technology certificate for horsemeat analysis", quote := "shall receive an AMS Science and Technology certificate" }] }],
    worded := [none] }

noncomputable def c_s98_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.101», "", none⟩, rules := [{ kind := .definition, who := "singular form", what := "imports the plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "European Community", what := "initial 12 European countries and expanded membership of nations", quote := "European Community. The European Community" },
        { kind := .definition, who := "Horsemeat", what := "inspected and passed clean, wholesome horse muscle tissue", quote := "Horsemeat. That U.S. inspected and passed" },
        { kind := .definition, who := "Trichinae", what := "round worms or nematodes of genus Trichinella parasitic in animals", quote := "Trichinae. Round worms or nematodes of the" },
        { kind := .definition, who := "Trichinella spiralis", what := "small parasitic nematode worm living in flesh of various animals", quote := "Trichinella spiralis. A small parasitic nematode worm" }] }],
    worded := [none] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.2», "", none⟩, rules := [{ kind := .definition, who := "singular form", what := "imports the plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Lard (Edible)", what := "fat rendered from clean and sound swine edible tissues", quote := "Lard (Edible). The fat rendered" },
        { kind := .definition, who := "Meals, Ready-To-Eat (MRE)", what := "complete portions of one meal for one military person", quote := "Meals, Ready-To-Eat (MRE). Meals, Ready-To-Eat are complete" },
        { kind := .definition, who := "Meat", what := "edible muscle part of cattle, sheep, swine, goats, equines", quote := "Meat. This includes the edible part" },
        { kind := .definition, who := "Meat food product", what := "article capable for human food derived substantially from meat", exc := ["article exempted by the Administrator"], quote := "Meat food product. Any article capable" },
        { kind := .definition, who := "Ready-to-eat", what := "consumers likely apply little or no additional heat before consumption", quote := "Ready-to-eat. The term means consumers" },
        { kind := .definition, who := "Specifications", what := "approved descriptions of class, grade, quality, quantity, condition", quote := "Specifications. Descriptions with respect to the class" },
        { kind := .definition, who := "Tallow (Edible)", what := "hard fat derived from inspected cattle, sheep, or goats", quote := "Tallow (Edible). The hard fat derived" },
        { kind := .definition, who := "Titer", what := "measure of hardness or softness by fatty acid solidification point", quote := "Titer. The measure of the hardness" }] }],
    worded := [none] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Science and Technology", what := "render special laboratory analyses in Tables 1 through 4", quote := "Tables 1 through 4 list the special" },
        { kind := .duty, who := "individual or third party served", what := "reimburse payment for laboratory services pursuant to cooperative agreement", quote := "payment for such laboratory services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Science and Technology", what := "perform specified analyses at listed S&T field laboratories", refs := [⟨UsLaw.Cfr.T7.«s98.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s98.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s98.3», "b/3", some 4⟩], quote := "analyses are performed at any one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA laboratories", what := "use analytical methods listed in AOAC or Army specifications", refs := [⟨UsLaw.Cfr.T7.«s98.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s98.4», "a/2", some 2⟩], quote := "analytical methods used by the USDA laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "approve additional analytical methods for meat, products, and MREs", quote := "will be used, from time to time, as approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fee for single laboratory analysis", what := "specified in 7 CFR 91.37(a) charges schedules", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "fee charged for any single laboratory analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.5», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for sample preparation or grinding", what := "specified in table 7 of 7 CFR 91.37", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "shall result in an additional fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.5», "c", some 2⟩, rules := [{ kind := .effect, who := "charge for unlisted requested analysis", what := "based on standard hourly rate in 7 CFR 91.37(b)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b", some 4⟩], quote := "charge for any requested laboratory analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .permission, who := "school", what := "use enriched macaroni products with fortified protein", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c", some 2⟩], quote := "Schools may utilize the enriched macaroni" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "a", some 0⟩, rules := [{ kind := .permission, who := "school", what := "credit dry enriched macaroni up to half meat/meat alternate", amt := "1 ounce dry per 1+ ounce cooked meat", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩], quote := "One ounce (28.35 grams) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "school", what := "utilize enriched macaroni lacking required label legend", exc := ["substitute legend approved by FNS and State"], quote := "Only enriched macaroni products with fortified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "school", what := "use enriched macaroni product for infants under 1", cond := ["infant is under 1 year of age"], quote := "Enriched macaroni product may not be" },
        { kind := .prohibition, who := "manufacturer", what := "label enriched macaroni unless accepted by FNS", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "b", some 1⟩], quote := "Only enriched macaroni products with fortified" },
        { kind := .duty, who := "manufacturer", what := "furnish chemical analysis and PDCAAS data to FNS", quote := "Manufacturers seeking acceptance of their product" },
        { kind := .duty, who := "laboratory", what := "retain raw laboratory data for one year", when := "for a period of 1 year", quote := "All laboratories shall retain the “raw”" },
        { kind := .duty, who := "laboratory", what := "make raw data available to FNS upon request", quote := "Such information shall be made available" },
        { kind := .duty, who := "manufacturer", what := "notify FNS and submit data upon protein change", quote := "Manufacturers must notify FNS if there" },
        { kind := .duty, who := "manufacturer", what := "satisfy compositional and standard requirements for macaroni", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i", some 3⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/c", some 13⟩], quote := "enriched macaroni products with fortified protein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i", some 3⟩, rules := [{ kind := .effect, who := "enriched macaroni product", what := "protein content must be >= 20% and quality >= 95% casein", quote := "The protein content (N × 6.25)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/A", some 4⟩, rules := [{ kind := .procedure, who := "laboratory", what := "determine PDCAAS using specified FAO/WHO methods", quote := "The PDCAAS shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "PDCAAS standard", what := "amino acid scoring pattern for preschool children 2-5", quote := "The standard used for assessing protein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/C", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "analyze food for proximate and amino acid composition", quote := "the test food must be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/D", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "calculate PDCAAS using FDA database or FAO/WHO values", quote := "The PDCAAS may be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/E", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "identify most limiting essential amino acid", quote := "The most limiting essential amino acid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/F", some 9⟩, rules := [{ kind := .effect, who := "PDCAAS calculation", what := "ratio of limiting amino acid multiplied by digestibility percent", quote := "The resulting number is the PDCAAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/G", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate PDCAAS of food mixtures using weighted average", quote := "The PDCAAS of food mixtures must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/H", some 11⟩, rules := [{ kind := .effect, who := "protein requirement", what := "product must contain protein equivalent to 20g of 95% casein", amt := "X = 20 / (0.95 * c)", quote := "each 100 grams of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "enriched macaroni product", what := "total solids content must be >= 87%", quote := "The total solids content is not" },
        { kind := .duty, who := "manufacturer", what := "include specified thiamine, riboflavin, niacin, and iron per pound", amt := "5mg thiamine, 2.2mg riboflavin, 34mg niacin, 16.5mg iron", quote := "Each pound of food covered by" },
        { kind := .permission, who := "manufacturer", what := "add 625 milligrams of calcium per pound", amt := "625 milligrams", quote := "Each pound of such food may" },
        { kind := .prohibition, who := "manufacturer", what := "add unapproved forms or carriers of iron and calcium", quote := "Only harmless and assimilable forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/c", some 13⟩, rules := [{ kind := .definition, who := "safe and suitable ingredients", what := "ingredients serving useful purpose to fortify or facilitate production", exc := ["color additives, artificial flavors, sweeteners, preservatives, starches"], refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c", some 2⟩], quote := "Ingredients that serve a useful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified product name format with protein source", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/2", some 16⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/3", some 17⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/4", some 18⟩], quote := "The name of any food covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include \"Made with\" statement for ingredients contributing >= 10% protein", quote := "the name shall include the statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list multiple ingredients in descending order of weight", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/1", some 15⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/2", some 16⟩], quote := "their designations shall be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/4", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use alternative name set out in 21 CFR 139", quote := "it may alternatively bear the name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common name and meet type size requirements", quote := "Each ingredient used shall declare its" },
        { kind := .duty, who := "alternate protein product", what := "satisfy processing, protein quality, and protein content criteria", quote := "must meet all of the criteria" },
        { kind := .duty, who := "manufacturer", what := "provide documentation of criteria compliance to schools", quote := "Manufacturers supplying an alternate protein product" },
        { kind := .permission, who := "school", what := "use alternate protein products to fulfill meat/meat alternate", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩], quote := "Schools, institutions, and service institutions" },
        { kind := .effect, who := "hydrated alternate protein product", what := "mixture must contain minimum 18 percent protein by weight", amt := "at least 18 percent protein", quote := "will have a minimum of 18" },
        { kind := .permission, who := "school", what := "use commercially prepared products with alternate protein products", quote := "may use a commercially prepared meat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e/3", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p210_app_Appendix_C_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce CN labeled products per all rules in this appendix", quote := "CN labeled products must be produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "a", some 0⟩, rules := [{ kind := .effect, who := "commercially prepared food products", what := "eligible for CN labels", cond := ["contribute significantly to meat component", "served in the main dish"], refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s225.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "Products eligible for CN labels are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "b", some 1⟩, rules := [{ kind := .effect, who := "juice drinks and juice drink products", what := "eligible for CN labels", cond := ["contain minimum 50 percent juice"], quote := "Juice drinks and juice drink products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/1", some 3⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes product identification number assigned by FNS", quote := "product identification number (assigned by FNS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify product contribution toward meal pattern requirements", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s225.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "The statement shall identify the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/3", some 5⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes statement that use was authorized by FNS", quote := "Statement specifying that the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/4", some 6⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes the approval date", quote := "The approval date. For example:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "d", some 7⟩, rules := [{ kind := .definition, who := "Federal inspection", what := "inspection of food products by FSIS, AMS or USDC", quote := "Federal inspection means inspection of food" },
        { kind := .permission, who := "food processors or manufacturers", what := "use CN label statement and CN logo", quote := "Food processors or manufacturers may use" },
        { kind := .duty, who := "food processors or manufacturers", what := "calculate product meal pattern yields using Food Buying Guide", quote := "Yields for determining the product's contribution" },
        { kind := .power, who := "FNS", what := "issue operational policies, procedures, and instructions", quote := "FNS is authorized to issue operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.2», "", none⟩, rules := [{ kind := .definition, who := "active contract", what := "contract currently available between packer and producer for fed cattle purchases", quote := "“active contract” means a contract that is" },
        { kind := .definition, who := "base price", what := "price paid for livestock before adjustments, premiums, or discounts", quote := "“base price” means the price paid" },
        { kind := .definition, who := "base price adjustment", what := "positive or negative adjustment to base price before premiums or discounts", quote := "“base price adjustment” means the positive or" },
        { kind := .definition, who := "business day", what := "day packer conducts normal business and USDA is open", quote := "“business day” means a day on" },
        { kind := .definition, who := "calendar month", what := "timeframe from first day at midnight to last day at 11:59pm CT", quote := "“calendar month” means a timeframe that" },
        { kind := .definition, who := "contract", what := "agreement under which cattle volume may be purchased during specified timeframe", quote := "“contract” means a written or oral agreement" },
        { kind := .definition, who := "contract method", what := "way contract was established, either written or oral", quote := "“contract method” means the way in" },
        { kind := .definition, who := "current month", what := "present calendar month", quote := "“current month” means the present calendar" },
        { kind := .definition, who := "discount", what := "adjustment subtracted from base price", quote := "“discount” means the adjustment, expressed either" },
        { kind := .definition, who := "fed cattle", what := "steer or heifer finished on roughage and feed concentrates before slaughter", quote := "“fed cattle” means a steer or heifer" },
        { kind := .definition, who := "inactive contract", what := "fed cattle contract no longer available for purchase or not in use", quote := "“inactive contract” means a fed cattle contract" },
        { kind := .definition, who := "packer", what := "packer slaughtering at least 5 percent of national fed cattle slaughtered", quote := "“packer” means a packer that has slaughtered" },
        { kind := .definition, who := "person", what := "individual, group, partnership, corporation, association, or other entity", quote := "“person” means any individual, group of" },
        { kind := .definition, who := "premium", what := "adjustment added to base price", quote := "“premium” means the adjustment, expressed either" },
        { kind := .definition, who := "prior month", what := "calendar month immediately preceding the current month", quote := "“prior month” means the calendar month" },
        { kind := .definition, who := "producer", what := "person engaged in selling livestock to packer for slaughter", quote := "“producer” means any person engaged in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "“Secretary” means the Secretary of Agriculture" },
        { kind := .definition, who := "selling basis", what := "cattle sold on live, dressed, or converted weight basis under contract", quote := "“selling basis” refers to cattle that" },
        { kind := .definition, who := "unique identifier", what := "unique code chosen by packer for contract and trackable through life", quote := "“unique identifier” means a unique code chosen" }] }],
    worded := [none] }

noncomputable def c_s180_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "submit information for each active contract with unique identifier", when := "on January 6, 2023", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s180.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s180.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s180.3», "a/3", some 3⟩], quote := "each packer shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "packers", what := "submit all contract terms for each new active contract", when := "within 1 business day of availability", refs := [⟨UsLaw.Cfr.T7.«s180.4», "a", some 0⟩], quote := "Packers must submit all contract terms in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "packers", what := "submit changes to terms of active contract including superseding unique identifier", when := "within 1 business day of change", quote := "Packers must submit any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "packers", what := "submit information to remove inactive contracts from library including unique identifier", when := "within 1 business day of unavailability", quote := "Packers must submit information to remove inactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "submit initial estimate of total cattle volume contracted for current month", when := "on January 6, 2023", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 9⟩], quote := "each packer shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "submit cattle purchase numbers and delivery estimates", when := "by second Friday close of business monthly", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s180.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s180.4», "b/2", some 3⟩], quote := "each packer must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.4», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "words in part 201 regulations", what := "singular form imports plural and vice versa as context demands", scope := "/us/cfr/t7/pt201", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.10», "a", some 0⟩, rules := [{ kind := .duty, who := "seed labeler", what := "label variety name or \"Variety Not Stated\"", quote := "shall be labeled to show the variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "seed labeler", what := "associate variety name and percentages properly", refs := [⟨UsLaw.Cfr.T7.«s201.11a», "", none⟩], quote := "name may be associated with the name" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.11», "a", some 0⟩, rules := [{ kind := .duty, who := "seed labeler", what := "associate designated type clearly with word \"type\"", quote := "shall in all cases be clearly associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.11», "b", some 1⟩, rules := [{ kind := .duty, who := "seed labeler", what := "describe group of varieties conforming at 90 percent", cond := ["type designation omits variety name"], amt := ">= 90 percent", quote := "shall include a name descriptive of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.11», "c", some 2⟩, rules := [{ kind := .duty, who := "seed labeler", what := "ensure seed meets 90 percent variety requirement", cond := ["variety name used in type designation"], amt := ">= 90 percent", quote := "seed shall be of that variety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_11a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.11a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.11a», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "designate and label hybrid seed according to percentages", amt := ">= 75 percent", quote := "shall be designated “hybrid” on the" }] }],
    worded := [none] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.12», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "confine kind and variety representation without misleading terms", refs := [⟨UsLaw.Cfr.T7.«s201.34», "", none⟩], quote := "shall be confined to the name" }] }],
    worded := [none] }

noncomputable def c_s201_12a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.12a», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "designate mixture and list components in order", cond := ["intended for seeding/planting purposes"], quote := "shall be designated as a mixture" }] }],
    worded := [none] }

noncomputable def c_s201_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.13», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show lot number matching seed records", quote := "lot number or other identification shall" }] }],
    worded := [none] }

noncomputable def c_s201_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.14», "a", some 0⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show origin or \"origin unknown\"", exc := ["hybrid seed corn"], quote := "shall be labeled to show: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.14», "b", some 1⟩, rules := [{ kind := .duty, who := "seed labeler", what := "list States and percentages in predominance order", cond := ["seed originates in multiple States"], quote := "name of each State and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.14», "c", some 2⟩, rules := [{ kind := .effect, who := "maintaining record described in § 201.5", what := "constitutes reasonable precautions to insure origin known", refs := [⟨UsLaw.Cfr.T7.«s201.5», "", none⟩], quote := "Reasonable precautions to insure that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.15», "", none⟩, rules := [{ kind := .effect, who := "percentage of weed seeds", what := "includes destination State weeds and noxious weed seeds", quote := "percentage of weed seeds shall include" }] }],
    worded := [none] }

noncomputable def c_s201_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.16», "a", some 0⟩, rules := [{ kind := .duty, who := "seed labeler", what := "express noxious-weed seeds conforming to destination State", exc := ["shown in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s201.16», "b", some 1⟩], quote := "names of the kinds of noxious-weed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or deliver interstate seed containing prohibited noxious-weeds", scope := "interstate commerce", quote := "shall not be transported or delivered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.17», "a", some 0⟩, rules := [{ kind := .duty, who := "seed labeler", what := "state name and rate of DC noxious-weed seeds", scope := "District of Columbia", quote := "name and number per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.18», "", none⟩, rules := [{ kind := .permission, who := "seed labeler", what := "express other agricultural seeds as \"other crop seeds\"", quote := "may be expressed as “other crop" }] }],
    worded := [none] }

noncomputable def c_s201_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.19», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show percentage by weight of inert matter", quote := "label shall show the percentage by" }] }],
    worded := [none] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "", none⟩, rules := [{ kind := .effect, who := "terms defined in section 101 of Act", what := "apply with equal force and effect", exc := ["modified in this section"], quote := "shall apply with equal force and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Seed Act approved August 9, 1939", quote := "“Act” means the Federal Seed Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual partnership, corporation, company, society, association, receiver, trustee, agent", quote := "“person” includes an individual partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, Department of Agriculture, Washington, DC", quote := "“Hearing Clerk” means the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "e", some 4⟩, rules := [{ kind := .definition, who := "respondent", what := "person against whom a complaint is issued", quote := "“respondent” means a person against whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "f", some 5⟩, rules := [{ kind := .definition, who := "examiner", what := "Department employee designated by Secretary to conduct hearings", quote := "“examiner” means an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided by Act of July 26, 1935", quote := "“Federal Register” means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "h", some 7⟩, rules := [{ kind := .definition, who := "agricultural seeds", what := "specified kinds of grass, forage, and field crop seeds", scope := "United States", quote := "“agricultural seeds” means the following kinds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "i", some 8⟩, rules := [{ kind := .definition, who := "vegetable seeds", what := "specified seeds grown in gardens or truck farms", quote := "“vegetable seeds” means the seeds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "j", some 9⟩, rules := [{ kind := .definition, who := "regulations", what := "rules promulgated by Secretary or jointly with Secretary of Treasury", quote := "“regulations” means the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "k", some 10⟩, rules := [{ kind := .definition, who := "joint regulations", what := "joint rules promulgated by Secretary of Treasury and Agriculture", quote := "“joint regulations” means the joint rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "complete record", what := "specified information relating to seed lot transported in interstate commerce", quote := "“complete record” means information which relates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "complete record kept by each person", what := "information on own transactions and received from others", quote := "complete record kept by each person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "m", some 14⟩, rules := [{ kind := .definition, who := "declaration", what := "written statement giving lot's kind, variety, type, origin, or use", quote := "“declaration” means a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "n", some 15⟩, rules := [{ kind := .definition, who := "declaration of origin", what := "declaration stating seven specified items for agricultural seed lot", quote := "“declaration of origin” means a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "o", some 16⟩, rules := [{ kind := .definition, who := "declaration of kind, variety, or type", what := "grower declaration stating seven specified items for seed lot", refs := [⟨UsLaw.Cfr.T7.«s201.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.12», "", none⟩], quote := "“declaration of kind, variety, or type”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "p", some 17⟩, rules := [{ kind := .definition, who := "mixture", what := "seeds consisting of multiple kinds or varieties over 5 percent", amt := "> 5 percent", quote := "“mixture” means seeds consisting of more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "q", some 18⟩, rules := [{ kind := .definition, who := "coated seed", what := "any seed unit covered with a coating material", quote := "“coated seed” means any seed unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "r", some 19⟩, rules := [{ kind := .definition, who := "grower", what := "person producing directly or by contract, or seed-crop sharer", quote := "“grower” means any person who produces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "s", some 20⟩, rules := [{ kind := .definition, who := "country shipper", what := "person purchasing seed locally for shipment to dealers or shippers", quote := "“country shipper” means any person located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "t", some 21⟩, rules := [{ kind := .definition, who := "dealer", what := "person cleaning, processing, selling, or transporting seeds in interstate commerce", quote := "“dealer” means any person who cleans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "u", some 22⟩, rules := [{ kind := .definition, who := "consumer", what := "person obtaining seed for sowing but not for resale", quote := "“consumer” means any person who purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "v", some 23⟩, rules := [{ kind := .definition, who := "lot of seed", what := "definite quantity of seed uniform within permitted tolerances", quote := "“lot of seed” means a definite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "w", some 24⟩, rules := [{ kind := .definition, who := "purity", what := "specified percentages and names of kinds, varieties, seeds, inert matter", quote := "“purity” means the name or names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "x", some 25⟩, rules := [{ kind := .definition, who := "inoculant", what := "product of microorganisms applied to seed to enhance nutrient availability", quote := "“inoculant” means a product consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "y", some 26⟩, rules := [{ kind := .definition, who := "hybrid", what := "first generation seed of cross produced by controlling pollination", quote := "“hybrid” applied to kinds or varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "z", some 27⟩, rules := [{ kind := .definition, who := "conditioning", what := "cleaning, scarifying, or blending to obtain uniform quality", refs := [⟨UsLaw.Usc.T7.«s1573», "b/2/C", some 6⟩], quote := "“conditioning” means cleaning, scarifying, or blending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "aa", some 28⟩, rules := [{ kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service, United States Department of Agriculture", quote := "Agricultural Marketing Service means the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "bb", some 29⟩, rules := [{ kind := .definition, who := "Breeder seed", what := "certified seed class directly controlled by originating plant breeding institution", quote := "Breeder seed is a class of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "cc", some 30⟩, rules := [{ kind := .definition, who := "Foundation seed", what := "certified seed class that is progeny of Breeder or Foundation seed", quote := "Foundation seed is a class of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "dd", some 31⟩, rules := [{ kind := .definition, who := "Registered seed", what := "certified seed class that is progeny of Breeder or Foundation seed", quote := "Registered seed is a class of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "ee", some 32⟩, rules := [{ kind := .definition, who := "Certified seed", what := "certified seed class that is progeny of Breeder, Foundation, or Registered", refs := [⟨UsLaw.Cfr.T7.«s201.70», "", none⟩], quote := "Certified seed is a class of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "ff", some 33⟩, rules := [{ kind := .definition, who := "off-type", what := "plant or seed deviating from that described under § 201.68(c)", refs := [⟨UsLaw.Cfr.T7.«s201.68», "c", some 2⟩], quote := "“off-type” means a plant or seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "gg", some 34⟩, rules := [{ kind := .definition, who := "inbred line", what := "relatively true-breeding strain resulting from at least five successive generations", quote := "“inbred line” means a relatively true-breeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "hh", some 35⟩, rules := [{ kind := .definition, who := "single cross", what := "first generation hybrid between two inbred lines", quote := "“single cross” means the first generation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "ii", some 36⟩, rules := [{ kind := .definition, who := "foundation single cross", what := "single cross used in production of double, three-way, or top cross", quote := "“foundation single cross” means a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "jj", some 37⟩, rules := [{ kind := .definition, who := "double cross", what := "first generation hybrid between two single crosses", quote := "“double cross” means the first generation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "kk", some 38⟩, rules := [{ kind := .definition, who := "top cross", what := "first generation hybrid between inbred/single cross and open-pollinated variety", quote := "“top cross” means the first generation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "ll", some 39⟩, rules := [{ kind := .definition, who := "three-way cross", what := "first generation hybrid between a single cross and inbred line", quote := "“three-way cross” means a first generation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "mm", some 40⟩, rules := [{ kind := .definition, who := "open-pollination", what := "pollination that occurs naturally as opposed to controlled pollination", quote := "“open-pollination” means pollination that occurs naturally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "nn", some 41⟩, rules := [{ kind := .definition, who := "coating material", what := "substance changing size, shape, or weight of original seed", quote := "“coating material” means any substance that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.2», "oo", some 42⟩, rules := [{ kind := .definition, who := "brand", what := "name, term, sign, symbol, or design identifying and differentiating seed", quote := "“brand” means a name, term, sign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s201_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.20», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show germination percentage for agricultural seed components", quote := "label shall show the percentage of" }] }],
    worded := [none] }

noncomputable def c_s201_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.21», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show hard or dormant seed percentage separately", refs := [⟨UsLaw.Cfr.T7.«s201.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.57a», "", none⟩], quote := "label shall show the percentage of" }] }],
    worded := [none] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.22», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "show test month and year within allowed timeframe", refs := [⟨UsLaw.Cfr.T7.«s201.36c», "", none⟩], quote := "label shall show the month and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.22», "b", some 1⟩, rules := [{ kind := .duty, who := "seed mixture labeler", what := "state test month and year of oldest component", cond := ["seed mixture"], quote := "only necessary to state the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.22», "c", some 2⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "test specified agricultural seeds within 15 months", amt := "15 months", quote := "following kinds shall be tested within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.23», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "print full name and address or code on label", refs := [⟨UsLaw.Cfr.T7.«s201.24», "", none⟩], quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.23», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "print consignee name and address if shipper coded", refs := [⟨UsLaw.Cfr.T7.«s201.23», "a", some 0⟩], quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.23», "c", some 2⟩, rules := [{ kind := .definition, who := "shipper", what := "seller or consignor putting seed into interstate commerce", refs := [⟨UsLaw.Cfr.T7.«s201.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s201.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.24», "", none⟩], quote := "shipper means the seller or consignor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.24», "", none⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "use approved code designation and show consignee info", refs := [⟨UsLaw.Cfr.T7.«s201.23», "a", some 0⟩], quote := "code designation used in lieu of" }] }],
    worded := [none] }

noncomputable def c_s201_24a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.24a», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show expiration month and year of claimed inoculant", cond := ["seed claimed to be inoculated"], quote := "Seed claimed to be inoculated shall" }] }],
    worded := [none] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.25», "", none⟩, rules := [{ kind := .duty, who := "vegetable seed labeler", what := "label vegetable seed packets and containers legibly", quote := "Vegetable seed in packets and in" }] }],
    worded := [none] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.26», "", none⟩, rules := [{ kind := .duty, who := "vegetable seed labeler", what := "label kind, variety, percentages, and hybrid status", refs := [⟨UsLaw.Cfr.T7.«s201.34», "", none⟩], quote := "label shall bear the name of" }] }],
    worded := [none] }

noncomputable def c_s201_26a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.26a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.26a», "", none⟩, rules := [{ kind := .duty, who := "vegetable seed labeler", what := "designate mixture and list components in order", cond := ["intended for seeding/planting purposes"], quote := "Vegetable seed mixtures for seeding/planting purposes" }] }],
    worded := [none] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.27», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "print full name and address or code on label", refs := [⟨UsLaw.Cfr.T7.«s201.28», "", none⟩], quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.27», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "print consignee name and address if shipper coded", refs := [⟨UsLaw.Cfr.T7.«s201.27», "a", some 0⟩], quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.27», "c", some 2⟩, rules := [{ kind := .definition, who := "shipper", what := "seller or consignor putting seed into interstate commerce", refs := [⟨UsLaw.Cfr.T7.«s201.27», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s201.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.28», "", none⟩], quote := "shipper means the seller or consignor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.28», "", none⟩, rules := [{ kind := .duty, who := "interstate seed shipper", what := "use approved code designation and show consignee info", refs := [⟨UsLaw.Cfr.T7.«s201.27», "a", some 0⟩], quote := "code designation used in lieu of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s94_103, c_s94_104, c_s94_2, c_s94_3, c_s94_300, c_s94_301, c_s94_302, c_s94_303, c_s94_304, c_s94_4, c_s94_5, c_s97_1, c_s97_10, c_s97_100, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_105, c_s97_106, c_s97_107, c_s97_108, c_s97_11, c_s97_12, c_s97_120, c_s97_121, c_s97_122, c_s97_13, c_s97_130, c_s97_131, c_s97_132, c_s97_14, c_s97_140, c_s97_141, c_s97_142, c_s97_143, c_s97_144, c_s97_15, c_s97_150, c_s97_151, c_s97_152, c_s97_153, c_s97_154, c_s97_155, c_s97_156, c_s97_157, c_s97_16, c_s97_17, c_s97_175, c_s97_176, c_s97_177, c_s97_178, c_s97_179, c_s97_18, c_s97_19, c_s97_190, c_s97_2, c_s97_20, c_s97_200, c_s97_201, c_s97_21, c_s97_22, c_s97_23, c_s97_24, c_s97_3, c_s97_300, c_s97_301, c_s97_302, c_s97_303, c_s97_400, c_s97_401, c_s97_402, c_s97_403, c_s97_5, c_s97_500, c_s97_6, c_s97_600, c_s97_7, c_s97_700, c_s97_8, c_s97_800, c_s97_9, c_s97_900, c_s98_1, c_s98_100, c_s98_101, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_C_to_Part_210, c_s180_2, c_s180_3, c_s180_4, c_s201_1, c_s201_10, c_s201_11, c_s201_11a, c_s201_12, c_s201_12a, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_24a, c_s201_25, c_s201_26, c_s201_26a, c_s201_27, c_s201_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s94_103, c_s94_104, c_s94_2, c_s94_3, c_s94_300, c_s94_301, c_s94_302, c_s94_303, c_s94_304, c_s94_4, c_s94_5, c_s97_1, c_s97_10, c_s97_100, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_105, c_s97_106, c_s97_107, c_s97_108, c_s97_11, c_s97_12, c_s97_120, c_s97_121, c_s97_122, c_s97_13, c_s97_130, c_s97_131, c_s97_132, c_s97_14, c_s97_140, c_s97_141, c_s97_142, c_s97_143, c_s97_144, c_s97_15, c_s97_150, c_s97_151, c_s97_152, c_s97_153, c_s97_154, c_s97_155, c_s97_156, c_s97_157, c_s97_16, c_s97_17, c_s97_175, c_s97_176, c_s97_177, c_s97_178, c_s97_179, c_s97_18, c_s97_19, c_s97_190, c_s97_2, c_s97_20, c_s97_200, c_s97_201, c_s97_21, c_s97_22, c_s97_23, c_s97_24, c_s97_3, c_s97_300, c_s97_301, c_s97_302, c_s97_303, c_s97_400, c_s97_401, c_s97_402, c_s97_403, c_s97_5, c_s97_500, c_s97_6, c_s97_600, c_s97_7, c_s97_700, c_s97_8, c_s97_800, c_s97_9, c_s97_900, c_s98_1, c_s98_100, c_s98_101, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_C_to_Part_210, c_s180_2, c_s180_3, c_s180_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s201_1, c_s201_10, c_s201_11, c_s201_11a, c_s201_12, c_s201_12a, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_24a, c_s201_25, c_s201_26, c_s201_26a, c_s201_27, c_s201_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N14
