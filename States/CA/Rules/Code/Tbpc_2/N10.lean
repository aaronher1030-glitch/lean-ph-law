import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tbpc_2.S12

namespace States.CA.Rules.Code.Tbpc_2.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s7598.9»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s7599.10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s7599.25»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s7599.29»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s7599.345»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s7599.36»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s7599.37»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s7599.38»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s7599.39»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s7599.40»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s7599.41»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s7599.42»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s7599.43»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s7599.44»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s7599.45»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s7599.75»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s7599.8»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s7599.9»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s7607»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s7608»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s7609»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s7610»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s7610.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s7611.10»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s7611.12»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s7611.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s7611.6»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s7611.7»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s7611.8»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s7611.9»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s7612»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s7612.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s7612.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s7618»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s7619»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s7619.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s7622»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s7622.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s7622.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s7623»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s7624»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s7625»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s7626»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s7626.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s7637.10»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s7637.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s7637.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s7637.7»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s7637.8»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s7637.9»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s7638»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s7639.10»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s7639.12»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s7639.16»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s7639.18»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s7639.19»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s7647»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s7647.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s7648»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s7649»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s7650»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s7651.10»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s7651.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s7651.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s7651.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s7651.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s7651.9»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s7652»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s7652.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s7652.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s7652.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s7652.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s7666»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s7667»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s7668»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s7669»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s7670»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s7671»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s7672.10»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s7672.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s7672.4»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s7672.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s7672.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s7672.7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s7672.8»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s7672.9»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s7685.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s7685.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s7691»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s7692»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s7692.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s7693»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s7694»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s7695»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s7696»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s7697»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s7699»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s7700»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s7701»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s7712.10»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s7712.11»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s7712.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s7712.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s7712.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s7712.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s7712.9»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s7713»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s7713.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s7713.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s7713.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s7714.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s7714.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s7714.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s7718.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s7719»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s7727»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s7729»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s7729.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s7729.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s7729.3»

noncomputable def c_s7598_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "bureau", "make immediate determination of fitness for registration of applicants", [], [], "upon receipt of criminal record from DOJ", "", "", [], "bureau, upon receipt of a criminal"⟩,
        ⟨.duty, "bureau", "immediately deny applications of those determined to be unfit", [], [], "", "", "", [], "determined to be unfit shall be"⟩,
        ⟨.duty, "bureau", "keep current and accurate record of denied individuals", [], [], "", "", "", [], "bureau shall keep a current and"⟩,
        ⟨.permission, "bureau", "make a listing of individuals who have been denied", [], [], "", "", "", [], "listing consisting of individual names and"⟩,
        ⟨.permission, "bureau", "update the listing bimonthly and make it available", [], [], "", "", "", [], "listing may be updated bimonthly and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "qualified manager certificate", "subject to renewal provisions for alarm company operator", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s7593.11», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7593.12», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7593.13», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7593.14», "", none⟩], "Every qualified manager certificate issued under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "branch office registration", "be managed and supervised by designated manager", [], [], "", "", "", [], "shall be managed and supervised by"⟩,
        ⟨.duty, "branch office and designated manager", "remain under active supervision of qualified manager", [], [], "", "", "", [], "shall be under the active management"⟩,
        ⟨.permission, "branch office", "be managed 120 days from application under qualified manager", [], [], "for 120 days from application", "", "", [], "may be managed for 120 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "branch office registration", "be subject to same renewal provisions as license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s7593.11», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7593.12», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7593.13», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7593.14», "", none⟩], "subject to the same renewal provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_345 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "licensee", "conduct business under this chapter as LLC", [], [], "commencing January 1, 2030", "", "", [], "shall not conduct business under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_36 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "licensee", "maintain employee file or record", [], [], "", "", "", [], "maintain a file or record containing"⟩,
        ⟨.duty, "licensee", "retain files and records during employment and for 2 years", [], [], "", "", "", [], "retained during the time of employment"⟩,
        ⟨.duty, "licensee", "make records available for bureau inspection", [], [], "", "", "", [], "available for inspection by the bureau"⟩,
        ⟨.duty, "licensee", "submit copies and information upon written request", [], [], "", "", "", [], "submitted to the bureau upon written"⟩,
        ⟨.penalty, "licensee", "fine for violation concerning maintenance of files or records", [], [], "", "$250", "", [], "result in a fine of two"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "licensee", "fine for failure to forward records within 30 days", [], [], "within 30 days of request", "$250", "", [], "result in a fine of two"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7599_37 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "licensee", "maintain accurate training completion records for employees", [], [], "", "", "", [], "Each licensee shall maintain an accurate"⟩,
        ⟨.penalty, "licensee", "fine of $500 per violation", [], [], "", "$500", "", [], "may result in a fine of"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7599_38 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensee", "certify course completion or obtain proof of training", [], [], "prior to allowing employee to respond", "", "", [], "Each licensee shall certify an employee’s"⟩,
        ⟨.penalty, "licensee", "fine of five hundred dollars for each violation", [], [], "", "$500", "", [], "may result in a fine of"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "this section", "become operative on July 1, 2023", [], [], "on July 1, 2023", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7599_39 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "each licensee", "verify proof of registration or require application submission", [], [], "within three working days", "", "", [], "each licensee shall verify proof of"⟩,
        ⟨.definition, "“Within three working days”", "72 hours from first compensation for alarm agent services", [], [], "", "", "", [], "“Within three working days” means 72 hours"⟩,
        ⟨.penalty, "violator", "fine of $12 for first 10, $50 subsequently", [], [], "", "$12, $50", "", [], "may result in a fine of twelve"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "licensee", "allow employee to carry firearm or deadly weapon", [], ["employee proficient in use of weapon"], "", "", "", [], "licensee shall not allow any employee"⟩,
        ⟨.effect, "firearm qualification card", "constitute evidence of proficiency", [], [], "", "", "", [], "firearm qualification card which indicates"⟩,
        ⟨.effect, "firearm qualification permit", "be invalid", [], ["employee holds valid current registration card"], "", "", "", [], "permit is not valid unless"⟩,
        ⟨.effect, "certificate from training facility", "constitute evidence of proficiency in deadly weapon", [], [], "", "", "", [], "evidence of proficiency shall include"⟩,
        ⟨.penalty, "violator", "pay fine", [], [], "", "<= $2,500", "", [], "fine of two thousand five hundred"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "maintain accurate current record of firearms or deadly weapons", [], [], "", "", "", [], "licensee shall maintain an accurate and"⟩,
        ⟨.penalty, "licensee", "fine of five hundred dollars", ["violation of this section"], [], "", "$500", "", [], "may result in a fine of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_42 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensee or qualified manager", "mail or deliver detailed report of violent incident to chief", [], [], "within seven days after violent incident", "", "", [], "licensee or his or her qualified"⟩,
        ⟨.duty, "licensee or qualified manager", "include full description, injuries, participant identities, and police investigation status", [], [], "", "", "", [], "report shall describe fully the circumstances"⟩,
        ⟨.penalty, "licensee, officer, partner, member, manager, or qualified manager", "fine for failure to report incident", [], [], "", "$1,000 first, $2,000 subsequent", "", [], "result in a fine of one"⟩,
        ⟨.penalty, "employee", "fine for failure to report incident", [], [], "", "$500 each", "", [], "fine of five hundred dollars ($500)"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_43 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "licensee or qualified manager", "mail or deliver judgment copy to chief", ["final judgment exceeds $500 for scope violation"], [], "within seven days after receiving", "> $500", "", [], "shall mail or deliver to the chief"⟩,
        ⟨.penalty, "licensee or qualified manager", "fine of $25 first violation, $100 subsequent", ["violation of this section"], [], "", "$25 to $100", "", [], "fine of twenty-five dollars ($25) for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_44 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "licensee", "include name and license number in every advertisement", [], [], "", "", "", [], "Every advertisement by a licensee soliciting"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "licensee", "direct potential customers to online landing pages for required info", ["broadcast or billboard advertisement"], [], "", "", "", [⟨x13, "a", some 0⟩], "may direct potential customers to the"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.penalty, "violator", "fine for violation of section", [], [], "", "$500 first, $1000 subsequent", "", [], "result in a fine of five"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7599_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "licensee or employee of a licensee", "not enter private building without consent", [], ["premises open to public"], "", "", "", [], "shall not enter any private building"⟩,
        ⟨.penalty, "violator", "fine of $100 for each violation", [], [], "", "$100", "", [], "fine of one hundred dollars ($100)"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_75 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "maintain separate budget, expenditure, and revenue statements", [], [], "", "", "", [], "There shall be a separate budget"⟩,
        ⟨.duty, "department", "expend licensing moneys exclusively on regulating operators and agents", [], [], "", "", "", [], "expended exclusively on the regulation of"⟩,
        ⟨.duty, "department", "reduce license or other fees to reduce surplus", ["surplus equals or exceeds next two fiscal years' needs"], [], "during the following fiscal year", "", "", [], "license or other fees shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "chief", "examine all applicants concerning competency, experience, and qualifications", [], [], "", "", "", [], "All applicants shall be examined concerning"⟩,
        ⟨.power, "chief", "take testimony under oath regarding applicant qualifications", [], [], "", "", "", [], "chief may take testimony of anyone"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "application", "be considered abandoned", ["incomplete within 1 year", "or exam not taken within 1 year"], [], "", "", "", [], "application shall be considered to be"⟩,
        ⟨.effect, "subsequent application", "be treated as a new application", ["submitted subsequent to abandonment"], [], "", "", "", [], "treated as a new application."⟩], true⟩],
    [none]⟩

