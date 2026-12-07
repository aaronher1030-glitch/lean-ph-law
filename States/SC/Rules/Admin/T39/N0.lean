import UsLaw.Kernel.Norm
import States.SC.Admin.T39.S0

namespace States.SC.Rules.Admin.T39.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T39.«s39-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T39.«s39-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T39.«s39-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T39.«s39-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T39.«s39-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T39.«s39-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T39.«s39-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T39.«s39-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T39.«s39-17»
noncomputable abbrev x9 : Sec := States.SC.Admin.T39.«s39-18»
noncomputable abbrev x10 : Sec := States.SC.Admin.T39.«s39-19»
noncomputable abbrev x11 : Sec := States.SC.Admin.T39.«s39-2»
noncomputable abbrev x12 : Sec := States.SC.Admin.T39.«s39-3»
noncomputable abbrev x13 : Sec := States.SC.Admin.T39.«s39-4»
noncomputable abbrev x14 : Sec := States.SC.Admin.T39.«s39-4.1»
noncomputable abbrev x15 : Sec := States.SC.Admin.T39.«s39-5»
noncomputable abbrev x16 : Sec := States.SC.Admin.T39.«s39-6»
noncomputable abbrev x17 : Sec := States.SC.Admin.T39.«s39-8»
noncomputable abbrev x18 : Sec := States.SC.Admin.T39.«s39-9»

