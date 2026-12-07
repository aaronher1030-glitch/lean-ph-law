import UsLaw.Kernel.Norm
import States.SC.Code.T40.S4
import States.SC.Code.T40.S5

namespace States.SC.Rules.Code.T40.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T40.«s40-61-30»
noncomputable abbrev x1 : Sec := States.SC.Code.T40.«s40-61-40»
noncomputable abbrev x2 : Sec := States.SC.Code.T40.«s40-61-50»
noncomputable abbrev x3 : Sec := States.SC.Code.T40.«s40-61-60»
noncomputable abbrev x4 : Sec := States.SC.Code.T40.«s40-61-70»
noncomputable abbrev x5 : Sec := States.SC.Code.T40.«s40-61-80»
noncomputable abbrev x6 : Sec := States.SC.Code.T40.«s40-61-90»
noncomputable abbrev x7 : Sec := States.SC.Code.T40.«s40-63-10»
noncomputable abbrev x8 : Sec := States.SC.Code.T40.«s40-63-100»
noncomputable abbrev x9 : Sec := States.SC.Code.T40.«s40-63-110»
noncomputable abbrev x10 : Sec := States.SC.Code.T40.«s40-63-120»
noncomputable abbrev x11 : Sec := States.SC.Code.T40.«s40-63-130»
noncomputable abbrev x12 : Sec := States.SC.Code.T40.«s40-63-140»
noncomputable abbrev x13 : Sec := States.SC.Code.T40.«s40-63-150»
noncomputable abbrev x14 : Sec := States.SC.Code.T40.«s40-63-160»
noncomputable abbrev x15 : Sec := States.SC.Code.T40.«s40-63-170»
noncomputable abbrev x16 : Sec := States.SC.Code.T40.«s40-63-180»
noncomputable abbrev x17 : Sec := States.SC.Code.T40.«s40-63-190»
noncomputable abbrev x18 : Sec := States.SC.Code.T40.«s40-63-20»
noncomputable abbrev x19 : Sec := States.SC.Code.T40.«s40-63-200»
noncomputable abbrev x20 : Sec := States.SC.Code.T40.«s40-63-210»
noncomputable abbrev x21 : Sec := States.SC.Code.T40.«s40-63-220»
noncomputable abbrev x22 : Sec := States.SC.Code.T40.«s40-63-230»
noncomputable abbrev x23 : Sec := States.SC.Code.T40.«s40-63-240»
noncomputable abbrev x24 : Sec := States.SC.Code.T40.«s40-63-250»
noncomputable abbrev x25 : Sec := States.SC.Code.T40.«s40-63-260»
noncomputable abbrev x26 : Sec := States.SC.Code.T40.«s40-63-270»
noncomputable abbrev x27 : Sec := States.SC.Code.T40.«s40-63-280»
noncomputable abbrev x28 : Sec := States.SC.Code.T40.«s40-63-290»
noncomputable abbrev x29 : Sec := States.SC.Code.T40.«s40-63-30»
noncomputable abbrev x30 : Sec := States.SC.Code.T40.«s40-63-300»
noncomputable abbrev x31 : Sec := States.SC.Code.T40.«s40-63-32»
noncomputable abbrev x32 : Sec := States.SC.Code.T40.«s40-63-35»
noncomputable abbrev x33 : Sec := States.SC.Code.T40.«s40-63-40»
noncomputable abbrev x34 : Sec := States.SC.Code.T40.«s40-63-5»
noncomputable abbrev x35 : Sec := States.SC.Code.T40.«s40-63-50»
noncomputable abbrev x36 : Sec := States.SC.Code.T40.«s40-63-510»
noncomputable abbrev x37 : Sec := States.SC.Code.T40.«s40-63-520»
noncomputable abbrev x38 : Sec := States.SC.Code.T40.«s40-63-530»
noncomputable abbrev x39 : Sec := States.SC.Code.T40.«s40-63-540»
noncomputable abbrev x40 : Sec := States.SC.Code.T40.«s40-63-550»
noncomputable abbrev x41 : Sec := States.SC.Code.T40.«s40-63-560»
noncomputable abbrev x42 : Sec := States.SC.Code.T40.«s40-63-570»
noncomputable abbrev x43 : Sec := States.SC.Code.T40.«s40-63-580»
noncomputable abbrev x44 : Sec := States.SC.Code.T40.«s40-63-590»
noncomputable abbrev x45 : Sec := States.SC.Code.T40.«s40-63-60»
noncomputable abbrev x46 : Sec := States.SC.Code.T40.«s40-63-600»
noncomputable abbrev x47 : Sec := States.SC.Code.T40.«s40-63-610»
noncomputable abbrev x48 : Sec := States.SC.Code.T40.«s40-63-620»
noncomputable abbrev x49 : Sec := States.SC.Code.T40.«s40-63-630»
noncomputable abbrev x50 : Sec := States.SC.Code.T40.«s40-63-640»
noncomputable abbrev x51 : Sec := States.SC.Code.T40.«s40-63-70»
noncomputable abbrev x52 : Sec := States.SC.Code.T40.«s40-63-80»
noncomputable abbrev x53 : Sec := States.SC.Code.T40.«s40-63-90»
noncomputable abbrev x54 : Sec := States.SC.Code.T40.«s40-65-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T40.«s40-65-100»
noncomputable abbrev x56 : Sec := States.SC.Code.T40.«s40-65-110»
noncomputable abbrev x57 : Sec := States.SC.Code.T40.«s40-65-120»
noncomputable abbrev x58 : Sec := States.SC.Code.T40.«s40-65-130»
noncomputable abbrev x59 : Sec := States.SC.Code.T40.«s40-65-140»
noncomputable abbrev x60 : Sec := States.SC.Code.T40.«s40-65-150»
noncomputable abbrev x61 : Sec := States.SC.Code.T40.«s40-65-170»
noncomputable abbrev x62 : Sec := States.SC.Code.T40.«s40-65-180»
noncomputable abbrev x63 : Sec := States.SC.Code.T40.«s40-65-190»
noncomputable abbrev x64 : Sec := States.SC.Code.T40.«s40-65-20»
noncomputable abbrev x65 : Sec := States.SC.Code.T40.«s40-65-200»
noncomputable abbrev x66 : Sec := States.SC.Code.T40.«s40-65-210»
noncomputable abbrev x67 : Sec := States.SC.Code.T40.«s40-65-220»
noncomputable abbrev x68 : Sec := States.SC.Code.T40.«s40-65-30»
noncomputable abbrev x69 : Sec := States.SC.Code.T40.«s40-65-32»
noncomputable abbrev x70 : Sec := States.SC.Code.T40.«s40-65-34»
noncomputable abbrev x71 : Sec := States.SC.Code.T40.«s40-65-36»
noncomputable abbrev x72 : Sec := States.SC.Code.T40.«s40-65-38»
noncomputable abbrev x73 : Sec := States.SC.Code.T40.«s40-65-40»
noncomputable abbrev x74 : Sec := States.SC.Code.T40.«s40-65-45»
noncomputable abbrev x75 : Sec := States.SC.Code.T40.«s40-65-5»
noncomputable abbrev x76 : Sec := States.SC.Code.T40.«s40-65-50»
noncomputable abbrev x77 : Sec := States.SC.Code.T40.«s40-65-60»
noncomputable abbrev x78 : Sec := States.SC.Code.T40.«s40-65-70»
noncomputable abbrev x79 : Sec := States.SC.Code.T40.«s40-65-80»
noncomputable abbrev x80 : Sec := States.SC.Code.T40.«s40-67-10»
noncomputable abbrev x81 : Sec := States.SC.Code.T40.«s40-67-100»
noncomputable abbrev x82 : Sec := States.SC.Code.T40.«s40-67-110»
noncomputable abbrev x83 : Sec := States.SC.Code.T40.«s40-67-115»
noncomputable abbrev x84 : Sec := States.SC.Code.T40.«s40-67-120»
noncomputable abbrev x85 : Sec := States.SC.Code.T40.«s40-67-130»
noncomputable abbrev x86 : Sec := States.SC.Code.T40.«s40-67-140»
noncomputable abbrev x87 : Sec := States.SC.Code.T40.«s40-67-150»
noncomputable abbrev x88 : Sec := States.SC.Code.T40.«s40-67-160»
noncomputable abbrev x89 : Sec := States.SC.Code.T40.«s40-67-170»
noncomputable abbrev x90 : Sec := States.SC.Code.T40.«s40-67-180»
noncomputable abbrev x91 : Sec := States.SC.Code.T40.«s40-67-190»
noncomputable abbrev x92 : Sec := States.SC.Code.T40.«s40-67-20»
noncomputable abbrev x93 : Sec := States.SC.Code.T40.«s40-67-200»
noncomputable abbrev x94 : Sec := States.SC.Code.T40.«s40-67-210»
noncomputable abbrev x95 : Sec := States.SC.Code.T40.«s40-67-220»
noncomputable abbrev x96 : Sec := States.SC.Code.T40.«s40-67-230»
noncomputable abbrev x97 : Sec := States.SC.Code.T40.«s40-67-240»
noncomputable abbrev x98 : Sec := States.SC.Code.T40.«s40-67-250»
noncomputable abbrev x99 : Sec := States.SC.Code.T40.«s40-67-260»
noncomputable abbrev x100 : Sec := States.SC.Code.T40.«s40-67-270»
noncomputable abbrev x101 : Sec := States.SC.Code.T40.«s40-67-280»
noncomputable abbrev x102 : Sec := States.SC.Code.T40.«s40-67-290»
noncomputable abbrev x103 : Sec := States.SC.Code.T40.«s40-67-300»
noncomputable abbrev x104 : Sec := States.SC.Code.T40.«s40-67-350»
noncomputable abbrev x105 : Sec := States.SC.Code.T40.«s40-67-5»
noncomputable abbrev x106 : Sec := States.SC.Code.T40.«s40-67-500»
noncomputable abbrev x107 : Sec := States.SC.Code.T40.«s40-67-510»
noncomputable abbrev x108 : Sec := States.SC.Code.T40.«s40-67-520»
noncomputable abbrev x109 : Sec := States.SC.Code.T40.«s40-67-530»
noncomputable abbrev x110 : Sec := States.SC.Code.T40.«s40-67-540»
noncomputable abbrev x111 : Sec := States.SC.Code.T40.«s40-67-550»
noncomputable abbrev x112 : Sec := States.SC.Code.T40.«s40-67-560»
noncomputable abbrev x113 : Sec := States.SC.Code.T40.«s40-67-570»
noncomputable abbrev x114 : Sec := States.SC.Code.T40.«s40-67-580»
noncomputable abbrev x115 : Sec := States.SC.Code.T40.«s40-67-590»
noncomputable abbrev x116 : Sec := States.SC.Code.T40.«s40-67-60»
noncomputable abbrev x117 : Sec := States.SC.Code.T40.«s40-67-600»
noncomputable abbrev x118 : Sec := States.SC.Code.T40.«s40-67-610»
noncomputable abbrev x119 : Sec := States.SC.Code.T40.«s40-67-620»

