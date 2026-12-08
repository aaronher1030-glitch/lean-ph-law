import UsLaw.Kernel.Norm
import States.KY.Code.T510.S0

namespace States.KY.Rules.Code.T510.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T510.«s510.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T510.«s510.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T510.«s510.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T510.«s510.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T510.«s510.035»
noncomputable abbrev x5 : Sec := States.KY.Code.T510.«s510.037»
noncomputable abbrev x6 : Sec := States.KY.Code.T510.«s510.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T510.«s510.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T510.«s510.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T510.«s510.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T510.«s510.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T510.«s510.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T510.«s510.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T510.«s510.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T510.«s510.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T510.«s510.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T510.«s510.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T510.«s510.148»
noncomputable abbrev x18 : Sec := States.KY.Code.T510.«s510.150»
noncomputable abbrev x19 : Sec := States.KY.Code.T510.«s510.155»
noncomputable abbrev x20 : Sec := States.KY.Code.T510.«s510.160»
noncomputable abbrev x21 : Sec := States.KY.Code.T510.«s510.300»
noncomputable abbrev x22 : Sec := States.KY.Code.T510.«s510.320»

noncomputable def c_s510_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adult intermediary", "adult communicating to procure or promote minor's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Course of conduct", "pattern of two or more acts showing continuity", [], [], "", "2 or more acts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Deviate sexual intercourse", "gratification involving sex organs and mouth or anus", [], ["recognized health-care practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Forcible compulsion", "physical force or threat placing person in fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Foreign object", "anything used in sexual act other than person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Grooming behavior", "minor manipulation intended to facilitate sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Grooming behavior", "minor manipulation to desensitize to sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Individual with an intellectual disability", "person with subaverage intellectual functioning and adaptive deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Mental illness", "clinical categories defined in DSM-III and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Mentally incapacitated", "temporarily incapable of controlling conduct without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Physically helpless", "unconscious or physically unable to communicate unwillingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Registrant", "same meaning as in KRS 17.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "Sexual conduct", "same meaning as in KRS 531.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 15⟩, [⟨.definition, "Sexual contact", "touching intimate parts for sexual arousal or gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 16⟩, [⟨.definition, "Sexual contact", "touching intimate parts for a sexual purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c", some 17⟩, [], true⟩,
    ⟨⟨x0, "13/c/1", some 18⟩, [⟨.definition, "Sexual contact", "touching intimate parts sexually for revenge or retribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c/2", some 19⟩, [⟨.definition, "Sexual contact", "touching intimate parts sexually for humiliation or degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c/3", some 20⟩, [⟨.definition, "Sexual contact", "touching intimate parts sexually for punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 21⟩, [⟨.definition, "Sexual intercourse", "ordinary penetration of sex organs by body or object", [], ["recognized health-care practices"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s510_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "third misdemeanor offender", "Class D felony", [], ["violations of KRS 510.150"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth", "indict defendant and try in Circuit Court", ["Commonwealth utilizes section"], [], "", "", "", [], ""⟩,
        ⟨.power, "jury or judge", "decline felony penalty and convict misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "sexual act offenses", "lack of consent is required element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "lack of consent", "results from forcible compulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "lack of consent", "results from incapacity to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "lack of consent", "results from absence of acquiescence", [], [], "", "", "sexual abuse charges", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.effect, "person", "deemed incapable of consent", ["under sixteen years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.effect, "person", "deemed incapable of consent", ["age 16-17 and actor 10+ older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.effect, "person", "deemed incapable of consent", ["unable to communicate consent due disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [⟨.effect, "person", "deemed incapable of consent", ["mentally incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 10⟩, [⟨.effect, "person", "deemed incapable of consent", ["physically helpless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 11⟩, [⟨.effect, "person", "deemed incapable of consent", ["in agency custody and actor agency worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.exemption, "lawfully married persons", "subsection (3)(f) does not apply", [], ["protective contact order in effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s510_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "defendant", "prove lack of knowledge of incapacity", ["consent lack based solely on incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "married person", "prosecution under chapter based solely on incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "conviction for sexual offense", "operates as interpersonal protective order application", [], ["victim requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "sentencing court", "issue interpersonal protective order", [], ["provisions of KRS Chapter 456"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "judgment of conviction", "sufficient cause for entry of order", [], ["provisions of KRS Chapter 456"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "interpersonal protective order", "effective up to ten years renewable", [], ["provisions of KRS Chapter 456"], "", "up to 10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s510_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of rape in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.penalty, "actor", "guilty of rape in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.penalty, "actor", "guilty of rape in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.effect, "rape in first degree", "Class B felony", [], [], "", "Class B felony", "", [], ""⟩,
        ⟨.effect, "rape in first degree", "Class A felony", ["victim under 12 or seriously injured"], [], "", "Class A felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s510_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of rape in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of rape in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.effect, "rape in second degree", "Class C felony", [], [], "", "Class C felony", "", [], ""⟩,
        ⟨.effect, "rape in second degree", "Class B felony", ["defendant in position of authority/trust"], [], "", "Class B felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/f/1", some 7⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 8⟩, [⟨.penalty, "actor", "guilty of rape in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [⟨.effect, "rape in third degree", "Class D felony", [], [], "", "Class D felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s510_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of sodomy in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.penalty, "actor", "guilty of sodomy in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.penalty, "actor", "guilty of sodomy in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.effect, "sodomy in first degree", "Class B felony", [], [], "", "Class B felony", "", [], ""⟩,
        ⟨.effect, "sodomy in first degree", "Class A felony", ["victim under 12 or seriously injured"], [], "", "Class A felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s510_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of sodomy in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of sodomy in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.effect, "sodomy in second degree", "Class C felony", [], [], "", "Class C felony", "", [], ""⟩,
        ⟨.effect, "sodomy in second degree", "Class B felony", ["defendant in position of authority/trust"], [], "", "Class B felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/f/1", some 7⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f/2", some 8⟩, [⟨.penalty, "actor", "guilty of sodomy in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.effect, "sodomy in third degree", "Class D felony", [], [], "", "Class D felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s510_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "actor", "guilty of sodomy in fourth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "consent", "not defense; lack not an element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "sodomy in fourth degree", "Class A misdemeanor", [], [], "", "Class A misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s510_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 6⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 8⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 9⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 10⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 11⟩, [⟨.penalty, "actor", "guilty of sexual abuse in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [⟨.effect, "sexual abuse in first degree", "Class D felony", [], [], "", "Class D felony", "", [], ""⟩,
        ⟨.effect, "sexual abuse in first degree", "Class C felony", ["victim less than 12 years old"], [], "", "Class C felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s510_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of sexual abuse in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of sexual abuse in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.penalty, "actor", "guilty of sexual abuse in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [⟨.penalty, "actor", "guilty of sexual abuse in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.effect, "conditions", "defense to prosecution under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.effect, "conditions", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 9⟩, [⟨.effect, "conditions", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.effect, "sexual abuse in second degree", "Class A misdemeanor", [], [], "", "Class A misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s510_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "actor", "guilty of sexual abuse in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "conditions", "defense to prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "conditions", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "conditions", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "sexual abuse in third degree", "Class B misdemeanor", [], [], "", "Class B misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s510_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "actor", "guilty of sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "sexual misconduct", "Class A misdemeanor", [], [], "", "Class A misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_148 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "actor", "guilty of indecent exposure in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "indecent exposure in first degree", "Class B misdemeanor for first offense", [], [], "", "Class B misdemeanor", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "indecent exposure in first degree", "Class A misdemeanor for second offense", ["within 3 years of first conviction"], [], "", "Class A misdemeanor", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "indecent exposure in first degree", "Class D felony for third offense", ["within 3 years of second conviction"], [], "", "Class D felony", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.effect, "indecent exposure in first degree", "Class D felony for subsequent offense", ["within 3 years of prior conviction"], [], "", "Class D felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s510_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "actor", "guilty of indecent exposure second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "indecent exposure in second degree", "Class B misdemeanor", [], [], "", "Class B misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "any person", "knowingly use communications to procure minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "any person", "knowingly use communications to procure minor", [], [], "", "", "from adult intermediary", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.prohibition, "court", "convict of multiple offenses for course", ["single course of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "violation of section", "separate violation each day used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.effect, "solicitation of minor", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense", "complete upon electronic solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.effect, "section", "applies to communications originating or received", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.effect, "violation of section", "Class C felony", [], ["subsection (7)"], "", "Class C felony", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 9⟩, [⟨.effect, "violation of section", "Class B felony", ["minor under 12 years old"], [], "", "Class B felony", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 10⟩, [⟨.effect, "violation of section", "Class B felony", ["offender in position of authority/trust"], [], "", "Class B felony", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 11⟩, [⟨.effect, "violation of section", "Class B felony", ["offender is registrant"], [], "", "Class B felony", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/d", some 12⟩, [⟨.effect, "violation of section", "Class B felony", ["person enters Commonwealth from other jurisdiction"], [], "", "Class B felony", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/e", some 13⟩, [⟨.effect, "violation of section", "Class B felony", ["procured for commercial sexual activity"], [], "", "Class B felony", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s510_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of grooming a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.penalty, "actor", "guilty of grooming a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.penalty, "actor", "guilty of grooming a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.effect, "grooming under subsection (1)(a)", "Class A misdemeanor", [], [], "", "Class A misdemeanor", "", [], ""⟩,
        ⟨.effect, "grooming under subsection (1)(a)", "Class D felony", ["minor under 12 years old"], [], "", "Class D felony", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.effect, "grooming under subsection (1)(b)", "Class D felony", [], [], "", "Class D felony", "", [], ""⟩,
        ⟨.effect, "grooming under subsection (1)(b)", "Class C felony", ["minor under 12 years old"], [], "", "Class C felony", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.procedure, "court", "run sentence concurrently with chapter offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 10⟩, [⟨.exemption, "person", "teaching sex or STD curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 11⟩, [⟨.exemption, "person", "using traceable school communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 12⟩, [⟨.exemption, "person", "health care diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 13⟩, [⟨.exemption, "person", "communicating to determine child neglect/abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 14⟩, [⟨.exemption, "person", "sibling/parent conversation on puberty/sexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 15⟩, [⟨.exemption, "person", "job or volunteer related conversation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s510_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court or custodian", "expunge arrest record", ["spouse accused", "dismissed or not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "order public agencies to expunge records", ["dismissed with prejudice or not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "person with expunged record", "deny arrest regarding expunged offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s510_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "human immunodeficiency virus test", "test indicating human immunodeficiency virus infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "judge", "inform defendant of HIV testing availability", [], [], "upon initial court appearance", "", "", [], ""⟩,
        ⟨.duty, "judge", "notify victim that defendant was notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "sentencing court", "order defendant to undergo HIV test", ["defendant convicted under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.effect, "HIV test result", "not public record under KRS Chapter 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.duty, "Cabinet for Health/Family Services", "disclose result only to authorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.duty, "Cabinet for Health/Family Services", "immediately provide test results to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 7⟩, [⟨.duty, "Cabinet for Health/Family Services", "provide positive result to Corrections Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "use result solely for medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.duty, "Cabinet for Health/Family Services", "provide counseling and referrals", ["HIV test is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.duty, "defendant tested", "pay cost of testing", [], ["court determined defendant indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 10⟩, [⟨.effect, "notice of appeal", "does not automatically stay testing order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s510_010, c_s510_015, c_s510_020, c_s510_030, c_s510_035, c_s510_037, c_s510_040, c_s510_050, c_s510_060, c_s510_070, c_s510_080, c_s510_090, c_s510_100, c_s510_110, c_s510_120, c_s510_130, c_s510_140, c_s510_148, c_s510_150, c_s510_155, c_s510_160, c_s510_300, c_s510_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s510_010, c_s510_015, c_s510_020, c_s510_030, c_s510_035, c_s510_037, c_s510_040, c_s510_050, c_s510_060, c_s510_070, c_s510_080, c_s510_090, c_s510_100, c_s510_110, c_s510_120, c_s510_130, c_s510_140, c_s510_148, c_s510_150, c_s510_155, c_s510_160, c_s510_300, c_s510_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T510.N0
