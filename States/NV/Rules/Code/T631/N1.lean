import UsLaw.Kernel.Norm
import States.NV.Code.T631.S0

namespace States.NV.Rules.Code.T631.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T631.«s631.368»
noncomputable abbrev x1 : Sec := States.NV.Code.T631.«s631.371»
noncomputable abbrev x2 : Sec := States.NV.Code.T631.«s631.375»
noncomputable abbrev x3 : Sec := States.NV.Code.T631.«s631.378»
noncomputable abbrev x4 : Sec := States.NV.Code.T631.«s631.380»
noncomputable abbrev x5 : Sec := States.NV.Code.T631.«s631.385»
noncomputable abbrev x6 : Sec := States.NV.Code.T631.«s631.388»
noncomputable abbrev x7 : Sec := States.NV.Code.T631.«s631.389»
noncomputable abbrev x8 : Sec := States.NV.Code.T631.«s631.391»
noncomputable abbrev x9 : Sec := States.NV.Code.T631.«s631.392»
noncomputable abbrev x10 : Sec := States.NV.Code.T631.«s631.393»
noncomputable abbrev x11 : Sec := States.NV.Code.T631.«s631.395»
noncomputable abbrev x12 : Sec := States.NV.Code.T631.«s631.396»
noncomputable abbrev x13 : Sec := States.NV.Code.T631.«s631.397»
noncomputable abbrev x14 : Sec := States.NV.Code.T631.«s631.400»

noncomputable def c_s631_368 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "investigation records and information", "confidential", [], ["this section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "charging documents and considered information", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Board", "communicate cooperate or provide records to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_371 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "dentist holding MD degree", "use MD abbreviation", ["dentist clearly identifies as dental practitioner", "u:licensed as physician under ch 630"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_375 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person manufacturing or repairing appliance", "identify appliance with owner's identifier", [], [], "at manufacture or repair", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "person manufacturing or repairing appliance", "embed name or social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "person manufacturing or repairing appliance", "add name or number with adhesive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "person manufacturing or repairing appliance", "mark appliance under approved technological manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s631_378 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "person furnishing information to Board", "immune from civil action", ["in good faith without malicious intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "Board, panel, members, staff and assistants", "immune from civil liability", [], [], "", "", "decisions taken in good faith", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "Board, panel, members, staff and assistants", "immune from civil liability", [], [], "", "", "disseminating information to public or agencies", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.right, "prevailing defendant", "recover attorney's fees and costs", [], [], "", "", "civil action under subsection 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s631_380 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "pre-March 20 1951 licenses", "remain in force and entitle practice", [], [], "issued on or before March 20, 1951", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_385 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "surviving family member of dentist", "own control or share practice fees", [], [], "no more than 2 years after death; u:licensed pursuant to chapter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_388 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "manager of dental practice business", "register business information with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "manager of dental practice business", "register name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "manager of dental practice business", "register address of practice office clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "manager of dental practice business", "register names of dentist or owning entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s631_389 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "dentist", "charge same policy fees for covered service", ["patient exceeded annual benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "covered service", "meaning in NRS 695D.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "dental care", "meaning in NRS 695D.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.definition, "plan for dental care", "meaning in NRS 695D.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.definition, "policy", "meaning in NRS 695D.080", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s631_391 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "adopt regulations prescribing injection training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "Board", "prescribe training for Clostridium botulinum neuromodulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "Board", "prescribe training for biosimilar neuromodulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "Board", "prescribe training for soft tissue fillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "trained dentist", "present proof of training upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.definition, "dermal or soft tissue filler", "meaning in NRS 629.086", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s631_392 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensee storing patient information electronically", "meet electronic storage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee storing patient information electronically", "store and share on secure server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "licensee storing patient information electronically", "ensure electronic devices encrypted and password-protected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s631_393 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "dentist, dental therapist or hygienist", "refer minor, parent, or guardian to dental home", ["performs initial dental exam on minor", "when appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "Dental home", "entity arranging continuously available comprehensive oral health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "Virtual dental home", "dental home using teledentistry-connected teams in community setting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s631_395 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "selling or bartering dental credentials", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "purchasing dental credentials for fraudulent practice", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "materially altering dental credentials with fraudulent intent", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "using improper credentials to practice or register", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "practicing dentistry under false or assumed name", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "falsely assuming dental degrees, titles, or letters", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "willful material false statement in required affidavit", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "within 10 days after demand", "", "failing to report practitioners after Secretary-Treasurer demand", [], ""⟩,
        ⟨.prohibition, "Board", "use affidavit as evidence against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], ["as provided in NRS 629.091"], "", "", "practicing dental professions without license", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], ["as provided in NRS 631.385"], "", "", "unlicensed owning, controlling, or fee-sharing in practice", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.penalty, "violator", "guilty of illegal practice", [], [], "", "", "aiding or abetting violation of this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s631_396 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "member or agent of Board", "enter and inspect dental premises for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_397 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board", "forward substantiated unlicensed practice information to law enforcement", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "unlicensed dental practitioner", "category D felony punished per NRS 193.130", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.penalty, "unlicensed allied dental practitioner", "guilty of gross misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "first or second offense", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.penalty, "unlicensed allied dental practitioner", "category D felony punished per NRS 193.130", [], ["greater penalty in NRS 200.830/200.840"], "", "third or subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.penalty, "licensed dentist practicing impermissibly", "guilty of gross misdemeanor", [], ["greater penalty provided by specific statute"], "", "first or second offense", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.penalty, "licensed dentist practicing impermissibly", "category D felony punished per NRS 193.130", [], ["greater penalty provided by specific statute"], "", "third or subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.power, "Board", "assign specific duties as license renewal condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.power, "district court", "issue injunction restraining chapter offenses", ["on application of Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "no bond or undertaking required in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 10⟩, [⟨.power, "Board", "issue cease and desist order with telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 11⟩, [⟨.power, "Board", "issue written citation describing violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "appeal citation by written hearing request", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 12⟩, [⟨.power, "Board", "assess administrative fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 13⟩, [⟨.power, "Board", "impose combination of cease-desist, citation, and fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s631_368, c_s631_371, c_s631_375, c_s631_378, c_s631_380, c_s631_385, c_s631_388, c_s631_389, c_s631_391, c_s631_392, c_s631_393, c_s631_395, c_s631_396, c_s631_397, c_s631_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s631_368, c_s631_371, c_s631_375, c_s631_378, c_s631_380, c_s631_385, c_s631_388, c_s631_389, c_s631_391, c_s631_392, c_s631_393, c_s631_395, c_s631_396, c_s631_397, c_s631_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T631.N1
