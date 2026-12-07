import UsLaw.Kernel.Norm
import States.WI.Code.T942.S0

namespace States.WI.Rules.Code.T942.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T942.«s942.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T942.«s942.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T942.«s942.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T942.«s942.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T942.«s942.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T942.«s942.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T942.«s942.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T942.«s942.095»
noncomputable abbrev x8 : Sec := States.WI.Code.T942.«s942.10»

noncomputable def c_s942_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "defamer", "Class A misdemeanor", ["intent to defame", "without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Defamatory matter", "anything exposing other to hatred, contempt or disgrace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "true matter or privileged communication", "section does not apply", ["true with good motives and justifiable ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "court", "convict for oral defamation only on two witnesses", [], ["plea of guilty or no contest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s942_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "false publisher informant", "Class A misdemeanor", ["intent to publish and injure", "knows false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s942_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "unauthorized letter opener", "Class A misdemeanor", ["knows no consent", "opens sealed mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "publisher of unopened letter contents", "Class A misdemeanor", ["knows opened without consent", "publishes contents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s942_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "require or administer honesty test", [], ["sub. (2m)", "prior written informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "any person", "disclose honesty test taking or results", [], ["sub. (2q)", "prior written informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 2⟩, [], true⟩,
    ⟨⟨x3, "2m/a", some 3⟩, [⟨.exemption, "corrections employee or agent", "subsection (1) does not apply", [], [], "", "", "test of sex offender under s. 301.132", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/b", some 4⟩, [⟨.exemption, "health services employee or agent", "subsection (1) does not apply", [], [], "", "", "test of person under s. 51.375", [], ""⟩], true⟩,
    ⟨⟨x3, "2q", some 5⟩, [], true⟩,
    ⟨⟨x3, "2q/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "2q/a/1", some 7⟩, [⟨.exemption, "corrections employee or agent", "may disclose test to other corrections personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2q/a/2", some 8⟩, [⟨.exemption, "corrections employee or agent", "may disclose test for correctional programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2q/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "2q/b/1", some 10⟩, [⟨.exemption, "health services employee or agent", "may disclose test to health personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2q/b/2", some 11⟩, [⟨.exemption, "health services employee or agent", "may disclose test for programming or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.penalty, "violator of section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s942_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Employer", "meaning given in s. 111.32 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Employment agency", "meaning given in s. 111.32 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Genetic test", "test of genes or chromosomes for abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Labor organization", "meaning given in s. 111.32 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "Licensing agency", "meaning given in s. 111.32 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.prohibition, "employer, union, employment or licensing agency", "require or administer genetic test", [], ["prior written informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.prohibition, "any person", "disclose genetic test taking or results", [], ["prior written informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.penalty, "violator of section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s942_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Nude or partially nude person", "human being with uncovered intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Private place", "place reasonably expected safe from observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Surveillance device", "device used or capable of observing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.penalty, "surveillance device installer or observer", "Class A misdemeanor", [], ["sub. (4)", "i:private place", "intent to observe nude person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.penalty, "voyeur into occupied accommodation", "Class A misdemeanor", [], ["sub. (4)", "i:sexual gratification", "without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.penalty, "voyeur into unoccupied accommodation", "Class A misdemeanor", [], ["sub. (4)", "i:sexual gratification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.penalty, "trespassing voyeur into dwelling unit", "Class A misdemeanor", [], ["sub. (4)", "i:meets subds. 1. to 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/d/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/d/3", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/d/4", some 12⟩, [], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.penalty, "upskirt or underclothing viewer or recorder", "Class I felony", ["without individual's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.penalty, "violator under sub. (2)", "Class I felony", ["victim under age 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s942_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "captures a representation", "takes photograph, recording, or stores visual image data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ae", some 2⟩, [⟨.definition, "consent", "words or actions indicating freely given agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person under 18", "incapable of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ae/1", some 3⟩, [⟨.effect, "person with mental defect", "presumed incapable of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ae/2", some 4⟩, [⟨.effect, "unconscious or physically unable person", "presumed incapable of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ag", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/ag/1", some 6⟩, [⟨.definition, "intimate representation", "representation of nude or partially nude person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ag/2", some 7⟩, [⟨.definition, "intimate representation", "representation of clothed or covered genitalia or buttock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ag/3", some 8⟩, [⟨.definition, "intimate representation", "representation of urinating, defecating, or feminine hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ag/4", some 9⟩, [⟨.definition, "intimate representation", "representation of sexual intercourse or sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/am", some 10⟩, [⟨.definition, "nude or partially nude person", "meaning given in s. 942.08 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 11⟩, [⟨.definition, "nudity", "meaning given in s. 948.11 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bg", some 12⟩, [⟨.definition, "post or publish", "includes posting on publicly viewable Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bn", some 13⟩, [⟨.definition, "private representation", "representation intended for limited consensual viewing or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 14⟩, [⟨.definition, "representation", "photograph, recording, or visual or audio data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 15⟩, [⟨.definition, "sexually explicit conduct", "meaning given in s. 948.01 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 16⟩, [⟨.definition, "synthetic intimate representation", "realistic technologically generated intimate representation of identifiable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/am", some 18⟩, [], true⟩,
    ⟨⟨x6, "2/am/1", some 19⟩, [⟨.penalty, "violator", "Class I felony", [], ["par. (dr)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/am/2", some 20⟩, [⟨.penalty, "violator", "Class I felony", [], ["par. (dr)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/am/3", some 21⟩, [⟨.penalty, "violator", "Class I felony", [], ["par. (dr)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/am/4", some 22⟩, [⟨.penalty, "violator", "Class I felony", [], ["par. (dr)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bm/1m", some 24⟩, [], true⟩,
    ⟨⟨x6, "2/bm/1m/a", some 25⟩, [⟨.permission, "parent, guardian, or custodian", "capture and possess representation of depicted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bm/1m/b", some 26⟩, [⟨.permission, "parent, guardian, or custodian", "distribute or exhibit child representation under subd. 1m. a.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bm/2m", some 27⟩, [⟨.exemption, "parent, guardian, or custodian", "subd. 1m does not apply", ["violates 948.05/948.12 or for sexual/commercial gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/cm", some 28⟩, [⟨.exemption, "recipient of child representation", "par. (am) does not apply", ["received under 1m. b", "not for sexual/commercial gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/dm", some 29⟩, [⟨.exemption, "interactive computer or telecommunications provider", "subsection does not apply", ["representation provided by 3rd party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "poster or publisher", "subsection does not apply", ["private representation newsworthy or public importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/dr", some 30⟩, [⟨.penalty, "violator under par. (am)", "Class H felony", ["depicted person under age 18"], ["par. (bm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/a", some 32⟩, [], true⟩,
    ⟨⟨x6, "3m/a/1", some 33⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/a/2", some 34⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/a/3", some 35⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/am", some 36⟩, [⟨.penalty, "violator under par. (a)", "Class I felony", ["depicted person under age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b", some 37⟩, [], true⟩,
    ⟨⟨x6, "3m/b/1", some 38⟩, [⟨.exemption, "parent, guardian, or custodian", "subsection 3m does not apply", ["lawful, not for sexual/commercial gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b/2", some 39⟩, [⟨.exemption, "law enforcement officer or agent", "subsection 3m does not apply", ["official capacity in criminal investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b/3", some 40⟩, [⟨.exemption, "poster or publisher", "subsection 3m does not apply", ["private representation newsworthy or public importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b/4", some 41⟩, [⟨.exemption, "interactive computer or telecommunications provider", "subsection 3m does not apply", ["representation provided by 3rd party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 43⟩, [⟨.penalty, "solicitor of representation", "Class I felony", ["actor believes solicited person under 18"], ["par. (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 44⟩, [⟨.penalty, "solicitor of representation", "Class A misdemeanor", ["actor 18-20", "victim within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 45⟩, [⟨.exemption, "solicitor of representation", "paragraph (a) does not apply", ["actor under age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 47⟩, [⟨.penalty, "capturer of locker room representation", "Class A misdemeanor", [], ["par. (am)", "person consents under 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1", some 48⟩, [⟨.effect, "person depicted", "consent valid if 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/2", some 49⟩, [⟨.effect, "parent, guardian, or custodian", "consent valid for locker room capture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/am", some 50⟩, [⟨.penalty, "violator under par. (a)", "Class I felony", ["represented person under age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/1", some 52⟩, [], true⟩,
    ⟨⟨x6, "5/b/1/a", some 53⟩, [⟨.penalty, "capturer and exhibitor", "Class I felony", [], ["par. (bn)", "consent under subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/1/b", some 54⟩, [⟨.penalty, "transmitter or broadcaster", "Class I felony", [], ["par. (bn)", "consent under subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 55⟩, [], true⟩,
    ⟨⟨x6, "5/b/2/a", some 56⟩, [⟨.effect, "person depicted", "consent valid if 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2/b", some 57⟩, [⟨.effect, "parent, guardian, or custodian", "consent valid for locker room distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/bn", some 58⟩, [⟨.penalty, "violator under par. (b)", "Class H felony", ["represented person under age 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s942_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "intimate representation", "meaning given in s. 942.09 (1) (ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "sexual conduct", "meaning given in s. 944.21 (2) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.penalty, "actor threatening property or reputation", "Class I felony", [], ["subs. (3) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.penalty, "actor threatening violence", "Class I felony", [], ["subs. (3) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.penalty, "actor threatening distribution of representation", "Class I felony", [], ["subs. (3) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["victim engages in sexual conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["victim produces intimate representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["victim provides value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 11⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["victim suffers great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 12⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["victim under 18", "actor <=48 months older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [⟨.penalty, "violator of sub. (2)", "Class G felony", ["prior sexually violent offense conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [⟨.penalty, "violator of sub. (2)", "Class G felony", ["victim under 18", "actor >48 months older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 16⟩, [⟨.penalty, "violator of sub. (2)", "Class G felony", ["committed during child abduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.penalty, "violator of sub. (2)", "Class B felony", ["victim dies as direct result"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s942_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "drone user", "Class A misdemeanor", ["intent to observe where expectation of privacy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized law enforcement officer", "section does not apply", ["pursuant to s. 175.55 (2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s942_01, c_s942_03, c_s942_05, c_s942_06, c_s942_07, c_s942_08, c_s942_09, c_s942_095, c_s942_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s942_01, c_s942_03, c_s942_05, c_s942_06, c_s942_07, c_s942_08, c_s942_09, c_s942_095, c_s942_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T942.N0