noncomputable def c_s7607 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "bureau", "inspect specified funeral, cemetery, or crematory premises", [], [], "", "", "", [], "bureau may inspect the premises"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "this section", "be repealed", [], [], "on January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7608 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Director of Consumer Affairs", "employ and appoint personnel to administer bureau", [], [], "", "", "", [], "Director of Consumer Affairs may employ"⟩,
        ⟨.duty, "bureau", "employ investigators and attorneys to assist bureau", [], [], "", "", "", [], "bureau shall employ investigators and attorneys"⟩,
        ⟨.effect, "investigators and attorneys' compensation and expenses", "payable only out of Cemetery and Funeral Fund", [], [], "", "", "", [], "compensation and expenses shall be payable"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7609 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "specified officers, hospitals, and burial receptacle furnishers", "this chapter does not apply to or interfere with duties", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7610 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "all suits or actions against bureau", "filed and tried in Sacramento, plaintiff residence, or act location", [], [], "", "", "", [], "All suits or actions commenced in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7610_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "bureau", "exercise powers of head of a department", [], [], "", "", "", [], "bureau has all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "endowment care or endowed care", "both general and special care funds", [], [], "", "", "", [], "include both general and special care"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "licensed hydrolysis facility", "corporation, partnership, or natural person licensed under Article 2.7", [], [], "", "", "", [], "“Licensed hydrolysis facility” means a corporation,"⟩,
        ⟨.effect, "licensed hydrolysis facility", "considered cemetery licensee for disciplinary action under Article 6", [], [], "", "", "", [], "considered a cemetery licensee for purposes"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2020", [], [], "July 1, 2020", "", "", [], "become operative on July 1, 2020."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7611_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "crematory manager", "person maintaining, operating, or cremating under crematory license", [], [], "", "", "", [], "“crematory manager” is a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "definitions", "apply to this act", [], [], "", "", "", [], "definitions in Chapter 1 (commencing with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "cemetery licensee", "cemetery broker, cemetery salesperson, or cemetery manager", [], [], "", "", "", [], "“Cemetery licensee” means any cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Crematory licensee", "person licensed pursuant to Article 6.5", [], [], "", "", "", [], "“Crematory licensee” shall mean a corporation"⟩,
        ⟨.effect, "crematory licensee", "deemed a cemetery licensee for disciplinary action under Article 6", [], [], "", "", "", [], "shall mean a cemetery licensee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7611_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "“cremated remains disposer”", "person disposing or offering to dispose of remains by scattering", [], [], "", "", "", [], "“cremated remains disposer” is a person"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "as of January 1, 2027", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7612 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "occasional sale", "cemetery property sale not for resale or speculation", [], ["part of series constituting engaging in business"], "", "", "", [], "An “occasional sale” is a sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s7612_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "public cemetery", "cemetery owned and operated by city, county, or district", [], [], "", "", "", [], "“Public cemetery” means a cemetery owned"⟩], true⟩],
    [none]⟩

noncomputable def c_s7612_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "religious corporation, church, or cemetery operated by them", "this article does not apply", [], [], "", "", "", [], "A religious corporation, church, religious society"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "public cemetery", "this article does not apply", [], [], "", "", "", [], "A public cemetery."⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "private or fraternal burial park not exceeding 10 acres", "this article does not apply", ["established prior to September 19, 1939"], ["subject to brokerage", "collects care deposit or trust"], "", "", "", [], "Any private or fraternal burial park"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7618 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "applicant", "write on bureau form, verify, pay fee, file at Sacramento", [], [], "", "", "", [], "application for a funeral director’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s7619 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicant for funeral director's license", "meet age, education, and conduct requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "applicant for a funeral director’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s7619_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "licensed funeral director", "conduct funeral director activities", [], ["employed by or sole proprietor of licensed establishment"], "", "", "", [], "No licensed funeral director shall engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s7622 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "individual", "pass an examination on the signs of death", [], [], "before funeral director’s license is granted", "", "", [], "The signs of death."⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "individual", "pass examination on manner by which death may be determined", [], [], "before funeral director’s license is granted", "", "", [], "manner by which death may be"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "individual", "pass examination on laws governing preparation, burial, and disposal of remains", [], [], "before funeral director’s license is granted", "", "", [], "laws governing the preparation, burial and"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "individual", "pass examination on local health and sanitary ordinances and regulations", [], [], "before funeral director’s license is granted", "", "", [], "Local health and sanitary ordinances and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7622_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "a person", "conduct funeral director activities or maintain establishment without license", [], [], "", "", "", [], "A person shall not open or maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s7622_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "applicant for examination", "pay funeral director's examination fee", [], [], "", "", "", [⟨x36, "", none⟩], "applicant for examination under Section 7622"⟩], true⟩],
    [none]⟩

