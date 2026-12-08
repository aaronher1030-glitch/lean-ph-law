import UsLaw.Kernel.Norm
import States.NC.Code.T75A.S0

namespace States.NC.Rules.Code.T75A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T75A.«s75A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T75A.«s75A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T75A.«s75A-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T75A.«s75A-10.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T75A.«s75A-10.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T75A.«s75A-11»
noncomputable abbrev x6 : Sec := States.NC.Code.T75A.«s75A-12»
noncomputable abbrev x7 : Sec := States.NC.Code.T75A.«s75A-13»
noncomputable abbrev x8 : Sec := States.NC.Code.T75A.«s75A-13.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T75A.«s75A-13.3»
noncomputable abbrev x10 : Sec := States.NC.Code.T75A.«s75A-14.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T75A.«s75A-14.2»
noncomputable abbrev x12 : Sec := States.NC.Code.T75A.«s75A-15»
noncomputable abbrev x13 : Sec := States.NC.Code.T75A.«s75A-16.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T75A.«s75A-16.2»
noncomputable abbrev x15 : Sec := States.NC.Code.T75A.«s75A-17»
noncomputable abbrev x16 : Sec := States.NC.Code.T75A.«s75A-18»
noncomputable abbrev x17 : Sec := States.NC.Code.T75A.«s75A-19»
noncomputable abbrev x18 : Sec := States.NC.Code.T75A.«s75A-2»
noncomputable abbrev x19 : Sec := States.NC.Code.T75A.«s75A-26»
noncomputable abbrev x20 : Sec := States.NC.Code.T75A.«s75A-3»
noncomputable abbrev x21 : Sec := States.NC.Code.T75A.«s75A-32»
noncomputable abbrev x22 : Sec := States.NC.Code.T75A.«s75A-33»
noncomputable abbrev x23 : Sec := States.NC.Code.T75A.«s75A-34»
noncomputable abbrev x24 : Sec := States.NC.Code.T75A.«s75A-35»
noncomputable abbrev x25 : Sec := States.NC.Code.T75A.«s75A-36»
noncomputable abbrev x26 : Sec := States.NC.Code.T75A.«s75A-37»
noncomputable abbrev x27 : Sec := States.NC.Code.T75A.«s75A-38»
noncomputable abbrev x28 : Sec := States.NC.Code.T75A.«s75A-39»
noncomputable abbrev x29 : Sec := States.NC.Code.T75A.«s75A-4»
noncomputable abbrev x30 : Sec := States.NC.Code.T75A.«s75A-40»
noncomputable abbrev x31 : Sec := States.NC.Code.T75A.«s75A-41»
noncomputable abbrev x32 : Sec := States.NC.Code.T75A.«s75A-42»
noncomputable abbrev x33 : Sec := States.NC.Code.T75A.«s75A-43»
noncomputable abbrev x34 : Sec := States.NC.Code.T75A.«s75A-44»
noncomputable abbrev x35 : Sec := States.NC.Code.T75A.«s75A-45»
noncomputable abbrev x36 : Sec := States.NC.Code.T75A.«s75A-46»
noncomputable abbrev x37 : Sec := States.NC.Code.T75A.«s75A-47»
noncomputable abbrev x38 : Sec := States.NC.Code.T75A.«s75A-48»
noncomputable abbrev x39 : Sec := States.NC.Code.T75A.«s75A-49»
noncomputable abbrev x40 : Sec := States.NC.Code.T75A.«s75A-5»
noncomputable abbrev x41 : Sec := States.NC.Code.T75A.«s75A-5.2»
noncomputable abbrev x42 : Sec := States.NC.Code.T75A.«s75A-6»
noncomputable abbrev x43 : Sec := States.NC.Code.T75A.«s75A-6.1»
noncomputable abbrev x44 : Sec := States.NC.Code.T75A.«s75A-7»
noncomputable abbrev x45 : Sec := States.NC.Code.T75A.«s75A-8»
noncomputable abbrev x46 : Sec := States.NC.Code.T75A.«s75A-9»