noncomputable def c_s39_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "South Carolina Board of Dentistry", "has no reciprocal licensure arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.duty, "applicant to practice dentistry", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 3⟩, [⟨.duty, "applicant to practice dentistry", "present required evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 4⟩, [⟨.duty, "applicant to practice dentistry", "present evidence of graduation from approved college", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept notarized diploma or Dean's sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3/a", some 5⟩, [⟨.effect, "notarized copy of diploma", "acceptable evidence of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3/b", some 6⟩, [⟨.effect, "sworn statement from Dean", "acceptable evidence of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/4", some 7⟩, [⟨.duty, "applicant to practice dentistry", "complete application form furnished by Board", [], [], "45 days prior to exam", "", "", [], ""⟩,
        ⟨.effect, "applicant", "authorizes Board to verify and seek information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/5", some 8⟩, [⟨.duty, "applicant", "pay prescribed fee to Board", [], [], "when application received", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 9⟩, [⟨.duty, "Board", "require applicant successfully complete examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give exam orally, written, or practical demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish own patient on exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient selection and treatment", "considered in final grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 10⟩, [⟨.power, "Board", "automatically disqualify person using unfair assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 11⟩, [⟨.power, "Board", "issue license to out-of-state dentist", ["complies with B, 40-15-275, fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive portion of fee", ["agreement to practice in rural county", "at least 2 consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 12⟩, [⟨.power, "Board", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "all dental practices", "comply with current CDC infection control recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "dental personnel", "maintain familiarity with CDC infection recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "A/3/a", some 4⟩, [⟨.duty, "dental offices and laboratories", "keep premises clean and free of rubbish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/b", some 5⟩, [⟨.duty, "dental offices and laboratories", "keep premises free of insects and vermin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/c", some 6⟩, [⟨.duty, "dental offices and laboratories", "pipe safe approved water under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/d", some 7⟩, [⟨.duty, "dental offices and laboratories", "comply with local plumbing ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4", some 8⟩, [], true⟩,
    ⟨⟨x1, "A/4/a", some 9⟩, [⟨.duty, "dental offices and laboratories", "maintain comfortable sanitary conditions constantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4/b", some 10⟩, [⟨.duty, "dental offices and laboratories", "dispose waste through trapped drains into sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/5", some 11⟩, [], true⟩,
    ⟨⟨x1, "A/5/a", some 12⟩, [⟨.duty, "every dental office", "provide adequate toilet facilities conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/6", some 13⟩, [], true⟩,
    ⟨⟨x1, "A/6/a", some 14⟩, [⟨.duty, "all dental facilities", "sterilize treatment instruments under current CDC recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/6/b", some 15⟩, [⟨.duty, "each facility", "ensure personnel compliance with infection control procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "dentist", "respect patient self-determination and confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "treat patient according to patient desires", [], [], "", "", "bounds of accepted treatment", [], ""⟩,
        ⟨.duty, "dentist", "protect patient confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "maintain patient records protecting patient welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "provide patient information for future treatment", ["upon request of another practitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "refrain from harming patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "keep knowledge and skill current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "seek consultation when patient welfare advanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "specialist or consulting dentist", "return patient to referring or record dentist", [], ["patient expressly reveals different preference"], "", "", "", [], ""⟩,
        ⟨.duty, "credentialing organization", "grant credential based on specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentialing organization", "base credentials on training, duration, exam", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third party", "party to dental prepayment contract collecting premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "specialists", "inform patients when further care needed", ["no referring dentist", "treatment completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist rendering second opinion", "render second opinion per Code", ["patient referred for second opinion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist rendering second opinion", "have vested interest in recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentists", "assign to auxiliaries only legally delegable duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentists", "prescribe and supervise auxiliary patient care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "practice while abusing impairing substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all dentists", "urge chemically impaired colleagues to seek treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impaired or diseased dentist", "limit practice activities to non-endangering areas", [], [], "", "", "with physician or authority advice", [], ""⟩,
        ⟨.duty, "impaired or diseased dentist", "monitor impairment and add practice limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all dentists", "immediately inform exposed patient of need for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all dentists", "immediately refer exposed patient to qualified practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source dentist", "provide status and submit to testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "encourage source staff or third person cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "discontinue treatment without adequate notice and opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "avoid interpersonal relationships impairing judgment or exploiting confidence", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Code", "express principle of beneficence and patient welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "maintain or elevate profession's esteem in service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "make investigative results and benefits available to all", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "learn abuse signs and report suspected cases", ["required by South Carolina law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "provide workplace supporting respectful collaborative relationships", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Code", "express principle of justice and fairness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentists", "refuse patients based on protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "deny treatment solely due to bloodborne pathogen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentists", "make reasonable arrangements for emergency care", [], [], "", "", "patients of record", [], ""⟩,
        ⟨.duty, "dentists", "make reasonable emergency arrangements for non-record patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentists", "return emergency patient to regular dentist", [], ["patient expressly reveals different preference"], "", "", "", [], ""⟩,
        ⟨.permission, "dentists", "provide essential expert testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "agree to contingent fee for expert testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentists", "accept or tender rebates or split fees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Code", "express principle of veracity and truthfulness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentists", "represent rendered care in false misleading manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "remove amalgam solely to remove toxic substances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "represent techniques cure without accepted scientific knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentists", "represent charged fees in false misleading manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "waive copayment without disclosure to third party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "increase fee solely due to benefits plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for patient without benefits", "considered dentist's full fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "submit incorrect treatment dates on claim form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "misdescribe dental procedure on claim form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "recommend and perform unnecessary dental services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presenting dentist", "disclose monetary or special interest in products", [], [], "", "", "promotional material and presentation", [], ""⟩,
        ⟨.duty, "dentists", "prescribe only devices with available complete formulae", [], ["formal investigative studies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentists", "hold out device or method as exclusive", ["representation false or misleading"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "communicate suspected adverse reaction to community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentists", "not exploit patient trust for financial gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentist", "advertise or solicit patients falsely or misleadingly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "use doctor, dentist, DMD, DDS, earned degrees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial referral services", "charge dentist per patient referred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dentists", "use false or misleading trade name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "practice", "continue using departed dentist's name", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.permission, "practice", "use departed dentist's name beyond year", ["departed dentist permits", "prominent notice provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dentist", "announce as specialist in recognized specialties", ["dentist meets educational requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "announcing dentist", "use specialist in and devote sufficient practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "exclusive specialist", "announce practice is limited to specialty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dual degreed dentist", "announce as dental specialist", ["meets specialty standards", "truthful"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specialist", "announce non-specialty certification to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified dentist", "include disclaimer in credential announcement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "properly qualified dentist", "announce specialization in ADA-recognized specialty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "properly qualified dentist", "limit practice exclusively to announced specialty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specialist", "announce credentials implying non-specialty interest specialization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general dentist", "announce available services avoiding implied specialization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general dentist", "state services provided by general dentists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any dentist", "announce services falsely or misleadingly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general dentist", "announce non-ADA specialty credential to public", [], ["requirements 1 through 3 met"], "", "", "", [], ""⟩,
        ⟨.duty, "general dentist", "disclose status as general dentist", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full fee", "fee set by dentist reflecting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "general dentist", "include non-specialty disclaimer language in announcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general dentist", "announce credentials avoiding implied specialization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general dentist", "use credential abbreviations leading to false degree belief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional activities by dentists", "not considered unethical or improper", [], ["false or misleading promotional activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.effect, "educational requirements", "include CODA-accredited program or certifying board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 10]⟩

noncomputable def c_s39_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "dental assistant", "no formal academic dental training required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "directly supervise dental assistant procedures", [], [], "", "", "present on premises", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "dental assistant", "assist in basic supportive chairside procedures", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "dental assistant", "chart restorations, missing teeth, oral appliances", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "dental assistant", "apply topical drugs prescribed by dentist", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "dental assistant", "place and remove rubber dam", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "dental assistant", "place and remove matrix", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.permission, "dental assistant", "place and remove orthodontic ligatures", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.permission, "dental assistant", "take and record vital signs", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.permission, "dental assistant", "expose radiographs", ["completed radiation safety course", "under direct supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.permission, "dental assistant", "place and remove periodontal packs", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.permission, "dental assistant", "remove sutures", [], [], "", "", "under direct supervision", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Expanded Duty Dental Assistant", "graduate of accredited program or 2-year employee", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "dentist", "directly supervise expanded duty dental assistants", [], [], "", "", "present on premises", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "Expanded Duty Dental Assistant", "take impressions for study models", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Expanded Duty Dental Assistant", "place and remove socket dressing", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "Expanded Duty Dental Assistant", "place gingival retraction cord", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "Expanded Duty Dental Assistant", "place temporary restorations", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "Expanded Duty Dental Assistant", "cement temporary crowns or bridges", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.permission, "Expanded Duty Dental Assistant", "remove excess cement from restorations", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.permission, "Expanded Duty Dental Assistant", "polish restorations and supra-gingival tooth structure", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.permission, "Expanded Duty Dental Assistant", "apply pit and fissure sealant", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.permission, "Expanded Duty Dental Assistant", "monitor nitrous oxide anesthesia", ["course completed and certified by Board", "under direct supervision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "dental hygienist", "perform dental assistant and expanded duty procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Under the direction and control", "practitioner is present and directly supervising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Premises", "immediate location where practitioner is present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "dental office personnel", "complete radiation safety course", [], [], "before placing and exposing films", "", "", [], ""⟩,
        ⟨.duty, "dentist", "certify employee completed radiation safety training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.definition, "Analgesia", "diminution of pain with consciousness maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.definition, "Deep sedation", "drug-induced depression of consciousness purposeful response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.definition, "Enteral", "administration absorbed through GI or oral mucosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [⟨.definition, "General anesthesia", "drug-induced loss of consciousness unaroused by stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/5", some 5⟩, [⟨.definition, "Inhalation", "gaseous agent introduced into lungs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/6", some 6⟩, [⟨.definition, "Local anesthesia", "elimination of sensation by topical or injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/7", some 7⟩, [⟨.definition, "Minimal sedation", "pharmacologically depressed consciousness retaining airway response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/8", some 8⟩, [⟨.definition, "Moderate sedation", "drug-induced depression responding purposefully to commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/9", some 9⟩, [⟨.definition, "Nitrous oxide analgesia or sedation", "administration producing altered consciousness retaining airway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/10", some 10⟩, [⟨.definition, "Parenteral", "route of administration bypassing GI tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 11⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 12⟩, [⟨.duty, "moderate enteral sedation programs", "be accredited by ADA and CODA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 13⟩, [⟨.duty, "moderate parenteral sedation programs", "be accredited by ADA and CODA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 14⟩, [⟨.duty, "deep sedation/general anesthesia programs", "be accredited by ADA and CODA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 15⟩, [⟨.duty, "residency programs", "be accredited by ADA and CODA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 16⟩, [⟨.duty, "licensed dentist", "administer sedation in accordance with guidelines", [], ["administered by CRNA or anesthesiologist"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "solely manage sedation and anesthesia practice", [], ["administered by CRNA or anesthesiologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 17⟩, [⟨.duty, "practitioner", "administer sedation under South Carolina law", ["utilizing CRNA or anesthesiologist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 18⟩, [⟨.power, "official designee of Board", "inspect facilities and audit sedation dentists", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 19⟩, [⟨.duty, "licensed dentist", "submit written report of adverse occurrence", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 20⟩, [⟨.duty, "licensed dentist", "solely manage nitrous oxide/oxygen delivery", [], [], "", "", "equipment minimum 30 percent oxygen", [], ""⟩,
        ⟨.power, "Board", "inspect and audit dental offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 21⟩, [⟨.duty, "practicing dentist", "obtain moderate or deep sedation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I/1", some 22⟩, [⟨.effect, "moderate sedation permit fee", "$200 biennially", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I/2", some 23⟩, [⟨.effect, "deep sedation/general anesthesia permit fee", "$200 biennially", [], [], "", "$200", "", [], ""⟩,
        ⟨.permission, "deep sedation permit holder", "perform moderate sedation without additional permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I/3", some 24⟩, [⟨.procedure, "permit holder", "renew permit fee biennially with license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I/4", some 25⟩, [⟨.duty, "new applicant for permit", "undergo on-site inspection of each facility", [], [], "before beginning sedation procedures", "", "", [], ""⟩,
        ⟨.permission, "currently licensed practicing dentist", "continue practicing during application and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I/5", some 26⟩, [⟨.duty, "dentist applying for permit", "list all practice locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist applying for permit", "update Board on location changes", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "permit facility", "be equipped for sedation level administered", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board designee", "inspect each permitted facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s39_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "this regulation", "applies to mobile/portable dental operations", ["providing dental services", "no stationary office at location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "B", some 3⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 4⟩, [⟨.exemption, "government agencies and FQHCs", "requirements of this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 5⟩, [⟨.exemption, "licensed SC dentists", "registration for emergency treatment of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 6⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 7⟩, [⟨.definition, "Mobile dental facility", "transportable self-contained dental facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 8⟩, [⟨.definition, "Portable dental operation", "dental equipment utilized at out-of-office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2/a", some 9⟩, [], true⟩,
    ⟨⟨x9, "C/2/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "C/2/c", some 11⟩, [], true⟩,
    ⟨⟨x9, "C/2/d", some 12⟩, [], true⟩,
    ⟨⟨x9, "C/2/e", some 13⟩, [], true⟩,
    ⟨⟨x9, "C/3", some 14⟩, [⟨.definition, "Operator", "organization or practice providing dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 15⟩, [⟨.definition, "Organization or dental practice", "persons or entities providing dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 16⟩, [], true⟩,
    ⟨⟨x9, "D/1", some 17⟩, [⟨.duty, "operator", "register with Board before operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/2", some 18⟩, [⟨.duty, "operator", "pass inspection prior to registration issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/3", some 19⟩, [⟨.duty, "applicant", "complete application required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/4", some 20⟩, [⟨.power, "Board", "charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/5", some 21⟩, [⟨.duty, "applicant", "provide evidence of compliance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/6", some 22⟩, [⟨.duty, "applicant", "submit proof of radiographic equipment inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 23⟩, [], true⟩,
    ⟨⟨x9, "E/1", some 24⟩, [⟨.duty, "Department/Board representative", "conduct initial inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue sticker upon satisfactory inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "affix sticker to facility or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2", some 25⟩, [⟨.duty, "Department/Board representative", "inspect mobile dental facilities annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/3", some 26⟩, [⟨.duty, "Department/Board representative", "inspect portable operations initially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "renew portable operation registration without inspection", [], ["substantial repair, replacement, or modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 27⟩, [], true⟩,
    ⟨⟨x9, "F/1", some 28⟩, [⟨.duty, "operator", "maintain official non-PO box business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide mailing address if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F/2", some 29⟩, [⟨.duty, "operator", "maintain official telephone number of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F/3", some 30⟩, [⟨.duty, "operator", "notify Board of contact changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F/4", some 31⟩, [⟨.duty, "operator", "include address and telephone on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F/5", some 32⟩, [⟨.duty, "operator", "maintain records for Board inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G", some 33⟩, [], true⟩,
    ⟨⟨x9, "G/1", some 34⟩, [⟨.duty, "operator", "ensure written emergency/follow-up care procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/2", some 35⟩, [⟨.duty, "operator", "ensure communication devices enable patient contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/3", some 36⟩, [⟨.duty, "operator", "ensure compliance with all applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/4", some 37⟩, [⟨.duty, "operator", "ensure working carbon monoxide detection devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/5", some 38⟩, [⟨.prohibition, "operator", "perform services on minors without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/6", some 39⟩, [⟨.duty, "operator", "provide patient with information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/6/a", some 40⟩, [⟨.duty, "operator", "include contact information on information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/6/b", some 41⟩, [⟨.duty, "operator", "include provider names and license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/6/c", some 42⟩, [⟨.duty, "operator", "include description of treatment rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/6/d", some 43⟩, [⟨.duty, "operator", "include description of dental needs observed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G/6/e", some 44⟩, [⟨.duty, "operator", "include follow-up referral recommendation if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H", some 45⟩, [⟨.effect, "mobile dental facility", "abandoning patient if failing to follow-up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile dental facility", "make appropriate follow-up arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile dental facility", "reasonable follow-up attempts where patient fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I", some 46⟩, [], true⟩,
    ⟨⟨x9, "I/1", some 47⟩, [⟨.duty, "operator", "ensure ready access to ramp/lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/2", some 48⟩, [⟨.duty, "operator", "ensure properly functioning sterilization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/3", some 49⟩, [⟨.duty, "operator", "ensure ready access to potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/4", some 50⟩, [⟨.duty, "operator", "ensure ready access to toilet facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/5", some 51⟩, [⟨.duty, "operator", "ensure covered noncorrosive waste container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "J", some 52⟩, [], true⟩,
    ⟨⟨x9, "J/1", some 53⟩, [⟨.duty, "operator", "advise Board of personnel changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "J/2", some 54⟩, [⟨.duty, "operator", "advise Board of procedure changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "J/3", some 55⟩, [⟨.duty, "dentist and dental hygienist", "prominently display authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "K", some 56⟩, [], true⟩,
    ⟨⟨x9, "K/1", some 57⟩, [⟨.duty, "operator", "maintain confidential service location records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "K/1/a", some 58⟩, [], true⟩,
    ⟨⟨x9, "K/1/b", some 59⟩, [], true⟩,
    ⟨⟨x9, "K/1/c", some 60⟩, [], true⟩,
    ⟨⟨x9, "K/1/d", some 61⟩, [], true⟩,
    ⟨⟨x9, "K/2", some 62⟩, [⟨.duty, "operator", "make records available to Board", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "operator", "bear costs for records requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "L", some 63⟩, [⟨.duty, "licensed SC dentist", "be in charge of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "M", some 64⟩, [⟨.prohibition, "operator", "employ unauthorized persons for regulated professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "N", some 65⟩, [], true⟩,
    ⟨⟨x9, "N/1", some 66⟩, [⟨.duty, "operator", "provide patient and institution information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "N/2", some 67⟩, [], true⟩,
    ⟨⟨x9, "N/2/a", some 68⟩, [⟨.duty, "operator", "include contact information in sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "N/2/b", some 69⟩, [⟨.duty, "operator", "include dentist names and license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "N/2/c", some 70⟩, [⟨.duty, "operator", "include description of treatment rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "N/2/d", some 71⟩, [⟨.duty, "operator", "include description of observed dental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "N/2/e", some 72⟩, [⟨.duty, "operator", "include referral information to another dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "O", some 73⟩, [], true⟩,
    ⟨⟨x9, "O/1", some 74⟩, [⟨.duty, "operator", "notify Board of records disposition", [], [], "within 30 days of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "O/2", some 75⟩, [⟨.duty, "operator", "file new registration upon facility sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "O/3", some 76⟩, [], true⟩,
    ⟨⟨x9, "O/3/a", some 77⟩, [⟨.duty, "operator", "notify active patients of discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "O/3/b", some 78⟩, [⟨.duty, "operator", "encourage patients to seek another dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "O/4", some 79⟩, [⟨.duty, "operator", "arrange active patient record transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "O/5", some 80⟩, [⟨.definition, "active patient", "person consulted or treated within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "P", some 81⟩, [], true⟩,
    ⟨⟨x9, "P/1", some 82⟩, [⟨.duty, "registrant", "renew registration per LLR schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "P/2", some 83⟩, [⟨.duty, "registrant", "pay registration renewal fee to LLR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "Q", some 84⟩, [⟨.penalty, "operator and practitioners", "disciplinary action for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s39_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "South Carolina Board of Dentistry", "issue temporary restricted license to dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.permission, "Board", "issue temporary license without exam or fee", [], [], "", "up to 7 consecutive days", "", [], ""⟩,
        ⟨.effect, "temporary restricted license", "automatically expires after 7 days or course", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "issue two or three temporary licenses", [], [], "", "2 per year, max 3", "", [], ""⟩,
        ⟨.duty, "dentist", "notify Board immediately if unable to attend", [], [], "before course begins", "", "", [], ""⟩,
        ⟨.effect, "unattended course license", "does not count toward yearly limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 2⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 3⟩, [⟨.duty, "applicant", "provide proof of dental school degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 4⟩, [⟨.duty, "applicant", "provide proof of current out-of-state licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/3", some 5⟩, [⟨.duty, "applicant", "provide proof of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/4", some 6⟩, [⟨.duty, "applicant", "provide proof of recent active engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/4/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "B/4/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "B/4/c", some 9⟩, [], true⟩,
    ⟨⟨x10, "B/5", some 10⟩, [⟨.duty, "applicant", "provide proof of malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/6", some 11⟩, [⟨.duty, "applicant", "provide proof of hosting entity enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/7", some 12⟩, [⟨.duty, "applicant", "provide proof of in-person BLS/CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/8", some 13⟩, [⟨.duty, "temporary restricted licensee", "practice only at hosting entity under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/9", some 14⟩, [⟨.duty, "temporary restricted licensee", "perform only local anesthesia or nitrous oxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 15⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 16⟩, [⟨.duty, "hosting entity", "treat only low-income patients", [], ["Board exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/1/a", some 17⟩, [⟨.definition, "Low-income", "Medicaid eligible or income under 200% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/1/b", some 21⟩, [⟨.exemption, "hosting entity", "treat non-low-income patient without cost", ["scheduled low-income patient cancels or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2", some 22⟩, [], true⟩,
    ⟨⟨x10, "C/2/a", some 23⟩, [⟨.duty, "hosting entity", "ensure courses are accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/b", some 24⟩, [⟨.duty, "hosting entity", "submit proof of malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/c", some 25⟩, [⟨.duty, "hosting entity", "submit description of course and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hosting entity", "update Board before new courses proceed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hosting entity", "maintain current facility sedation permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/d", some 26⟩, [⟨.duty, "hosting entity", "provide instructor qualifications and SC licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/e", some 27⟩, [⟨.duty, "hosting entity", "certify free procedures to low-income patients", [], ["as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/f", some 28⟩, [⟨.duty, "hosting entity", "certify emergency and follow-up care arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/g", some 29⟩, [⟨.duty, "hosting entity", "report adverse occurrences under Reg 39-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2/h", some 30⟩, [⟨.duty, "hosting entity", "maintain patient records per SC Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/3", some 31⟩, [], true⟩,
    ⟨⟨x10, "C/3/a", some 32⟩, [⟨.prohibition, "hosting entity", "exceed 1:2 surgical instructor ratio", [], [], "", "1:2 ratio", "", [], ""⟩,
        ⟨.prohibition, "hosting entity", "exceed 1:4 nonsurgical instructor ratio", [], [], "", "1:4 ratio", "", [], ""⟩,
        ⟨.prohibition, "hosting entity", "exceed 20 attendees per course", [], [], "", "max 20 attendees", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/3/b", some 33⟩, [⟨.prohibition, "disciplined instructor", "instruct at live CE course", [], ["discipline resolved, license in good standing"], "", "", "", [], ""⟩,
        ⟨.definition, "pending disciplinary action", "action with Board-authorized formal complaint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensed in good standing", "unrevoked, unsuspended, unprobated authorization without restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s39_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "South Carolina State Board", "has no reciprocal licensure arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "applicant for dental hygiene", "present required evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "applicant for dental hygiene", "present evidence of graduation from approved school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept notarized diploma or Dean/Registrar sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2/a", some 4⟩, [⟨.effect, "notarized copy of diploma", "acceptable evidence of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2/b", some 5⟩, [⟨.effect, "sworn statement from Dean/Registrar", "acceptable evidence of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 6⟩, [⟨.duty, "applicant for dental hygiene", "complete application on Board form", [], [], "45 days prior to exam", "", "", [], ""⟩,
        ⟨.effect, "applicant", "authorizes Board to verify and seek information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/4", some 7⟩, [⟨.power, "Board", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 8⟩, [⟨.duty, "Board", "require applicant successfully complete examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give exam orally, written, or practical demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/1", some 9⟩, [⟨.power, "Board", "automatically disqualify person using unfair assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "South Carolina State Board", "has no reciprocal arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.duty, "applicant for dental technician", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.duty, "applicant for dental technician", "present required evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 4⟩, [⟨.duty, "applicant for dental technician", "present evidence of high school graduation or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for dental technician", "complete 2-year study or 3-year supervision", [], [], "", "2 years or 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/4", some 5⟩, [⟨.duty, "applicant for dental technician", "complete registration application on Board form", [], [], "45 days prior to exam", "", "", [], ""⟩,
        ⟨.effect, "applicant", "authorizes Board to verify and seek information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/5", some 6⟩, [⟨.duty, "applicant", "pay prescribed fee to Board", [], [], "when application received", "", "", [], ""⟩,
        ⟨.power, "Board", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 7⟩, [⟨.duty, "Board", "require applicant successfully complete examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give exam orally, written, or practical demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/1", some 8⟩, [⟨.power, "Board", "automatically disqualify person using unfair assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant for dentistry/hygiene exam", "have passed National Board examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.right, "failing applicant", "second or third examination upon regular fee", [], [], "", "3 examinations", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "applicant", "retake examination after three takings", [], ["special permission of Board", "after 3 takings"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider score received after three takings", [], ["special permission of Board", "after 3 takings"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "petition Board and complete education or explain", ["seeking special permission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "dentist, dental hygienist, technician", "keep Board informed of current mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "Board", "notify licensee or certificate holder of expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "person with expired license/certificate", "notify Board in writing to seek reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require reexamination or appearance before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.effect, "dentist or dental hygienist license", "deemed inactive after six successive years nonresidence", [], [], "", "6 successive years", "", [], ""⟩,
        ⟨.exemption, "active service military or public health", "not construed as absence from State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "relicense after six years absence", ["proof of fitness and character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 4⟩, [⟨.duty, "dentist, dental hygienist, technician", "complete accredited continuing education biennially", [], [], "", "2-year renewal cycle", "", [], ""⟩,
        ⟨.duty, "dentist, dental hygienist, technician", "certify and verify continuing education hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist, dental hygienist, technician", "maintain course records for three years", [], [], "3 years from verification", "", "", [], ""⟩,
        ⟨.duty, "dentist, dental hygienist, technician", "provide documentation of attendance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1", some 5⟩, [⟨.duty, "dentist", "complete 14 CE hours annually or 28 biennially", [], [], "", "14 hours/year, 28 hours/2 years", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "complete 7 CE hours annually or 14 biennially", [], [], "", "7 hours/year, 14 hours/2 years", "", [], ""⟩,
        ⟨.duty, "dental technician", "complete 4 CE hours annually or 8 biennially", [], [], "", "4 hours/year, 8 hours/2 years", "", [], ""⟩,
        ⟨.exemption, "new licensee by examination", "exempt from CE for first relicensure period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or registrant", "obtain 50 percent CE via live attendance", [], [], "", "50%", "", [], ""⟩,
        ⟨.permission, "licensee or registrant", "earn remaining 50 percent CE online", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/a", some 6⟩, [⟨.definition, "One continuing education hour", "at least 50 minutes instruction or learning", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/b", some 7⟩, [⟨.duty, "licensed dentist and dental hygienist", "dedicate at least 1 CE hour to sterilization", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/c", some 8⟩, [⟨.duty, "dentist", "require 1 hour biennial staff sterilization training", [], [], "", "1 hour biennially", "", [], ""⟩,
        ⟨.duty, "dentist", "maintain records of staff sterilization training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/d", some 9⟩, [⟨.right, "dentist or hygienist teaching course", "receive CE hours up to 25 percent", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.prohibition, "dentist or hygienist teaching course", "receive dual credit for teaching course and seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/e", some 10⟩, [⟨.right, "dentist or hygienist teaching seminar", "receive CE hours up to 25 percent", [], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/f", some 11⟩, [⟨.prohibition, "licensee", "earn over 25 percent CE via teaching", [], [], "", "maximum 25%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2", some 12⟩, [⟨.duty, "licensee or registrant", "take CE related to approved procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2/b", some 13⟩, [⟨.duty, "licensee or registrant", "take CE related to clinical/technical subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2/c", some 14⟩, [⟨.duty, "licensee or registrant", "take CE related to risk management/infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2/d", some 15⟩, [⟨.duty, "licensee or registrant", "take CE related to dental radiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2/e", some 16⟩, [⟨.duty, "licensee or registrant", "take CE related to CPR, diet, nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/3", some 17⟩, [⟨.duty, "dentist and dental hygienist", "complete approved CPR course within two years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "dentist and dental hygienist", "recertify in CPR every two years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.permission, "dentist and dental hygienist", "use CPR recertification as CE hours", [], [], "", "up to 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/4", some 18⟩, [], true⟩,
    ⟨⟨x15, "F/4/a", some 19⟩, [⟨.effect, "programs by dental associations", "meet general CE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/4/b", some 20⟩, [⟨.effect, "programs by recognized specialty organizations", "meet general CE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/4/c", some 21⟩, [⟨.effect, "programs by accredited dental colleges", "meet general CE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/4/d", some 22⟩, [⟨.effect, "programs by other Board-approved organizations", "meet general CE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/5", some 23⟩, [⟨.duty, "dentist, dental hygienist, technician", "certify required CE hours on renewal form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist, dental hygienist, technician", "retain course records for three years", [], [], "3 years from attendance", "", "", [], ""⟩,
        ⟨.duty, "dentist, dental hygienist, technician", "provide proof of attendance to Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/6", some 24⟩, [⟨.penalty, "applicant failing CE compliance", "disciplinary action by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/7", some 25⟩, [⟨.power, "Board", "waive, modify, or extend CE requirements", ["hardship, extenuating circumstances, disability, illness"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant showing good cause", "eligible for CE waiver or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/8", some 26⟩, [⟨.power, "Board", "decide if course meets accreditation criterion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s39_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Board", "notice qualified dentists in March of elections", [], [], "in March", "", "", [], ""⟩,
        ⟨.procedure, "nominators", "nominate candidate by petition of 15 dentists", [], [], "", "15 dentists", "", [], ""⟩,
        ⟨.right, "nominated person", "withdraw name by written notice to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole candidate nominated", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "prepare alphabetical ballots if multiple candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving majority of ballots", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "cast ballot within approximately ten days", [], [], "approximately 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "notice hygienists in March once every six years", [], [], "in March every 6 years", "", "", [], ""⟩,
        ⟨.procedure, "nominators", "nominate hygienist by petition of 15 hygienists", [], [], "", "15 hygienists", "", [], ""⟩,
        ⟨.duty, "nominators", "submit nominations within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct annual officer elections at first meeting", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "authorizing dentist", "include laboratory name and address in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "authorizing dentist", "include dentist details and license in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.duty, "authorizing dentist", "include patient name in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/4", some 4⟩, [⟨.duty, "authorizing dentist", "include prosthesis type and instructions in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/5", some 5⟩, [⟨.duty, "authorizing dentist", "sign authorization document physically or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 6⟩, [⟨.duty, "dentist", "disinfect and mark materials sent off-site", [], [], "", "", "following CDC Guidelines", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 7⟩, [⟨.duty, "off-site laboratory", "disinfect and mark materials sent to dentist", [], [], "", "", "following CDC Control Guidelines", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.exemption, "laser user", "exempt from requirements of section", [], [], "", "", "non-adjustable diagnosis or curing lasers", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.power, "dentist", "employ tissue-removal laser in patient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "dental hygienist", "use laser under dentist direct supervision", [], ["incidental gingival curettage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [], true⟩,
    ⟨⟨x18, "D/1", some 4⟩, [⟨.duty, "licensee", "complete required laser training before laser use", [], [], "", "minimum 12 hours", "", [], ""⟩,
        ⟨.duty, "licensee", "document laser type and wavelength in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/1/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "D/1/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "D/1/c", some 7⟩, [], true⟩,
    ⟨⟨x18, "D/1/d", some 8⟩, [⟨.exemption, "dental licensee", "exempt from laser training requirements", ["over 3 years experience pre-2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2", some 9⟩, [⟨.duty, "licensee", "maintain and submit laser training evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "document laser settings and power in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/3", some 10⟩, [⟨.duty, "licensee", "use lasers under accepted safety guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "document local anesthesia used in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/4", some 14⟩, [⟨.duty, "licensee", "document procedure attempted or performed in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def all : List Coverage := [c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_14, c_s39_15, c_s39_16, c_s39_17, c_s39_18, c_s39_19, c_s39_2, c_s39_3, c_s39_4, c_s39_4_1, c_s39_5, c_s39_6, c_s39_8, c_s39_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_14, c_s39_15, c_s39_16, c_s39_17, c_s39_18, c_s39_19, c_s39_2, c_s39_3, c_s39_4, c_s39_4_1, c_s39_5, c_s39_6, c_s39_8, c_s39_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T39.N0
