import UsLaw.Kernel.Norm
import States.NV.Code.T656A.S0

namespace States.NV.Rules.Code.T656A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T656A.«s656A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T656A.«s656A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T656A.«s656A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T656A.«s656A.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T656A.«s656A.028»
noncomputable abbrev x5 : Sec := States.NV.Code.T656A.«s656A.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T656A.«s656A.033»
noncomputable abbrev x7 : Sec := States.NV.Code.T656A.«s656A.035»
noncomputable abbrev x8 : Sec := States.NV.Code.T656A.«s656A.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T656A.«s656A.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T656A.«s656A.055»
noncomputable abbrev x11 : Sec := States.NV.Code.T656A.«s656A.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T656A.«s656A.062»
noncomputable abbrev x13 : Sec := States.NV.Code.T656A.«s656A.0625»
noncomputable abbrev x14 : Sec := States.NV.Code.T656A.«s656A.063»
noncomputable abbrev x15 : Sec := States.NV.Code.T656A.«s656A.064»
noncomputable abbrev x16 : Sec := States.NV.Code.T656A.«s656A.065»
noncomputable abbrev x17 : Sec := States.NV.Code.T656A.«s656A.070»
noncomputable abbrev x18 : Sec := States.NV.Code.T656A.«s656A.080»
noncomputable abbrev x19 : Sec := States.NV.Code.T656A.«s656A.088»
noncomputable abbrev x20 : Sec := States.NV.Code.T656A.«s656A.090»
noncomputable abbrev x21 : Sec := States.NV.Code.T656A.«s656A.100»
noncomputable abbrev x22 : Sec := States.NV.Code.T656A.«s656A.110»
noncomputable abbrev x23 : Sec := States.NV.Code.T656A.«s656A.400»
noncomputable abbrev x24 : Sec := States.NV.Code.T656A.«s656A.410»
noncomputable abbrev x25 : Sec := States.NV.Code.T656A.«s656A.500»
noncomputable abbrev x26 : Sec := States.NV.Code.T656A.«s656A.510»
noncomputable abbrev x27 : Sec := States.NV.Code.T656A.«s656A.515»
noncomputable abbrev x28 : Sec := States.NV.Code.T656A.«s656A.520»
noncomputable abbrev x29 : Sec := States.NV.Code.T656A.«s656A.530»
noncomputable abbrev x30 : Sec := States.NV.Code.T656A.«s656A.800»