noncomputable def c_s7623 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "applicant", "make separate application and procure separate license for each", ["proposes to conduct multiple funeral establishments"], [], "", "", "", [], "applicant shall make a separate application"⟩], true⟩],
    [none]⟩

noncomputable def c_s7624 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "organization", "not transact business in one specific funeral facility", ["multiple organizations in funeral business"], [], "", "", "", [], "Not more than one person, partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s7625 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "bureau", "cause investigation of physical status and qualifications", [], [], "upon receipt of application", "", "", [], "bureau shall cause an investigation to"⟩,
        ⟨.power, "bureau", "subpoena witnesses, administer oaths, and take testimony", [], [], "", "", "", [], "may subpoena witnesses, administer oaths, and"⟩,
        ⟨.duty, "bureau", "grant license to qualifying applicant", ["establishment meets requirements and applicant qualified"], [], "", "", "", [], "bureau shall grant a license if"⟩], true⟩],
    [none]⟩

noncomputable def c_s7626 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "bureau", "examine applicant qualifications before passing on physical status", [], [], "", "", "", [], "bureau shall examine and pass upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s7626_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "bureau", "conduct license application hearing under Government Code provisions", [], [], "", "", "", [], "proceeding shall be conducted in accordance with"⟩,
        ⟨.power, "bureau", "exercise all powers granted under Government Code Chapter 5", [], [], "", "", "", [], "bureau shall have all of the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "bureau", "suspend or revoke cemetery license", ["violation of Section 7637.9"], [], "", "", "", [⟨x49, "", none⟩], "bureau may temporarily suspend or permanently"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "person", "be guilty of misdemeanor", [], ["payee is known or proves licensed broker"], "", "not exceeding $100", "", [], "It is a misdemeanor, punishable by"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "bureau", "suspend or revoke cemetery licensee's license", ["violation of this section"], [], "", "", "", [⟨x45, "a", some 0⟩], "bureau may temporarily suspend or permanently"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7637_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person", "misdemeanor for acting or advertising without cemetery license", ["acting or advertising without a license"], [], "", "", "", [], "guilty of a misdemeanor."⟩,
        ⟨.penalty, "corporation", "fine for acting or advertising without cemetery license", ["corporation acting or advertising unlicensed"], [], "", "up to $5,000", "", [], "punished by a fine not to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.penalty, "cemetery salesperson or cemetery broker", "guilty of misdemeanor for promising profit", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "bureau", "suspend or revoke license for section violation", [], [], "", "", "", [⟨x47, "a", some 0⟩], "temporarily suspend or permanently revoke"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "employer of salesperson or employee", "license not suspended or revoked", [], ["employer had guilty knowledge of violation"], "", "", "", [], "No violation of any of the provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7637_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor for false representations or violating bureau orders", [], [], "", "", "", [], "is guilty of a misdemeanor, and"⟩,
        ⟨.duty, "bureau", "hold cemetery licensee to trial for license suspension or revocation", ["the violator is a cemetery licensee"], [], "", "", "", [], "shall be held to trial by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7637_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "each cemetery broker and salesperson", "include in advertising statement of acting as broker or salesperson", [], ["cemetery corporation holding certificate of authority"], "", "", "", [], "shall include in any advertising a statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s7638 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person advertising cemetery property", "guilty of misdemeanor", ["unlicensed or lacking certificate of authority"], ["person making an occasional sale"], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "corporation", "fine not to exceed five thousand dollars", ["corporation commits misdemeanor under this section"], [], "", "up to $5,000", "", [], "punished by a fine of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.prohibition, "licensed hydrolysis facility", "conduct hydrolysis without required written custody contract", [], [], "", "", "", [], "licensee has a written contract with"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.prohibition, "licensed hydrolysis facility", "conduct hydrolysis over 24 hours post-delivery", [], ["preserved in interim by refrigeration or embalming"], "", "", "", [], "occurs not more than 24 hours"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.prohibition, "licensed hydrolysis facility", "conduct hydrolysis without cemetery contract for uncalled remains", [], [], "", "", "", [], "contractual relationship with a licensed cemetery"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "licensed hydrolysis facility", "contain and collect all hydrolysate and not sewer-dispose", [], ["as prescribed in paragraph (8)"], "", "", "", [⟨x51, "a/8", some 8⟩], "contains and collects all hydrolysate"⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "licensed hydrolysis facility", "ensure transport of hydrolysate by licensed biomaterials handler", [], ["disposing of hydrolysate using sewer system"], "", "", "", [⟨x51, "a/8", some 8⟩], "ensures that any hydrolysate is transported"⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.right, "individual facility described in paragraph (5)", "voluntarily accept hydrolysate at facility's discretion", [], [], "", "", "", [⟨x51, "a/5", some 5⟩], "Acceptance of hydrolysate from a licensed"⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.prohibition, "licensed facility with sewer connection", "accept hydrolysate without consent of publicly owned works", [], [], "", "", "", [], "only be allowed with the consent"⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/8/A", some 9⟩, [⟨.prohibition, "licensed hydrolysis facility", "dispose hydrolysate in sewer without public agency authorization", [], [], "", "", "", [], "expressly authorizes the disposal of hydrolysate"⟩], true⟩,
    ⟨⟨x51, "a/8/B", some 10⟩, [⟨.duty, "licensee", "comply with applicable sewer and water quality laws", ["licensee receives required subparagraph (A) permissions"], [], "", "", "", [⟨x51, "a/8/A", some 9⟩], "licensee shall comply with all local"⟩], true⟩,
    ⟨⟨x51, "a/8/C", some 11⟩, [⟨.duty, "licensee", "demonstrate compliance as deemed appropriate by authorizing agency", [], [], "", "", "", [], "licensee shall demonstrate compliance as deemed"⟩], true⟩,
    ⟨⟨x51, "a/8/D", some 12⟩, [⟨.power, "public agency described in subparagraph (A)", "authorize or prohibit hydrolysate discharge at discretion", [], [], "", "", "", [⟨x51, "a/8/A", some 9⟩], "Authorization for disposal of hydrolysate using"⟩], true⟩,
    ⟨⟨x51, "b", some 13⟩, [⟨.exemption, "existing medical school alkaline hydrolysis facilities", "paragraphs (1) to (3) of subdivision (a)", [], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩], "shall not be subject to paragraphs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7639_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "licensed hydrolysis facility", "not prohibit relatives or responsible party from viewing process", [], [], "", "", "", [], "shall not prohibit relatives or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_16 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person, firm, or corporation", "guilty of misdemeanor for unlicensed hydrolysis acts", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "licensed hydrolysis facility", "subject to and disciplined by bureau under Article 6", [], [], "", "", "", [], "licensed hydrolysis facility shall be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s7639_19 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this article", "operative", [], [], "July 1, 2020", "", "", [], "This article shall become operative on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s7647 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "the bureau and the International Conference of Funeral Service Examining Boards", "determine times and places of examinations", [], [], "", "", "", [], "administered at times and places determined"⟩,
        ⟨.duty, "the bureau", "give notice of examination time and place", [], [], "", "", "", [], "shall give notice of the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s7647_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "bureau", "conduct hearing per Government Code provisions", ["hearing held on application grant"], [], "", "", "", [], "proceeding shall be conducted in accordance"⟩,
        ⟨.power, "bureau", "exercise hearing powers granted in Government Code", ["hearing held on application grant"], [], "", "", "", [], "bureau shall have all of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7648 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "embalmer's license", "license is not assignable and only licensee may practice", [], [], "", "", "", [], "No embalmer’s license is assignable"⟩], true⟩],
    [none]⟩

