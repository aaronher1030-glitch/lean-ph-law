import UsLaw.Kernel.Norm
import States.ME.Code.T17_A.S1

namespace States.ME.Rules.Code.T17_A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T17_A.«s760»
noncomputable abbrev x1 : Sec := States.ME.Code.T17_A.«s761»
noncomputable abbrev x2 : Sec := States.ME.Code.T17_A.«s8»
noncomputable abbrev x3 : Sec := States.ME.Code.T17_A.«s802»
noncomputable abbrev x4 : Sec := States.ME.Code.T17_A.«s803-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T17_A.«s804»
noncomputable abbrev x6 : Sec := States.ME.Code.T17_A.«s805»
noncomputable abbrev x7 : Sec := States.ME.Code.T17_A.«s806»
noncomputable abbrev x8 : Sec := States.ME.Code.T17_A.«s851»
noncomputable abbrev x9 : Sec := States.ME.Code.T17_A.«s852»
noncomputable abbrev x10 : Sec := States.ME.Code.T17_A.«s853»
noncomputable abbrev x11 : Sec := States.ME.Code.T17_A.«s853-B»
noncomputable abbrev x12 : Sec := States.ME.Code.T17_A.«s854»
noncomputable abbrev x13 : Sec := States.ME.Code.T17_A.«s855»
noncomputable abbrev x14 : Sec := States.ME.Code.T17_A.«s9»
noncomputable abbrev x15 : Sec := States.ME.Code.T17_A.«s9-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T17_A.«s901»
noncomputable abbrev x17 : Sec := States.ME.Code.T17_A.«s901-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T17_A.«s902»
noncomputable abbrev x19 : Sec := States.ME.Code.T17_A.«s903»
noncomputable abbrev x20 : Sec := States.ME.Code.T17_A.«s904»
noncomputable abbrev x21 : Sec := States.ME.Code.T17_A.«s905-A»
noncomputable abbrev x22 : Sec := States.ME.Code.T17_A.«s905-B»
noncomputable abbrev x23 : Sec := States.ME.Code.T17_A.«s905-C»
noncomputable abbrev x24 : Sec := States.ME.Code.T17_A.«s906»
noncomputable abbrev x25 : Sec := States.ME.Code.T17_A.«s907»
noncomputable abbrev x26 : Sec := States.ME.Code.T17_A.«s908»
noncomputable abbrev x27 : Sec := States.ME.Code.T17_A.«s909»
noncomputable abbrev x28 : Sec := States.ME.Code.T17_A.«s951»
noncomputable abbrev x29 : Sec := States.ME.Code.T17_A.«s952»
noncomputable abbrev x30 : Sec := States.ME.Code.T17_A.«s953»
noncomputable abbrev x31 : Sec := States.ME.Code.T17_A.«s954»
noncomputable abbrev x32 : Sec := States.ME.Code.T17_A.«s955»
noncomputable abbrev x33 : Sec := States.ME.Code.T17_A.«s956»
noncomputable abbrev x34 : Sec := States.ME.Code.T17_A.«s957»
noncomputable abbrev x35 : Sec := States.ME.Code.T17_A.«s958»
noncomputable abbrev x36 : Sec := States.ME.Code.T17_A.«s959»
noncomputable abbrev x37 : Sec := States.ME.Code.T17_A.«s960»
noncomputable abbrev x38 : Sec := States.ME.Code.T17_A.«s961»