noncomputable def c_s656A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "declare interpreting and captioning professions regulated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 656A.025 to 656A.065", "apply to chapter 656A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "realtime captioning", "immediate verbatim translation into English text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "community setting", "any non-primary and non-secondary educational setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Aging and Disability Services Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "interpreter", "person registered or provisionally registered under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "legal setting", "communication with law enforcement relating to criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "legal setting", "communication with attorney in professional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "legal setting", "contract negotiation where performance exceeds $1,000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.definition, "legal setting", "grand jury proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.definition, "legal setting", "court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.definition, "legal setting", "pretrial examination, deposition, motion and related proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.definition, "legal setting", "proceedings of an administrative agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s656A_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "medical setting", "health care communication between provider and patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "person who is deaf", "person unable to process information aurally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "person whose hearing is impaired", "person with hearing deficit processing information aurally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s656A_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "postsecondary educational setting", "communication in Nevada System of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "postsecondary educational setting", "communication in postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s656A_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "practice of sign language interpreting", "interpreting between spoken language and sign language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "practice of sign language interpreting", "interpreting between spoken and tactile sign language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "practice of sign language interpreting", "oral interpretation without voice for lipreading assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.definition, "practice of sign language interpreting", "translating using eight consonant hand shapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.definition, "practice of sign language interpreting", "translating used in conjunction with lipreading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.definition, "practice of sign language interpreting", "interpreting based on English syntax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.definition, "practice of sign language interpreting", "facilitating deaf communication through statutory interpreting methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s656A_062 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "practice of realtime captioning", "facilitation of deaf communication through CART", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_0625 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "primary or secondary educational setting", "communication relating to school educational programming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_063 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_064 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "public school", "meaning ascribed in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_065 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "realtime captioning provider", "person registered under NRS 656A.400", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.exemption, "out-of-state licensee", "chapter provisions", ["practicing 30 or fewer nonconsecutive days"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.exemption, "out-of-state licensee", "chapter provisions", ["teleconferencing when local provider unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.exemption, "person", "chapter provisions", ["practicing solely for religious organization meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.exemption, "person", "chapter provisions", ["practicing for emergency medical/governmental service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.exemption, "person", "chapter provisions", ["occasional social interpreting under federal laws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s656A_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Division", "establish registry including name and prescribed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Division", "include professional classifications of interpreters in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "Division", "make registry available on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "Division", "provide registry copy free upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s656A_088 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Division", "deposit money into designated Account", [], [], "", "", "State Treasurer", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Division", "use deposited money to pay chapter costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s656A_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Division", "adopt regulations carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656A_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof applicant is at least 18", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "applicant for sign language interpreter", "submit prescribed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of education, training, credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of national certification", ["community setting registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/e/1", some 6⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of intermediate skill level", ["community setting provisional registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e/2", some 7⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of development program, mentor", ["community setting provisional registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x21, "1/f/1", some 9⟩, [], true⟩,
    ⟨⟨x21, "1/f/1/I", some 10⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of assessment or credential", ["educational setting registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f/1/II", some 11⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of level 4.0 proficiency", ["educational setting registration requested"], [], "", "level 4.0", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f/2", some 12⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of professional development program", ["educational setting registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 13⟩, [], true⟩,
    ⟨⟨x21, "1/g/1", some 14⟩, [], true⟩,
    ⟨⟨x21, "1/g/1/I", some 15⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of assessment or credential", ["educational setting provisional registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g/1/II", some 16⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of level 3.5 proficiency", ["educational setting provisional registration requested"], [], "", "level 3.5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g/2", some 17⟩, [⟨.duty, "applicant for sign language interpreter", "submit proof of development program, mentor", ["educational setting provisional registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 18⟩, [⟨.duty, "applicant for sign language interpreter", "submit required evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 19⟩, [⟨.power, "Division", "waive registration requirements for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 20⟩, [⟨.duty, "applicant", "identify requested professional classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 21⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 22⟩, [⟨.duty, "Division", "register or provisionally register qualifying applicant", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 23⟩, [⟨.duty, "Division", "issue proof of registration to applicant", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 24⟩, [⟨.prohibition, "Division", "issue provisional registration exceeding 5 total years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s656A_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "Division", "prescribe education, training and credentials by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "Division", "prescribe authorized scope of practice by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "Division", "prescribe ethical standards by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 5⟩, [⟨.duty, "Division", "prescribe mentor qualifications by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.power, "Division", "adopt regulations establishing additional professional classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s656A_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "captioning applicant", "submit proof applicant is at least 18", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "captioning applicant", "submit prescribed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "captioning applicant", "submit proof of required education and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "captioning applicant", "submit required evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "Division", "register qualifying applicant and issue proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s656A_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Division", "prescribe education, training, credentials by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Division", "establish ethical standards by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s656A_500 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "unethical behavior", "constitutes cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "violating chapter, law, or regulations", "constitutes cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "aiding, abetting, or permitting illegal act", "constitutes cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "conduct inimical to public welfare", "constitutes cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "practicing without required communication skills", "constitutes cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "unprofessional conduct", "constitutes cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s656A_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "Division", "suspend or revoke registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "Division", "refuse to renew registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.power, "Division", "impose fine up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.power, "Division", "require payment of restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.power, "Division", "take other appropriate disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.power, "Division", "adopt schedule of fines by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "Division", "adopt schedule of unprofessional conduct penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s656A_515 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "person", "file complaint with Division", ["dissatisfied with services or grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Division", "establish procedures for investigating resolving complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s656A_520 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "designated person", "consider complaint filed with Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated person", "report investigation results recommendation to Division", ["further proceedings appear warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Division", "promptly determine dismiss or proceed disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s656A_530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "file complaint against interpreter or captioner", [], ["subsection 2"], "2 or more years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "person", "file complaint within 2 years of discovery", ["act or omission alleges fraud misrepresentation"], [], "within 2 years after discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s656A_800 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "person", "engage in sign language interpreting", [], ["registered pursuant to NRS 656A.100", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "person", "hold out as registered or qualified", [], ["registered pursuant to NRS 656A.100", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.prohibition, "person", "use title implying being an interpreter", [], ["registered pursuant to NRS 656A.100", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.prohibition, "person", "engage in practice of realtime captioning", [], ["registered pursuant to NRS 656A.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.prohibition, "person", "hold out as registered or qualified", [], ["registered pursuant to NRS 656A.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.prohibition, "person", "use title implying realtime captioning provider", [], ["registered pursuant to NRS 656A.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 9⟩, [⟨.penalty, "violator of subsection 1 or 2", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 10⟩, [⟨.penalty, "violator of subsection 1 or 2", "civil penalty of at most $5000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 11⟩, [⟨.power, "district attorney or Attorney General", "bring action to enforce civil penalty", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [⟨.duty, "State Treasurer", "deposit penalty into Account for Services", [], [], "", "", "Account created by NRS 427A.797", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 13⟩, [⟨.duty, "Division", "report violation to district attorney or AG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s656A_010, c_s656A_020, c_s656A_025, c_s656A_027, c_s656A_028, c_s656A_030, c_s656A_033, c_s656A_035, c_s656A_040, c_s656A_050, c_s656A_055, c_s656A_060, c_s656A_062, c_s656A_0625, c_s656A_063, c_s656A_064, c_s656A_065, c_s656A_070, c_s656A_080, c_s656A_088, c_s656A_090, c_s656A_100, c_s656A_110, c_s656A_400, c_s656A_410, c_s656A_500, c_s656A_510, c_s656A_515, c_s656A_520, c_s656A_530, c_s656A_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s656A_010, c_s656A_020, c_s656A_025, c_s656A_027, c_s656A_028, c_s656A_030, c_s656A_033, c_s656A_035, c_s656A_040, c_s656A_050, c_s656A_055, c_s656A_060, c_s656A_062, c_s656A_0625, c_s656A_063, c_s656A_064, c_s656A_065, c_s656A_070, c_s656A_080, c_s656A_088, c_s656A_090, c_s656A_100, c_s656A_110, c_s656A_400, c_s656A_410, c_s656A_500, c_s656A_510, c_s656A_515, c_s656A_520, c_s656A_530, c_s656A_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T656A.N0