noncomputable def c_s7649 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensed embalmer", "actually sign his or her name to the certificate", [], ["as provided in Health and Safety Code Section 102805"], "", "", "", [], "licensed embalmer shall actually sign his"⟩], true⟩],
    [none]⟩

noncomputable def c_s7650 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "the bureau", "examine out-of-state embalmer requirements and keep record of states", [], [], "", "", "", [], "The bureau may examine the requirements for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "cemetery license", "authorize only person to whom license is issued", [], [], "", "", "", [], "cemetery license does not give authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "the bureau", "investigate the qualifications of the applicants", [], [], "", "", "", [], "shall investigate the qualifications of"⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "the bureau", "issue cemetery broker or salesperson license", ["applicant is properly qualified"], [], "", "", "", [⟨x62, "", none⟩], "may issue the license applied for"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "the bureau", "issue cemetery broker or salesperson license", ["granting license not against public interest"], [], "", "", "", [⟨x62, "", none⟩], "will not be against public"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "the bureau", "issue cemetery broker or salesperson license", ["applicant intends actively and in good faith"], [], "", "", "", [⟨x62, "", none⟩], "intends actively and in good faith"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "the bureau", "issue cemetery broker license to corporate applicant", ["articles of incorporation permit acting as broker"], [], "", "", "", [⟨x62, "", none⟩], "articles of incorporation permit it to"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.power, "the bureau", "issue cemetery broker license to association or copartnership", ["articles or agreement authorize acting as broker"], [], "", "", "", [⟨x62, "", none⟩], "articles of association or agreement of"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.power, "the bureau", "issue cemetery broker or salesperson license", ["license not secured merely to advertise"], [], "", "", "", [⟨x62, "", none⟩], "not being secured for the purpose"⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.power, "the bureau", "issue cemetery broker or salesperson license", ["applicant has not committed disqualifying acts"], [], "", "", "", [⟨x62, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not committed acts or crimes constituting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7651_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "cemetery broker", "file bond with bureau", ["broker does not possess certificate"], [], "", "$10,000", "", [], "file with the bureau a satisfactory"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "bureau", "ascertain applicant's English and arithmetic knowledge", [], [], "", "", "", [], "Appropriate knowledge of the English language"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "bureau", "ascertain understanding of cemetery associations and director duties", [], [], "", "", "", [], "Cemetery associations, cemetery corporations, and"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "bureau", "ascertain understanding of plot ownership and related contracts", [], [], "", "", "", [], "Plot ownership, deeds, certificates of"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "bureau", "ascertain understanding of cemetery establishment and operation", [], [], "", "", "", [], "Establishing, dedicating, maintaining, managing, operating"⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.duty, "bureau", "ascertain understanding of care of cemetery property", [], [], "", "", "", [], "care, preservation, and embellishment of"⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.duty, "bureau", "ascertain understanding of care of trust and endowment funds", [], [], "", "", "", [], "care and preservation of endowment care"⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.duty, "bureau", "ascertain understanding of brokerage ethics, agency, and law", [], [], "", "", "", [], "general and fair understanding of the obligations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7651_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "bureau", "waive examination of qualified applicant for cemetery broker’s license", [], [], "", "", "", [], "bureau may, in its discretion, waive"⟩], true⟩],
    [none]⟩

noncomputable def c_s7651_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "applicant", "continue operating under existing license pending grant or denial notification", ["timely renewal application filed with fee before midnight June 30"], ["previously suspended or revoked"], "", "", "", [], "entitles the applicant to continue operating under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "cemetery brokerage corporation", "procure additional license for each additional officer broker", [], [], "", "", "", [], "procure an additional license for each"⟩,
        ⟨.duty, "cemetery brokerage copartnership", "procure additional license for each additional member broker", [], [], "", "", "", [], "procure an additional license for each such member"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "officer or member", "deemed licensed cemetery broker solely for that entity", [], [], "employed under license", "", "", [], "is, while so employed under such"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "broker", "prominently display broker and salesperson licenses in office", [], [], "", "", "office of the broker", [], "licenses of both broker and salesperson"⟩,
        ⟨.duty, "licensed cemetery broker employer", "retain salesperson license in possession", [], ["canceled or salesperson leaves employ"], "", "", "", [], "salesperson’s license shall remain in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "broker", "return salesperson's license to bureau for cancellation immediately", [], [], "salesperson withdraws from employ", "", "", [], "broker shall return the salesperson’s license"⟩,
        ⟨.power, "bureau", "reinstate canceled license within fiscal year on application and fee", [], [], "", "", "", [], "may be reinstated within the fiscal"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensed cemetery broker", "maintain definite place of business in this state", [], [], "", "", "California", [], "have and maintain a definite place"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "cemetery licensee", "not do business except from licensed location", [], [], "", "", "", [], "No cemetery license authorizes the licensee"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "cemetery broker", "give written notice to bureau of business location change", [], [], "", "", "", [], "Notice in writing shall be given"⟩,
        ⟨.duty, "bureau", "issue new cemetery license for unexpired period", [], [], "notice of location change given", "", "", [], "whereupon the bureau shall issue a new"⟩,
        ⟨.effect, "cemetery license", "automatically cancel", ["location changed or abandoned without notification"], [], "", "", "", [], "automatically cancel the license theretofore issued."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7666 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "apprentice", "term of apprenticeship is two years", [], [], "", "", "", [], "term of apprenticeship shall be two"⟩,
        ⟨.permission, "apprentice", "continue for one additional term of apprenticeship", ["apprentice failed embalmer's license examinations"], [], "", "", "", [], "continue for one additional term of"⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "apprentice", "extend apprenticeship up to six months", ["approved", "awaiting processing of bureau applications"], [], "", "6 months", "", [⟨x72, "a", some 0⟩], "awaiting the processing of applications"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "apprentice", "extend apprenticeship up to six months", ["approved", "awaiting notification of exam grades"], [], "", "6 months", "", [⟨x72, "a", some 0⟩], "awaiting notification of grades of examinations"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.permission, "apprentice", "extend apprenticeship up to six months", ["approved", "awaiting commencement of mortuary science program"], [], "", "6 months", "", [⟨x72, "a", some 0⟩], "awaiting the commencement of a class"⟩,
        ⟨.procedure, "applicant", "file extension application at least 15 days prior", [], [], "not fewer than 15 days prior", "", "", [], "filed by the applicant with the"⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.permission, "apprentice", "serve apprenticeship terms before, after, or divided by program", [], [], "", "", "", [], "may be served before, after, or"⟩,
        ⟨.duty, "apprentice", "complete apprenticeship within six years from registration or passing exam", [], [], "", "6 years", "", [], "must be completed, excluding time spent"⟩,
        ⟨.power, "the bureau", "require applicant serve additional term not exceeding two years", ["apprenticeship not completed within six-year period"], [], "", "2 years", "", [], "require that the applicant serve the"⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.permission, "student attending mortuary science program", "register as an apprentice during program term", [], [], "", "", "", [], "may register as an apprentice during"⟩,
        ⟨.prohibition, "student attending mortuary science program", "receive apprenticeship credit for program term", [], ["full-time employee of a funeral director"], "", "", "", [], "shall receive no credit for apprenticeship"⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "apprentice", "be a full-time employee in the funeral establishment", [], [], "while serving required term of apprenticeship", "", "", [], "shall be a full-time employee in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7667 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "bureau", "grant leaves, extensions, and approve absences for apprentice", [], [], "", "", "", [], "power to grant leaves of absence"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "bureau", "not approve leaves and extensions aggregating over one year", [], [], "", "", "", [], "shall not be approved for a"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "apprentice", "receive no apprenticeship credit during leave of absence", [], [], "", "", "", [], "No credit will be given to"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.procedure, "apprentice", "apply for leave or extension on bureau form", [], [], "", "", "", [], "Application for a leave of absence"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "apprentice", "report resumption to bureau within 10 days", [], [], "within 10 days of resumption", "", "", [], "report that fact to the bureau"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.effect, "apprentice registration", "be subject to cancellation for failure to report", [], [], "within 10 days after expiration", "", "", [], "cause for cancellation of the registration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7668 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "bureau", "suspend or revoke certificate for failure to devote full time", [], [], "", "", "", [], "Failure to devote full-time employment"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "bureau", "suspend or revoke certificate for failure to make required report", [], [], "", "", "", [], "Failure to make any report required"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "bureau", "suspend or revoke certificate for unauthorized absence from duty", [], [], "", "", "", [], "Absence from duty except as"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.power, "bureau", "suspend or revoke certificate for impaired on-duty conduct", [], [], "", "", "", [], "Being on duty as an apprentice"⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.power, "bureau", "suspend or revoke certificate for disobedience of superior orders", [], [], "", "", "", [], "Disobedience of proper orders or"⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.power, "bureau", "suspend or revoke certificate for violating chapter or rule", [], [], "", "", "", [], "Violation of any provision of this"⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.power, "bureau", "suspend or revoke certificate for unlawful business solicitation", [], [], "", "", "", [], "Soliciting business for a funeral director"⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.power, "bureau", "suspend or revoke certificate for fraud in obtaining registration", [], [], "", "", "", [], "Fraud or misrepresentation in obtaining"⟩], true⟩,
    ⟨⟨x74, "i", some 8⟩, [⟨.power, "bureau", "suspend or revoke certificate for conviction of related crime", [], [], "", "", "", [], "Conviction of a crime substantially related"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7669 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "apprentice", "apply for reregistration within one year after suspension or revocation", [], [], "within one year after suspension/revocation", "", "", [⟨x72, "", none⟩], "may, within one year after the"⟩,
        ⟨.prohibition, "reregistration", "not continue an apprenticeship beyond period specified in Section 7666", [], [], "", "", "", [⟨x72, "", none⟩], "No reregistration shall have the effect"⟩,
        ⟨.power, "bureau", "allow credit under reregistration for time actually served", [], [], "", "", "", [], "bureau may, when the circumstances warrant"⟩,
        ⟨.prohibition, "bureau", "credit not more than 75 percent of previously served time", ["registration suspended or revoked for unprofessional conduct"], [], "", "75%", "", [], "not more than 75 percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7670 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "the apprenticeship", "served in funeral establishment approved by bureau for training", [], [], "", "", "", [], "The apprenticeship required by this article shall"⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "funeral establishment", "show at least 50 remains embalmed per apprentice in preceding 12 months", [], [], "", "", "", [⟨x76, "a", some 0⟩], "That not less than 50 human"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "funeral establishment", "show qualified full-time or trade embalmer per two apprentices", [], [], "", "", "", [⟨x76, "a", some 0⟩], "That the applicant has, and will"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "funeral establishment", "show compliance with equipment, cleanliness, sanitation by inspection report", [], [], "", "", "", [⟨x76, "a", some 0⟩], "That the licensed funeral establishment applicant meets"⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.permission, "a trade embalmer", "act as supervising embalmer of an apprentice", [], [], "", "", "", [⟨x76, "a/2", some 2⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 6⟩, [⟨.permission, "licensed funeral establishments under common ownership", "request treatment in aggregate for meeting paragraph (1) requirements", [], [], "", "", "", [⟨x76, "a/1", some 1⟩, ⟨x76, "b", some 5⟩], "To be treated in aggregate for"⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.permission, "licensed funeral establishments under common ownership", "request designation of one additional supervising embalmer per registered apprentice", [], [], "", "", "", [⟨x76, "b", some 5⟩], "To designate one additional supervising embalmer"⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.permission, "licensed funeral establishments under common ownership", "request registered apprentice be allowed to serve in requested establishments", [], [], "", "", "", [⟨x76, "b", some 5⟩], "To allow a registered apprentice to"⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.procedure, "approval", "renewed annually upon application and fee by January 15", [], [], "annually by January 15", "", "", [], "Approval granted under this section shall be"⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [⟨.definition, "“trade embalmer”", "independent licensed embalmer embalming on contract for licensed establishments", [], [], "", "", "", [], "“trade embalmer” means a person who is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7671 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "registered apprentice or mortuary student", "complying with amendment raising requirements", [], [], "amendment enacted", "", "", [], "No person who is a duly"⟩], true⟩],
    [none]⟩