noncomputable def c_s760 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "institutional staff", "report known institutional sexual assault of detainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "sexual assault", "crime under chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A", some 2⟩, [⟨.other, "defendant", "knew assault was reported by mandated reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "fly drone over or land on facility", [], [], "", "at or below 400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.penalty, "violator", "civil violation with fine of at least $500", [], ["paragraph B", "a:min $500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.penalty, "violator", "Class D crime", ["previously adjudicated for drone violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 4⟩, [⟨.exemption, "officer or supervisor", "drone operation in public duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 5⟩, [⟨.exemption, "employee", "drone operation approved by facility administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.prohibition, "person", "assert FAA license or permission defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/A", some 8⟩, [⟨.definition, "correctional facility", "meaning given in Title 34-A section 1001(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 9⟩, [⟨.definition, "drone", "aircraft operated without physical human presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 10⟩, [⟨.definition, "jail", "county or regional jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/D", some 11⟩, [⟨.definition, "micro air vehicle", "drone weighing less than one kilogram", [], [], "", "< 1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/E", some 12⟩, [⟨.definition, "premises", "lands, ways, and buildings or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/F", some 13⟩, [⟨.definition, "remote pilot station", "equipment located separately used to fly drone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/G", some 14⟩, [⟨.definition, "remotely piloted aircraft system", "system of drone, station, and communication equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/H", some 15⟩, [⟨.definition, "unmanned aerial vehicle", "powered pilotless aircraft controlled remotely or autonomously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/I", some 16⟩, [⟨.definition, "unmanned aircraft system", "system of drone, station, and communication equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "defendant", "expiration of limitations period is defense", [], ["prosecutions commenced at any time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.permission, "State", "commence prosecution at any time", [], [], "", "", "murder; criminal homicide in 1st/2nd degree", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.permission, "State", "commence prosecution at any time", ["victim under 18", "enumerated sexual offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.permission, "State", "commence prosecution at any time", ["victim under 18", "sex trafficking/exploitation on/after 2026-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "State", "commence Class A, B, C prosecution within 6 years", [], ["subsection 1 or 2-A"], "within 6 years", "", "", [], ""⟩,
        ⟨.duty, "State", "commence Class D, E prosecution within 3 years", [], ["subsection 1"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-A", some 7⟩, [⟨.duty, "State", "commence specified sexual offense prosecutions within 20 years", [], ["subsection 1(B), (C)", "enhanced Class C"], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 9⟩, [⟨.effect, "statute of limitations", "tolled while accused absent from State", [], [], "", "extension capped at 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 10⟩, [⟨.effect, "statute of limitations", "tolled while prosecution for same conduct pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 11⟩, [⟨.effect, "statute of limitations", "tolled while juvenile prosecution for same conduct pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.permission, "State", "commence new prosecution within 6 months or next grand jury", ["timely charge dismissed for defect", "whichever later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/A", some 14⟩, [⟨.permission, "State", "commence breach of fiduciary obligation prosecution within 1 year", [], [], "within 1 year after discovery; capped at 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/B", some 15⟩, [⟨.permission, "State", "commence official misconduct prosecution during office or within 2 years", [], [], "in office or within 2 years; capped at 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/C", some 16⟩, [⟨.effect, "periods of limitation", "subsection 5 extensions capped at 5 years", [], [], "", "capped at 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 17⟩, [], true⟩,
    ⟨⟨x2, "6/A", some 18⟩, [⟨.definition, "crime is committed", "every element occurred or continuing conduct terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/B", some 19⟩, [], true⟩,
    ⟨⟨x2, "6/B/1", some 20⟩, [⟨.definition, "prosecution is commenced", "criminal complaint is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/B/2", some 21⟩, [⟨.definition, "prosecution is commenced", "indictment is returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/B/3", some 22⟩, [⟨.definition, "prosecution is commenced", "information filed following waiver of indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 23⟩, [⟨.effect, "defense of limitations", "does not bar conviction of included crime", ["limitations not expired for charged crime", "evidence sustains charge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.prohibition, "person", "start fire or explosion to damage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/B/1", some 3⟩, [⟨.prohibition, "person", "start fire or explosion to collect insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B/2", some 4⟩, [⟨.prohibition, "person", "start fire or explosion recklessly endangering person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.procedure, "prosecutor", "need not prove ownership under paragraph B", [], [], "", "", "", [], ""⟩,
        ⟨.other, "actor", "reasonably believed actor had owner permission", ["prosecution under paragraph A"], [], "", "", "", [], ""⟩,
        ⟨.definition, "property of another", "meaning given in section 352 subsection 4", [], [], "", "", "prosecution under paragraph A", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s803_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "recklessly cause catastrophe by dangerous force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "cause catastrophe with terroristic intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 3⟩, [⟨.definition, "biological agent", "microorganism, virus, infectious substance, or biotechnology component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/B/1", some 5⟩, [⟨.definition, "catastrophe", "10+ injuries or 5+ structures damaged", [], [], "", "", "for purposes of subsection 1; a:10 persons; 5 structures", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/2", some 6⟩, [⟨.definition, "catastrophe", "2+ injuries, 3+ structures, or critical infrastructure", [], [], "", "", "for purposes of subsection 2; a:> 1 person; 3 structures", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 7⟩, [⟨.definition, "poison", "toxic chemicals or their precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D", some 8⟩, [⟨.definition, "toxin", "toxic biological material or recombinant molecule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D/1", some 9⟩, [⟨.definition, "toxin", "poisonous substance produced by living organism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D/2", some 10⟩, [⟨.definition, "toxin", "poisonous isomer, homolog or derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/E", some 11⟩, [⟨.definition, "vector", "organism or molecule capable of carrying agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "person starting fire", "take measures to control fire or alarm", ["spread endangers life or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "person with legal duty", "take measures to control fire or alarm", ["fire endangers substantial property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "person", "take measures to save life or alarm", ["fire endangers human life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.prohibition, "person", "damage property exceeding $2,000 without right", [], [], "", "> $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.prohibition, "person", "damage property exceeding $2,000 for insurance", [], [], "", "> $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.prohibition, "person", "damage public utility property causing service interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.prohibition, "person", "damage property of another recklessly endangering life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.prohibition, "person", "damage non-dwelling, non-structure property by fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 6⟩, [⟨.prohibition, "person", "damage property to cause substantial personal harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-A", some 7⟩, [⟨.definition, "property of another", "meaning given in section 352 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-B", some 8⟩, [⟨.effect, "value", "determined under 352(5) or cost of repair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "aggregate values under section 352(5)(E)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute in venue of any aggregated mischief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.prohibition, "person", "damage, destroy, or tamper with property", [], ["reasonable grounds of right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.prohibition, "person", "damage, destroy, tamper with utility/public property", [], ["reasonable grounds of right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.prohibition, "person", "drive or place metal into tree/log", [], ["prior consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A", some 4⟩, [⟨.definition, "property of another", "same meaning as section 352(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.penalty, "criminal mischief", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "prostitution", "engaging, agreeing, offering sexual act for benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A", some 1⟩, [⟨.definition, "engages a person for prostitution", "providing pecuniary benefit for sexual act/contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 3⟩, [⟨.definition, "promotes prostitution", "causing or aiding another to engage in prostitution", [], ["patron"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 4⟩, [⟨.definition, "promotes prostitution", "publicly soliciting patrons for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 5⟩, [⟨.definition, "promotes prostitution", "providing persons for purposes of prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/D", some 6⟩, [⟨.definition, "promotes prostitution", "permitting controlled place regularly used for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/E", some 7⟩, [⟨.definition, "promotes prostitution", "operating house of prostitution or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/F", some 8⟩, [⟨.definition, "promotes prostitution", "transporting person into/within State for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/G", some 9⟩, [⟨.definition, "promotes prostitution", "accepting benefit to participate in prostitution proceeds", [], ["patron"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.prohibition, "person", "knowingly promote prostitution by compelling another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.prohibition, "person", "knowingly promote prostitution of person 15-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.prohibition, "person", "knowingly promote prostitution of mentally disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-A", some 4⟩, [⟨.prohibition, "person", "knowingly promote prostitution of person under 15", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1-A", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 6⟩, [⟨.definition, "compelling", "using intoxicating substance rendering person incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 7⟩, [⟨.definition, "compelling", "withholding scheduled drug or alcohol from dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 8⟩, [⟨.definition, "compelling", "making material false statements or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 9⟩, [⟨.definition, "compelling", "withholding passport or identification document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 10⟩, [⟨.definition, "compelling", "requiring prostitution to repay actual/purported debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/F/1", some 12⟩, [⟨.definition, "compelling", "instilling fear actor/another will cause injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/2", some 13⟩, [⟨.definition, "compelling", "instilling fear of property damage", [], ["property of actor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/3", some 14⟩, [⟨.definition, "compelling", "instilling fear of Class A/B/C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/4", some 15⟩, [⟨.definition, "compelling", "instilling fear of accusation or deportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/5", some 16⟩, [⟨.definition, "compelling", "instilling fear of exposing secret", [], ["actor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/6", some 17⟩, [⟨.definition, "compelling", "instilling fear concerning legal testimony/information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/7", some 18⟩, [⟨.definition, "compelling", "instilling fear concerning public servant duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F/8", some 19⟩, [⟨.definition, "compelling", "instilling fear of act harming health/safety/immigration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.prohibition, "person", "knowingly promote prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph A", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.prohibition, "person", "knowingly promote prostitution with prior convictions", [], [], "", "2 or more prior convictions", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph B", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing authority", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "defendant", "affirmative defense if compelled under section 852(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.exemption, "defendant", "defense if publicly soliciting patron only itself", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s853_B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.prohibition, "person", "engage person for prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph A", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.prohibition, "person", "engage person for prostitution with prior conviction", [], [], "", "1 or more prior convictions", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph B", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing authority", "apply section 9-A for prior convictions", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/A/1", some 2⟩, [⟨.prohibition, "actor", "engage in sexual act in public place", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subparagraph 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/2", some 3⟩, [⟨.prohibition, "actor", "knowingly expose genitals likely causing affront/alarm", [], [], "", "", "public place", [], ""⟩,
        ⟨.penalty, "violator of subparagraph 2", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/3", some 4⟩, [⟨.prohibition, "actor", "engage in public sexual act with priors", [], [], "", "2 or more prior convictions", "", [], ""⟩,
        ⟨.penalty, "violator of subparagraph 3", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing authority", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/4", some 5⟩, [⟨.prohibition, "actor", "expose genitals with prior convictions", [], [], "", "2 or more prior convictions", "public place", [], ""⟩,
        ⟨.penalty, "violator of subparagraph 4", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing authority", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 6⟩, [⟨.prohibition, "actor", "expose genitals intended seen from outside", [], [], "", "", "private place", [], ""⟩,
        ⟨.penalty, "violator of paragraph B", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 7⟩, [⟨.prohibition, "actor", "expose genitals likely causing affront or alarm", [], [], "", "", "private place", [], ""⟩,
        ⟨.penalty, "violator of paragraph C", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 8⟩, [⟨.prohibition, "actor", "commit paragraph B offense with prior convictions", [], [], "", "2 or more prior convictions", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph D", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing authority", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 9⟩, [⟨.prohibition, "actor", "commit paragraph C offense with prior convictions", [], [], "", "2 or more prior convictions", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph E", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing authority", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.definition, "public place", "includes motor vehicles on public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2-A", some 11⟩, [⟨.exemption, "actor", "defense if victim is/was household member", [], [], "", "", "subsection 1(C)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.prohibition, "person", "pay for prostitution of minor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph A", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 5⟩, [⟨.prohibition, "person", "pay for prostitution of mentally disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph A", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "State", "prosecute Class A, B, C crimes by indictment", [], ["indictment waived"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "provide by rule procedure when indictment waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "State", "prosecute murder by indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "District Courts", "try civil violations and Class D and E crimes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Courts", "impose sentence in Class A, B, C guilty pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State", "specially allege prior conviction", ["prior conviction enhances present sentence"], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "sentence is enhanced", "maximum increased or mandatory minimum imposed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "prescribe rules for alleging prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "factfinder", "may infer same identity from name and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "court", "consider prior convictions within 10 years of offense", [], ["otherwise provided by law"], "", "10 years", "", [], ""⟩,
        ⟨.effect, "date of conviction", "deemed date sentence is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "factfinder", "may infer offense date from charging instrument date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple prior offenses", "considered single conviction if committed within 3 days", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.prohibition, "person", "use/possess false weight, measure, or device", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.prohibition, "person", "sell or deliver less than represented quantity", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 3⟩, [⟨.prohibition, "person", "take more than represented quantity as buyer", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/D", some 4⟩, [⟨.prohibition, "person", "sell, offer, expose adulterated or mislabeled commodity", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/F", some 6⟩, [⟨.prohibition, "person", "sell motor vehicle with altered serial number", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/G", some 7⟩, [⟨.prohibition, "person", "make false statement of fact in advertisement", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/H/1", some 9⟩, [⟨.prohibition, "person", "advertise property or services without selling them", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/H/2", some 10⟩, [⟨.prohibition, "person", "advertise goods not at price/quality offered", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/H/3", some 11⟩, [⟨.prohibition, "person", "advertise goods without stating approximate quantity", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "1/I", some 12⟩, [⟨.prohibition, "person", "conduct, sponsor, organize rigged sports contest", [], [], "", "", "in business, occupation, profession", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 13⟩, [⟨.exemption, "broadcaster, publisher, or printer", "defense if lacking knowledge of advertiser's intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/A", some 15⟩, [⟨.definition, "adulterated", "varying from standard of composition or quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 16⟩, [⟨.definition, "mislabeled", "having label or trademark varying from truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3-A", some 18⟩, [⟨.effect, "unlawful item or employed personal property", "is contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "seize contraband personal property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "forfeits all rights to seized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 19⟩, [⟨.penalty, "deceptive business practices", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s901_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/A/1", some 2⟩, [⟨.prohibition, "person", "make false statement regarding insurer financial condition", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/2", some 3⟩, [⟨.prohibition, "person", "make false statement regarding insurer corporate changes", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/3", some 4⟩, [⟨.prohibition, "person", "make false statement regarding evidence of insurance", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/4", some 5⟩, [⟨.prohibition, "person", "make false statement regarding policy reinstatement", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 6⟩, [⟨.prohibition, "person", "make false statement on insurance-related document", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 7⟩, [⟨.prohibition, "person", "make false statement on police document/report", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 9⟩, [⟨.prohibition, "person", "transact insurance business without proper authorization", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 10⟩, [⟨.prohibition, "person", "destroy or conceal insurer records to deceive", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 11⟩, [⟨.prohibition, "person", "solicit or accept risks for insolvent insurer", [], [], "", "", "business of insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.penalty, "deceptive insurance practices", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.prohibition, "person", "deal with secured property to hinder enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/B/1", some 3⟩, [⟨.prohibition, "person", "deal with property to obstruct creditor claim", ["administrator appointment proceedings known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B/2", some 4⟩, [⟨.prohibition, "person", "present known false statement relating to estate", ["administrator appointment proceedings known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.definition, "administrator", "assignee, receiver, trustee in bankruptcy, or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.penalty, "defrauding a creditor", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "deal with entrusted/government/bank property violating duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "fiduciary", "includes person carrying on fiduciary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "misuse of entrusted property", "Class D crime", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 4⟩, [⟨.penalty, "misuse of entrusted property", "Class C crime", ["involves vulnerable person", "value $1,001-$10,000"], [], "", "$1,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 5⟩, [⟨.penalty, "misuse of entrusted property", "Class B crime", ["involves vulnerable person", "value over $10,000"], [], "", "over $10,000", "", [], ""⟩,
        ⟨.definition, "vulnerable person", "incapacitated or dependent adult under Title 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/A/1", some 2⟩, [⟨.prohibition, "person", "bribe employee or agent against employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A/2", some 3⟩, [⟨.prohibition, "person", "bribe hiring agent regarding employment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A/3", some 4⟩, [⟨.prohibition, "person", "bribe fiduciary to act contrary to duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A/4", some 5⟩, [⟨.prohibition, "person", "bribe sports participant not to exert effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A/5", some 6⟩, [⟨.prohibition, "person", "bribe sports official to perform improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A/6", some 7⟩, [⟨.prohibition, "person", "bribe person in trust relationship for influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 8⟩, [⟨.prohibition, "person", "solicit, accept, or agree to private bribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.penalty, "private bribery", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s905_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.prohibition, "person", "use stolen, forged, or deception-obtained card", [], [], "", "", "obtain information, property, services", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.prohibition, "person", "use unauthorized or deception-obtained account number", [], [], "", "", "obtain information, property, services", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.prohibition, "person", "use unauthorized legal identification", [], [], "", "", "obtain information, property, services", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.exemption, "person", "affirmative defense if believed authorization in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.effect, "notice of cancellation", "inference person knew card was canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.definition, "legal identification", "identifying card, number, certificate, or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.penalty, "misuse of identification", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s905_B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "use scanning device or reencoder without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.definition, "authorized payment card user", "person with authority to use payment card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.definition, "payment card", "card allowing user to obtain value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 4⟩, [⟨.definition, "reencoder", "device placing encoded information onto another medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D", some 5⟩, [⟨.definition, "scanning device", "device used to read or store information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.penalty, "misuse of scanning device or reencoder", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s905_C : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.prohibition, "person", "transfer public benefits instrument without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.prohibition, "person", "obtain or possess unauthorized public benefits instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 4⟩, [⟨.definition, "public benefits instrument", "instruments distributing Title 22 ch 1161 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 5⟩, [⟨.definition, "public benefits instrument", "instruments distributing Title 22 ch 1053-B benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 6⟩, [⟨.definition, "public benefits instrument", "instruments distributing SNAP benefits under section 3104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 7⟩, [⟨.definition, "public benefits instrument", "instruments distributing child care subsidies benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/E", some 8⟩, [⟨.definition, "public benefits instrument", "instruments distributing federal WIC program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.penalty, "misuse of public benefits instrument", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.prohibition, "person", "insert slug in coin box or device", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.prohibition, "person", "make, possess, dispose of slug for insertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.definition, "slug", "article insertable as improper substitute for coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.penalty, "use of slugs", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.penalty, "possessor or maker of theft device", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.penalty, "transferor of theft device", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.penalty, "home construction or repair seller", "Class D crime", ["intentionally misrepresents material fact or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.penalty, "home construction or repair seller", "Class D crime", ["creates, reinforces, fails to correct false impression"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.penalty, "home construction or repair seller", "Class D crime", ["promises performance without intending to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.penalty, "home construction or repair seller", "Class D crime", ["employs deception, false pretense or promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/E", some 5⟩, [⟨.penalty, "home construction or repair seller", "Class D crime", ["seller previously damaged property to obtain contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/F", some 6⟩, [⟨.penalty, "home construction or repair seller", "Class C crime", ["violates 1/A", "2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/G", some 7⟩, [⟨.penalty, "home construction or repair seller", "Class C crime", ["violates 1/B", "2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/H", some 8⟩, [⟨.penalty, "home construction or repair seller", "Class C crime", ["violates 1/C", "2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/I", some 9⟩, [⟨.penalty, "home construction or repair seller", "Class C crime", ["violates 1/D", "2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/J", some 10⟩, [⟨.penalty, "home construction or repair seller", "Class C crime", ["violates 1/E", "2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 12⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 13⟩, [⟨.definition, "home construction or repair services", "building, fixing, altering, improving real property residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 14⟩, [⟨.definition, "home construction or repair seller", "entity selling home construction or repair services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 15⟩, [⟨.definition, "residence", "dwelling used or intended as dwelling place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.penalty, "person possessing automated sales suppression device", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.penalty, "person manufacturing, selling, transferring sales suppression device", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 4⟩, [⟨.definition, "automated sales suppression device", "software designed to falsify electronic cash records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 5⟩, [⟨.definition, "electronic cash register", "device keeping register recording retail transaction data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C", some 6⟩, [⟨.definition, "phantom-ware", "hidden programming option falsifying point-of-sale records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/D", some 7⟩, [⟨.definition, "transaction data", "item description, price, tax, tender and identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/E", some 8⟩, [⟨.definition, "transaction report", "report of sales, taxes, payments, voids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "licensee or authorized raffle operator", "chapter provisions inapplicable", [], [], "", "", "within scope of license or registration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "advance gambling activity", "materially aiding any form of gambling activity", [], ["acting as player or residing family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "bookmaking", "advancing gambling activity by unlawfully accepting bets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 3⟩, [⟨.definition, "contest of chance", "game staking value for opportunity to win", ["3/B and 3/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 4⟩, [⟨.definition, "contest of chance", "event result determined by chance outside control", ["3/A and 3/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 5⟩, [⟨.definition, "contest of chance", "chance influences outcome non-eliminable through skill", ["3/A and 3/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.definition, "gambling", "staking value upon contest or contingent event", [], ["bona fide business or indemnity contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.definition, "gambling device", "device used in gambling playing phases", [], ["lottery tickets and scheme items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5-A", some 8⟩, [⟨.definition, "illegal gambling machine", "machine delivering value, advancing gambling, not authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5-A/A", some 9⟩, [], true⟩,
    ⟨⟨x29, "5-A/B", some 10⟩, [], true⟩,
    ⟨⟨x29, "5-A/C", some 11⟩, [], true⟩,
    ⟨⟨x29, "5-A/D", some 12⟩, [], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.definition, "lottery", "unlawful gambling scheme with paid chances, drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/A", some 14⟩, [], true⟩,
    ⟨⟨x29, "6/B", some 15⟩, [], true⟩,
    ⟨⟨x29, "6/C", some 16⟩, [], true⟩,
    ⟨⟨x29, "7", some 17⟩, [⟨.definition, "mutuel", "lottery with winning chances determined by events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 18⟩, [⟨.definition, "player", "person engaging in social gambling without profit", [], ["person engaging in bookmaking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 19⟩, [⟨.definition, "profit from gambling activity", "accepting proceeds of gambling activity other player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 20⟩, [⟨.definition, "something of value", "money, property, token, credit, or transfer promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 21⟩, [⟨.definition, "unlawful", "not expressly authorized by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.prohibition, "person", "accept more than 5 bets over $500", [], [], "in any 24-hour period", ">5 bets; >$500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.prohibition, "person", "receive lottery money or records non-player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.prohibition, "person", "receive over $1,000 in lottery scheme", [], [], "in any 24-hour period", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.penalty, "aggravated gambling", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "intentionally or knowingly advance unlawful gambling activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1-A", some 1⟩, [⟨.prohibition, "person under 21 years old", "play slot machine", [], [], "", "age under 21", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1-B", some 2⟩, [⟨.prohibition, "person", "operate, promote, or support online sweepstakes game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.penalty, "unlawful gambling", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.penalty, "person convicted under section", "forfeit to State all associated income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "knowingly possess unlawful gambling records", [], ["other than as player"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "possession of gambling records", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, transport, place, possess gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "possession of gambling devices", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "out-of-state gambling activity", "not a defense in chapter prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Attorney General", "make complaint to Superior Court for injunction", [], [], "immediately upon lottery appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "issue injunction and order notice served", ["satisfied sufficient ground exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dissolve, modify or make perpetual injunction", [], [], "after full hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment against adverse party for expenses", ["neglects to appear or final decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "payments or securities for lottery", "received without consideration, against equity, recoverable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s959 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "illegal gambling machine, contents, proceeds", "subject to forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "court with jurisdiction or Superior Court Kennebec", "declare illegal gambling property forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "keep or store property anywhere in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property subject to forfeiture", "subject to authority of court where petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [⟨.power, "district attorney or Attorney General", "petition Superior Court in rem for forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney or Attorney General", "file petition in court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [⟨.effect, "proceeding under paragraph A", "in rem civil action; preponderance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/C", some 5⟩, [⟨.duty, "court", "order State to give notice of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of notice", "presumed if mailed to BMV address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/D", some 6⟩, [⟨.duty, "court", "hold hearing after answer filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear evidence, make findings and legal conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/E", some 7⟩, [⟨.duty, "court", "issue final order providing for property disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appeal from final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay forfeiture expenses with generated revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit balance into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.duty, "law enforcement entity with custody", "keep and maintain full records during action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement entity with custody", "transmit copy of records to Public Safety", [], [], "upon final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A", some 9⟩, [], true⟩,
    ⟨⟨x36, "4/A/1", some 10⟩, [⟨.duty, "law enforcement entity", "record from whom property was received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A/2", some 11⟩, [⟨.duty, "law enforcement entity", "record authority under which property is held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A/3", some 12⟩, [⟨.duty, "law enforcement entity", "record to whom property is delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A/4", some 13⟩, [⟨.duty, "law enforcement entity", "record date and manner of destruction/disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A/5", some 14⟩, [⟨.duty, "law enforcement entity", "record kinds, quantities, amounts held or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/B", some 15⟩, [⟨.right, "federal and state gambling officers", "inspect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/C", some 16⟩, [⟨.duty, "Department of Public Safety", "maintain centralized record of seized machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "report disposition to DAFS and OFPR", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "include fair market value estimate in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 17⟩, [⟨.duty, "person disposing or destroying property", "report circumstances to court under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 18⟩, [⟨.effect, "illegal gambling machine, contents, proceeds", "contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "seize property pursuant to subsection 7 or 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 19⟩, [⟨.power, "court", "issue preliminary seizure order ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/A", some 20⟩, [⟨.procedure, "court", "issue seizure process only upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and court", "follow state law on seizure process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/B", some 21⟩, [⟨.permission, "law enforcement officer", "seize forfeitable property upon process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 22⟩, [⟨.power, "law enforcement officer", "seize property without process", ["incident to search/inspection", "probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "person convicted under chapter", "forfeits rights to property under section 959", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and title in property", "vest in State upon illegal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "State", "proceed against property by indictment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "file ancillary charging instrument before trial", ["consent of court and defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending civil section 959 action", "immediately stayed and subrogated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "discovery per Unified Criminal Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "court", "order seizure of indicted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "defendant or State", "trial against property by jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove forfeiture by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow defendant to waive jury on property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "bifurcate guilt trial and property trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct first on guilt beyond reasonable doubt", ["trial bifurcated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct next on forfeiture by preponderance", ["trial bifurcated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "return special verdict on property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.prohibition, "person not charged in indictment", "intervene in criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "provide written notice of intent to dispose", [], [], "following verdict or guilty plea", "", "", [], ""⟩,
        ⟨.effect, "receipt of notice", "presumed if mailed to BMV address", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested nondefendant", "petition court for hearing within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "interested nondefendant", "hearing held before court without jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "sign request under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue or amend final order of forfeiture", ["petitioner meets burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A", some 5⟩, [⟨.right, "petitioner", "prevail if vested or superior interest", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B", some 6⟩, [⟨.right, "petitioner", "prevail if bona fide purchaser for value", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.effect, "State", "clear title to forfeited property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "order disposition of property under section 959", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "court", "liberally construe sections 959 and 960", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s760, c_s761, c_s8, c_s802, c_s803_A, c_s804, c_s805, c_s806, c_s851, c_s852, c_s853, c_s853_B, c_s854, c_s855, c_s9, c_s9_A, c_s901, c_s901_A, c_s902, c_s903, c_s904, c_s905_A, c_s905_B, c_s905_C, c_s906, c_s907, c_s908, c_s909, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s760, c_s761, c_s8, c_s802, c_s803_A, c_s804, c_s805, c_s806, c_s851, c_s852, c_s853, c_s853_B, c_s854, c_s855, c_s9, c_s9_A, c_s901, c_s901_A, c_s902, c_s903, c_s904, c_s905_A, c_s905_B, c_s905_C, c_s906, c_s907, c_s908, c_s909, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s960, c_s961].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T17_A.N3