noncomputable def c_s75A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of North Carolina", "promote safety and uniformity in vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel or water equipment recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "person", "manipulate water equipment while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b1/1", some 3⟩, [⟨.prohibition, "person", "operate vessel underway while under impairing substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b1/2", some 4⟩, [⟨.prohibition, "person", "operate vessel underway with 0.08 alcohol concentration", [], [], "", "0.08 alcohol concentration", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b2", some 5⟩, [⟨.effect, "person charged", "legal entitlement to substance is no defense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "G.S. 20-4.01 definitions", "apply to impaired boating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b3", some 6⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "subsection (a) or (b)", [], ""⟩], true⟩,
    ⟨⟨x1, "b4", some 9⟩, [⟨.penalty, "impaired boat operator", "Class 2 misdemeanor and minimum fine", [], [], "", "minimum $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.prohibition, "person", "deposit litter or sewage into State waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.prohibition, "person", "deposit medical waste into State waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 12⟩, [⟨.penalty, "violator", "Class 1 misdemeanor for willful medical waste deposit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class F felony if substantial physical injury risk", [], [], "", "up to $50,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75A_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "family purpose doctrine", "applies to motorboat and vessel tort cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "proof of vessel ownership", "prima facie evidence of authorized operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "proof of vessel certificate", "prima facie evidence of owner control and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_10_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "death by impaired boating", "unintentional death proximately caused by impaired boating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.definition, "serious injury by impaired boating", "unintentional injury proximately caused by impaired boating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.definition, "aggravated serious injury", "impaired boating injury with prior conviction", [], [], "within seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x4, "d", some 13⟩, [⟨.definition, "aggravated death by impaired boating", "impaired boating death with prior conviction", [], [], "within seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x4, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x4, "d/4", some 17⟩, [], true⟩,
    ⟨⟨x4, "e", some 18⟩, [⟨.definition, "repeat death by impaired boating", "impaired boating death with specified prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x4, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x4, "e/2/a", some 21⟩, [], true⟩,
    ⟨⟨x4, "e/2/b", some 22⟩, [], true⟩,
    ⟨⟨x4, "e/2/c", some 23⟩, [], true⟩,
    ⟨⟨x4, "f", some 24⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 25⟩, [⟨.penalty, "offender", "repeat death by impaired boating is Class B2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 26⟩, [⟨.penalty, "offender", "aggravated death is Class D aggravated sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 27⟩, [⟨.penalty, "offender", "death by impaired boating is Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/4", some 28⟩, [⟨.penalty, "offender", "aggravated serious injury is Class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/5", some 29⟩, [⟨.penalty, "offender", "serious injury by impaired boating is Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 30⟩, [⟨.prohibition, "prosecutor", "double prosecution for impaired death and manslaughter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s75A_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "occurrence", "collision, accident, casualty, or similar vessel occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "render practicable assistance to affected persons", [], ["serious danger to own vessel"], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "give written identification to injured person or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "vessel operator", "file occurrence report with Commission", ["death, injury, or damage over $2,000"], [], "", "$2,000 or more", "", [], ""⟩,
        ⟨.procedure, "vessel operator", "file death, disappearance, or injury report", [], [], "within 48 hours of occurrence", "", "", [], ""⟩,
        ⟨.procedure, "vessel operator", "file damage or vessel loss report", [], [], "within 10 days of occurrence", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "submit report if operator cannot submit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "occurrence report", "not admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "vessel operator", "notify nearest law enforcement agency without delay", ["person dies or disappears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.duty, "persons on board", "notify law enforcement if operator cannot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "immediately provide occurrence notice to Commission and USCG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75A_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commission", "transmit vessel occurrence information to US agency", ["requested by authorized US official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel towing skis without observer, PFD, mirror", [], [], "", "", "waters of this State", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "person in vessel observing towed person", "satisfies towing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "towed persons wearing personal flotation device", "satisfies towing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "vessel equipped with rear view mirror", "satisfies towing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.prohibition, "person", "operate vessel towing skis or engage therein", [], [], "one hour after sunset to before sunrise; s:waters of this State", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.exemption, "performer in professional exhibition", "subsections (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.prohibition, "person", "manipulate vessel or rope causing collision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s75A_13_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "skin or scuba dive without diver flag", [], [], "", "", "waters open to boating", [], ""⟩,
        ⟨.prohibition, "person", "display diver flag unless diving underway or prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "diver's flag", "square red flag with white diagonal stripe", [], [], "", "at least 12 inches square", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "vessel operator", "approach within 50 feet of displayed flag", [], ["flag unreasonably obstructs navigation", "a:50 feet", "s:waters of this State"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dive or display flag obstructing legitimate navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.penalty, "violator of section", "infraction under G.S. 14-3.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75A_13_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "person", "operate personal watercraft between sunset and sunrise", [], [], "sunset to sunrise; s:waters of this State", "", "", [], ""⟩,
        ⟨.definition, "personal watercraft", "small vessel using motor operated non-conventionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1", some 1⟩, [⟨.prohibition, "person", "operate personal watercraft above no-wake speed", [], ["operating in narrow channel", "a:within 100 feet"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate personal watercraft above no-wake speed", [], [], "", "within 50 feet; s:narrow channel", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 2⟩, [⟨.prohibition, "person under 16", "operate personal watercraft", [], ["otherwise provided in subsection", "s:waters of this State"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or responsible person", "knowingly allow person under 16 to operate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person aged 14 to 16", "operate personal watercraft", [], [], "", "", "waters of this State", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 3⟩, [⟨.effect, "accompanied by compliant person aged 18+", "authorizes operation under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 4⟩, [⟨.effect, "possesses and produces safety card and ID", "authorizes operation under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b1", some 7⟩, [⟨.penalty, "owner or controller allowing unlawful operation", "infraction under G.S. 14-3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.prohibition, "livery", "lease personal watercraft to person under 16", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c1", some 9⟩, [⟨.prohibition, "person, firm, or corporation", "rent personal watercraft without liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and rentee", "maintain liability insurance policy", [], [], "", "at least $300,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c2", some 10⟩, [⟨.penalty, "vessel livery lacking required liability insurance", "Class 2 misdemeanor, fine up to $1000", [], [], "", "maximum fine $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c3", some 11⟩, [⟨.duty, "vessel livery", "provide operator basic safety instruction", [], [], "prior to operation", "", "", [], ""⟩,
        ⟨.definition, "Basic safety instruction", "safe operation directions and safety review", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vessel livery failing to provide instruction", "infraction under G.S. 14-3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.prohibition, "person", "operate or allow operation of watercraft", [], ["subdivisions d/1 and d/2 met", "s:waters of this State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 13⟩, [⟨.duty, "person riding or towed", "wear Coast Guard approved PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 14⟩, [⟨.duty, "operator", "use engine cut-off switch", ["equipped by manufacturer", "on plane or speed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d1", some 15⟩, [⟨.prohibition, "person", "operate watercraft towing person", [], ["conditions in d1/1 and d1/2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d1/1", some 16⟩, [⟨.effect, "observer on board or rearview mirror", "satisfies towing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d1/2", some 17⟩, [⟨.effect, "total persons do not exceed safe load", "satisfies towing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 18⟩, [⟨.duty, "personal watercraft operator", "operate in reasonable and prudent manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maneuvers endangering life, limb, or property", "constitute reckless operation under G.S. 75A-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 19⟩, [⟨.effect, "weaving through congested vessel traffic", "constitutes reckless operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 20⟩, [⟨.effect, "jumping wake of vessel within 100 feet", "constitutes reckless operation", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 21⟩, [⟨.effect, "approaching vessel to swerve at last moment", "constitutes reckless operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/4", some 22⟩, [], true⟩,
    ⟨⟨x9, "e/5", some 23⟩, [⟨.effect, "operating contrary to navigation rules", "constitutes reckless operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "following too closely to another vessel", "constitutes reckless operation", [], ["vessel in narrow channel"], "", "", "", [], ""⟩,
        ⟨.definition, "following too closely", "exceeding 10 mph within rear/side limits", [], [], "", "100 feet rear, 50 feet side", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 24⟩, [⟨.exemption, "performer, authorized activity, or rescuer", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f1", some 25⟩, [⟨.definition, "narrow channel", "segment of State waters 300 feet or less", [], [], "", "300 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 26⟩, [], true⟩,
    ⟨⟨x9, "h", some 27⟩, [⟨.power, "local government or lake authority", "regulate personal watercraft more restrictively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government or lake authority", "conspicuously post signs of stricter regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s75A_14_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "operate vessel above no-wake speed near facilities", [], [], "", "within 50 yards; s:Lake Norman", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_14_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Wildlife Resources Commission", "temporarily and conditionally waive no-wake zone enforcement", ["public safety and welfare not compromised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Commission", "adopt water safety rules for local water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "rules on vessel operation and speed zones", "authorized water safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "rules promoting boating and water safety", "authorized water safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "rules on navigation aids and markers", "authorized water safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "investigate water recreation and safety needs", [], [], "prior to rule adoption", "", "", [], ""⟩,
        ⟨.power, "Commission", "hold public hearings on proposed rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt, amend, or refuse proposed rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "amend or repeal rules after public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.permission, "subdivision of State", "formally apply to Commission for rules", [], [], "after public notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for heavily used local waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b1", some 5⟩, [⟨.power, "Commission", "adopt rules on swimming areas and speed zones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement of rules under subsection", "dependent on regulatory marker placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "United States Aids to Navigation System", "adopted for use on North Carolina waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules implementing marking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.power, "Commission", "modify provisions for special state needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.power, "Commission", "modify provisions to conform to state amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 9⟩, [⟨.power, "Commission", "enact supplementary standards for markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 10⟩, [⟨.power, "Commission", "enact clarifying rules on marking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 11⟩, [⟨.power, "Commission", "enact implementing rules on marking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 12⟩, [⟨.power, "Commission", "enact rules restricting placement of markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c1", some 13⟩, [⟨.prohibition, "person", "place or maintain nonconforming navigation marker", [], [], "", "", "waters of North Carolina", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 14⟩, [⟨.effect, "rules under subsections (a), (b), (b1)", "supersede conflicting local rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local rules", "provisions relating to recreational water use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "make local rules on Aids to Navigation", [], ["authorized under subsections (a), (b), (b1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 15⟩, [⟨.power, "Commission", "adopt rules prohibiting entry near power facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Person-Caswell Lake Authority, CP&L Lake", "subsection (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s75A_16_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Commission", "institute and coordinate statewide boating safety course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "cooperate with political subdivisions or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Commission", "designate persons or agencies to conduct course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated person or agency", "submit list of successful students to Commission", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Commission", "conduct boating safety course directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Commission", "issue boating safety card upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "Commission", "adopt rules for safety course and cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.penalty, "person presenting fictitious card or committing fraud", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75A_16_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel 10+ hp without safety education", [], [], "", "10 horsepower or greater; s:public waters of this State", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "listed actions in subdivisions (b)(1)-(11)", "compliance with boating safety education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "passing Commission course or NASBLA-approved course", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "passing proctored equivalency examination", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.effect, "holding valid or expired Coast Guard license", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.effect, "holding 90-day temporary operator certificate", "satisfies safety education requirement", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.effect, "possessing rental or lease agreement", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.effect, "displaying Commission dealer registration numbers during demonstration", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.effect, "direct supervision by qualified person aged 18+", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [⟨.effect, "nonresident using waters 90 days or less", "satisfies safety education requirement", [], [], "", "90 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 10⟩, [⟨.effect, "operating vessel due to initial operator impairment", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 11⟩, [⟨.effect, "commercial fisherman or direct supervisee operating boat", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11", some 12⟩, [⟨.effect, "proof born before January 1, 1988", "satisfies safety education requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator (10+ hp)", "present certification or proof to officer", ["requested by law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 13⟩, [⟨.penalty, "violator of section or rule", "infraction under G.S. 14-3.1, fifty dollar fine", [], [], "", "$50.00 fine", "", [], ""⟩,
        ⟨.exemption, "person producing course completion proof in court", "responsibility for violating section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.prohibition, "unit of local government", "enact boating safety education ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "preempts all existing local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 15⟩, [⟨.effect, "personal watercraft operator", "remains subject to G.S. 75A-13.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s75A_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "wildlife protector and law-enforcement officer", "enforce Chapter and stop subject vessels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "wildlife protector and law-enforcement officer", "board and inspect subject vessels", ["after identifying as law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Commission", "contract with Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "law enforcement vessel", "use flashing blue light during activities", [], [], "", "", "waters of this State", [], ""⟩,
        ⟨.prohibition, "other vessel", "use blue light", [], [], "", "", "waters of this State", [], ""⟩,
        ⟨.penalty, "unauthorized person using flashing blue light", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "person", "use siren on non-emergency vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "vessel operator", "stop vessel when directed by officer", [], [], "", "", "waters of this State", [], ""⟩,
        ⟨.duty, "vessel operator", "remain at idle speed or allow boarding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "direct vessels to stop", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "vessel operator", "slow to no-wake speed near patrol vessel", [], ["vessel in narrow channel", "a:within 100 feet"], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "slow to no-wake speed near patrol vessel", [], [], "", "within 50 feet; s:narrow channel", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "infraction under G.S. 14-3.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75A_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "violator of Article", "infraction under G.S. 14-3.1", [], ["more severe penalty in Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "f", some 2⟩, [⟨.penalty, "violator of Commission rule under Chapter", "infraction, fifty dollar fine, no court costs", [], ["otherwise provided in Chapter", "a:$50.00 fine"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75A_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commission", "adopt rules on vessel operation by dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "abandoned vessel", "vessel relinquished by owner without resumption intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1a", some 1⟩, [⟨.definition, "certificate of number", "identifying document issued by Wildlife Resources Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1b", some 2⟩, [⟨.definition, "Commission", "Wildlife Resources Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1c", some 3⟩, [⟨.definition, "Director", "Executive Director of Wildlife Resources Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1d", some 4⟩, [⟨.definition, "electric generating facility", "facilities producing, generating, transmitting, or furnishing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1e", some 5⟩, [⟨.definition, "motorboat", "vessel equipped with propulsion machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1f", some 6⟩, [⟨.definition, "no-wake speed", "idle speed creating no appreciable wake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.definition, "operate", "navigate, use, or occupy afloat vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.definition, "owner", "person having property in or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.definition, "person", "individual, partnership, firm, corporation, association, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4a", some 10⟩, [⟨.definition, "underway", "vessel not anchored, made fast, or aground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.definition, "vessel", "watercraft or structure for transportation or habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.definition, "waters of this State", "territorial waters, adjacent marginal sea, high seas", [], ["private ponds under G.S. 113-129"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75A_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "local authorities", "sponsor local water safety committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments", "sponsor committee jointly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sponsor", "sponsoring local government or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "sponsor", "select members representing various viewpoints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee membership", "15 to 35 members serving at pleasure", [], [], "", "15 to 35 members", "", [], ""⟩,
        ⟨.power, "members of local committee", "order internal organization and administration", [], ["specific charter provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.permission, "local committee", "hold special meetings on specified call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.permission, "local committee", "hold special meetings on three sponsors call", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.permission, "local committee", "hold special meetings on chairman call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.power, "sponsor", "sponsor existing organization relating to water safety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sponsored existing organization", "membership restrictions of subsection b", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local committee", "sponsored existing organizations and separate committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "members of local committee", "serve without compensation from sponsor", [], ["public officers travel allowance"], "", "", "", [], ""⟩,
        ⟨.right, "public officers and employees", "receive authorized travel and subsistence allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sponsor", "provide administrative services and finance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 8⟩, [⟨.duty, "sponsor", "notify Water Safety Committee chairman", [], [], "at sponsorship or withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 9⟩, [⟨.duty, "sponsor", "notify Wildlife Resources Commission Executive Director", [], [], "at sponsorship or withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 10⟩, [⟨.duty, "separately created local committees", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsored existing organization", "hold advisory function meetings open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 11⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 12⟩, [⟨.duty, "members of local committee", "keep informed on water safety problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 13⟩, [⟨.duty, "members of local committee", "study referred water safety problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 14⟩, [⟨.duty, "members of local committee", "make periodic water safety reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4", some 15⟩, [⟨.duty, "members of local committee", "participate and coordinate public education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s75A_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Commission", "enforce and administer Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "chair of Commission", "designate three members as Boating Safety Committee", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.establishment, "General Assembly", "Boating Account within Wildlife Resources Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Boating Account", "credited with numbering, titling, and fuel revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use Account revenue for administration and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use fee portion for boating access", [], [], "", "at least $3 one-year; $9 three-year", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer 50 percent of certificate fees quarterly", [], [], "quarterly", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75A_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Vessel Titling Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "definitions in GS 75A-2", "apply to this Article", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "owner of qualifying vessel", "apply to Commission for certificate", ["applying for number or transferring"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of other vessel", "title vessel in State at option", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "title vessel titled in another state", [], ["current title submitted"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue certificate upon reasonable ownership evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel in this State", "only one title certificate may issue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "title vessel documented with Coast Guard", [], ["documentation expired or deleted"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue title upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require manufacturers statement of origin", ["new vessels issued title first"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request pencil tracing of hull number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "employees of Commission", "administer oaths and take acknowledgements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees of Commission", "receive no compensation for these services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "owner or owners attorney", "apply for certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include required ownership and lien details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "applicant", "include vessel and prior owner details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include motor identification", ["outboard motor over 25 horsepower"], [], "", ">25 horsepower", "", [], ""⟩,
        ⟨.duty, "applicant", "use Commission forms and required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "title applicant or holder", "notify Commission of address change", [], [], "within 30 days of moving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "certificate of title", "prima facie evidence of vessel ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of title", "remains in force for vessel life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "legal holder of certificate", "deliver assigned certificate to transferee", [], [], "upon sale assignment or transfer", "", "", [], ""⟩,
        ⟨.duty, "legal holder of certificate", "complete assignment showing transfer and lien settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "submit assigned certificate and lien releases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for transfer", "provide identification and new lien details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_38 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Commission", "maintain record of issued titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Commission", "charge thirty dollar title fee", [], [], "", "$30.00", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer ten dollars quarterly to Fund", [], [], "quarterly", ">=$10.00", "", [], ""⟩,
        ⟨.power, "Commission", "charge ten dollar duplicate or lien fee", [], [], "", "$10.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75A_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commission", "issue duplicate certificate marked duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for duplicate", "return mutilated or illegible certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "promptly surrender recovered original certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue unmarked duplicate for address name change", ["original surrendered and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue duplicate marked duplicate", [], ["original certificate surrendered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "vessel owner", "number vessel on waters of State", [], ["exempted under G.S. 75A-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "operate unnumbered vessel on waters of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "person", "operate vessel without effective certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "person", "operate vessel not displaying identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75A_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Commission", "show security interests on certificate face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "owner", "file application to record subsequent lien", [], ["vessels inventory held for sale"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue new title showing security interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require secured party deliver title certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "send new certificate to first priority party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_42 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "certificate showing security interest", "adequate notice of security interest exists", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "local recording or filing not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vessels with effective certificate", "exempt from specified UCC provisions", [], ["vessels inventory held for sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_43 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "recordation application filed within 30 days", "valid as if done on purchase", [], [], "within 30 days of purchase", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_44 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "security interests shown on certificate", "priority over other liens", [], ["inventory for sale", "mechanics lien"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_45 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Commission", "deliver certificate to first priority party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "retain certificate until debt fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "deliver certificate to next priority or owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_46 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "owner", "exhibit release documents to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "exhibit satisfaction evidence under oath", ["impossible to secure release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue new certificate or release endorsement", ["secured debt satisfied in full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_47 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "secured party", "Class 1 misdemeanor", ["fails to surrender title in 10 days"], [], "within 10 days of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_48 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "levy upon titled vessel", "constitutes lien subsequent to recorded interests", ["officer reports levy and custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "immediately report lien satisfaction or vessel release", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 1 misdemeanor", ["fraudulent transfer after levy before report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_49 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "valid certificate of number", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "vessel owner", "file application for certificate of number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "furnish forms and prescribe required application information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application and pay statutory fee", [], ["rescue squad vessels operated exclusively for rescue"], "", "", "", [], ""⟩,
        ⟨.right, "owner", "select one-year or three-year numbering period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "record application and issue certificate and decal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "display number and decal on bow visibly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain identification number in legible condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "keep pocket-sized certificate on vessel during operation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charged person", "not convicted if producing previously issued certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a1/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "a1/1/a", some 3⟩, [⟨.effect, "fee for one-year certificate", "thirty dollars", [], [], "", "$30.00", "vessel under 26 feet", [], ""⟩], true⟩,
    ⟨⟨x40, "a1/1/b", some 4⟩, [⟨.effect, "fee for one-year certificate", "fifty dollars", [], [], "", "$50.00", "vessel 26 feet or more", [], ""⟩], true⟩,
    ⟨⟨x40, "a1/2", some 5⟩, [], true⟩,
    ⟨⟨x40, "a1/2/a", some 6⟩, [⟨.effect, "fee for three-year certificate", "ninety dollars", [], [], "", "$90.00", "vessel under 26 feet", [], ""⟩], true⟩,
    ⟨⟨x40, "a1/2/b", some 7⟩, [⟨.effect, "fee for three-year certificate", "one hundred fifty dollars", [], [], "", "$150.00", "vessel 26 feet or more", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [⟨.duty, "vessel owner", "record identification number after 60-day reciprocity", [], [], "prior to operating after 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue additional or substitute identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 9⟩, [⟨.duty, "new vessel owner", "file application and pay fee upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue new certificate with same identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of certificate", "prima facie evidence of vessel ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [⟨.duty, "Commission", "conform numbering system to federal numbering system", ["federal system in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 11⟩, [], true⟩,
    ⟨⟨x40, "f", some 12⟩, [⟨.effect, "Commission records under section", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 13⟩, [⟨.effect, "certificate of number", "valid through month end after period expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "tamper with or remove validation decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 14⟩, [⟨.duty, "vessel owner", "renew certificate of number before lapse", [], [], "on or before first of month", "", "", [], ""⟩,
        ⟨.procedure, "owner", "submit renewal on approved form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 15⟩, [⟨.duty, "owner", "notify Commission of partial interest transfer", [], [], "within 15 days of transfer", "", "", [], ""⟩,
        ⟨.effect, "partial interest transfer", "does not affect operation or terminate certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i1", some 18⟩, [⟨.duty, "owner", "notify Commission of vessel destruction or junking", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "destruction or junking", "terminates certificate and invalidates hull identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i2", some 19⟩, [⟨.right, "person", "acquire ownership of abandoned vessel with proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for demonstrating abandoned vessel ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 20⟩, [⟨.duty, "certificate holder", "notify Commission of address change", [], [], "within 30 days of moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j1", some 21⟩, [⟨.duty, "Commission", "issue duplicate certificate of number", ["satisfaction that original lost, destroyed, illegible"], [], "", "$5.00 fee", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 22⟩, [⟨.prohibition, "person", "display other numbers on bow of vessel", [], ["validation decal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s75A_5_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.permission, "Commission", "conduct vessel transactions through vessel agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1a", some 2⟩, [⟨.permission, "Commission", "conduct transactions through contracted licensing vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 3⟩, [⟨.permission, "Commission", "conduct vessel transactions through Commission headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 4⟩, [⟨.permission, "Commission", "conduct vessel transactions through Commission employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 5⟩, [⟨.permission, "Commission", "conduct vessel transactions through multiple sources simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.power, "Commission", "conduct vessel transactions by differing local methods", ["substantial reasons for differing treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.right, "vessel agents", "receive transaction surcharges on sales through agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "receive transaction surcharges on other transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 8⟩, [⟨.effect, "vessel surcharge", "renewal of certificate of number", [], [], "", "$3.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 9⟩, [⟨.effect, "vessel surcharge", "transfer of ownership and certificate", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 10⟩, [⟨.effect, "vessel surcharge", "issuance of new certificate of number", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 11⟩, [⟨.effect, "vessel surcharge", "issuance of duplicate certificate of number", [], [], "", "$3.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 12⟩, [⟨.effect, "vessel surcharge", "issuance or transfer of certificate of title", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1", some 13⟩, [], true⟩,
    ⟨⟨x41, "c1/1", some 14⟩, [⟨.power, "contracted vendor", "charge transaction fee for online purchases", [], [], "", "up to $3.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1/2", some 15⟩, [⟨.power, "contracted vendor", "charge fee for agent or Commission purchases", [], [], "", "up to $1.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1/3", some 16⟩, [⟨.power, "contracted vendor", "charge fee for call center purchases", [], [], "", "up to $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 17⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 18⟩, [⟨.power, "Commission", "adopt rules on vessel agent qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 19⟩, [⟨.power, "Commission", "adopt rules on vessel agent duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 20⟩, [⟨.power, "Commission", "adopt rules on proceeds and certificate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 21⟩, [⟨.power, "Commission", "adopt rules on agent liability relief evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/5", some 22⟩, [⟨.power, "Commission", "adopt rules expediting certificate issuance by agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 23⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 24⟩, [⟨.power, "Commission", "authorize Director to appoint local vessel agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 25⟩, [⟨.power, "Commission", "authorize Director to limit local vessel agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 26⟩, [⟨.power, "Commission", "authorize Director to require reporting and remittances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 27⟩, [⟨.power, "Commission", "authorize Director to conduct audits of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/5", some 28⟩, [⟨.power, "Commission", "authorize Director to suspend or terminate agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/6", some 29⟩, [⟨.power, "Commission", "authorize Director to require surrender of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 30⟩, [⟨.exemption, "Commission", "exempt from contested case provisions for agents", [], [], "", "", "G.S. Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 31⟩, [⟨.penalty, "vessel agent", "liable for 5 percent bad draft penalty", [], [], "", "5% min $5 max $200", "", [], ""⟩,
        ⟨.penalty, "vessel agent", "assessed 25 percent penalty on late remittances", [], [], "after 15th day of following month", "25% of issuing fee", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 32⟩, [], true⟩,
    ⟨⟨x41, "h/1", some 33⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for withholding funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2", some 34⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for falsifying transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/3", some 35⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for assisting ineligible certificate recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/4", some 36⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for issuing backdated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/5", some 37⟩, [], true⟩,
    ⟨⟨x41, "h/5/a", some 38⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for falsifying entitlement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/5/b", some 39⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for falsifying certificate term information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/6", some 40⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for charging unauthorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/7", some 41⟩, [⟨.penalty, "vessel agent", "Class 1 misdemeanor for extra remuneration regarding violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s75A_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "Class A", "vessel less than 16 feet long", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "Class 1", "vessel 16 feet to under 26 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.definition, "Class 2", "vessel 26 feet to under 40 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.definition, "Class 3", "vessel 40 feet to 65 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.definition, "Class 4", "vessel more than 65 feet long", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [], true⟩,
    ⟨⟨x42, "f", some 7⟩, [], true⟩,
    ⟨⟨x42, "k", some 8⟩, [], true⟩,
    ⟨⟨x42, "l", some 9⟩, [⟨.prohibition, "person", "operate or permit vessel not equipped as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 10⟩, [⟨.power, "Commission", "adopt rules conforming to federal boating safety act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 11⟩, [⟨.duty, "vessels 10 hp or less", "carry personal flotation device for each person", [], [], "", "", "public waters of State", [], ""⟩,
        ⟨.duty, "vessels 10 hp or less", "carry white stern light or hand flashlight", [], [], "30 min after sunset to 30 before sunrise", "", "public waters of State", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 12⟩, [⟨.power, "Commission for Public Health", "adopt marine toilet standards for inland waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue certificate if noncompliant marine toilet equipped", [], [], "", "", "inland fishing and lake waters", [], ""⟩,
        ⟨.duty, "vessels with marine toilets", "provide approved sewage device or holding tank", [], [], "", "", "inland fishing and lake waters", [], ""⟩,
        ⟨.power, "wildlife protectors", "inspect inland vessels for approved marine toilet devices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state vessel", "operate during interstate trip without compliant device", [], [], "", "", "inland fishing waters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75A_6_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "vessel operator", "comply with federal inland navigation rules", [], [], "", "", "waters of this State", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Commission and peace officers", "enforce inland navigation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "violator", "infraction for navigational lighting rule violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75A_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.exemption, "vessel numbered out-of-state", "exempt from vessel numbering requirement", [], ["within State over 60 consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.exemption, "foreign country vessel", "exempt from vessel numbering requirement", [], [], "", "", "temporarily using waters of State", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.exemption, "governmental vessel", "exempt from vessel numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.exemption, "ship's lifeboat", "exempt from vessel numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.exemption, "small sailboat", "exempt from vessel numbering requirement", [], [], "", "not over 14 feet LWL", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.exemption, "manually propelled vessel", "exempt from vessel numbering requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 8⟩, [⟨.power, "Commission", "permit voluntary numbering of governmental vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.effect, "governmental or rescue vessel", "assigned permanent nonrenewable certificate of number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue new permanent certificate upon entity transfer", [], [], "", "no charge", "", [], ""⟩,
        ⟨.effect, "governmental or rescue vessel", "certificate expires immediately upon private transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new private owner", "obtain certificate of number prior to use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescue squad vessel provisions", "apply only to rescue or training vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75A_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "vessel livery owner", "rent vessel not complying with Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel livery owner", "equip all rented vessels as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "internal combustion vessel", "install and use effective exhaust muffling equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use cutouts on vessel exhaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "high-rpm open-air vessel", "install and use mufflers on manifold stacks", [], ["licensed commercial fishing vessel"], "", "over 4,000 rpm", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.exemption, "race or regatta vessel", "exempt from muffling requirements", [], [], "trials within 48 hours of event", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s75A_1, c_s75A_10, c_s75A_10_1, c_s75A_10_2, c_s75A_10_3, c_s75A_11, c_s75A_12, c_s75A_13, c_s75A_13_1, c_s75A_13_3, c_s75A_14_1, c_s75A_14_2, c_s75A_15, c_s75A_16_1, c_s75A_16_2, c_s75A_17, c_s75A_18, c_s75A_19, c_s75A_2, c_s75A_26, c_s75A_3, c_s75A_32, c_s75A_33, c_s75A_34, c_s75A_35, c_s75A_36, c_s75A_37, c_s75A_38, c_s75A_39, c_s75A_4, c_s75A_40, c_s75A_41, c_s75A_42, c_s75A_43, c_s75A_44, c_s75A_45, c_s75A_46, c_s75A_47, c_s75A_48, c_s75A_49, c_s75A_5, c_s75A_5_2, c_s75A_6, c_s75A_6_1, c_s75A_7, c_s75A_8, c_s75A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75A_1, c_s75A_10, c_s75A_10_1, c_s75A_10_2, c_s75A_10_3, c_s75A_11, c_s75A_12, c_s75A_13, c_s75A_13_1, c_s75A_13_3, c_s75A_14_1, c_s75A_14_2, c_s75A_15, c_s75A_16_1, c_s75A_16_2, c_s75A_17, c_s75A_18, c_s75A_19, c_s75A_2, c_s75A_26, c_s75A_3, c_s75A_32, c_s75A_33, c_s75A_34, c_s75A_35, c_s75A_36, c_s75A_37, c_s75A_38, c_s75A_39, c_s75A_4, c_s75A_40, c_s75A_41, c_s75A_42, c_s75A_43, c_s75A_44, c_s75A_45, c_s75A_46, c_s75A_47, c_s75A_48, c_s75A_49, c_s75A_5, c_s75A_5_2, c_s75A_6, c_s75A_6_1, c_s75A_7, c_s75A_8, c_s75A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T75A.N0