noncomputable def c_s7672_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor for scattering human remains without valid registration", [], ["otherwise exempt from this article"], "", "", "", [], "shall be guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor for integrating reduced human remains without valid registration", [], ["otherwise exempt from this article"], "commencing January 1, 2027", "", "", [], "shall be guilty of a misdemeanor."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7672_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "owner or operator", "obtain FAA certification for aircraft scattering remains", [], [], "", "", "", [], "All aircraft used for the scattering"⟩,
        ⟨.duty, "owner or operator", "register or document vessels scattering remains", [], [], "", "", "", [], "All boats or vessels used for"⟩,
        ⟨.duty, "owner or operator", "make certification or registration available for inspection by bureau", [], [], "", "", "", [], "certification or registration shall be available"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "section", "section is operative", [], [], "on July 1, 2020", "", "", [], "become operative on July 1, 2020"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7672_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "cremated remains disposer", "disciplinary action for scattering without or contrary to instructions", [], [], "", "", "", [], "subject to disciplinary action."⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "section", "remain in effect only until January 1, 2027", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7672_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "cremated remains disposer", "provide copy of completed permit for disposition", [], [], "within 30 days of scattering", "", "", [], "Each cremated remains disposer shall provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s7672_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "cremated remains disposer", "dispose of remains within 60 days of receipt", [], ["written signed reason for delay presented"], "", "", "", [], "Dispose of cremated remains or hydrolyzed human"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "cremated remains disposer", "provide bureau with address and telephone of storage facility", [], [], "", "", "", [], "Provide the bureau with the address"⟩,
        ⟨.duty, "cremated remains disposer", "store remains responsibly free from elements until disposal", [], [], "", "", "", [], "Cremated remains or hydrolyzed human remains shall"⟩,
        ⟨.duty, "bureau and its representatives", "conduct random inspections of 5 to 10 percent disposers", [], [], "annually", "", "", [], "The bureau and its representatives shall conduct"⟩,
        ⟨.power, "bureau and its representatives", "inspect storage place without notice", [], [], "", "", "", [], "is authorized to inspect any place used"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.penalty, "cremated remains disposer", "disciplinary action for violation of section", [], [], "", "", "", [], "A violation of the requirements of this"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.effect, "/us/ca/code/tbpc-2/s7672.6", "section repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "This section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7672_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "cremated remains disposer", "file and maintain annual report on bureau form", [], [], "annually no later than September 30", "", "", [], "Each cremated remains disposer shall file"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "cremated remains disposer", "be subject to disciplinary action", ["makes willful material false statement regarding disposal"], [], "", "", "", [⟨x83, "a", some 0⟩], "shall be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.penalty, "cremated remains disposer", "be guilty of a misdemeanor", ["makes willful and material false statement"], [], "", "", "", [⟨x83, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "section", "remain in effect only until January 1, 2027", [], [], "repealed January 1, 2027", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7672_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "cremated remains disposer registrations", "expire at midnight on September 30 annually", [], [], "at midnight on September 30", "", "", [], "All cremated remains disposer registrations shall"⟩,
        ⟨.procedure, "person", "file renewal application with fee", [], [], "", "", "", [], "file an application for renewal on"⟩,
        ⟨.permission, "person", "renew expired registration within five years", [], [], "within five years of expiration", "", "", [], "expired may be renewed within five"⟩,
        ⟨.prohibition, "bureau", "renew registration of person missing annual report", [], ["complete annual report filed"], "", "", "", [⟨x84, "", none⟩], "bureau shall not renew the registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s7672_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "bureau", "renew registration without delinquent renewal fee after September 30", [], [], "", "", "", [⟨x118, "", none⟩], "no renewal shall be issued except"⟩], true⟩],
    [none]⟩

