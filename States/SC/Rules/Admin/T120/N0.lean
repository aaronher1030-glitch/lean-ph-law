import UsLaw.Kernel.Norm
import States.SC.Admin.T120.S0

namespace States.SC.Rules.Admin.T120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T120.«s120-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T120.«s120-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T120.«s120-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T120.«s120-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T120.«s120-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T120.«s120-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T120.«s120-2»
noncomputable abbrev x7 : Sec := States.SC.Admin.T120.«s120-3»
noncomputable abbrev x8 : Sec := States.SC.Admin.T120.«s120-4»
noncomputable abbrev x9 : Sec := States.SC.Admin.T120.«s120-5»
noncomputable abbrev x10 : Sec := States.SC.Admin.T120.«s120-6»
noncomputable abbrev x11 : Sec := States.SC.Admin.T120.«s120-7»
noncomputable abbrev x12 : Sec := States.SC.Admin.T120.«s120-8»
noncomputable abbrev x13 : Sec := States.SC.Admin.T120.«s120-9»

noncomputable def c_s120_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Comprehensive veterinary services", "examination, diagnosis, surgery, imaging, laboratory, pharmacology, hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Comprehensive veterinary facility", "location offering comprehensive veterinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [], true⟩,
    ⟨⟨x0, "C/1", some 3⟩, [⟨.other, "veterinarian", "personally acquainted with animal through examination/visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/2", some 4⟩, [⟨.other, "veterinarian", "assumed responsibility for clinical judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/3", some 5⟩, [⟨.other, "veterinarian", "has sufficient knowledge for preliminary diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/4", some 6⟩, [⟨.other, "veterinarian", "available or arranged for emergency coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/5", some 7⟩, [⟨.other, "client", "agreed to follow veterinarian's instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/6", some 8⟩, [⟨.effect, "veterinarian-client-patient relationship", "lapses when licensee unseeing for one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 9⟩, [], true⟩,
    ⟨⟨x0, "D/1", some 10⟩, [⟨.definition, "Emergency animal patient", "patient with CPA, impending CPA, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/2", some 11⟩, [⟨.definition, "Emergency animal patient", "patient facing serious jeopardy to long-term health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/3", some 12⟩, [⟨.definition, "Emergency animal patient", "patient with serious life-threatening bodily impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/4", some 13⟩, [⟨.definition, "Emergency animal patient", "patient with serious life-threatening organ dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 14⟩, [⟨.definition, "Imaging", "radiography, ultrasound, CT, MRI, fluoroscopy, radio-opaque agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s120_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "facility standards", "general, laboratory, surgical, pharmacological, and emergency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "facility", "maintain premises clean, odor-free, and orderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "facility", "maintain required equipment in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "A/3/a", some 4⟩, [⟨.duty, "facility", "provide adequate heating and cooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/b", some 5⟩, [⟨.duty, "facility", "provide sufficient ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/c", some 6⟩, [⟨.duty, "facility", "provide proper lighting in all rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/d", some 7⟩, [⟨.duty, "facility", "provide hot and cold running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/e", some 8⟩, [⟨.duty, "facility", "provide adequate toilets and lavatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/f", some 9⟩, [⟨.duty, "facility", "provide adequate sanitary storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/g", some 10⟩, [⟨.duty, "facility", "comply with waste disposal receptacle regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/h", some 11⟩, [⟨.duty, "facility", "maintain compliant procedure for dead animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4", some 12⟩, [], true⟩,
    ⟨⟨x1, "A/4/a", some 13⟩, [⟨.duty, "facility examination area", "have waste receptacles or chutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4/b", some 14⟩, [⟨.duty, "facility examination area", "have table with impervious top surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4/c", some 15⟩, [⟨.duty, "facility examination area", "have proper lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 16⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 17⟩, [⟨.duty, "veterinary facility", "have in-house or consultant laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "B/2/a", some 19⟩, [⟨.duty, "laboratory facilities", "have minimum capability for urinalysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b", some 20⟩, [⟨.duty, "laboratory facilities", "have minimum capability for micro-hematocrit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/c", some 21⟩, [⟨.duty, "laboratory facilities", "have minimum capability for fecal flotation tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/d", some 22⟩, [⟨.duty, "laboratory facilities", "have minimum capability for dermal scrapings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/e", some 23⟩, [⟨.duty, "laboratory facilities", "have minimum capability for microfilaria detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/f", some 24⟩, [⟨.duty, "laboratory facilities", "have minimum capability for feline retrovirus testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 25⟩, [], true⟩,
    ⟨⟨x1, "B/3/a", some 26⟩, [⟨.duty, "in-house laboratory", "be clean and orderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3/b", some 27⟩, [⟨.duty, "in-house laboratory", "have ample storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3/c", some 28⟩, [⟨.duty, "in-house laboratory", "have ample refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 29⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 30⟩, [⟨.duty, "facility", "perform surgery in sanitizable, low-traffic room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 31⟩, [⟨.duty, "facility", "provide compliant sterilization equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 32⟩, [⟨.duty, "facility", "provide appropriate surgical instruments and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/4", some 33⟩, [⟨.duty, "facility", "limit surgery area storage to surgical items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/5", some 34⟩, [⟨.duty, "facility", "make emergency drugs available to surgery area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/6", some 35⟩, [⟨.duty, "facility", "have sterilized surgical supplies and apparel available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/7", some 36⟩, [⟨.duty, "facility", "make positive pressure and oxygen available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 37⟩, [], true⟩,
    ⟨⟨x1, "D/1", some 38⟩, [⟨.prohibition, "veterinarian", "prescribe or dispense legend drugs", [], ["veterinarian-client-patient relationship established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 39⟩, [], true⟩,
    ⟨⟨x1, "D/2/a", some 40⟩, [⟨.duty, "supervising veterinarian", "maintain drugs in compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2/b", some 41⟩, [⟨.duty, "supervising veterinarian", "ensure proper administration of legend drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2/c", some 42⟩, [⟨.duty, "supervising veterinarian", "maintain accurate drug records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2/d", some 43⟩, [⟨.duty, "supervising veterinarian", "instruct clients on drug administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3", some 44⟩, [], true⟩,
    ⟨⟨x1, "D/3/a", some 45⟩, [⟨.duty, "dispenser", "dispense repackaged legend drugs in safety containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b", some 46⟩, [], true⟩,
    ⟨⟨x1, "D/3/b/i", some 47⟩, [⟨.duty, "dispenser of repackaged drug", "label facility name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b/ii", some 48⟩, [⟨.duty, "dispenser of repackaged drug", "label client's last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b/iii", some 49⟩, [⟨.duty, "dispenser of repackaged drug", "label patient's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b/iv", some 50⟩, [⟨.duty, "dispenser of repackaged drug", "label date dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b/v", some 51⟩, [⟨.duty, "dispenser of repackaged drug", "label directions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b/vi", some 52⟩, [⟨.duty, "dispenser of repackaged drug", "label drug name, strength, and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3/b/vii", some 53⟩, [⟨.duty, "dispenser of repackaged drug", "label prescribing veterinarian name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/4", some 54⟩, [⟨.duty, "veterinarian", "maintain medication records in animal's file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarian", "transfer pharmaceutical records to another veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/5", some 55⟩, [⟨.duty, "veterinarian with DEA registration", "comply with controlled substance laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian with DEA registration", "record all dispensed or prescribed controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian with DEA registration", "maintain controlled substance register per DEA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 56⟩, [], true⟩,
    ⟨⟨x1, "E/1", some 57⟩, [], true⟩,
    ⟨⟨x1, "E/1/a", some 58⟩, [⟨.permission, "facility", "provide emergency treatment via veterinarian on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/1/b", some 59⟩, [⟨.permission, "facility", "provide emergency treatment via on-call veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/2", some 60⟩, [⟨.duty, "facility", "post public notice of emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include on-call or referral contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s120_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "limited veterinary services facilities", "adhere to requirements in Section 120.10(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "limited veterinary services facilities", "establish veterinarian-client-patient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "limited veterinary services facilities", "post Notice to the Public of services", [], [], "", "", "prominently at sites available to clients", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.duty, "multiple practices in same facility", "post notice of services provided by each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [], true⟩,
    ⟨⟨x2, "C/1", some 6⟩, [⟨.definition, "Mobile Veterinary Facilities", "mobile facility or practice transported for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 7⟩, [⟨.duty, "mobile veterinary facilities", "maintain permanent reachable office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/3", some 8⟩, [⟨.duty, "mobile veterinary facilities", "prominently post or provide contact info", [], [], "", "", "easily accessible or in writing", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.definition, "Animal", "nonaquatic pet in shelter custody or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.definition, "Enclosure", "structure used to house or restrict animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.definition, "Facility", "animal shelter providing veterinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.definition, "Records", "specified shelter, animal, disposition, and care records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records provided to owner at adoption", "limited to description and veterinary care records", [], [], "at adoption or fostering", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 10⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 11⟩, [⟨.duty, "facility", "maintain clean, dry, sanitary condition; separation enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "protect animals from theft, injury, escape, substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 12⟩, [⟨.duty, "facility", "ensure adequate ventilated shelter at comfortable temperature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "clean enclosure occupied by animal", [], ["confined precluding exposure", "thoroughly dry"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "use disinfectant or germicidal agent before reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 13⟩, [⟨.duty, "facility", "house holding-period animals in durable nonporous enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 14⟩, [⟨.duty, "facility", "ensure clean drinking water at all times", [], ["otherwise ordered by licensed veterinarian"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "secure water bowls; maintain sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/5", some 15⟩, [⟨.duty, "facility", "ensure adequate feeding and clean utensils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/6", some 16⟩, [⟨.duty, "facility", "provide resting platform, bedding, or perch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "have solid floors in all enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 17⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 18⟩, [⟨.duty, "facility", "engage veterinarian to establish triage protocol; adhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 19⟩, [⟨.duty, "facility", "engage veterinarian for disease protocol; marked isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 20⟩, [⟨.duty, "facility", "engage veterinarian for neonatal protocol; appropriate enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4", some 21⟩, [⟨.duty, "facility", "engage veterinarian for core vaccine protocol; adhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "vaccinate animals for rabies", [], [], "at or shortly after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 22⟩, [], true⟩,
    ⟨⟨x3, "D/1", some 23⟩, [⟨.duty, "veterinarian providing shelter services", "prepare and keep records per Section 40-69-300(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/2", some 24⟩, [⟨.effect, "licensed veterinarian providing shelter services", "subject to Section 40-69-30 et seq. and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s120_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "agent of LLR", "enter and inspect facility for compliance", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "agent of LLR", "prepare written report and provide copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "charge fees in Chapter 10-42 and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Board", "send nomination notice and set deadline", [], [], "", "", "to qualified veterinarians in district", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "Board", "declare winners and submit names to governor", ["only two candidates nominated"], [], "", "2 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "Board", "prepare alphabetical ballots", ["more than two candidates nominated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit top two candidates to governor", [], [], "", "2 candidates with highest votes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "practice veterinary medicine", [], ["duly licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "prospective veterinarian", "apply to Board and provide required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and documents", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application with documents and fees", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.procedure, "educational institution", "send certified transcripts directly to Board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.duty, "applicant", "submit AVMA accredited school transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.duty, "applicant", "submit certification from PAVE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.duty, "applicant", "submit certification from ECVFG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/4", some 5⟩, [⟨.duty, "applicant", "submit certification from Board-approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/5", some 6⟩, [⟨.duty, "senior students", "submit attested letter establishing senior status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 7⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 8⟩, [⟨.duty, "applicant", "submit passing national examination scores", [], [], "within five years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 9⟩, [⟨.duty, "applicant with older scores", "meet requirements of Section 40-69-260", ["scores older than 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 10⟩, [⟨.duty, "applicant", "achieve minimum passing score on state exam", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant failing SCBVME", "be reexamined upon application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 11⟩, [⟨.duty, "applicant", "provide license verification from each state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 12⟩, [⟨.duty, "applicant", "pay non-refundable fee by approved payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 13⟩, [], true⟩,
    ⟨⟨x7, "F/1", some 14⟩, [⟨.power, "Board", "deny application", ["applicant restricted in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/2", some 15⟩, [⟨.power, "Board", "deny application", ["committed act grounds for discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/3", some 16⟩, [⟨.power, "Board", "deny application", ["committed act showing lack of character"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "practice veterinary technology", [], ["duly licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "prospective veterinary technician", "apply to Board and provide required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and documents", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application with documents and fees", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.procedure, "educational institution", "mail certified transcripts directly to Board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "applicant", "submit certified transcripts from accredited school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.duty, "applicant", "submit certification from Board approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 5⟩, [⟨.duty, "applicant", "submit certified minimum passing score on VTNE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 6⟩, [⟨.duty, "applicant", "achieve minimum passing score on state exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "each licensee", "apply for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with expired license", "practice veterinary medicine or technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.procedure, "licensee", "renew license biennially with fee and form", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.effect, "unrenewed license", "automatic lapse of license", [], [], "30 days after expiration", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing timely renewal", "late fee assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.effect, "lapsed license", "right to practice in SC suspended", [], ["requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1", some 4⟩, [⟨.procedure, "licensee lapsed under 3 years", "reactivate by CE evidence, fee and penalty", ["lapsed within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 5⟩, [⟨.duty, "licensee lapsed 3 years plus", "meet requirements for new license", ["lapsed three years or longer"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assess additional penalty", ["lapsed three years or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 6⟩, [⟨.permission, "licensee", "apply for renewal waiver up to 3 years", ["temporary medical disability prevents practice"], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.effect, "approved waiver request", "licensee placed in inactive invalid status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee on medical waiver", "apply for license reactivation", [], [], "after period of disability", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.penalty, "licensee failing CE", "automatic revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "continue practice of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "veterinarian", "complete 30 hours of continuing education", [], [], "biennially", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/1/b", some 2⟩, [⟨.duty, "veterinary technician", "complete 12 hours of continuing education", [], [], "biennially", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "A/2/a", some 4⟩, [⟨.permission, "licensee", "earn CE credits through AVMA AAHA NAVTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/b", some 5⟩, [⟨.permission, "licensee", "earn CE credits through RACE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/c", some 6⟩, [⟨.permission, "licensee", "earn CE credits through state associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/d", some 7⟩, [⟨.permission, "licensee", "earn CE credits through recognized specialty organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/e", some 8⟩, [⟨.permission, "licensee", "earn CE credits through Board-approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 9⟩, [⟨.duty, "prescribing veterinarian", "complete 2 hours CE on controlled substances", [], [], "every 2 years", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3/b", some 10⟩, [⟨.duty, "veterinarian", "complete 22 hours medical/surgical courses", [], [], "", "22 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3/c", some 11⟩, [⟨.duty, "veterinarian", "complete 20 hours live programs", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4", some 12⟩, [], true⟩,
    ⟨⟨x10, "A/4/a", some 13⟩, [⟨.duty, "licensed veterinary technician", "complete 6 hours in veterinary medical", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4/b", some 14⟩, [⟨.duty, "licensed veterinary technician", "complete 6 hours live programs", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5", some 15⟩, [⟨.duty, "each licensee", "maintain attendance records for 3 years", [], [], "minimum 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/a", some 16⟩, [⟨.duty, "each licensee", "maintain participant name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/b", some 17⟩, [⟨.duty, "each licensee", "maintain name of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/c", some 18⟩, [⟨.duty, "each licensee", "maintain name of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/d", some 19⟩, [⟨.duty, "each licensee", "maintain hours completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5/e", some 20⟩, [⟨.duty, "each licensee", "maintain date of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 21⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 22⟩, [⟨.exemption, "licensee", "continuing education requirement", [], [], "first year of licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 23⟩, [⟨.power, "Board", "waive, modify, or extend CE requirements", ["hardship, extenuating circumstances, disability, or illness"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant showing good cause", "eligible for waiver or extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s120_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "CE providers or sponsors", "be approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "provider or sponsor", "submit written approval request to Board", [], [], "45 days prior to presentation", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "provider or sponsor", "document participant name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "provider or sponsor", "document provider name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.duty, "provider or sponsor", "document program name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.duty, "provider or sponsor", "document hours completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/5", some 6⟩, [⟨.duty, "provider or sponsor", "document date and location of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/6", some 7⟩, [⟨.duty, "provider or sponsor", "provide authorized signature from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/7", some 8⟩, [⟨.duty, "distance learning provider", "provide document of follow-up testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 9⟩, [⟨.power, "provider or sponsor", "submit comprehensive approval for calendar year", [], [], "90 days prior", "90 days", "", [], ""⟩,
        ⟨.duty, "provider or sponsor", "annually renew course offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/1", some 10⟩, [⟨.effect, "programs by AVMA AAHA NAVTA", "receive comprehensive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 11⟩, [⟨.effect, "programs by RACE", "receive comprehensive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3", some 12⟩, [⟨.effect, "programs by state associations", "receive comprehensive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/4", some 13⟩, [⟨.effect, "programs by recognized specialty organizations", "receive comprehensive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/5", some 14⟩, [⟨.effect, "programs approved by Board", "receive comprehensive approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s120_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "licensed veterinarians", "comply with AVMA Code of Professional Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.duty, "veterinarian performing licensed act", "prepare written record concerning animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "B/2/a", some 4⟩, [⟨.duty, "veterinarian performing licensed act", "record owner name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/b", some 5⟩, [⟨.duty, "veterinarian performing licensed act", "record animal identification, age, sex, breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "B/2/c/i", some 7⟩, [⟨.duty, "veterinarian performing licensed act", "record treatment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/c/ii", some 8⟩, [⟨.duty, "veterinarian performing licensed act", "record initial diagnosis or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/c/iii", some 9⟩, [⟨.duty, "veterinarian performing licensed act", "record medication and treatment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/c/iv", some 10⟩, [⟨.duty, "veterinarian performing licensed act", "record progress and disposition of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2/c/v", some 11⟩, [⟨.duty, "veterinarian performing licensed act", "record surgery, radiology, and laboratory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 12⟩, [⟨.permission, "veterinarian", "maintain economic animal records per client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/4", some 13⟩, [⟨.duty, "veterinarian performing vaccination", "comply with all DHEC rabies requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/5", some 14⟩, [⟨.effect, "electronic record", "satisfies written record requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 15⟩, [], true⟩,
    ⟨⟨x12, "C/1", some 16⟩, [⟨.duty, "veterinarian", "maintain records for at least three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/2", some 17⟩, [⟨.effect, "radiograph", "property of facility where exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/3", some 18⟩, [⟨.duty, "facility", "release radiograph upon authorized veterinarian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/4", some 19⟩, [⟨.duty, "requesting veterinarian", "return radiograph to originating facility", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 20⟩, [⟨.duty, "licensed veterinarian", "determine task delegation within aide's training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "verify and document qualifications of aides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "remain responsible for patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D/1", some 21⟩, [⟨.duty, "unlicensed veterinary aide", "be under supervision of licensed veterinarian", [], [], "", "", "providing care in South Carolina", [], ""⟩], true⟩,
    ⟨⟨x12, "D/2", some 22⟩, [⟨.permission, "unlicensed veterinary aide", "provide acute emergency care under indirect supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed veterinary aide", "follow standing orders during CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D/3", some 23⟩, [], true⟩,
    ⟨⟨x12, "D/3/a", some 24⟩, [⟨.prohibition, "unlicensed veterinary aide", "make diagnosis, prescribe, perform surgery, or misidentify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed veterinary aide", "clearly identify self as veterinary aide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s120_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "licensed veterinary technician", "perform duties under veterinarian direction and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "A/1/a", some 2⟩, [⟨.procedure, "licensed veterinary technician", "assist veterinarian in surgery under immediate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/b", some 3⟩, [⟨.procedure, "licensed veterinary technician", "float equine teeth under immediate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "A/2/a", some 5⟩, [⟨.procedure, "licensed veterinary technician", "handle anesthesia under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2/b", some 6⟩, [⟨.procedure, "licensed veterinary technician", "perform dental procedures under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2/c", some 7⟩, [⟨.procedure, "licensed veterinary technician", "perform euthanasia under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2/d", some 8⟩, [⟨.procedure, "licensed veterinary technician", "administer rabies vaccines under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "A/3/a", some 10⟩, [⟨.procedure, "licensed veterinary technician", "administer medications under indirect supervision", [], ["in conflict with regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/b", some 11⟩, [⟨.procedure, "licensed veterinary technician", "initiate parenteral fluids under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/c", some 12⟩, [⟨.procedure, "licensed veterinary technician", "perform peripheral venous catheterizations under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/d", some 13⟩, [⟨.procedure, "licensed veterinary technician", "perform imaging under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/e", some 14⟩, [⟨.procedure, "licensed veterinary technician", "collect venous blood specimen under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/f", some 15⟩, [⟨.procedure, "licensed veterinary technician", "collect urine under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/g", some 16⟩, [⟨.procedure, "licensed veterinary technician", "collect and prepare samples under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/h", some 17⟩, [⟨.procedure, "licensed veterinary technician", "perform routine diagnostic tests under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/i", some 18⟩, [⟨.procedure, "licensed veterinary technician", "supervise handling of biohazardous waste under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/j", some 19⟩, [⟨.procedure, "licensed veterinary technician", "prepare blood for transfusions under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/k", some 20⟩, [⟨.procedure, "licensed veterinary technician", "administer blood transfusions under indirect supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed veterinary technician", "apply splints, bandages, slings, and casts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/m", some 21⟩, [⟨.procedure, "licensed veterinary technician", "perform non-emergency intubations under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/n", some 22⟩, [⟨.procedure, "licensed veterinary technician", "measure prescribed medication quantities under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/o", some 23⟩, [⟨.procedure, "licensed veterinary technician", "perform arterial catheterization under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/p", some 24⟩, [⟨.procedure, "licensed veterinary technician", "perform central venous catheterization under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/q", some 25⟩, [⟨.procedure, "licensed veterinary technician", "administer non-rabies vaccines under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3/r", some 26⟩, [⟨.procedure, "licensed veterinary technician", "insert microchips under indirect supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/4", some 27⟩, [⟨.procedure, "licensed veterinary technician", "perform other services under appropriate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/5", some 28⟩, [⟨.permission, "licensed veterinary technician", "provide acute emergency care under indirect supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinary technician", "follow standing orders during CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6", some 29⟩, [], true⟩,
    ⟨⟨x13, "A/6/a", some 30⟩, [⟨.prohibition, "licensed veterinary technician", "make diagnosis or prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6/b", some 31⟩, [⟨.prohibition, "licensed veterinary technician", "prescribe treatments, drugs, medications, or appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6/c", some 32⟩, [⟨.prohibition, "licensed veterinary technician", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6/d", some 33⟩, [⟨.prohibition, "licensed veterinary technician", "identify as other than veterinary technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 34⟩, [⟨.power, "licensed veterinarian", "delegate duties to specialty certified technician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def all : List Coverage := [c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_2, c_s120_3, c_s120_4, c_s120_5, c_s120_6, c_s120_7, c_s120_8, c_s120_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_2, c_s120_3, c_s120_4, c_s120_5, c_s120_6, c_s120_7, c_s120_8, c_s120_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T120.N0