noncomputable def c_s40_61_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board members", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once each year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.effect, "four board members", "constitute quorum for board meetings", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "board", "elect officers to one-year terms", [], [], "at initial meeting; 1-year terms", "", "", [], ""⟩,
        ⟨.power, "board", "adopt bylaws and rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "deputize individual to replace disqualified member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputized individual", "take required oath of board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have official seal; attach to documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep record of proceedings and application register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "board", "record name, age, residence of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "board", "record educational and other qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "board", "record whether examination was required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "board", "record whether applicant was rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "board", "record whether certificate of registration granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "board", "record date of action of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.duty, "board", "record other information deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of board", "prima facie evidence of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each board member", "receive usual mileage, per diem, subsistence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_61_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "administer oaths, subpoena witnesses, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "order appearance and production upon contumacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order violator to desist and refrain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to administrative law judge for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "issue temporary injunction not exceeding ten days", [], [], "not to exceed ten days", "", "", [], ""⟩,
        ⟨.exemption, "board", "no bond required for injunction issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "remit revenues to State Treasurer for general fund", [], [], "when practicable", "", "", [], ""⟩,
        ⟨.duty, "board", "levy assessments fees to equal appropriation plus compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make annual report required by Act 165", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "issue certificate of registration to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination applicant", "make application and pay fee to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "renew certificates annually upon fee and continuing education", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "receive written complaints specifying exact charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman or designee", "investigate complaint allegations and report to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "file formal accusation charging violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "set date and place for accusation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify accused in writing with accusation attached", [], [], "not less than thirty days prior", "", "", [], ""⟩,
        ⟨.right, "accused", "appear, show cause, cross-examine, and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses, produce documents, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigating board member", "sit with board at complaint hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "send notice by registered mail, return receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigations and proceedings", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complainant communications", "privileged", [], ["proof that communication made with malice"], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "exercise constitutional right of due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "discipline registered environmental sanitarian for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "misconduct", "using false statement or document for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "misconduct", "conviction of felony or moral turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "misconduct", "practicing under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "misconduct", "using alcohol or drugs adversely affecting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "misconduct", "knowingly assisting person to practice illegally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "misconduct", "publishing fraudulent statements regarding sanitarian practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "misconduct", "sustaining impairment rendering further practice dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "misconduct", "violating board code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "misconduct", "engaging in deceptive, fraudulent, or harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "misconduct", "obtaining fees under deceptive or fraudulent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "misconduct", "using intentionally false statement in practice document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "misconduct", "lacking professional competence to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "misconduct", "violating chapter provision regulating sanitation practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "misconduct", "using solicitors, peddlers, cappers, or steerers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitarian adjudged mentally incompetent", "certificate automatically suspended until adjudged competent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_63_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "State Board of Social Work Examiners", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "board members", "be State residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker members", "practiced social work for at least five years", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.effect, "member terms", "four years until successors qualify", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "board members", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "powers and duties in Section 40-1-70", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member pursuant to Section 1-3-240", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "remove member without opportunity to refute charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give member copy of charges when filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "board members", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.permission, "board members", "receive mileage, expenses, subsistence, per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_63_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition ALJ for TRO or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "board", "order person to desist and refrain immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to ALJ for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "issue ex parte temporary injunction", [], [], "", "not to exceed ten days", "", [], ""⟩,
        ⟨.power, "administrative law judge", "issue other proper order", [], [], "upon notice and full hearing", "", "", [], ""⟩,
        ⟨.exemption, "board", "no bond required for injunction or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_63_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "board", "discipline licensee for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.definition, "misconduct", "false statement or dishonest act in licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.definition, "misconduct", "conviction of felony or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.definition, "misconduct", "violation of board regulation directive or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/4", some 5⟩, [⟨.definition, "misconduct", "assisting person to practice social work illegally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/5", some 6⟩, [⟨.definition, "misconduct", "fraudulent or misleading statement regarding practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/6", some 7⟩, [⟨.definition, "misconduct", "practicing under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/7", some 8⟩, [⟨.definition, "misconduct", "alcohol or drug use adversely affecting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/8", some 9⟩, [⟨.definition, "misconduct", "physical or mental impairment endangering public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/9", some 10⟩, [⟨.definition, "misconduct", "violation of ethical principles or conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/10", some 11⟩, [⟨.definition, "misconduct", "obtaining fees under deceptive or false circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/11", some 12⟩, [⟨.definition, "misconduct", "intentional false statement in practice document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/12", some 13⟩, [⟨.definition, "misconduct", "lacking professional competence to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/13", some 14⟩, [⟨.definition, "misconduct", "sexual contact with client or former client", [], [], "", "within three years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/14", some 15⟩, [⟨.definition, "misconduct", "compromising validity or security of licensure examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/15", some 16⟩, [⟨.definition, "misconduct", "unprofessional conduct as determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 17⟩, [⟨.effect, "license of social worker", "automatically suspended", ["adjudged mentally incompetent by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_63_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "impose sanctions and fines up to $5000", [], [], "", "up to $5000 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "deny licensure to applicant on disciplinary grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "board", "deny license based solely on prior record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "licensee under investigation", "voluntarily surrender license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "aggrieved person", "seek review of final board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "violator", "pay costs of investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "obligor", "pay costs and fines under 40-1-180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "licensee, employees, or associates", "disclose client information acquired during service", [], ["exceptions in items 1 to 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "licensee, employees, or associates", "reporting suspected abuse neglect or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "licensee, employees, or associates", "preventing clear and immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "licensee, employees, or associates", "licensee defending action from client service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "licensee, employees, or associates", "client introducing mental condition in legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "licensee, employees, or associates", "written waiver of confidentiality obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.exemption, "licensee, employees, or associates", "required by law or court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_63_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Advanced Practice Social Worker", "person licensed for independent advanced practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Advanced Practice Supervision", "interactional relationship providing evaluation and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Approved Advanced Practice Supervisor", "licensed advanced practice worker meeting board qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Approved Clinical Supervisor", "licensed clinical worker meeting board qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Approved Provider of Continuing Education", "entity approved to conduct educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Baccalaureate Social Worker", "person licensed to practice baccalaureate social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Board", "South Carolina Board of Social Work Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Case Management", "procedure to plan, provide, monitor client services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Client", "entity seeking or receiving social work services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Clinical Social Worker", "person licensed to practice clinical social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.definition, "Clinical Supervision", "interactional relationship providing clinical evaluation and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.definition, "Consultation", "problem-solving process offering expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.definition, "Continuing Education", "education oriented to enhance practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.definition, "Continuing Education Contact Hour", "sixty-minute clock hour of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.definition, "Counseling", "method to assist problem-solving and decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 15⟩, [⟨.definition, "Director", "Director of Labor, Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 16⟩, [⟨.definition, "Examination", "board-approved standardized test of social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 17⟩, [⟨.definition, "Independent Social Worker—Advanced Practice", "person licensed for independent advanced practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 18⟩, [⟨.definition, "Independent Social Worker—Clinical Practice", "person licensed for independent clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20", some 19⟩, [⟨.definition, "License", "board authorization to practice social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 20⟩, [⟨.definition, "Licensee", "individual issued license to practice social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22", some 21⟩, [⟨.definition, "Masters Social Worker", "person licensed for Masters Social Work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "23", some 22⟩, [⟨.definition, "Practice of Baccalaureate Social Work", "application of generalist social work methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baccalaureate Social Workers", "diagnose, treat mental illness, provide psychotherapy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baccalaureate Social Workers", "practice independently or privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "24", some 23⟩, [⟨.definition, "Practice of Independent Social Work—Advanced Practice", "application of social work to macro systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Licensed Independent Social Worker—AP", "practice clinical social work independently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Licensed Independent Social Worker—AP", "engage in Masters Social Work activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Licensed Independent Social Worker—AP", "engage in private practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "25", some 24⟩, [⟨.definition, "Practice of Independent Social Work—Clinical Practice", "application of clinical social work methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Licensed Independent Social Worker—CP", "engage in private practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Licensed Independent Social Worker—CP", "practice advanced practice social work independently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Licensed Independent Social Worker—CP", "engage in Masters Social Work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "26", some 25⟩, [⟨.definition, "Practice of Masters Social Work", "application of advanced practice social work skills", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LMSWs", "practice Clinical Social Work under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LMSWs", "practice privately or independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "27", some 26⟩, [⟨.definition, "Private Practice", "provision of services for direct payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28", some 27⟩, [⟨.definition, "Psychotherapy", "use of specialized treatment methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_63_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.penalty, "unauthorized practitioner or false applicant", "misdemeanor fine to $1000 or imprisonment", [], [], "", "up to $1000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.penalty, "violator of chapter or regulation", "misdemeanor fine to $1000 or imprisonment", [], [], "", "up to $1000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_63_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "seek civil penalties and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant for BSW", "submit written application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant for BSW", "be at least twenty-one years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "applicant for BSW", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "applicant for BSW", "have accredited baccalaureate degree in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "applicant for BSW", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "applicant for BSW", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_63_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant for MSW", "submit written application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant for MSW", "be at least twenty-one years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant for MSW", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "applicant for MSW", "have accredited masters or doctorate in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "applicant for MSW", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "applicant for MSW", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_63_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.duty, "applicant for LISW-CP", "submit written application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.duty, "applicant for LISW-CP", "be at least twenty-one years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.duty, "applicant for LISW-CP", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.duty, "applicant for LISW-CP", "have accredited masters or doctorate in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "A/5/a", some 6⟩, [⟨.duty, "applicant for LISW-CP", "complete 45 hours in psychopathology", [], [], "", "45 academic contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5/b", some 7⟩, [⟨.duty, "applicant for LISW-CP", "complete 45 hours in psychodiagnostics", [], [], "", "45 academic contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6", some 8⟩, [⟨.duty, "applicant for LISW-CP", "complete 3000 hours supervised clinical practice", [], [], "", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6/a", some 9⟩, [⟨.procedure, "applicant for LISW-CP", "practice after MSW over two to four years", [], [], "minimum 2 maximum 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6/b", some 10⟩, [⟨.procedure, "applicant for LISW-CP", "at least 100 direct supervision hours", [], [], "", "at least 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6/c", some 11⟩, [⟨.procedure, "applicant for LISW-CP", "file supervision plan and termination evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/7", some 12⟩, [⟨.duty, "applicant for LISW-CP", "complete professional ethics coursework or specialty course", [], [], "", "15 academic or 20 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/8", some 13⟩, [⟨.duty, "applicant for LISW-CP", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/9", some 14⟩, [⟨.duty, "applicant for LISW-CP", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 15⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 16⟩, [⟨.duty, "applicant for LISW-AP", "submit written application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 17⟩, [⟨.duty, "applicant for LISW-AP", "be at least twenty-one years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 18⟩, [⟨.duty, "applicant for LISW-AP", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/4", some 19⟩, [⟨.duty, "applicant for LISW-AP", "have accredited masters or doctorate in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/5", some 20⟩, [⟨.duty, "applicant for LISW-AP", "complete 90 hours advanced practice coursework", [], [], "", "90 academic contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6", some 21⟩, [⟨.duty, "applicant for LISW-AP", "complete 3000 hours supervised advanced practice", [], [], "", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6/a", some 22⟩, [⟨.procedure, "applicant for LISW-AP", "practice after MSW over two to four years", [], [], "minimum 2 maximum 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6/b", some 23⟩, [⟨.procedure, "applicant for LISW-AP", "at least 100 direct supervision hours", [], [], "", "at least 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6/c", some 24⟩, [⟨.procedure, "applicant for LISW-AP", "file supervision plan and termination evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/7", some 25⟩, [⟨.duty, "applicant for LISW-AP", "complete professional ethics coursework or specialty course", [], [], "", "15 academic or 20 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/8", some 26⟩, [⟨.duty, "applicant for LISW-AP", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/9", some 27⟩, [⟨.duty, "applicant for LISW-AP", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 28⟩, [], true⟩,
    ⟨⟨x23, "C/1", some 29⟩, [⟨.duty, "Approved Advanced Practice Supervisor", "be a Licensed Independent Social Worker-Advanced Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2", some 30⟩, [⟨.duty, "Approved Advanced Practice Supervisor", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3", some 31⟩, [⟨.duty, "Approved Advanced Practice Supervisor", "complete 4500 hours advanced practice post-LISW-AP", [], [], "not less than three years", "4500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/4", some 32⟩, [⟨.duty, "Approved Advanced Practice Supervisor", "obtain 45 contact hours in supervision", [], [], "", "45 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 33⟩, [], true⟩,
    ⟨⟨x23, "D/1", some 34⟩, [⟨.duty, "Clinical Practice Supervisor", "be a Licensed Independent Social Worker-Clinical Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/2", some 35⟩, [⟨.duty, "Clinical Practice Supervisor", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/3", some 36⟩, [⟨.duty, "Clinical Practice Supervisor", "complete 4500 hours clinical practice post-LISW-CP", [], [], "not less than three years", "4500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/4", some 37⟩, [⟨.duty, "Clinical Practice Supervisor", "obtain 45 contact hours in supervision", [], [], "", "45 contact hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s40_63_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "personal non-transferable property of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return license upon suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "licensee", "display license prominently at primary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "licensee", "indicate licensure category on professional documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.procedure, "board", "renew licenses every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.duty, "licensee", "receive suicide continuing education for renewal", [], [], "", "at least 1 contact hour", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.power, "board", "reinstate lapsed license upon explanation and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose further education if lapsed over year", [], [], "lapsed more than one year", "", "", [], ""⟩,
        ⟨.duty, "person", "reapply for licensure if lapsed over two years", [], [], "lapsed more than two years", "", "", [], ""⟩,
        ⟨.effect, "person practicing with lapsed license", "guilty of unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_63_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "out-of-state applicant", "submit written application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.duty, "out-of-state applicant", "be at least twenty-one years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.duty, "out-of-state applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.duty, "out-of-state applicant", "have accredited social work degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/5", some 5⟩, [⟨.duty, "out-of-state applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/6", some 6⟩, [⟨.duty, "out-of-state applicant", "show existing social work licenses in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/7", some 7⟩, [⟨.duty, "out-of-state applicant", "prove no out-of-state license disciplinary restrictions", [], ["nonrenewal or lack of CE"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/8", some 8⟩, [⟨.duty, "out-of-state applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 9⟩, [⟨.effect, "applicant under this section", "eligible only for equivalent recognized designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_63_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "licensee", "make available statement of professional disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "provide client statement of rights and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "licensee", "prescribe or dispense medications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_63_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board of Social Work Examiners", "promulgate standards of conduct and impaired practice regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "clergy and qualified professionals", "practice profession and deliver similar services", [], ["hold out as social worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "hospital employees", "perform common social work services", [], ["identified as social worker", "s:course and scope of employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "uncompensated persons", "render social work-like services", [], ["identified as social worker", "receives remuneration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "supervised social work students", "practice social work", [], [], "", "", "accredited programs leading to degree", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "state employees", "perform common social work services", [], ["identified as social worker", "s:trained", "course and scope of employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.permission, "out-of-state social workers", "practice within license scope", ["declared emergency", "notice to board"], [], "not to exceed sixty days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_63_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "individual", "offer services or use titles without license", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.effect, "unlicensed out-of-state provider", "is practicing without a license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed social worker", "provide services by telephonic or electronic means", [], [], "", "", "to in-state client within scope", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_63_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "General Assembly", "invalid provisions shall not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "initial applicant or compact participant", "undergo state and national criminal records checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLED and FBI", "report criminal records check results to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLED and FBI", "retain fingerprints for identification and notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear background check costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep background check information confidential", [], ["support administrative action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.definition, "behavioral telehealth", "Independent Social Work-CP practice via technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "behavioral telehealth provider", "practice consistent with scope and professional standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.permission, "out-of-state Independent Social Worker-CP", "provide behavioral telehealth to client in State", ["registered with board", "within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [], true⟩,
    ⟨⟨x32, "C/1", some 3⟩, [⟨.duty, "applicant for registration", "complete board application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 4⟩, [⟨.duty, "applicant for registration", "hold substantially similar active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/3", some 5⟩, [⟨.duty, "applicant for registration", "have no license discipline during prior five years", [], [], "five-year period prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/4", some 6⟩, [⟨.duty, "applicant for registration", "pay ten-dollar fee", [], [], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [⟨.duty, "behavioral telehealth registrant", "prominently display board website hyperlink on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "E", some 8⟩, [⟨.prohibition, "individual", "register under section", ["pending disciplinary action or revoked license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered social worker", "notify board of restrictions or disciplinary actions", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "F", some 9⟩, [⟨.duty, "board", "publish list of all registrants on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "F/1", some 10⟩, [], true⟩,
    ⟨⟨x32, "F/2", some 11⟩, [], true⟩,
    ⟨⟨x32, "F/3", some 12⟩, [], true⟩,
    ⟨⟨x32, "F/4", some 13⟩, [], true⟩,
    ⟨⟨x32, "G", some 14⟩, [⟨.power, "board", "take disciplinary action against out-of-state registrant", ["grounds in G/1 through G/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "G/1", some 15⟩, [], true⟩,
    ⟨⟨x32, "G/2", some 16⟩, [], true⟩,
    ⟨⟨x32, "G/3", some 17⟩, [], true⟩,
    ⟨⟨x32, "G/4", some 18⟩, [], true⟩,
    ⟨⟨x32, "H", some 19⟩, [⟨.effect, "behavioral telehealth delivery", "deemed to occur in this State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant", "consents to board jurisdiction and disciplinary authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "I", some 20⟩, [⟨.exemption, "in-state licensee", "not required to obtain behavioral telehealth registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_63_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "individual, group, or association", "nominate general public board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint general public board members", [], [], "", "", "pursuant to Section 40-1-45", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Title 40 Chapter 1 Article 1", "applies to Board of Social Work Examiners", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control over Title 40 Chapter 1 Article 1", ["conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.duty, "board", "elect president and vice-president from membership", [], [], "first meeting each calendar year", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold regular meetings four times a year", [], [], "", "4 times a year", "", [], ""⟩,
        ⟨.permission, "president or two members", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.duty, "board", "attach seal impression to official documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep proceeding record and registry of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 3⟩, [⟨.power, "board", "promulgate regulations necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_63_510 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.purpose, "compact", "facilitate interstate practice of social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.purpose, "compact", "increase public access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.purpose, "compact", "enhance ability to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/3", some 4⟩, [⟨.purpose, "compact", "encourage cooperation in regulating multistate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/4", some 5⟩, [⟨.purpose, "compact", "support military families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/5", some 6⟩, [⟨.purpose, "compact", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/6", some 7⟩, [⟨.purpose, "compact", "authorize holding social workers accountable locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/7", some 8⟩, [⟨.purpose, "compact", "allow telehealth to facilitate increased access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/8", some 9⟩, [⟨.purpose, "compact", "support uniformity of licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/9", some 10⟩, [⟨.purpose, "compact", "promote mobility and address workforce shortages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_63_520 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.definition, "Active Duty Military", "individual in full-time duty status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.definition, "Adverse Action", "administrative, civil, equitable, or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.definition, "Alternative Program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.definition, "Compact Commission or Commission", "national administrative body of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x37, "A/5/a", some 6⟩, [⟨.definition, "Current Significant Investigative Information", "investigative information reasonably believed not groundless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5/b", some 7⟩, [⟨.definition, "Current Significant Investigative Information", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/6", some 8⟩, [⟨.definition, "Data System", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/7", some 9⟩, [⟨.definition, "Domicile", "jurisdiction where licensee resides indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/8", some 10⟩, [⟨.definition, "Disqualifying Event", "adverse action or incident causing disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/9", some 11⟩, [⟨.definition, "Encumbered License", "license restricted by NPDB-reportable adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/10", some 12⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/11", some 13⟩, [⟨.definition, "Executive Committee", "group of directors acting for compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/12", some 14⟩, [⟨.definition, "Home State", "member state that is primary domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/13", some 15⟩, [⟨.definition, "Impaired Practitioner", "individual with condition impairing practice ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/14", some 16⟩, [⟨.definition, "Licensee", "individual holding state social work authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/15", some 17⟩, [⟨.definition, "Licensing Authority", "board or agency regulating social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/16", some 18⟩, [⟨.definition, "Member State", "state enacting the compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/17", some 19⟩, [⟨.definition, "Multistate Authorization to Practice", "legal authorization permitting remote state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/18", some 20⟩, [⟨.definition, "Interstate Compact License", "license authorizing practice in party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/19", some 21⟩, [⟨.definition, "Qualifying National Exam", "approved national licensing examination or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/20", some 22⟩, [⟨.definition, "Regulated Social Worker", "clinical, master's, or bachelor's social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/21", some 23⟩, [⟨.definition, "Remote State", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/22", some 24⟩, [⟨.definition, "Rule of the Commission", "duly promulgated regulation having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/23", some 25⟩, [⟨.definition, "Scope of Practice", "permitted procedures, actions, and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/24", some 26⟩, [⟨.definition, "Single State License", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/25", some 27⟩, [⟨.definition, "Social Work or Social Work Services", "application of social work theory and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/26", some 28⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/27", some 29⟩, [⟨.definition, "Unencumbered License", "license authorizing full and unrestricted practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40_63_530 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "potential member state", "license and regulate required categories", ["to be eligible for compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "potential member state", "require passing qualifying national exam", ["to be eligible for compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "potential member state", "require graduation from accredited program", ["to be eligible for compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.duty, "potential member state", "require clinical applicants complete supervised practice", ["to be eligible for compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.duty, "potential member state", "maintain mechanism for handling complaints", ["to be eligible for compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 6⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 7⟩, [⟨.duty, "member state", "participate fully in commission's data system", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 8⟩, [⟨.duty, "member state", "notify commission of adverse action or information", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3", some 9⟩, [⟨.duty, "member state", "implement procedures considering applicants' criminal records", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3/a", some 10⟩, [⟨.duty, "member state", "implement FBI criminal background check requirement", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3/b", some 11⟩, [⟨.duty, "member state", "communicate regarding verification of FBI records check", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/4", some 12⟩, [⟨.duty, "member state", "comply with commission rules", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5", some 13⟩, [⟨.duty, "member state", "require applicant meet home state qualifications", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/6", some 14⟩, [⟨.duty, "member state", "authorize multistate licensee to practice", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/7", some 15⟩, [⟨.duty, "member state", "designate delegate to commission meetings", ["to maintain compact membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 16⟩, [⟨.permission, "home states", "charge fee for interstate compact license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 17⟩, [⟨.effect, "interstate compact license", "recognized as authorizing multistate practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_63_540 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "regulated social worker", "hold active unencumbered home state license", ["to obtain compact license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "regulated social worker", "have SSN, exam number, or identifier", ["to obtain compact license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.duty, "regulated social worker", "pay applicable fees", ["to obtain compact license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.duty, "regulated social worker", "meet home state continuing competence requirements", ["to obtain compact license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/5", some 5⟩, [⟨.duty, "regulated social worker", "notify home state of adverse action", ["to obtain compact license"], [], "within thirty days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/6", some 6⟩, [⟨.duty, "regulated social worker", "abide by laws of client's state", ["to obtain compact license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 7⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 8⟩, [⟨.duty, "clinical social worker", "pass clinical qualifying national exam", [], ["licensed before exam required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 9⟩, [⟨.duty, "clinical social worker", "graduate with master's degree in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 10⟩, [⟨.duty, "clinical social worker", "complete required postgraduate supervised clinical practice", [], [], "", "3000 hours or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 11⟩, [], true⟩,
    ⟨⟨x39, "C/1", some 12⟩, [⟨.duty, "master's category social worker", "pass master's qualifying national exam", [], ["licensed before exam required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/2", some 13⟩, [⟨.duty, "master's category social worker", "graduate with master's degree in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 14⟩, [], true⟩,
    ⟨⟨x39, "D/1", some 15⟩, [⟨.duty, "bachelor's category social worker", "pass bachelor's qualifying national exam", [], ["licensed before exam required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D/2", some 16⟩, [⟨.duty, "bachelor's category social worker", "graduate with bachelor's degree in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "E", some 17⟩, [⟨.effect, "interstate compact license", "subject to home state renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated social worker", "maintain compliance with subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "F", some 18⟩, [⟨.effect, "services in remote state", "subject to remote state's regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove multistate authorization or impose fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "G", some 19⟩, [⟨.effect, "multistate authorization to practice", "deactivated in all remote states", ["home state license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "H", some 20⟩, [⟨.power, "remote state", "deactivate multistate authorization in that state", ["multistate authorization encumbered remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "I", some 21⟩, [⟨.effect, "compact", "does not affect single state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40_63_550 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "regulated social worker", "hold interstate compact license", ["qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "interstate compact license holder", "apply for new home state license", ["moving between two member states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.power, "new home member state", "verify criteria via data system", [], ["background checks and jurisprudence requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2/i", some 4⟩, [⟨.duty, "regulated social worker", "complete FBI background check", ["not previously performed or updated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2/ii", some 5⟩, [⟨.duty, "regulated social worker", "complete required state criminal background check", ["required by new home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2/iii", some 6⟩, [⟨.duty, "regulated social worker", "complete requisite jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 7⟩, [⟨.power, "former home state", "convert license to multistate authorization", ["new home state license activated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/4", some 8⟩, [⟨.power, "new home state", "apply requirements for single state license", ["worker cannot meet criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/5", some 9⟩, [⟨.duty, "regulated social worker", "pay all applicable fees to state", ["to receive new license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 10⟩, [⟨.effect, "nonmember state criteria", "apply for single state license", ["moving to nonmember state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 11⟩, [⟨.right, "regulated social worker", "hold single state license in multiple states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated social worker", "have only one home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E", some 12⟩, [⟨.effect, "compact", "does not affect single state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_63_560 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "active duty military or spouse", "designate home state with license in standing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active duty military or spouse", "retain home state designation while on duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty military or spouse", "change home state only by application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_570 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.power, "remote state", "take adverse action against multistate authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce licensing authority subpoenas from another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [⟨.duty, "home state", "give same priority to reported conduct", [], [], "", "", "taking adverse action", [], ""⟩,
        ⟨.duty, "home state", "apply own laws to determine action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 4⟩, [⟨.duty, "home state", "complete pending investigations after domicile change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify new home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.permission, "member state", "recover costs of investigations and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "E", some 6⟩, [⟨.permission, "member state", "take adverse action on other state's findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "F", some 7⟩, [], true⟩,
    ⟨⟨x42, "F/1", some 8⟩, [⟨.permission, "any member state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "F/2", some 9⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "G", some 10⟩, [⟨.effect, "multistate authorization", "deactivated upon home state adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "H", some 11⟩, [⟨.duty, "member state", "promptly notify data system administrator of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify home and other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "I", some 12⟩, [⟨.effect, "compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_63_580 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.establishment, "compact member states", "create Social Work Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Social Work Compact Commission", "joint instrumentality of compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [⟨.effect, "each member state", "limited to one delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state licensing authority", "select one delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "B/2/a", some 4⟩, [⟨.effect, "delegate", "current member of licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2/b", some 5⟩, [⟨.effect, "delegate", "administrator of licensing authority or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/3", some 6⟩, [⟨.power, "commission", "establish delegate term of office and limits", [], [], "", "", "by rule or bylaws", [], ""⟩], true⟩,
    ⟨⟨x43, "B/4", some 7⟩, [⟨.power, "commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/5", some 8⟩, [⟨.duty, "state licensing authority", "fill delegate vacancy within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/6", some 9⟩, [⟨.right, "each delegate", "one vote on matters requiring vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/7", some 10⟩, [⟨.procedure, "delegate", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for remote delegate meetings", [], [], "", "", "in bylaws", [], ""⟩], true⟩,
    ⟨⟨x43, "B/8", some 11⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet additionally and by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 12⟩, [], true⟩,
    ⟨⟨x43, "C/1", some 13⟩, [⟨.power, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/2", some 14⟩, [⟨.power, "commission", "establish conduct and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/3", some 15⟩, [⟨.power, "commission", "establish and amend rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/4", some 16⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/5", some 17⟩, [⟨.power, "commission", "meet and take consistent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/6", some 18⟩, [⟨.power, "commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/7", some 19⟩, [⟨.power, "commission", "maintain and certify authenticated business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/8", some 20⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/9", some 21⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/10", some 22⟩, [⟨.duty, "commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/11", some 23⟩, [⟨.power, "commission", "hire employees, appoint officers, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/12", some 24⟩, [⟨.power, "commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/13", some 25⟩, [⟨.power, "commission", "accept gifts, donations, grants, and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid appearance of impropriety or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/14", some 26⟩, [⟨.power, "commission", "lease, purchase, own, or improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/15", some 27⟩, [⟨.power, "commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/16", some 28⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/17", some 29⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/18", some 30⟩, [⟨.power, "commission", "appoint standing and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/19", some 31⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/20", some 32⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/21", some 33⟩, [⟨.power, "commission", "determine material difference in state compact language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/22", some 34⟩, [⟨.power, "commission", "perform functions necessary to compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 35⟩, [], true⟩,
    ⟨⟨x43, "D/1", some 36⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/a", some 37⟩, [⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/b", some 38⟩, [⟨.power, "executive committee", "recommend rule, bylaw, legislation, and fee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/c", some 39⟩, [⟨.duty, "executive committee", "ensure compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/d", some 40⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/e", some 41⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/f", some 42⟩, [⟨.duty, "executive committee", "monitor compliance and provide compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/g", some 43⟩, [⟨.power, "executive committee", "establish additional committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/h", some 44⟩, [⟨.power, "executive committee", "exercise commission powers during interim", [], ["rulemaking", "bylaw changes", "reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1/i", some 45⟩, [⟨.duty, "executive committee", "perform other duties under rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2", some 46⟩, [⟨.effect, "executive committee", "composed of up to nine members", [], [], "", "up to 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2/a", some 47⟩, [⟨.effect, "commission chair and vice chair", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2/b", some 48⟩, [⟨.effect, "five members elected by commission", "voting members of executive committee", [], [], "", "5 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2/c", some 49⟩, [⟨.effect, "up to two ex-officio members", "nonvoting members from national organizations", [], [], "", "up to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2/d", some 50⟩, [⟨.procedure, "national organizations", "select ex-officio members rotating alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/3", some 51⟩, [⟨.power, "commission", "remove member of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/4", some 52⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/4/a", some 53⟩, [⟨.duty, "executive committee", "hold meetings open to public", [], ["closed meeting under subsection (F)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/4/b", some 54⟩, [⟨.duty, "executive committee", "give seven days' notice of meetings", [], [], "7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/4/c", some 55⟩, [⟨.permission, "executive committee", "hold special meeting under (F)(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 56⟩, [⟨.duty, "commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F", some 57⟩, [], true⟩,
    ⟨⟨x43, "F/1", some 58⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["closed meeting under subsection (F)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F/1/a", some 59⟩, [⟨.duty, "commission", "give public notice as for rulemaking", [], ["special meeting under (F)(1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F/1/b", some 60⟩, [⟨.permission, "commission", "hold special emergency meeting on notice", [], [], "48 hours' notice", "", "", [], ""⟩,
        ⟨.duty, "commission's legal counsel", "certify meeting qualifies as emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F/2", some 61⟩, [⟨.permission, "commission or committees", "convene in closed nonpublic meeting", [], [], "", "", "matters under F/2/a through F/2/l", [], ""⟩], true⟩,
    ⟨⟨x43, "F/2/a", some 62⟩, [], true⟩,
    ⟨⟨x43, "F/2/b", some 63⟩, [], true⟩,
    ⟨⟨x43, "F/2/c", some 64⟩, [], true⟩,
    ⟨⟨x43, "F/2/d", some 65⟩, [], true⟩,
    ⟨⟨x43, "F/2/e", some 66⟩, [], true⟩,
    ⟨⟨x43, "F/2/f", some 67⟩, [], true⟩,
    ⟨⟨x43, "F/2/g", some 68⟩, [], true⟩,
    ⟨⟨x43, "F/2/h", some 69⟩, [], true⟩,
    ⟨⟨x43, "F/2/i", some 70⟩, [], true⟩,
    ⟨⟨x43, "F/2/j", some 71⟩, [], true⟩,
    ⟨⟨x43, "F/2/k", some 72⟩, [], true⟩,
    ⟨⟨x43, "F/2/l", some 73⟩, [], true⟩,
    ⟨⟨x43, "F/3", some 74⟩, [⟨.duty, "presiding officer", "state closure and reference exempting provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F/4", some 75⟩, [⟨.duty, "commission", "keep minutes describing matters and actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G", some 76⟩, [], true⟩,
    ⟨⟨x43, "G/1", some 77⟩, [⟨.duty, "commission", "pay reasonable expenses of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/2", some 78⟩, [⟨.permission, "commission", "accept appropriate revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/3", some 79⟩, [⟨.power, "commission", "levy annual assessment and licensee fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate assessment allocation formula by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/4", some 80⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/5", some 81⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit to annual financial review by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include financial review report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H", some 82⟩, [], true⟩,
    ⟨⟨x43, "H/1", some 83⟩, [⟨.exemption, "commission members, officers, employees, representatives", "immune from suit and civil liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H/2", some 84⟩, [⟨.duty, "commission", "defend members, officers, and employees", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "member, officer, or employee", "retain own counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H/3", some 85⟩, [⟨.duty, "commission", "indemnify members, officers, and employees", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H/4", some 86⟩, [⟨.effect, "compact", "does not limit licensee malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H/5", some 87⟩, [⟨.effect, "compact", "does not waive state action immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H/6", some 88⟩, [⟨.effect, "compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s40_63_590 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "commission", "provide for coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "member state", "submit uniform data set to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x44, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x44, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x44, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x44, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x44, "C", some 9⟩, [⟨.effect, "certified commission records", "constitute authenticated business records with hearsay exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 10⟩, [⟨.effect, "significant investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 11⟩, [⟨.duty, "member states", "report adverse actions and monitor database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "F", some 12⟩, [⟨.power, "contributing member states", "designate information not to be shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "G", some 13⟩, [⟨.duty, "data system administrator", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_63_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "adopt rules governing its proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_600 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "commission", "promulgate reasonable rules to implement compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "invalid only if court finds beyond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.effect, "commission rules", "have force of law in member state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "ineffective to extent of scope-of-practice conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.effect, "rule", "no force if majority of legislatures reject", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "F", some 5⟩, [⟨.duty, "commission", "hold public hearing prior to rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "G", some 6⟩, [⟨.duty, "commission", "provide notice of proposed rulemaking", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "G/1", some 7⟩, [⟨.duty, "commission", "provide notice on commission website or platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "G/2", some 8⟩, [⟨.duty, "commission", "provide notice to persons requesting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "G/3", some 9⟩, [⟨.duty, "commission", "provide notice as specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "H", some 10⟩, [], true⟩,
    ⟨⟨x46, "H/1", some 11⟩, [⟨.duty, "notice of proposed rulemaking", "include hearing and meeting details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "H/2", some 12⟩, [⟨.duty, "commission", "include access mechanism for electronic hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "H/3", some 13⟩, [⟨.duty, "notice of proposed rulemaking", "include text and reason for proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "H/4", some 14⟩, [⟨.duty, "notice of proposed rulemaking", "include request for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "H/5", some 15⟩, [⟨.duty, "notice of proposed rulemaking", "include manner to submit written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "I", some 16⟩, [⟨.duty, "commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make recordings, written comments, documents public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "J", some 17⟩, [⟨.exemption, "commission", "separate hearing on each rule not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "group rules at hearings for convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "K", some 18⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "K/1", some 19⟩, [⟨.power, "commission", "adopt changes within original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "K/2", some 20⟩, [⟨.duty, "commission", "provide explanation of reasons for substantive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "K/3", some 21⟩, [⟨.duty, "commission", "determine reasonable effective date for rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "effective date at least 30 days post-notice", [], ["emergency under Section 40-63-610(L)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L", some 22⟩, [⟨.power, "commission", "adopt emergency rule on 24-48 hours notice", ["determination that emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retroactively apply usual procedures within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L/1", some 23⟩, [⟨.definition, "emergency rule", "rule adopted to meet imminent public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L/2", some 24⟩, [⟨.definition, "emergency rule", "rule adopted to prevent loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L/3", some 25⟩, [⟨.definition, "emergency rule", "rule adopted to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L/4", some 26⟩, [⟨.definition, "emergency rule", "rule adopted to protect public health, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "M", some 27⟩, [⟨.power, "commission or committee", "direct revisions correcting clerical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "challenge revision within 30 days of posting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revision", "takes effect if unchallenged; requires approval if challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "N", some 28⟩, [⟨.exemption, "rulemaking under compact", "member state rulemaking requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40_63_610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.duty, "executive and judicial branches", "enforce compact and implement provisions", [], [], "", "", "each member state", [], ""⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.procedure, "parties", "bring proceedings exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee malpractice actions", "venue selection not affected or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "proceedings lacking service", "render judgment or order void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 4⟩, [], true⟩,
    ⟨⟨x47, "B/1", some 5⟩, [⟨.duty, "commission", "provide written notice to defaulting member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of default", "describe default, cure, and offer technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/2", some 6⟩, [⟨.duty, "commission", "provide copy of notice to other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 7⟩, [⟨.power, "majority of delegates", "terminate defaulting state from compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve offending state of liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 8⟩, [⟨.procedure, "commission", "impose termination only after exhausting compliance means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 9⟩, [⟨.duty, "terminated state", "remain responsible for assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 10⟩, [⟨.duty, "terminated state", "immediately notify licensees of compact termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "recognize compact licenses for minimum six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G", some 11⟩, [⟨.exemption, "commission", "not bear costs related to defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "H", some 12⟩, [⟨.right, "defaulting state", "appeal commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded litigation costs including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "I", some 13⟩, [], true⟩,
    ⟨⟨x47, "I/1", some 14⟩, [⟨.duty, "commission", "attempt to resolve interstate compact disputes", ["request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "I/2", some 15⟩, [⟨.duty, "commission", "promulgate rule for mediation and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "J", some 16⟩, [], true⟩,
    ⟨⟨x47, "J/1", some 17⟩, [⟨.power, "commission", "initiate legal action against defaulting member state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded litigation costs including attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue any other remedies available under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "J/2", some 18⟩, [⟨.right, "member state", "initiate legal action against commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party", "awarded litigation costs including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "J/3", some 19⟩, [⟨.prohibition, "person not member state", "enforce compact against commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_63_620 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "compact", "effective upon enactment by seventh member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet and exercise necessary rulemaking powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective actions", "considered actions of commission unless repudiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "joining state", "subject to existing rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.power, "member state", "withdraw from compact by enacting repeal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/1", some 3⟩, [⟨.procedure, "member state withdrawal", "effective 180 days after repeal enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/2", some 4⟩, [⟨.duty, "withdrawing state licensing authority", "comply with reporting requirements prior to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 5⟩, [⟨.duty, "withdrawing state", "immediately notify licensees of compact withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize compact licenses for minimum six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E", some 6⟩, [⟨.exemption, "non-conflicting social work agreements", "not invalidated or prevented by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "F", some 7⟩, [⟨.power, "member states", "amend compact by enactment in all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_63_630 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "compact and rulemaking authority", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express rulemaking provisions", "do not limit commission's general rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.effect, "unconstitutional provision of compact", "severable without affecting remainder of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.power, "commission", "deny participation or terminate member state", ["constitutional requirement is material departure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact held unconstitutional", "remains effective for remaining states and severable matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_63_640 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "licensee with multistate authorization", "adhere to remote state laws and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "non-inconsistent member state laws", "enforcement not prevented by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.effect, "conflicting member state laws", "superseded by compact to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.effect, "lawful actions of commission", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E", some 4⟩, [⟨.effect, "permissible agreements with commission", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F", some 5⟩, [⟨.effect, "provision exceeding constitutional limits", "ineffective to extent of conflict in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_63_70 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "exercise powers and duties in Section 40-1-70", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_80 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board or designee", "subpoena witnesses, take evidence, require document production", [], [], "", "", "investigations or proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_90 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "director of department", "initiate investigation of licensee or violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of department", "present investigation results to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take lawful action under APA", ["violation occurred or licensee unfit"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate hearing officer or panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "board", "notify accused licensee in writing", [], [], "not less than thirty days before", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration receipt or refusal stamp", "prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.right, "accused licensee", "present evidence, cross-examine witnesses, have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses, require documents, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and participants", "keep investigations and proceedings confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.effect, "complainant communications", "privileged; bar against civil or criminal action", [], ["upon proof of malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.prohibition, "person connected with proceeding", "mention or disclose proceeding information", [], ["to directly interested persons"], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide information to law enforcement or regulators", ["indicating violation of law"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make public final order in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_65_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "department", "serve as licensure agency and administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.power, "department", "appoint five-member soil classifier advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council members", "be actively practicing classifier with responsible charge", [], [], "at least ten years practice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_65_100 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "department", "obtain cease and desist/equitable relief", [], [], "", "", "pursuant to Section 40-1-100", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "advisory council", "discipline license or certification", ["fraud or deceit in obtaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "advisory council", "discipline license or certification", ["gross negligence, incompetence, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "advisory council", "discipline license or certification", ["felony, moral turpitude, ethics violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_65_120 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "aggrieved person", "file appeal of council decision", [], [], "", "", "pursuant to Administrative Procedures Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_130 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "deny licensure or certification", [], [], "", "", "same grounds as council discipline", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_140 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "criminal record", "grounds for denial", [], [], "", "", "only as provided Section 40-1-140", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_150 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "person under investigation", "voluntarily surrender license or certification", [], [], "", "", "pursuant to Section 40-1-150", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_170 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person in violation", "pay investigation and prosecution costs", [], [], "", "", "pursuant to Section 40-1-170", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_180 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "violator", "pay all costs and fines", [], [], "", "", "pursuant to Section 40-1-180", [], ""⟩,
        ⟨.prohibition, "department", "issue or reinstate license or certificate", [], ["cost or fine paid in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_190 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "investigations and communications", "confidential and privileged", [], [], "", "", "pursuant to Section 40-1-190", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Department", "Department of Labor, Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Kind of soil", "group of natural bodies with discrete properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Practice of soil classifying", "professional services or work requiring soil education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "construed to practice if publicly representing classifier", [], ["Section 40-65-40 exemptions", "non-public practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "Responsible charge", "direct control and personal supervision of classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Soil", "unconsolidated natural bodies capable of supporting plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "Soil classification", "plotting, describing, and evaluating soil behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "Soil classifier", "licensed person qualified to practice soil classifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "Soil-classifier-in-training", "person complying with requirements and passing exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_65_200 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "unauthorized practitioner or violator", "misdemeanor", [], [], "", "fine up to $1000; <= 3 months", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all officers of State/subdivisions", "enforce chapter and prosecute violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_210 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "department", "institute civil action in ALC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "impose fine for each violation", [], [], "", "fine up to $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_220 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from rest of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "unlicensed person", "practice or offer professional soil classifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "applicant for license/certificate", "be of good character and submit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [], true⟩,
    ⟨⟨x68, "C/1", some 3⟩, [⟨.duty, "applicant for classifier license", "have fifteen or more semester hours approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/2", some 4⟩, [⟨.duty, "applicant for classifier license", "pass examination in soil classifying principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/3", some 5⟩, [⟨.duty, "applicant for classifier license", "complete two or more years supervised training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x68, "C/4/a", some 7⟩, [⟨.duty, "applicant for classifier license", "have approved bachelor's degree and two years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/4/b", some 8⟩, [⟨.duty, "applicant for classifier license", "have natural sciences bachelor's and six years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/4/c", some 9⟩, [⟨.duty, "applicant for classifier license", "have in-training certificate and two years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/4/d", some 10⟩, [⟨.duty, "applicant for classifier license", "have university soil employment and two years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 11⟩, [⟨.effect, "soil-classifier-in-training certification", "valid for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D/1", some 12⟩, [⟨.duty, "in-training applicant", "have approved degree and pass fundamentals exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D/2", some 13⟩, [⟨.duty, "in-training applicant", "have non-approved curriculum, exam, four years experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_65_32 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "submit application on department-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_34 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "determine times and places for examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_36 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A/1", some 1⟩, [⟨.duty, "department", "issue license to qualified applicant", ["license fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.effect, "license issuance", "prima facie evidence of professional rights", [], ["license revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.duty, "department", "issue certificate as soil-classifier-in-training", ["certificate fee paid", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1", some 5⟩, [⟨.duty, "applicant", "apply on department form under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "establish application fee", [], [], "", "$5 to $25", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x71, "C/2/a", some 7⟩, [⟨.procedure, "department", "establish professional soil classifier fee", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/2/b", some 8⟩, [⟨.procedure, "department", "establish soil-classifier-in-training fee", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/2/c", some 9⟩, [⟨.effect, "fee paid", "retained as application fee", ["issuance of license denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/3", some 10⟩, [⟨.power, "department", "determine examination times and places", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take fundamental soil examinations", [], [], "time prescribed by department", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "take final examinations", [], ["experience completed"], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade on examination", "not less than seventy percent", [], [], "", ">= 70%", "", [], ""⟩,
        ⟨.right, "failing candidate", "apply for reexamination", [], [], "", "fee $10 to $25", "", [], ""⟩,
        ⟨.prohibition, "candidate with average under 50%", "apply for reexamination", [], [], "one year from examination", "< 50%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 11⟩, [⟨.duty, "department", "admit out-of-state registrant without examination", ["comparable qualifications", "requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_65_38 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "licensee", "file application for renewal biennially", [], [], "on or before designated date", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "applicant for renewal", "include current contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.duty, "applicant for renewal", "include renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.duty, "applicant for renewal", "include acceptable continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "A/4", some 4⟩, [⟨.duty, "applicant for renewal", "include other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 5⟩, [⟨.right, "licensee with lapsed license", "reinstate license", [], [], "within three years from lapse", "", "", [], ""⟩,
        ⟨.duty, "person with license lapsed > 3 years", "apply for new license under current law", [], [], "after three years from lapse", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_65_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "persons teaching or researching soil science", "chapter does not prevent or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "government officers and employees", "chapter does not prevent or affect", [], [], "", "", "practicing solely in official capacity", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.exemption, "company officers and employees", "chapter does not prevent or affect", [], [], "", "", "solely in employment; not for hire", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "work of employee or subordinate", "chapter does not prevent or affect", [], ["includes final decisions", "unsupervised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.exemption, "professional wetlands specialist", "chapter does not prevent or affect", [], [], "", "", "wetland delineations or determinations", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.exemption, "person sampling soil", "chapter does not prevent or affect", [], [], "", "", "determining plant nutrient/lime application rates", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.exemption, "person practicing another licensed profession", "chapter does not prevent or affect", [], [], "", "", "within scope of that license", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_65_45 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "admit out-of-state registrant without examination", ["comparable qualifications", "requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Article 1, Chapter 1, Title 40", "applies to professional soil classifiers", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "administer soil classifiers program", [], [], "", "", "pursuant to Section 40-1-50", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "promulgate regulations including code of ethics", [], [], "", "", "pursuant to Administrative Procedures Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "apply in State name for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive proceeding", "no need to prove inadequate remedy", [], [], "", "", "in injunctive proceedings", [], ""⟩,
        ⟨.exemption, "department director, employees, or agents", "no personal liability for bringing action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65_80 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "department", "conduct investigations", [], [], "", "", "pursuant to Section 40-1-80", [], ""⟩,
        ⟨.right, "any person", "file written complaint against licensee/holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.establishment, "General Assembly", "Board of Examiners in Pathology/Audiology", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board", "protect public by regulating professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "board membership", "five members", [], [], "", "2 SLP, 2 aud, 1 lay", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist and audiologist members", "hold active and valid licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.duty, "Governor", "appoint board members", [], [], "", "", "advice and consent of Senate", [], ""⟩,
        ⟨.duty, "Governor", "consider submitted nominations", [], [], "", "", "pursuant to Section 40-1-45", [], ""⟩,
        ⟨.effect, "board members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.procedure, "Governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "E", some 4⟩, [⟨.power, "Governor", "remove board member", [], [], "", "", "pursuant to Section 1-3-240", [], ""⟩], true⟩,
    ⟨⟨x80, "F", some 5⟩, [⟨.duty, "each board member", "take and file constitutional oath", [], [], "before discharging duties", "", "with Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_67_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "board", "issue restraining and cease orders", [], [], "", "", "pursuant to Section 40-1-100", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_110 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "board", "discipline licensee", ["violates laws relating to pathology or audiology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "board", "discipline licensee", ["violates chapter, order, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "board", "discipline licensee", ["fraudulently uses, obtains, or sells license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "board", "discipline licensee", ["aids unlicensed practice of audiology or pathology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "board", "discipline licensee", ["fraudulently procures license or permits unauthorized use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [], true⟩,
    ⟨⟨x82, "6/a", some 6⟩, [⟨.power, "board", "discipline licensee", ["misrepresents degree, training, credentials, or competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b", some 7⟩, [⟨.power, "board", "discipline licensee", ["uses misleading or untruthful advertising or representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/c", some 8⟩, [⟨.power, "board", "discipline licensee", ["wilfully makes false report or record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/d", some 9⟩, [⟨.power, "board", "discipline licensee", ["submits false fee statement or obtains fraudulent fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 10⟩, [], true⟩,
    ⟨⟨x82, "7/a", some 11⟩, [⟨.power, "board", "discipline licensee", ["engages in illegal, incompetent, or negligent practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/b", some 12⟩, [⟨.power, "board", "discipline licensee", ["provides services while incompetent or impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c", some 13⟩, [⟨.power, "board", "discipline licensee", ["provides services or products lacking expected benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/d", some 14⟩, [⟨.power, "board", "discipline licensee", ["diagnoses or treats by mail or phone"], ["previously examined by licensee", "treatment relates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 15⟩, [⟨.power, "board", "discipline licensee", ["convicted of felony, moral turpitude, or drug/alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 16⟩, [⟨.power, "board", "discipline licensee", ["disciplined by another jurisdiction's authority or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 17⟩, [⟨.power, "board", "discipline licensee", ["fails to obtain required informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 18⟩, [⟨.power, "board", "discipline licensee", ["violates regulatory code of ethics"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_67_115 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "exercise jurisdiction over licensees and former licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_120 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "impose fine on disciplined licensee", [], [], "", "not more than $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_130 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "deny licensure to applicant", ["grounds for disciplinary action exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_140 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "deny license based on criminal record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_150 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "licensee under investigation", "voluntarily surrender license to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_160 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "person aggrieved by board", "seek review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_170 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "person violating chapter or regulations", "pay investigation and prosecution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_180 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person assessed costs and fines", "pay pursuant to collection provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_190 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "investigation or hearing communications", "privileged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "ASHA", "American Speech-Language Hearing Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Audiologist", "individual who practices audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "Audiology or audiology service", "screening, assessing, and treating auditory disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "Board", "Board of Examiners in Pathology/Audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "Director", "Director of Labor, Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "Intern", "licensed pathology or audiology intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "License", "authorization to practice under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.definition, "Licensee", "individual issued license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.definition, "Person", "individual, organization, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.definition, "The practice of audiology", "rendering or offering audiology service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.definition, "The practice of speech-language pathology", "rendering or offering speech-language pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.definition, "Regionally accredited institution", "school, college, or university regionally accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [⟨.definition, "Speech-language pathologist", "individual who practices speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 13⟩, [⟨.definition, "Speech-language pathology or service", "screening, assessing, and treating communication disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "15", some 14⟩, [⟨.definition, "Speech-language pathology assistant", "individual providing services directed by pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16", some 15⟩, [⟨.definition, "Supervised Professional Employment or SPE", "minimum 30 hours weekly employment", [], [], "for at least nine months", ">= 30 hours/week", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_67_200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.penalty, "person practicing illegally or submitting false info", "misdemeanor, fine, or imprisonment", [], [], "", "fine <= $1000, imprisonment <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.penalty, "person violating other provision or regulation", "misdemeanor, fine, or imprisonment", [], [], "", "fine <= $1000, imprisonment <= 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_67_210 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "seek civil and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_220 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "license", "issued independently in pathology or audiology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for two years; intern one year", [], [], "", "2 years; intern 1 year", "", [], ""⟩,
        ⟨.effect, "application received after December thirty-first", "valid for next licensure period", [], [], "after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [], true⟩,
    ⟨⟨x95, "B/1/a", some 3⟩, [⟨.procedure, "license applicant", "earn post-graduate degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/1/b", some 4⟩, [⟨.procedure, "license applicant", "achieve passing score on national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/1/c", some 5⟩, [⟨.procedure, "license applicant", "complete supervised professional employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2", some 6⟩, [⟨.procedure, "license applicant", "meet ASHA CCC standards or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/3", some 7⟩, [⟨.procedure, "license applicant", "hold current ASHA CCC or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 8⟩, [], true⟩,
    ⟨⟨x95, "C/1/a", some 10⟩, [⟨.procedure, "audiology applicant with pre-2007 master's", "submit evidence of master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/1/b", some 11⟩, [⟨.procedure, "audiology applicant with pre-2007 master's", "submit evidence of supervised clinical practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/1/c", some 12⟩, [⟨.procedure, "audiology applicant with pre-2007 master's", "submit evidence of postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/2", some 13⟩, [⟨.procedure, "audiology applicant with pre-2007 master's", "submit evidence of meeting ASHA CCC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 14⟩, [], true⟩,
    ⟨⟨x95, "D/1", some 15⟩, [⟨.procedure, "audiology applicant with post-2007 doctorate", "submit evidence of accredited doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/2", some 16⟩, [⟨.procedure, "audiology applicant with post-2007 doctorate", "submit evidence of meeting ASHA CCC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/1", some 18⟩, [⟨.duty, "board", "issue intern license", ["satisfies degree", "lacks exam or SPE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E/2", some 19⟩, [⟨.duty, "intern licensee lacking exam", "pass approved examination", [], [], "within 12 months of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 20⟩, [⟨.procedure, "speech-language pathology assistant applicant", "earn bachelor's degree; submit agreement and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist using assistant", "comply with regulatory guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 21⟩, [], true⟩,
    ⟨⟨x95, "G/1", some 22⟩, [⟨.procedure, "person requesting inactive licensure", "demonstrate valid unrestricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G/2", some 23⟩, [⟨.procedure, "person requesting inactive licensure", "agree not to practice", [], [], "", "renewed maximum four biennial periods", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s40_67_230 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "applicant for pathology or audiology license", "file notarized application, fee, and documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_240 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "board", "issue license to applicant", ["applicant satisfies all licensure requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "personal right; not transferable; state property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "immediately return suspended or revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "licensed person", "display license document prominently in workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.prohibition, "unlicensed person", "use speech-language or audiology titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.power, "board", "issue duplicate license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_67_250 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "issue license to out-of-state licensee", ["standards substantially equivalent", "requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_260 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "speech-language pathologist or audiologist", "complete 16 hours or 1.6 CEUs", [], [], "during each license period", "16 hours or 1.6 CEUs", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "intern licensee", "complete eight hours or 0.8 CEUs", [], [], "during each license period", "8 hours or 0.8 CEUs", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "speech-language pathology assistant", "complete eight hours or 0.8 CEUs", [], [], "during each license period", "8 hours or 0.8 CEUs", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.procedure, "licensee", "report continuing education as specified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "E", some 4⟩, [⟨.duty, "licensee", "maintain continuing education records four years", [], [], "four years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available upon request for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_67_270 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.procedure, "pathology, audiology, or assistant license", "renew biennially; expire March 31 second year", [], [], "March 31 of second year", "", "", [], ""⟩,
        ⟨.procedure, "intern license", "renew only one twelve-month period", [], [], "", "one 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.procedure, "licensee renewing license", "pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/2", some 3⟩, [⟨.procedure, "licensee renewing license", "submit evidence of continuing education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 4⟩, [⟨.effect, "unrenewed license", "invalid after March 31", [], [], "March 31", "", "", [], ""⟩,
        ⟨.procedure, "applicant for late renewal", "reinstated if postmarked before May 1", [], [], "postmarked before May 1", "", "", [], ""⟩,
        ⟨.procedure, "applicant for late renewal", "reinstated under current requirements with fees", [], [], "not postmarked before May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_67_280 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "individual activating inactive license", "submit board form and continuing education evidence", [], [], "", "16 hours or 1.6 CEUs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_290 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "promulgate code of ethics regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_300 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "speech-language pathologist or audiologist", "chapter does not apply", ["employed before September 1, 2020", "discharging duties"], ["licensed by this board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "student of pathology or audiology", "chapter does not apply", ["activities part of course of study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.exemption, "licensed hearing aid specialist", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "nurse or audiometric technician", "chapter does not apply", ["supervised in industrial screening tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.exemption, "other licensed practitioner", "chapter does not apply", ["scope overlaps", "does not hold out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.exemption, "certified educator", "chapter does not apply", ["not licensed pathologist", "no CCC credential"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_67_350 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "invalid provision of chapter", "severable; does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Article 1 Chapter 1 Title 40", "applies to pathologists and audiologists", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "controls over conflicting Article 1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_500 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "General Assembly", "cite article as interstate compact act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "General Assembly", "facilitate interstate audiology and pathology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.purpose, "General Assembly", "increase access by mutual recognition of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.purpose, "General Assembly", "enhance states' protection of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.purpose, "General Assembly", "encourage multistate practice cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.purpose, "General Assembly", "support military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.purpose, "General Assembly", "enhance exchange of regulatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.purpose, "General Assembly", "hold compact privilege provider accountable remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.purpose, "General Assembly", "allow telehealth technology access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_67_520 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Adverse action", "action imposed against audiologist or pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring process for impaired practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Audiologist", "individual licensed by state to practice audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Audiology", "care and services provided by licensed audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Audiology and Speech-Language Pathology Compact Commission", "national administrative body of compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "licensing board", "state agency licensing audiologists or pathologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.definition, "Compact privilege", "authorization to practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.definition, "Encumbered license", "license with adverse action restricting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.definition, "Executive committee", "directors elected or appointed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [⟨.definition, "Home state", "member state that is primary state residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 13⟩, [⟨.definition, "Impaired practitioner", "individual whose practice is adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 14⟩, [⟨.definition, "Licensee", "individual holding authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 15⟩, [⟨.definition, "Member state", "state that has enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 16⟩, [⟨.definition, "Privilege to practice", "authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "18", some 17⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19", some 18⟩, [⟨.definition, "Rule", "regulation or directive promulgated by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "20", some 19⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "21", some 20⟩, [⟨.definition, "Speech-language pathologist", "individual licensed to practice speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "22", some 21⟩, [⟨.definition, "Speech-language pathology", "care and services by licensed pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "23", some 22⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "24", some 23⟩, [⟨.definition, "State-practice laws", "member state laws governing practice and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "25", some 24⟩, [⟨.definition, "Telehealth", "application of telecommunication technology delivering services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40_67_530 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "each member state", "recognize home state license under compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "department", "require FBI criminal records check with fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FBI", "report criminal records check results to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Law Enforcement Division", "retain fingerprints for certification and notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear criminal history background check costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep criminal check information confidential", [], ["information relied upon in denying licensure"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "share criminal check results outside department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.duty, "remote state licensing board", "ascertain applicant license status and adverse actions", [], [], "", "", "data system", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.duty, "each member state", "require home state license and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [], true⟩,
    ⟨⟨x109, "E/1", some 5⟩, [], true⟩,
    ⟨⟨x109, "E/1/a", some 6⟩, [⟨.duty, "audiologist", "graduate with master's or doctorate in audiology", [], [], "on or before December 31, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/1/b", some 7⟩, [⟨.duty, "audiologist", "graduate with doctoral degree in audiology", [], [], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/1/c", some 8⟩, [⟨.duty, "audiologist", "graduate from approved foreign audiology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/2", some 11⟩, [⟨.duty, "audiologist", "complete required supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/3", some 12⟩, [⟨.duty, "audiologist", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/4", some 13⟩, [⟨.duty, "audiologist", "hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/5", some 14⟩, [⟨.duty, "audiologist", "have no practice-related felony convictions or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E/6", some 15⟩, [⟨.duty, "audiologist", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F", some 16⟩, [], true⟩,
    ⟨⟨x109, "F/1", some 17⟩, [], true⟩,
    ⟨⟨x109, "F/1/a", some 18⟩, [⟨.duty, "speech-language pathologist", "graduate with master's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/1/b", some 19⟩, [⟨.duty, "speech-language pathologist", "graduate from approved foreign speech-language pathology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/2", some 22⟩, [⟨.duty, "speech-language pathologist", "complete required supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/3", some 23⟩, [⟨.duty, "speech-language pathologist", "complete required supervised postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/4", some 24⟩, [⟨.duty, "speech-language pathologist", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/5", some 25⟩, [⟨.duty, "speech-language pathologist", "hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/6", some 26⟩, [⟨.duty, "speech-language pathologist", "have no practice-related felony convictions or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F/7", some 27⟩, [⟨.duty, "speech-language pathologist", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G", some 28⟩, [⟨.effect, "privilege to practice", "derived from home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H", some 29⟩, [⟨.duty, "audiologist or speech-language pathologist", "comply with client state practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audiology and speech-language pathology", "defined by client member state practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audiologist or speech-language pathologist", "subject to client state jurisdiction and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "I", some 30⟩, [⟨.permission, "nonresident individuals", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant compact privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "J", some 31⟩, [⟨.power, "member states", "charge fee for granting compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "K", some 32⟩, [⟨.duty, "member states", "comply with commission bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s40_67_540 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "audiologist or speech-language pathologist", "hold active license in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.duty, "audiologist or speech-language pathologist", "have no encumbrance on state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.duty, "audiologist or speech-language pathologist", "be eligible for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/4", some 4⟩, [⟨.duty, "audiologist or speech-language pathologist", "have no adverse action within two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/5", some 5⟩, [⟨.duty, "audiologist or speech-language pathologist", "notify commission of seeking privilege in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/6", some 6⟩, [⟨.duty, "audiologist or speech-language pathologist", "pay applicable fees for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/7", some 7⟩, [⟨.duty, "audiologist or speech-language pathologist", "report nonmember state adverse action within 30 days", [], [], "within 30 days of adverse action", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 8⟩, [⟨.prohibition, "audiologist or speech-language pathologist", "hold more than one home state license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 9⟩, [⟨.duty, "audiologist or speech-language pathologist", "apply for license in new home state", [], ["Section 40-67-560", "i:moving between member states"], "", "", "", [], ""⟩,
        ⟨.effect, "prior home state license", "deactivated under commission rules", [], ["Section 40-67-560", "i:moving between member states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 10⟩, [⟨.permission, "audiologist or speech-language pathologist", "apply for licensure in advance of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 11⟩, [⟨.prohibition, "new home state", "issue license before satisfactory residency evidence provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 12⟩, [⟨.effect, "prior home state license", "converts to single-state license", ["moving to nonmember state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 13⟩, [⟨.effect, "compact privilege", "valid until home state license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection (A) to maintain privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 14⟩, [⟨.duty, "licensee", "function within laws of remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 15⟩, [⟨.effect, "licensee in remote state", "subject to that state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege, impose fines, protect safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "J", some 16⟩, [⟨.effect, "licensee", "loses compact privilege in remote state", ["home state license encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "J/1", some 17⟩, [⟨.effect, "licensee", "privilege restored once encumbrance removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "J/2", some 18⟩, [⟨.effect, "licensee", "privilege restored once two years elapsed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "K", some 19⟩, [⟨.duty, "licensee", "meet subsection (A) requirements after encumbrance restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "L", some 20⟩, [⟨.duty, "licensee", "meet subsection (A) requirements after subsection (J)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_67_550 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "member states", "recognize right to practice telehealth under compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_560 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "military personnel or spouse", "designate licensed home state in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military personnel or spouse", "retain home state designation while on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel or spouse", "change home state only by new application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_67_570 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas from another member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoena issuing authority", "pay required witness fees and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 4⟩, [⟨.duty, "home state", "give same priority to reported remote conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own state laws to determine action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 5⟩, [⟨.duty, "home state", "complete pending investigations despite licensee relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensure information system administrator", "promptly notify new home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D", some 6⟩, [⟨.power, "member state", "recover investigation and case disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E", some 7⟩, [⟨.power, "member state", "take adverse action on remote factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F", some 8⟩, [⟨.power, "member states", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "share materials in furtherance of investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G", some 9⟩, [⟨.effect, "privilege to practice in member states", "deactivated while home state adverse action pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include privilege deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "H", some 10⟩, [⟨.duty, "member state", "promptly notify data system administrator of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify home state of remote actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "I", some 11⟩, [⟨.effect, "compact", "does not override alternative program participation decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_67_580 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.establishment, "compact member states", "Audiology and Speech-Language Pathology Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.definition, "commission", "instrumentality of the compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.procedure, "parties", "bring proceedings in court at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.effect, "compact", "not a waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 4⟩, [], true⟩,
    ⟨⟨x114, "B/1", some 5⟩, [⟨.duty, "member state licensing board", "select two delegates", [], [], "", "2 delegates", "", [], ""⟩,
        ⟨.duty, "delegates", "be board member, audiologist and pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/2", some 6⟩, [⟨.duty, "executive committee", "choose five additional delegates", [], [], "", "5 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/3", some 7⟩, [⟨.power, "state of appointment", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/4", some 8⟩, [⟨.duty, "member state board", "fill vacancy on commission", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/5", some 9⟩, [⟨.right, "delegate", "one vote on rules and bylaws", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.right, "delegate", "participate in commission business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/6", some 10⟩, [⟨.procedure, "delegate", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide in bylaws for remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/7", some 11⟩, [⟨.duty, "commission", "meet at least once per calendar year", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 12⟩, [], true⟩,
    ⟨⟨x114, "C/1", some 13⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/2", some 14⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/3", some 15⟩, [⟨.power, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/4", some 16⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/5", some 17⟩, [⟨.power, "commission", "meet and take actions under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/6", some 18⟩, [⟨.power, "commission", "promulgate uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "binding with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/7", some 19⟩, [⟨.power, "commission", "bring legal proceedings in commission name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state licensing board", "standing to sue unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/8", some 20⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/9", some 21⟩, [⟨.power, "commission", "contract for services of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/10", some 22⟩, [⟨.power, "commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/11", some 23⟩, [⟨.power, "commission", "accept and dispose of donations grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid impropriety and conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/12", some 24⟩, [⟨.power, "commission", "lease purchase own improve property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/13", some 25⟩, [⟨.power, "commission", "sell lease mortgage abandon property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/14", some 26⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/15", some 27⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/16", some 28⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/17", some 29⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/18", some 30⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/19", some 31⟩, [⟨.power, "commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 32⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "executive committee of ten members", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D/1", some 33⟩, [⟨.effect, "executive committee members", "seven voting members elected by commission", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D/2", some 34⟩, [⟨.effect, "executive committee members", "two nonvoting professional association ex officios", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D/3", some 35⟩, [⟨.effect, "executive committee members", "one nonvoting licensing boards organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 36⟩, [⟨.duty, "respective organizations", "select ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/1", some 37⟩, [⟨.power, "commission", "remove executive committee member under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/2", some 38⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3", some 39⟩, [], true⟩,
    ⟨⟨x114, "E/3/a", some 40⟩, [⟨.duty, "executive committee", "recommend rule, bylaw, legislation, fee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3/b", some 41⟩, [⟨.duty, "executive committee", "ensure compact administration services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3/c", some 42⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3/d", some 43⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3/e", some 44⟩, [⟨.duty, "executive committee", "monitor compact compliance and provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3/f", some 45⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/3/g", some 46⟩, [⟨.duty, "executive committee", "perform other duties under rules bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/4", some 47⟩, [⟨.duty, "commission and committees", "hold open meetings with public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5", some 48⟩, [⟨.permission, "commission or committees", "convene in closed nonpublic meeting", ["discussing specified sensitive matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/a", some 49⟩, [⟨.permission, "commission or committees", "meet in closed session on noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/b", some 50⟩, [⟨.permission, "commission or committees", "meet in closed session on personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/c", some 51⟩, [⟨.permission, "commission or committees", "meet in closed session on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/d", some 52⟩, [⟨.permission, "commission or committees", "meet in closed session on contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/e", some 53⟩, [⟨.permission, "commission or committees", "meet in closed session on censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/f", some 54⟩, [⟨.permission, "commission or committees", "meet in closed session on secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/g", some 55⟩, [⟨.permission, "commission or committees", "meet in closed session on privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/h", some 56⟩, [⟨.permission, "commission or committees", "meet in closed session on investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/i", some 57⟩, [⟨.permission, "commission or committees", "meet in closed session on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/5/j", some 58⟩, [⟨.permission, "commission or committees", "meet in closed session on exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/6", some 59⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and cite exemption", ["meeting closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/7", some 60⟩, [⟨.duty, "commission", "keep minutes and summarize actions taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "identify considered documents in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting records under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/8", some 61⟩, [], true⟩,
    ⟨⟨x114, "E/8/a", some 62⟩, [⟨.duty, "commission", "pay reasonable expenses of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/8/b", some 63⟩, [⟨.power, "commission", "accept revenues donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/8/c", some 64⟩, [⟨.power, "commission", "levy annual assessment on member states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose fees on other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine assessment allocation formula by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/9", some 65⟩, [⟨.prohibition, "commission", "incur obligations prior to adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge member state credit", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E/10", some 66⟩, [⟨.duty, "commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit receipts and disbursements yearly", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 67⟩, [], true⟩,
    ⟨⟨x114, "F/1", some 68⟩, [⟨.exemption, "commission agents", "suit and liability for official acts", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F/2", some 69⟩, [⟨.duty, "commission", "defend commission agents in civil actions", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "commission agent", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F/3", some 70⟩, [⟨.duty, "commission", "indemnify and hold harmless commission agents", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s40_67_590 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "commission", "provide coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "member state", "submit uniform data set to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/1", some 2⟩, [⟨.duty, "member state", "submit identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 3⟩, [⟨.duty, "member state", "submit licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/3", some 4⟩, [⟨.duty, "member state", "submit adverse actions against license privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/4", some 5⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/5", some 6⟩, [⟨.duty, "member state", "submit license application denials and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/6", some 7⟩, [⟨.duty, "member state", "submit other required compact administration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 8⟩, [⟨.effect, "investigative information on licensee", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 9⟩, [⟨.duty, "commission", "promptly notify member states of actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "E", some 10⟩, [⟨.power, "contributing member state", "designate information not shared with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "F", some 11⟩, [⟨.duty, "commission", "remove information required to be expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_67_60 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "board", "annually elect officers from among members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "board", "meet quarterly and on call", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.effect, "quorum", "three members or majority serving", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.duty, "board", "adopt reasonably necessary rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [⟨.power, "board", "have and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "F", some 5⟩, [⟨.procedure, "board", "conduct business by positive majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "positive majority vote", "majority vote of entire board membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_67_600 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "commission", "exercise rulemaking powers under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "rule", "has no force or effect", ["majority of state legislatures reject"], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "commission", "adopt rules at regular special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/1", some 4⟩, [⟨.procedure, "commission", "file notice on commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/2", some 5⟩, [⟨.procedure, "commission", "file notice on state board websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E", some 6⟩, [], true⟩,
    ⟨⟨x117, "E/1", some 7⟩, [⟨.duty, "commission", "include time date location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E/2", some 8⟩, [⟨.duty, "commission", "include rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E/3", some 9⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E/4", some 10⟩, [⟨.duty, "commission", "include attendance and comment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F", some 11⟩, [⟨.duty, "commission", "allow public submission of written comments", [], [], "prior to rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G", some 12⟩, [⟨.duty, "commission", "grant public hearing before adopting rule", ["hearing requested by qualifying entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/1", some 13⟩, [⟨.right, "twenty-five persons", "request public hearing", [], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/2", some 14⟩, [⟨.right, "governmental subdivision or agency", "request public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/3", some 15⟩, [⟨.right, "association", "request hearing if 25 members", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H", some 16⟩, [⟨.duty, "commission", "publish hearing place time and date", ["hearing held on proposed rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish access mechanism for electronic hearing", ["hearing held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/1", some 17⟩, [⟨.duty, "commenter", "notify executive director in writing", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/2", some 18⟩, [⟨.duty, "commission", "conduct hearings providing fair opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/3", some 19⟩, [⟨.duty, "commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make recording copy available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/4", some 20⟩, [⟨.power, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "I", some 21⟩, [⟨.duty, "commission", "consider all comments received", [], [], "following scheduled hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "J", some 22⟩, [⟨.power, "commission", "proceed with rule without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "K", some 23⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine effective date of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "L", some 24⟩, [⟨.power, "commission", "adopt emergency rule without prior procedure", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retroactively apply usual procedures to rule", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "L/1", some 25⟩, [⟨.definition, "emergency rule", "rule meeting imminent public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "L/2", some 26⟩, [⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "L/3", some 27⟩, [⟨.definition, "emergency rule", "rule meeting federal promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "M", some 28⟩, [⟨.power, "commission or committee", "direct revisions correcting clerical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "deliver written challenge to commission chair", [], [], "prior to end of period", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision", "does not take effect without approval", ["revision is challenged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40_67_610 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "commission", "promulgate mediation and binding resolution rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.power, "commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief sought", "may include injunction and damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.effect, "compact remedies", "not exclusive remedies of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other available federal state remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_67_620 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.effect, "compact", "takes effect upon enactment in tenth state", [], [], "", "10 states", "", [], ""⟩,
        ⟨.effect, "initial effective provisions", "limited to assembly and rulemaking powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and exercise necessary rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "rules previously adopted by commission", "binding on later joining member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.power, "member state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/1", some 3⟩, [⟨.effect, "member state withdrawal", "effective six months after repeal enactment", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/2", some 4⟩, [⟨.duty, "withdrawing state licensing board", "comply with reporting requirements prior withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 5⟩, [⟨.effect, "compact", "does not invalidate nonconflicting cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 6⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s40_61_30, c_s40_61_40, c_s40_61_50, c_s40_61_60, c_s40_61_70, c_s40_61_80, c_s40_61_90, c_s40_63_10, c_s40_63_100, c_s40_63_110, c_s40_63_120, c_s40_63_130, c_s40_63_140, c_s40_63_150, c_s40_63_160, c_s40_63_170, c_s40_63_180, c_s40_63_190, c_s40_63_20, c_s40_63_200, c_s40_63_210, c_s40_63_220, c_s40_63_230, c_s40_63_240, c_s40_63_250, c_s40_63_260, c_s40_63_270, c_s40_63_280, c_s40_63_290, c_s40_63_30, c_s40_63_300, c_s40_63_32, c_s40_63_35, c_s40_63_40, c_s40_63_5, c_s40_63_50, c_s40_63_510, c_s40_63_520, c_s40_63_530, c_s40_63_540, c_s40_63_550, c_s40_63_560, c_s40_63_570, c_s40_63_580, c_s40_63_590, c_s40_63_60, c_s40_63_600, c_s40_63_610, c_s40_63_620, c_s40_63_630, c_s40_63_640, c_s40_63_70, c_s40_63_80, c_s40_63_90, c_s40_65_10, c_s40_65_100, c_s40_65_110, c_s40_65_120, c_s40_65_130, c_s40_65_140, c_s40_65_150, c_s40_65_170, c_s40_65_180, c_s40_65_190, c_s40_65_20, c_s40_65_200, c_s40_65_210, c_s40_65_220, c_s40_65_30, c_s40_65_32, c_s40_65_34, c_s40_65_36, c_s40_65_38, c_s40_65_40, c_s40_65_45, c_s40_65_5, c_s40_65_50, c_s40_65_60, c_s40_65_70, c_s40_65_80, c_s40_67_10, c_s40_67_100, c_s40_67_110, c_s40_67_115, c_s40_67_120, c_s40_67_130, c_s40_67_140, c_s40_67_150, c_s40_67_160, c_s40_67_170, c_s40_67_180, c_s40_67_190, c_s40_67_20, c_s40_67_200, c_s40_67_210, c_s40_67_220, c_s40_67_230, c_s40_67_240, c_s40_67_250, c_s40_67_260, c_s40_67_270, c_s40_67_280, c_s40_67_290, c_s40_67_300, c_s40_67_350, c_s40_67_5, c_s40_67_500, c_s40_67_510, c_s40_67_520, c_s40_67_530, c_s40_67_540, c_s40_67_550, c_s40_67_560, c_s40_67_570, c_s40_67_580, c_s40_67_590, c_s40_67_60, c_s40_67_600, c_s40_67_610, c_s40_67_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_61_30, c_s40_61_40, c_s40_61_50, c_s40_61_60, c_s40_61_70, c_s40_61_80, c_s40_61_90, c_s40_63_10, c_s40_63_100, c_s40_63_110, c_s40_63_120, c_s40_63_130, c_s40_63_140, c_s40_63_150, c_s40_63_160, c_s40_63_170, c_s40_63_180, c_s40_63_190, c_s40_63_20, c_s40_63_200, c_s40_63_210, c_s40_63_220, c_s40_63_230, c_s40_63_240, c_s40_63_250, c_s40_63_260, c_s40_63_270, c_s40_63_280, c_s40_63_290, c_s40_63_30, c_s40_63_300, c_s40_63_32, c_s40_63_35, c_s40_63_40, c_s40_63_5, c_s40_63_50, c_s40_63_510, c_s40_63_520, c_s40_63_530, c_s40_63_540, c_s40_63_550].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_63_560, c_s40_63_570, c_s40_63_580, c_s40_63_590, c_s40_63_60, c_s40_63_600, c_s40_63_610, c_s40_63_620, c_s40_63_630, c_s40_63_640, c_s40_63_70, c_s40_63_80, c_s40_63_90, c_s40_65_10, c_s40_65_100, c_s40_65_110, c_s40_65_120, c_s40_65_130, c_s40_65_140, c_s40_65_150, c_s40_65_170, c_s40_65_180, c_s40_65_190, c_s40_65_20, c_s40_65_200, c_s40_65_210, c_s40_65_220, c_s40_65_30, c_s40_65_32, c_s40_65_34, c_s40_65_36, c_s40_65_38, c_s40_65_40, c_s40_65_45, c_s40_65_5, c_s40_65_50, c_s40_65_60, c_s40_65_70, c_s40_65_80, c_s40_67_10, c_s40_67_100, c_s40_67_110, c_s40_67_115, c_s40_67_120, c_s40_67_130, c_s40_67_140, c_s40_67_150, c_s40_67_160, c_s40_67_170, c_s40_67_180, c_s40_67_190, c_s40_67_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_67_200, c_s40_67_210, c_s40_67_220, c_s40_67_230, c_s40_67_240, c_s40_67_250, c_s40_67_260, c_s40_67_270, c_s40_67_280, c_s40_67_290, c_s40_67_300, c_s40_67_350, c_s40_67_5, c_s40_67_500, c_s40_67_510, c_s40_67_520, c_s40_67_530, c_s40_67_540, c_s40_67_550, c_s40_67_560, c_s40_67_570, c_s40_67_580, c_s40_67_590, c_s40_67_60, c_s40_67_600, c_s40_67_610, c_s40_67_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T40.N12