noncomputable def c_s7685_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "the bureau", "make consumer guide available for reproduction and distribution", [], [], "", "", "", [], "The bureau shall make available"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "a licensee", "prominently display and make guide available to inquirers", [], [], "", "", "", [⟨x86, "a", some 0⟩], "A licensee shall prominently display"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "the licensee", "provide consumer with copy of guide for retention", [], [], "prior to drafting contract", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b", some 1⟩], "licensee shall provide, for retention"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7685_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "funeral establishment", "present and retain preneed agreement disclosure statement", [], [], "prior to drafting contract", "", "", [⟨States.CA.Code.Tbpc_2.«s7745», "", none⟩], "Every funeral establishment, prior to drafting"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "bureau", "develop and make disclosure form available", [], [], "", "", "", [⟨x87, "b/1", some 2⟩, ⟨x87, "b/2", some 3⟩, ⟨x87, "b/3", some 4⟩], "The bureau shall develop a form"⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "bureau", "include preneed arrangement definition on disclosure form", [], [], "", "", "", [], "definition of a preneed arrangement, adopted"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "bureau", "include Section 7745 responsibilities on disclosure form", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s7745», "", none⟩], "statement of the funeral establishment’s responsibilities"⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "bureau", "include contact and complaint info on disclosure form", [], [], "", "", "", [], "Information about how the consumer may"⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.effect, "violation of section", "constitutes grounds for disciplinary action", [], [], "", "", "", [], "constitutes grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.effect, "section", "operative July 1, 2002", [], [], "July 1, 2002", "", "", [], "become operative July 1, 2002"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7691 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "conviction of substantially related crime", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩,
        ⟨.effect, "record of conviction or certified copy", "constitutes conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s7692 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "misrepresentation or fraud", "ground for disciplinary action", [], [], "", "", "funeral director or embalmer", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7692_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "licensee", "grounds for disciplinary action", ["made wilfully to obtain business"], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7693 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "false or misleading advertising", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7694 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "licensee", "disciplinary action for authorized or ratified solicitation after impending death", [], [], "", "", "", [], "Solicitation, after a death or while"⟩,
        ⟨.exemption, "licensee", "general advertising permitted", [], [], "", "", "", [], "This section does not prohibit general advertising."⟩], true⟩],
    [none]⟩

noncomputable def c_s7695 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "employment of cappers steerers or solicitors", "constitute ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7696 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "employment to solicit remains for funeral director", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7697 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "licensee", "disciplinary action for buying funeral business or paying commission", [], [], "after death or death impending", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7699 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "aiding or abetting unlicensed practice", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7700 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "using profane, indecent, or obscene language", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "commission, bonus, or rebate for recommending remains disposal", "constitutes ground for disciplinary action against licensee", [], [], "", "", "", [], "constitutes a ground for disciplinary action."⟩], true⟩],
    [none]⟩

noncomputable def c_s7712_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "crematory licensee", "operate crematory under supervision of qualified manager", [], [], "", "", "", [], "Each crematory for which a crematory"⟩,
        ⟨.duty, "crematory manager", "pass written examination", [], [], "", "", "", [], "Each manager shall be required to"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "person", "act as crematory manager without license", [], [], "", "", "", [], "person shall not engage in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7712_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "hydrolysis facility", "be operated under supervision of qualified manager", [], [], "", "", "", [], "Each hydrolysis facility for which a hydrolysis"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "person", "not act as hydrolysis facility manager without license and certification", [], [], "", "", "", [], "A person shall not engage in the"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "section", "become operative on July 1, 2020", [], [], "July 1, 2020", "", "", [], "become operative on July 1, 2020"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7712_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "the bureau", "adopt and amend rules prescribing crematory applicant standards", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "shall adopt, and may from time"⟩,
        ⟨.power, "the bureau", "consider applicant acts constituting grounds for denial", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "may consider acts of the applicant"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "the bureau", "investigate crematory applicant and proposed facility", [], [], "", "", "", [], "may cause an investigation to be"⟩,
        ⟨.power, "the bureau", "subpoena witnesses, administer oaths, and take testimony", [], [], "", "", "", [], "may subpoena witnesses, administer oaths, and"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "applicant", "pay $750 to Cemetery and Funeral Fund", [], [], "at time of filing application", "$750", "", [], "pay to the Cemetery and Funeral"⟩,
        ⟨.duty, "applicant", "deposit additional sum up to $900 total", ["initial sum insufficient to defray expenses"], [], "within five days after request", "$900", "", [], "deposit an additional sum sufficient to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7712_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "a crematory licensee", "conduct cremations without compliant written contract", [], [], "", "", "", [⟨x102, "", none⟩], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "a crematory licensee", "conduct cremations over 24 hours after delivery", [], ["preserved by refrigeration or embalming"], "", "", "", [⟨x102, "", none⟩], "Of any remains more than 24"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "a crematory licensee", "conduct cremations without contractual relationship for final disposition", [], [], "", "", "", [⟨x102, "", none⟩], "Unless the licensee has a contractual"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7712_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "crematory licensee", "disclose prohibition of viewing cremation in writing", ["licensee prohibits relatives viewing cremation"], [], "prior to signing contract", "", "", [], "shall disclose this fact in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s7712_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "crematory licensee", "keep required records and file annual report", [], [], "", "", "", [], "Each crematory licensee shall keep such"⟩], true⟩],
    [none]⟩

noncomputable def c_s7712_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "crematory licensee", "pay annual regulatory charge for each crematory", [], [], "", "$750", "", [], "pay an annual regulatory charge for each"⟩,
        ⟨.duty, "crematory licensee", "pay additional charge per cremation made during preceding quarter", [], [], "", "$11.50 per cremation", "", [], "pay an additional charge of eleven dollars"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Cemetery and Funeral Fund", "assignment fee deposited in fund", [], [], "", "$750", "", [], "fee to assign a crematory license shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7713 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "crematory", "employ a licensed crematory manager at all times", [], [], "", "", "", [], "shall at all times employ a"⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "crematory", "designate crematory manager and report to bureau", [], [], "within 10 days of effective date", "", "", [⟨x106, "a", some 0⟩], "shall designate a licensed crematory manager"⟩,
        ⟨.duty, "crematory", "report any change in designated manager to bureau", [], [], "within 10 days", "", "", [⟨x106, "a", some 0⟩], "Any change in the designated manager"⟩,
        ⟨.permission, "crematories", "request bureau to allow manager for multiple facilities", ["within close geographical proximity"], [], "", "", "", [⟨x106, "a", some 0⟩], "may request the bureau to allow"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "designated crematory manager", "exercise direct supervision and control over crematory operations", [], [], "", "", "", [⟨x106, "b", some 1⟩], "shall be responsible for exercising direct"⟩,
        ⟨.penalty, "designated manager or crematory", "disciplinary action for failure to exercise supervision", [], [], "", "", "", [⟨x106, "b", some 1⟩], "Failure of the designated crematory manager"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "crematory", "employ additional licensed crematory managers", [], [], "", "", "", [⟨x106, "c", some 2⟩], "may employ, in addition to the"⟩,
        ⟨.prohibition, "crematory", "appoint more than one designated crematory manager", [], [], "", "", "", [⟨x106, "c", some 2⟩], "only one licensed crematory manager may"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7713_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "applicant", "file written verified crematory manager application with fee", [], [], "", "", "principal office of the bureau", [], "Application for a crematory manager license"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "applicant", "satisfy age, education, character, training, and residency", [], [], "", "", "", [], "applicant for a crematory manager license"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "bureau", "grant license to qualifying applicant passing exam", ["applicant meets requirements and passes examination"], [], "", "", "", [], "bureau shall grant a crematory manager"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7713_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "act as crematory manager without valid unexpired license", [], [], "", "", "", [], "person shall not engage in or"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "licensed crematory manager", "act as crematory manager without crematory employment or ownership", [], [], "", "", "", [], "licensed crematory manager shall not engage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7713_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person, firm, or corporation", "misdemeanor to cremate remains without valid unexpired crematory license", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7714_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person, firm, or corporation", "misdemeanor for unauthorized reduction or disposal of remains", [], [], "", "", "", [], "It is a misdemeanor for a"⟩,
        ⟨.effect, "each reduction of human remains", "constitutes a separate violation", ["carried out in violation of section"], [], "", "", "", [], "Each reduction of human remains carried"⟩], true⟩],
    [none]⟩

noncomputable def c_s7714_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "a reduction facility", "subject to and disciplined under Article 6", [], [], "", "", "", [], "shall be subject to, and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7714_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "licensing requirements of this article", "become operative", [], [], "on January 1, 2027", "", "", [], "become operative on January 1, 2027"⟩], true⟩],
    [none]⟩

noncomputable def c_s7718_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person holding out as funeral director", "guilty of a misdemeanor", ["without a license"], [], "", "", "", [], "holds himself or herself out as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7719 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person guilty of misdemeanor under chapter", "jail up to six months or fine up to $1,000 or both", [], [], "", "<= 6 months jail, <= $1000", "", [], "punished by imprisonment in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s7727 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "pay fees into State Treasury and report to State Controller", [], [], "on or before 10th day each month", "", "", [⟨x115, "a", some 0⟩], "pay into the State Treasury and report"⟩,
        ⟨.duty, "State Treasurer", "receive fees and place in Cemetery and Funeral Fund", [], [], "", "", "", [⟨x115, "a", some 0⟩], "received by the State Treasurer and placed"⟩,
        ⟨.appropriation, "Cemetery and Funeral Fund", "available for necessary expenditures to administer this chapter", [], [], "", "", "", [⟨x115, "a", some 0⟩], "available for expenditures necessary for the proper"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2016", [], [], "on July 1, 2016", "", "", [], "shall become operative on July 1, 2016"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7729 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "applicant", "funeral director's license application fee is $380", [], [], "", "$380", "", [], "funeral director’s license shall be three"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "applicant", "change of location application fee is $470", [], [], "", "$470", "", [], "change of location of a funeral"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "applicant", "assignment permission application fee is $560", [], [], "", "$560", "", [], "assign a funeral establishment’s license shall"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "licensed funeral director", "license renewal fee is $380; delinquent is 150%", [], [], "", "$380, 150% timely fee", "", [], "renewal fee payable by a licensed"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.effect, "applicant", "embalmer license application and law exam fee is $280", [], [], "", "$280", "", [], "application fee for an embalmer’s license"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.effect, "licensed embalmer", "renewal fee is $190; delinquent is 150%", [], [], "", "$190, 150% timely fee", "", [], "renewal fee payable by a licensed"⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.effect, "applicant", "apprentice embalmer registration application fee is $120", [], [], "", "$120", "", [], "certificate of registration as an apprentice"⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.effect, "funeral establishment", "apprentice training approval application and renewal fee is $190", [], [], "", "$190", "", [], "approval to train apprentice embalmers and"⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.effect, "applicant", "funeral director's examination application fee is $190", [], [], "", "$190", "", [], "funeral director’s examination shall be one"⟩], true⟩,
    ⟨⟨x116, "j", some 9⟩, [⟨.effect, "person filing report", "timely report fee is $500; late filing fee is 150%", [], [], "", "$500, 150% timely fee", "", [], "timely filing of an individual report"⟩], true⟩,
    ⟨⟨x116, "k", some 10⟩, [⟨.effect, "applicant", "change name on establishment license $300, others $25", [], [], "", "$300, $25", "", [], "change the name appearing on a"⟩], true⟩,
    ⟨⟨x116, "l", some 11⟩, [⟨.effect, "applicant", "duplicate license or certificate application fee is $50", [], [], "", "$50", "", [], "duplicate funeral director’s license, a duplicate"⟩], true⟩,
    ⟨⟨x116, "m", some 12⟩, [⟨.effect, "person filing report", "change of officers, managers, or trustees filing fee is $50", [], [], "", "$50", "", [], "change of corporate officers, managers, or"⟩], true⟩,
    ⟨⟨x116, "n", some 13⟩, [⟨.effect, "applicant", "funeral establishment license application fee is $750", [], [], "", "$750", "", [], "application fee for a funeral establishment"⟩], true⟩,
    ⟨⟨x116, "o", some 14⟩, [⟨.effect, "licensed funeral establishment", "license renewal fee is $750; delinquent is 150%", [], [], "", "$750, 150% timely fee", "", [], "license renewal fee for a licensed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7729_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "holder of expired license or certificate", "renew expired license or certificate", ["within five years of expiration", "pays all accrued unpaid fees"], [], "", "", "", [], "may be renewed within five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "delinquent renewal fee", "be 150 percent of timely fee, minimum renewal fee plus $25", [], [], "", "$25", "", [], "delinquent renewal fee for a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "applicant", "original cemetery broker’s license fee is $750", [], [], "", "$750", "", [], "original cemetery broker’s license fee shall be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7598_9, c_s7599_10, c_s7599_25, c_s7599_29, c_s7599_345, c_s7599_36, c_s7599_37, c_s7599_38, c_s7599_39, c_s7599_40, c_s7599_41, c_s7599_42, c_s7599_43, c_s7599_44, c_s7599_45, c_s7599_75, c_s7599_8, c_s7599_9, c_s7607, c_s7608, c_s7609, c_s7610, c_s7610_1, c_s7611_10, c_s7611_12, c_s7611_5, c_s7611_6, c_s7611_7, c_s7611_8, c_s7611_9, c_s7612, c_s7612_1, c_s7612_2, c_s7618, c_s7619, c_s7619_3, c_s7622, c_s7622_2, c_s7622_5, c_s7623, c_s7624, c_s7625, c_s7626, c_s7626_5, c_s7637_10, c_s7637_5, c_s7637_6, c_s7637_7, c_s7637_8, c_s7637_9, c_s7638, c_s7639_10, c_s7639_12, c_s7639_16, c_s7639_18, c_s7639_19, c_s7647, c_s7647_5, c_s7648, c_s7649, c_s7650, c_s7651_10, c_s7651_5, c_s7651_6, c_s7651_7, c_s7651_8, c_s7651_9, c_s7652, c_s7652_1, c_s7652_2, c_s7652_3, c_s7652_4, c_s7666, c_s7667, c_s7668, c_s7669, c_s7670, c_s7671, c_s7672_10, c_s7672_3, c_s7672_4, c_s7672_5, c_s7672_6, c_s7672_7, c_s7672_8, c_s7672_9, c_s7685_5, c_s7685_6, c_s7691, c_s7692, c_s7692_5, c_s7693, c_s7694, c_s7695, c_s7696, c_s7697, c_s7699, c_s7700, c_s7701, c_s7712_10, c_s7712_11, c_s7712_5, c_s7712_6, c_s7712_7, c_s7712_8, c_s7712_9, c_s7713, c_s7713_1, c_s7713_2, c_s7713_3, c_s7714_5, c_s7714_6, c_s7714_7, c_s7718_5, c_s7719, c_s7727, c_s7729, c_s7729_1, c_s7729_2, c_s7729_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7598_9, c_s7599_10, c_s7599_25, c_s7599_29, c_s7599_345, c_s7599_36, c_s7599_37, c_s7599_38, c_s7599_39, c_s7599_40, c_s7599_41, c_s7599_42, c_s7599_43, c_s7599_44, c_s7599_45, c_s7599_75, c_s7599_8, c_s7599_9, c_s7607, c_s7608, c_s7609, c_s7610, c_s7610_1, c_s7611_10, c_s7611_12, c_s7611_5, c_s7611_6, c_s7611_7, c_s7611_8, c_s7611_9, c_s7612, c_s7612_1, c_s7612_2, c_s7618, c_s7619, c_s7619_3, c_s7622, c_s7622_2, c_s7622_5, c_s7623, c_s7624, c_s7625, c_s7626, c_s7626_5, c_s7637_10, c_s7637_5, c_s7637_6, c_s7637_7, c_s7637_8, c_s7637_9, c_s7638, c_s7639_10, c_s7639_12, c_s7639_16, c_s7639_18, c_s7639_19, c_s7647, c_s7647_5, c_s7648, c_s7649, c_s7650, c_s7651_10, c_s7651_5, c_s7651_6, c_s7651_7, c_s7651_8, c_s7651_9, c_s7652, c_s7652_1, c_s7652_2, c_s7652_3, c_s7652_4, c_s7666, c_s7667, c_s7668, c_s7669, c_s7670, c_s7671, c_s7672_10, c_s7672_3, c_s7672_4, c_s7672_5, c_s7672_6, c_s7672_7, c_s7672_8, c_s7672_9, c_s7685_5, c_s7685_6, c_s7691, c_s7692, c_s7692_5, c_s7693, c_s7694, c_s7695, c_s7696, c_s7697, c_s7699, c_s7700, c_s7701, c_s7712_10, c_s7712_11, c_s7712_5, c_s7712_6, c_s7712_7, c_s7712_8, c_s7712_9, c_s7713, c_s7713_1, c_s7713_2, c_s7713_3, c_s7714_5, c_s7714_6, c_s7714_7, c_s7718_5, c_s7719, c_s7727, c_s7729, c_s7729_1, c_s7729_2, c_s7729_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N10
