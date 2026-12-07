import UsLaw.Kernel.Norm
import States.SC.Code.T40.S0
import States.SC.Code.T40.S1

namespace States.SC.Rules.Code.T40.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T40.«s40-19-100»
noncomputable abbrev x1 : Sec := States.SC.Code.T40.«s40-19-110»
noncomputable abbrev x2 : Sec := States.SC.Code.T40.«s40-19-115»
noncomputable abbrev x3 : Sec := States.SC.Code.T40.«s40-19-120»
noncomputable abbrev x4 : Sec := States.SC.Code.T40.«s40-19-130»
noncomputable abbrev x5 : Sec := States.SC.Code.T40.«s40-19-140»
noncomputable abbrev x6 : Sec := States.SC.Code.T40.«s40-19-150»
noncomputable abbrev x7 : Sec := States.SC.Code.T40.«s40-19-160»
noncomputable abbrev x8 : Sec := States.SC.Code.T40.«s40-19-170»
noncomputable abbrev x9 : Sec := States.SC.Code.T40.«s40-19-180»
noncomputable abbrev x10 : Sec := States.SC.Code.T40.«s40-19-190»
noncomputable abbrev x11 : Sec := States.SC.Code.T40.«s40-19-20»
noncomputable abbrev x12 : Sec := States.SC.Code.T40.«s40-19-200»
noncomputable abbrev x13 : Sec := States.SC.Code.T40.«s40-19-210»
noncomputable abbrev x14 : Sec := States.SC.Code.T40.«s40-19-230»
noncomputable abbrev x15 : Sec := States.SC.Code.T40.«s40-19-235»
noncomputable abbrev x16 : Sec := States.SC.Code.T40.«s40-19-240»
noncomputable abbrev x17 : Sec := States.SC.Code.T40.«s40-19-245»
noncomputable abbrev x18 : Sec := States.SC.Code.T40.«s40-19-250»
noncomputable abbrev x19 : Sec := States.SC.Code.T40.«s40-19-260»
noncomputable abbrev x20 : Sec := States.SC.Code.T40.«s40-19-265»
noncomputable abbrev x21 : Sec := States.SC.Code.T40.«s40-19-270»
noncomputable abbrev x22 : Sec := States.SC.Code.T40.«s40-19-280»
noncomputable abbrev x23 : Sec := States.SC.Code.T40.«s40-19-290»
noncomputable abbrev x24 : Sec := States.SC.Code.T40.«s40-19-295»
noncomputable abbrev x25 : Sec := States.SC.Code.T40.«s40-19-30»
noncomputable abbrev x26 : Sec := States.SC.Code.T40.«s40-19-300»
noncomputable abbrev x27 : Sec := States.SC.Code.T40.«s40-19-310»
noncomputable abbrev x28 : Sec := States.SC.Code.T40.«s40-19-320»
noncomputable abbrev x29 : Sec := States.SC.Code.T40.«s40-19-5»
noncomputable abbrev x30 : Sec := States.SC.Code.T40.«s40-19-50»
noncomputable abbrev x31 : Sec := States.SC.Code.T40.«s40-19-60»
noncomputable abbrev x32 : Sec := States.SC.Code.T40.«s40-19-70»
noncomputable abbrev x33 : Sec := States.SC.Code.T40.«s40-19-80»
noncomputable abbrev x34 : Sec := States.SC.Code.T40.«s40-19-90»
noncomputable abbrev x35 : Sec := States.SC.Code.T40.«s40-2-10»
noncomputable abbrev x36 : Sec := States.SC.Code.T40.«s40-2-100»
noncomputable abbrev x37 : Sec := States.SC.Code.T40.«s40-2-110»
noncomputable abbrev x38 : Sec := States.SC.Code.T40.«s40-2-130»
noncomputable abbrev x39 : Sec := States.SC.Code.T40.«s40-2-140»
noncomputable abbrev x40 : Sec := States.SC.Code.T40.«s40-2-150»
noncomputable abbrev x41 : Sec := States.SC.Code.T40.«s40-2-160»
noncomputable abbrev x42 : Sec := States.SC.Code.T40.«s40-2-170»
noncomputable abbrev x43 : Sec := States.SC.Code.T40.«s40-2-180»
noncomputable abbrev x44 : Sec := States.SC.Code.T40.«s40-2-190»
noncomputable abbrev x45 : Sec := States.SC.Code.T40.«s40-2-20»
noncomputable abbrev x46 : Sec := States.SC.Code.T40.«s40-2-200»
noncomputable abbrev x47 : Sec := States.SC.Code.T40.«s40-2-210»
noncomputable abbrev x48 : Sec := States.SC.Code.T40.«s40-2-240»
noncomputable abbrev x49 : Sec := States.SC.Code.T40.«s40-2-245»
noncomputable abbrev x50 : Sec := States.SC.Code.T40.«s40-2-250»
noncomputable abbrev x51 : Sec := States.SC.Code.T40.«s40-2-255»
noncomputable abbrev x52 : Sec := States.SC.Code.T40.«s40-2-270»
noncomputable abbrev x53 : Sec := States.SC.Code.T40.«s40-2-275»
noncomputable abbrev x54 : Sec := States.SC.Code.T40.«s40-2-30»
noncomputable abbrev x55 : Sec := States.SC.Code.T40.«s40-2-330»
noncomputable abbrev x56 : Sec := States.SC.Code.T40.«s40-2-335»
noncomputable abbrev x57 : Sec := States.SC.Code.T40.«s40-2-35»
noncomputable abbrev x58 : Sec := States.SC.Code.T40.«s40-2-40»
noncomputable abbrev x59 : Sec := States.SC.Code.T40.«s40-2-5»
noncomputable abbrev x60 : Sec := States.SC.Code.T40.«s40-2-510»
noncomputable abbrev x61 : Sec := States.SC.Code.T40.«s40-2-520»
noncomputable abbrev x62 : Sec := States.SC.Code.T40.«s40-2-530»
noncomputable abbrev x63 : Sec := States.SC.Code.T40.«s40-2-540»
noncomputable abbrev x64 : Sec := States.SC.Code.T40.«s40-2-550»
noncomputable abbrev x65 : Sec := States.SC.Code.T40.«s40-2-560»
noncomputable abbrev x66 : Sec := States.SC.Code.T40.«s40-2-570»
noncomputable abbrev x67 : Sec := States.SC.Code.T40.«s40-2-580»
noncomputable abbrev x68 : Sec := States.SC.Code.T40.«s40-2-590»
noncomputable abbrev x69 : Sec := States.SC.Code.T40.«s40-2-600»
noncomputable abbrev x70 : Sec := States.SC.Code.T40.«s40-2-610»
noncomputable abbrev x71 : Sec := States.SC.Code.T40.«s40-2-70»
noncomputable abbrev x72 : Sec := States.SC.Code.T40.«s40-2-80»
noncomputable abbrev x73 : Sec := States.SC.Code.T40.«s40-2-90»
noncomputable abbrev x74 : Sec := States.SC.Code.T40.«s40-20-10»
noncomputable abbrev x75 : Sec := States.SC.Code.T40.«s40-20-100»
noncomputable abbrev x76 : Sec := States.SC.Code.T40.«s40-20-110»
noncomputable abbrev x77 : Sec := States.SC.Code.T40.«s40-20-120»
noncomputable abbrev x78 : Sec := States.SC.Code.T40.«s40-20-130»
noncomputable abbrev x79 : Sec := States.SC.Code.T40.«s40-20-20»
noncomputable abbrev x80 : Sec := States.SC.Code.T40.«s40-20-30»
noncomputable abbrev x81 : Sec := States.SC.Code.T40.«s40-20-40»
noncomputable abbrev x82 : Sec := States.SC.Code.T40.«s40-20-5»
noncomputable abbrev x83 : Sec := States.SC.Code.T40.«s40-20-50»
noncomputable abbrev x84 : Sec := States.SC.Code.T40.«s40-20-55»
noncomputable abbrev x85 : Sec := States.SC.Code.T40.«s40-20-60»
noncomputable abbrev x86 : Sec := States.SC.Code.T40.«s40-20-70»
noncomputable abbrev x87 : Sec := States.SC.Code.T40.«s40-20-80»
noncomputable abbrev x88 : Sec := States.SC.Code.T40.«s40-22-10»
noncomputable abbrev x89 : Sec := States.SC.Code.T40.«s40-22-100»
noncomputable abbrev x90 : Sec := States.SC.Code.T40.«s40-22-110»
noncomputable abbrev x91 : Sec := States.SC.Code.T40.«s40-22-115»
noncomputable abbrev x92 : Sec := States.SC.Code.T40.«s40-22-120»
noncomputable abbrev x93 : Sec := States.SC.Code.T40.«s40-22-130»
noncomputable abbrev x94 : Sec := States.SC.Code.T40.«s40-22-140»
noncomputable abbrev x95 : Sec := States.SC.Code.T40.«s40-22-150»
noncomputable abbrev x96 : Sec := States.SC.Code.T40.«s40-22-160»
noncomputable abbrev x97 : Sec := States.SC.Code.T40.«s40-22-170»
noncomputable abbrev x98 : Sec := States.SC.Code.T40.«s40-22-180»
noncomputable abbrev x99 : Sec := States.SC.Code.T40.«s40-22-190»
noncomputable abbrev x100 : Sec := States.SC.Code.T40.«s40-22-2»
noncomputable abbrev x101 : Sec := States.SC.Code.T40.«s40-22-20»
noncomputable abbrev x102 : Sec := States.SC.Code.T40.«s40-22-200»
noncomputable abbrev x103 : Sec := States.SC.Code.T40.«s40-22-210»
noncomputable abbrev x104 : Sec := States.SC.Code.T40.«s40-22-220»
noncomputable abbrev x105 : Sec := States.SC.Code.T40.«s40-22-222»
noncomputable abbrev x106 : Sec := States.SC.Code.T40.«s40-22-225»
noncomputable abbrev x107 : Sec := States.SC.Code.T40.«s40-22-230»
noncomputable abbrev x108 : Sec := States.SC.Code.T40.«s40-22-240»
noncomputable abbrev x109 : Sec := States.SC.Code.T40.«s40-22-245»
noncomputable abbrev x110 : Sec := States.SC.Code.T40.«s40-22-250»
noncomputable abbrev x111 : Sec := States.SC.Code.T40.«s40-22-260»
noncomputable abbrev x112 : Sec := States.SC.Code.T40.«s40-22-270»
noncomputable abbrev x113 : Sec := States.SC.Code.T40.«s40-22-280»
noncomputable abbrev x114 : Sec := States.SC.Code.T40.«s40-22-290»
noncomputable abbrev x115 : Sec := States.SC.Code.T40.«s40-22-295»
noncomputable abbrev x116 : Sec := States.SC.Code.T40.«s40-22-30»
noncomputable abbrev x117 : Sec := States.SC.Code.T40.«s40-22-300»
noncomputable abbrev x118 : Sec := States.SC.Code.T40.«s40-22-310»
noncomputable abbrev x119 : Sec := States.SC.Code.T40.«s40-22-320»

noncomputable def c_s40_19_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "issue cease and desist order or petition ALJ", [], [], "", "", "injunctions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "refuse renew suspend revoke license or place probation", ["unprofessional conduct after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "unprofessional conduct", "making misrepresentations or committing fraud in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "unprofessional conduct", "using false advertising or name of unlicensed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "include physical address where services will be provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulations establishing additional advertising requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "unprofessional conduct", "soliciting dead human bodies or funeral merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "unprofessional conduct", "employing cappers steerers or solicitors to obtain business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "unprofessional conduct", "employing persons to influence bodies turned over to establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "unprofessional conduct", "paying commission to secure business", [], ["compliance with Chapter 7 of Title 32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting unlicensed person to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "unprofessional conduct", "reusing funeral merchandise previously sold without written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "unprofessional conduct", "refusing properly to release dead human body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving transferee funeral home", "pay transferring funeral home at time of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "unprofessional conduct", "failing to secure removal or burial permit before disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "unprofessional conduct", "knowingly making false statement on death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "unprofessional conduct", "violating state laws on prearranged prefinanced funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "unprofessional conduct", "discriminating in services by race creed color national origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "unprofessional conduct", "violating laws concerning funeral establishments or funeral service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "unprofessional conduct", "permitting unlicensed person to engage in funeral service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "unprofessional conduct", "charging fee for assignment of burial insurance policy", [], ["preneed contracts under Section 32-7-35"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_19_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "board", "has jurisdiction under Section 40-1-115", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "take disciplinary action under Section 40-1-120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "deny licensure based on disciplinary grounds under Section 40-1-130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "deny license based on criminal record under 40-1-140", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "licensee under investigation", "surrender license voluntarily in accordance with Section 40-1-150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved person", "seek review of final board decision under 40-1-160", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "require violator to pay investigation and prosecution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "costs and fines", "subject to collection and enforcement of Section 40-1-180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "investigations and proceedings", "confidential and privileged under Section 40-1-190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "advertisement", "announcement placed before public via media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "aiding and abetting", "permitting unlicensed person or entity practice funeral service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "apprentice", "person preparing for licensure under supervision registered with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "board", "South Carolina State Board of Funeral Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "branch funeral home", "separate establishment of parent home having specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "cremation", "reducing human remains via alkaline hydrolysis or heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "crematory", "establishment in which cremation occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "disposition", "final disposal of body by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "embalmer", "person licensed to disinfect and preserve human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "embalming", "disinfection of human body by replacing body fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "funeral director", "person licensed to arrange direct or supervise funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "funeral home", "establishment where funeral service and embalming is practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/a", some 12⟩, [⟨.duty, "funeral home", "include chapel or parlor for funeral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/b", some 13⟩, [⟨.duty, "funeral home", "include equipped preparation room with sanitary drainage ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/c", some 14⟩, [⟨.duty, "funeral home", "include means of showing representations of caskets supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/d", some 15⟩, [⟨.duty, "funeral home", "include at least one motor hearse", [], [], "", "at least 1 motor hearse", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 16⟩, [⟨.definition, "funeral merchandise", "personal property used for funerals or human disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 17⟩, [⟨.definition, "funeral service", "period after death with rites ceremonies and body present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 18⟩, [⟨.definition, "graveside service", "rite or ceremony held only at graveside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 19⟩, [⟨.definition, "inspector", "inspector employed by Department of Labor Licensing Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 20⟩, [⟨.definition, "manager", "licensed funeral director responsible for day-to-day management", [], [], "", "licensed at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 21⟩, [⟨.definition, "memorial service", "gathering recognizing death without body of deceased present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 22⟩, [], true⟩,
    ⟨⟨x11, "19/a", some 23⟩, [⟨.definition, "practice of funeral service", "providing shelter care and custody of dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/b", some 24⟩, [⟨.definition, "practice of funeral service", "preparing dead by embalming or other methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/c", some 25⟩, [⟨.definition, "practice of funeral service", "arranging transportation of human dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/d", some 26⟩, [⟨.definition, "practice of funeral service", "making arrangements for death services or funeral merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral entity", "charge fee for assigning burial insurance policy", [], ["preneed contracts under 32-7-35"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/e", some 27⟩, [⟨.definition, "practice of funeral service", "performing recognized functions of funeral directing or embalming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 28⟩, [⟨.definition, "retail sales outlet", "establishment selling funeral merchandise to general public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail sales outlet", "contain layout chapel handle bodies execute preneed contracts", [], ["authorized by Chapter 7 Title 32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 29⟩, [⟨.definition, "owner", "business entity possessing authority or control over funeral establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40_19_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator or false licensing applicant", "misdemeanor with fine up to $25000 or 6 months imprisonment", [], [], "", "up to $25000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "petition administrative law judge for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "board", "issue embalmer license", ["person meets statutory qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "embalmer applicant", "be at least eighteen years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "embalmer applicant", "not be convicted of directly related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "embalmer applicant", "have high school education or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "embalmer applicant", "complete course in accredited embalming college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.duty, "embalmer applicant", "complete 24 months service under licensed embalmer", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/6", some 6⟩, [⟨.duty, "embalmer applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 7⟩, [⟨.power, "board", "issue funeral director license", ["person meets statutory qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/1", some 8⟩, [⟨.duty, "funeral director applicant", "be at least eighteen years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 9⟩, [⟨.duty, "funeral director applicant", "not be convicted of directly related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 10⟩, [⟨.duty, "funeral director applicant", "complete high school and two years college or mortuary college", [], [], "", "2 years college or 1 year mortuary", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/4", some 11⟩, [⟨.duty, "funeral director applicant", "complete 24 months service under licensed funeral director", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/5", some 12⟩, [⟨.duty, "funeral director applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 13⟩, [⟨.duty, "applicant for licensure", "pass standardized written test prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish passing grade and fee by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application form and fee thirty days before exam", [], [], "at least 30 days before exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 14⟩, [⟨.prohibition, "board", "issue or renew license exceeding two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "licenses and renewals", "expire on June 30", [], [], "June 30; u:sooner revoked or canceled", "", "", [], ""⟩,
        ⟨.power, "board", "change expiration date upon unanimous consent and notice", [], [], "90 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 15⟩, [⟨.right, "licensee", "renew license for two-year period", [], [], "within 30 days before or after expiration", "", "", [], ""⟩,
        ⟨.power, "board", "renew delinquent license upon application appearance and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold military licensee license in abeyance and waive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 16⟩, [⟨.right, "permit holder", "renew crematory or funeral establishment permit", [], [], "within 30 days before or after expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s40_19_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "out-of-state licensee", "apply for license submitting fee application and certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve applicant licensed in another jurisdiction", ["five years practice and passing exam score", "a:5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.procedure, "apprentice applicant", "apply to board on forms pay fee take oath", [], [], "", "at least 18 years", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate of apprenticeship if satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apprentice", "submit request to board to apprentice under licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give apprentice affidavit showing length of time served", ["apprentice leaves apprenticeship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apprentice", "file affidavit with board and reapply to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.procedure, "apprentice licensee manager", "sign certificate of apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of apprenticeship", "renewable 24 months after registration for 12 months", [], [], "", "max 3 renewals; 12 months", "", [], ""⟩,
        ⟨.power, "board", "hold military apprentice registration in abeyance and waive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "apprentice", "quarterly report completed work certified by supervising licensee", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.duty, "apprentice", "submit education evidence and affidavits before licensure", [], [], "", "at least 50 bodies or 50 funerals", "", [], ""⟩,
        ⟨.power, "board", "determine eligibility for licensure based on quarterly reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.prohibition, "licensed funeral director embalmer", "register more than two apprentices at a time", [], [], "", "max 2 apprentices", "", [], ""⟩,
        ⟨.duty, "sponsor", "be actively connected with a funeral establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_19_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Board of Funeral Service", "issue student permit for funeral service", ["registration", "student meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.definition, "student", "enrolled in accredited or accrediting mortuary program", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "student", "engage in activities conjoined with training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.duty, "student", "practice under supervision of designated licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 4⟩, [⟨.power, "board", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_19_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "board", "develop continuing education program in regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "attend minimum four credit hours annually", [], [], "", "4 credit hours annually", "", [], ""⟩,
        ⟨.duty, "licensee", "attend one credit hour in ethics", [], [], "", "1 credit hour", "", [], ""⟩,
        ⟨.duty, "board", "offer continuing education program four times yearly", [], [], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.duty, "licensee", "physically attend two required hours", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 2⟩, [⟨.definition, "physical attendance", "physically present on site of designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 3⟩, [⟨.definition, "physical attendance", "excludes virtual remote correspondence or other formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.exemption, "licensee 60+ licensed 30+ years", "continuing education requirement", [], ["manager of record of funeral establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 5⟩, [⟨.exemption, "licensee", "physical attendance requirement", ["declared pandemic or natural disaster"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use virtual remote correspondence formats", ["during pandemic or natural disaster"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_19_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "practice funeral service outside licensed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed funeral director", "make client arrangements; attend funeral and committal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_265 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "board", "issue funeral home permit", ["applicant satisfies items (1) through (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.duty, "applicant", "submit application on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.duty, "applicant", "pass board-approved inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.duty, "applicant", "submit applicable nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.duty, "applicant", "designate qualified manager within 75 miles", [], [], "", "within 75 miles", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.duty, "applicant", "possess necessary equipment or merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/6", some 6⟩, [⟨.duty, "applicant", "fully comply with Section 40-19-290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 7⟩, [⟨.permission, "board", "issue branch funeral home permit", ["applicant satisfies items (1) through (7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 8⟩, [⟨.duty, "applicant", "submit application on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 9⟩, [⟨.duty, "applicant", "pass board-approved inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 10⟩, [⟨.duty, "applicant", "submit applicable nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/4", some 11⟩, [⟨.duty, "applicant", "designate qualified manager within 75 miles", [], [], "", "within 75 miles", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/5", some 12⟩, [⟨.duty, "applicant", "possess necessary equipment or merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/6", some 13⟩, [⟨.duty, "applicant", "fully comply with Section 40-19-290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/7", some 14⟩, [⟨.duty, "applicant", "provide name of parent funeral home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 15⟩, [⟨.permission, "board", "issue retail sales outlet permit", ["applicant satisfies items (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/1", some 16⟩, [⟨.duty, "applicant", "submit application on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/2", some 17⟩, [⟨.duty, "applicant", "pass board-approved inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/3", some 18⟩, [⟨.duty, "applicant", "submit applicable nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/4", some 19⟩, [⟨.duty, "applicant", "fully comply with Section 40-19-290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 20⟩, [⟨.permission, "board", "issue crematory permit", ["applicant satisfies items (1) through (7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/1", some 21⟩, [⟨.duty, "applicant", "submit application on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/2", some 22⟩, [⟨.duty, "applicant", "pass board-approved inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3", some 23⟩, [⟨.duty, "applicant", "submit applicable nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/4", some 24⟩, [⟨.duty, "applicant", "designate qualified manager within 75 miles", [], [], "", "within 75 miles", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5", some 25⟩, [⟨.duty, "applicant", "possess necessary equipment or merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/6", some 26⟩, [⟨.duty, "applicant", "fully comply with Section 40-19-290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/7", some 27⟩, [⟨.duty, "applicant", "provide evidence of factory-trained operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 28⟩, [⟨.duty, "permit applicant", "identify all persons directing management or policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40_19_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.prohibition, "any person", "operate funeral establishment crematory or outlet", [], ["valid conspicuously displayed permit issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "board or inspector", "enter premises to inspect or observe apprentices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of permit", "constitutes permission for entry without legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.prohibition, "board", "issue permit lacking manager during operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "notify board within 30 days of vacancy", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "issue temporary permit to another manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "applicant", "file application on furnished form with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all permits", "expire June 30 of odd-numbered years", [], [], "June 30 of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "partnership or corporation", "have licensed director partner/officer or full-time manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partner or corporate officer", "hold out as licensee unless licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_19_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "licensed director or embalmer", "remove or embalm body involving crime", [], ["coroner or medical examiner permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.prohibition, "officer physician or professional", "send decedent remains to establishment", [], ["due inquiry made to kin"], "", "", "", [], ""⟩,
        ⟨.effect, "kin authority and directions", "govern decedent disposition", [], ["deceased made prior written arrangements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.prohibition, "expense payer or insurer", "pay benefits depriving family free choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.prohibition, "director embalmer or agent", "interfere with public freedom of choice", [], ["anatomical gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.prohibition, "unlicensed person or entity", "practice funeral service or operate establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_19_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "funeral or crematory personnel", "attempt to fulfill desires of deceased", [], [], "", "", "services and merchandise", [], ""⟩,
        ⟨.duty, "funeral or crematory personnel", "fully disclose available services and merchandise", [], [], "before casket selection", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose inclusions and identify related expenses", [], [], "before arrangements completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "personnel", "make complete factual truthful representations", [], [], "", "", "embalming and receptacle requirements", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "funeral establishment or outlet", "provide price card or brochure with merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.duty, "funeral establishment or crematory", "provide signed written itemized price statement", [], [], "before rendering service", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/1", some 4⟩, [⟨.procedure, "funeral establishment or crematory", "show service price and inclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/2", some 5⟩, [⟨.procedure, "funeral establishment or crematory", "show supplemental item and merchandise prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/3", some 6⟩, [⟨.procedure, "funeral establishment or crematory", "show amounts advanced as accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D/4", some 7⟩, [⟨.procedure, "funeral establishment or crematory", "show method of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 8⟩, [⟨.duty, "licensed establishment", "place non-at-need payments in trust account", [], ["at-need merchandise and services"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Consumer Affairs", "investigate records subpoena require audits hold hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_19_295 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "suspended revoked or denied licensee", "participate in board-licensed business", [], ["license obtained or restored"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board-licensed business", "allow suspended revoked or denied person participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "person", "engage in funeral service unless licensed", [], ["licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "person directing or managing funeral establishment", "considered to be in practice of funeral service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "board", "issue permit containing unlicensed or suspended person's name", [], ["established funeral homes pre-July 1 1969"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_19_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this chapter", "does not limit fiduciary authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not prohibit commercial cemetery vault sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.exemption, "state", "pauper and state institution inmate burials", ["buried at state expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "this chapter", "does not alter board Title 32 duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_19_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalid provision of chapter", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Article 1 Chapter 1", "applies to embalmers and funeral directors", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "control over conflicting Article 1 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department of Labor Licensing and Regulation", "provide administrative fiscal and operational activities for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "adopt rules governing proceedings and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "board", "has powers and duties in Section 40-1-70", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member committee employee", "civil liability for official duties", [], ["gross negligence shown and proven"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_80 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board", "employ at least two qualified inspectors", [], [], "", "at least 2 inspectors; 5 years experience", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_90 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department or inspector", "present investigation results to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct subsequent hearing under Section 40-1-90", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A/1", some 1⟩, [⟨.establishment, "General Assembly", "South Carolina Board of Accountancy", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/a", some 2⟩, [⟨.effect, "board composition", "one CPA per district, one at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/b", some 3⟩, [⟨.effect, "board composition", "one member PA or accounting practitioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/c", some 4⟩, [⟨.effect, "board composition", "two public members, one attorney", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/c/i", some 5⟩, [⟨.duty, "public board members", "not engage in public accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/c/ii", some 6⟩, [⟨.duty, "public board members", "have no financial interest in accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/c/iii", some 7⟩, [⟨.definition, "immediate family member", "as defined in Section 8-13-100(18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 8⟩, [⟨.procedure, "Governor", "appoint members for four years; fill vacancies", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "remove member under Section 1-3-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/3", some 9⟩, [⟨.effect, "nonresident CPA member", "forfeits office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 10⟩, [⟨.duty, "board", "elect officers annually; meet twice yearly", [], [], "", "at least 2 times a year", "", [], ""⟩,
        ⟨.effect, "board meetings", "open to public", [], ["investigations or protecting confidential information"], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of board members in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "attend meetings or provide notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused absences", "may result in removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 11⟩, [⟨.effect, "board seal", "judicially noticed; certified copies admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 12⟩, [⟨.duty, "Department", "receive, account for, deposit fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board budget", "include adequate administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish initial fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 13⟩, [⟨.power, "board", "appoint committees or persons to advise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/1", some 15⟩, [⟨.duty, "director", "designate full-time administrator CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2", some 16⟩, [⟨.power, "director", "terminate board employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s40_2_100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "board", "order person to cease and desist", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to ALC for temporary restraining order", ["unlicensed practice or order/chapter violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member, director, or employee", "not liable for damages from wrongful TRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.power, "board", "seek equitable relief from ALC to enjoin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_2_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "board", "discipline licensee and impose administrative fine", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.effect, "felony or dishonesty crime conviction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.effect, "conduct reflecting adversely on fitness", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.effect, "fraud, deceit, or material omission in licensure", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.effect, "intentional false statement in professional document", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.effect, "obtaining fees under fraudulent circumstances", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [⟨.effect, "failure to comply with professional standards", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/7", some 7⟩, [⟨.effect, "violation of code of professional ethics", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/8", some 8⟩, [⟨.effect, "failure to respond or cooperate in investigations", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/9", some 9⟩, [⟨.effect, "aiding unlicensed practice of accounting", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/10", some 10⟩, [⟨.effect, "failure to disclose or disclaim license status", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/11", some 11⟩, [⟨.effect, "misleading advertising or firm name use", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/12", some 12⟩, [⟨.effect, "out-of-state or federal discipline", "grounds for disciplinary action", [], ["failure to pay annual fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 13⟩, [⟨.duty, "board", "revoke firm registration", ["firm fails Section 40-2-40 requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline firm and impose administrative fine", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/1", some 14⟩, [⟨.effect, "discipline of member's license", "grounds for firm disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 15⟩, [⟨.effect, "out-of-state discipline of firm", "grounds for firm disciplinary action", [], ["failure to pay annual fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 16⟩, [⟨.effect, "failure to notify board within thirty days", "grounds for firm disciplinary action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 17⟩, [⟨.effect, "final order disciplining licensee", "public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 18⟩, [⟨.power, "board", "issue nondisciplinary letter of caution", ["discipline not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 19⟩, [⟨.power, "board", "establish procedure for expungement of public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 20⟩, [⟨.effect, "licensee practicing in another state", "subject to South Carolina discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_2_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "deny authorization to practice to applicant", ["committed act grounds for discipline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deny authorization to practice to applicant", ["failed to demonstrate required qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate requirements for license are met", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_140 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "board", "refuse authorization solely for prior conviction", [], ["conviction directly relates to accounting"], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse authorization to practice", ["applicant unfit based on all information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_150 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "licensee under investigation", "voluntarily surrender authorization to practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary surrender", "invalidates authorization to practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person whose authorization is surrendered", "practice accountancy", [], ["board reinstates license by majority vote"], "", "", "", [], ""⟩,
        ⟨.effect, "person practicing during surrender", "considered illegal practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender of authorization", "not admission of guilt; does not preclude discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "aggrieved person", "appeal final action to ALC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of petition for review", "does not stay board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "board", "direct licensee to pay reasonable costs", [], [], "", "", "disciplinary order", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.effect, "certified actual costs or good-faith estimate", "prima facie evidence of reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.effect, "failure to make timely payment", "costs collected under Section 40-1-180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.power, "board", "conditionally renew or reinstate license", ["financial hardship demonstrated", "agreement executed"], [], "maximum of one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_2_180 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "costs and fines", "due immediately or upon final order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs and fines", "become judgment enforceable in common pleas", [], ["paid within 60 days of due date"], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect costs and attorney's fees incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid costs and fines", "accrue interest at legal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "department", "remit collected fines and costs to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remitted fines and costs", "deposited in special fund to defray costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_2_190 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.prohibition, "licensee", "voluntarily disclose client information", [], ["client permission, contract, required by standards"], "", "", "", [], ""⟩,
        ⟨.effect, "client communication to licensee", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.effect, "CPA-prepared records and CPA work papers", "property of licensee", [], ["contrary agreement", "client reports", "work product"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer records without client consent", [], ["specified successors", "peer reviews"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [], true⟩,
    ⟨⟨x44, "C/1", some 3⟩, [⟨.duty, "licensee", "furnish client records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C/2", some 4⟩, [⟨.duty, "licensee", "furnish copy of records or work product", [], ["fees due, incomplete, violates standards, litigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 5⟩, [⟨.power, "licensee", "make and retain copies of client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 6⟩, [], true⟩,
    ⟨⟨x44, "E/1", some 7⟩, [⟨.power, "licensee", "charge fee for retrieving and copying records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E/2", some 8⟩, [⟨.exemption, "licensee", "not required to convert records to electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "honor request for existing electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "not required to provide formulas", [], ["formulas support records", "engaged to provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "F", some 9⟩, [⟨.effect, "CPA work papers", "licensee property; not required to provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "G", some 10⟩, [⟨.effect, "section", "does not require keeping copies beyond law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_2_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "AICPA", "American Institute of Certified Public Accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/a/i", some 3⟩, [⟨.definition, "attest", "audit or engagement under SAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/ii", some 4⟩, [⟨.definition, "attest", "review of financial statement under SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/iii", some 5⟩, [⟨.definition, "attest", "examination of prospective financial information under SSAE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/iv", some 6⟩, [⟨.definition, "attest", "engagement performed in accordance with PCAOB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/v", some 7⟩, [⟨.definition, "attest", "SSAE examination, review, or agreed-upon procedure", [], ["subsubitem (iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 8⟩, [⟨.duty, "board", "adopt specified standards by reference rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 9⟩, [⟨.definition, "board", "South Carolina Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.definition, "client", "person or entity agreeing to receive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.definition, "client records", "records belonging to client provided to accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 12⟩, [⟨.definition, "compilation", "compilation engagement performed under SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 13⟩, [⟨.definition, "CPA-prepared records", "records accountant not specifically engaged to prepare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 14⟩, [⟨.definition, "CPA work papers", "engagement records not client, work, prepared records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 15⟩, [⟨.definition, "CPA work products", "deliverables set forth in engagement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 16⟩, [⟨.definition, "Department", "Department of Labor, Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 17⟩, [⟨.definition, "direct", "supervised in usual authority or reporting staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 18⟩, [⟨.definition, "electronic files", "publicly common software data files", [], ["proprietary or uncommon software files"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 19⟩, [⟨.definition, "experience", "service or advice involving accounting-related skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 20⟩, [⟨.definition, "firm", "sole proprietorship, corporation, partnership, registered organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 21⟩, [⟨.definition, "firm ownership", "one hundred percent of owners in firm", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16", some 22⟩, [⟨.definition, "license", "authorization to practice issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "17", some 23⟩, [⟨.definition, "licensee", "holder of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "18", some 24⟩, [], true⟩,
    ⟨⟨x45, "19", some 25⟩, [⟨.definition, "NASBA", "National Association of State Boards of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "20", some 26⟩, [⟨.definition, "non-CPA owner", "firm owner not licensed CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "21", some 27⟩, [⟨.definition, "owner", "person who owns all or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "22", some 28⟩, [⟨.definition, "peer review", "independent certificate holders' review of firm's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "23", some 29⟩, [], true⟩,
    ⟨⟨x45, "23/a", some 30⟩, [⟨.definition, "practice of accounting", "issuing report, attest, or compilation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "23/b", some 31⟩, [⟨.definition, "practice of accounting", "using or assuming CPA title or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "24", some 32⟩, [⟨.definition, "preparation of financial statements", "financial statement preparation engagement under SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "25", some 33⟩, [⟨.definition, "principal place of business", "office location designated by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "26", some 34⟩, [⟨.definition, "professional", "arising out of licensee skills or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "27", some 35⟩, [⟨.definition, "registration", "authorization to practice as a firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "28", some 36⟩, [⟨.definition, "renewal due date", "February first of a licensing year", [], [], "February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "29", some 37⟩, [⟨.definition, "renewal lapse date", "date fifteen days subsequent to renewal date", [], [], "15 days post-renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "30", some 38⟩, [⟨.definition, "report", "opinion or language implying reliability of statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "31", some 39⟩, [⟨.definition, "resident manager", "responsible party for a firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "32", some 40⟩, [⟨.definition, "state", "any state, DC, PR, VI, MP, GU", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "33", some 41⟩, [], true⟩,
    ⟨⟨x45, "34", some 42⟩, [⟨.definition, "supervision", "having jurisdiction or authority over accounting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "35", some 43⟩, [⟨.definition, "Uniform CPA Examination", "Uniform CPA Examination prepared by AICPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s40_2_200 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "knowing violator of chapter", "misdemeanor: fine up to $10,000, imprisonment up to one year", [], [], "", "up to $10,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_210 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "issue cease and desist order", ["belief of violation of Section 40-2-30"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to ALC for enjoining order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "grant injunction, restraining order, or other order", ["showing by board of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Law Court", "impose fine per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.right, "out-of-state CPA", "obtain license through reciprocity", ["moves principal business to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "board", "issue license to applicant", ["passed Uniform CPA Examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.duty, "board", "=", ["holds active license in recognized jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.duty, "board", "=", ["legally authorized to practice in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/4", some 4⟩, [⟨.duty, "board", "=", ["certifies compliance with CPE requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 5⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 6⟩, [⟨.duty, "applicant for reciprocity license", "identify all jurisdictions applied or held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/2", some 7⟩, [⟨.duty, "applicant for reciprocity license", "file application with prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 8⟩, [⟨.duty, "reciprocity licensee", "notify board in writing of discipline", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_2_245 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], true⟩,
    ⟨⟨x49, "A/1", some 1⟩, [⟨.effect, "out-of-state individual", "presumed to have equivalent qualifications", ["passed Uniform CPA Examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "A/2", some 2⟩, [⟨.effect, "out-of-state individual", "presumed to have equivalent qualifications", ["holds active license in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "A/3", some 3⟩, [⟨.effect, "out-of-state individual", "presumed to have equivalent qualifications", ["authorized to practice where credential held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 4⟩, [⟨.permission, "qualifying individual", "exercise all licensee privileges in State", ["meets subsection A requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 5⟩, [⟨.right, "individual rendering services in State", "granted practice privileges in State", ["meets subsection A conditions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual rendering services in State", "no notice, fee, or submission required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 6⟩, [], true⟩,
    ⟨⟨x49, "D/1", some 7⟩, [⟨.effect, "individual or employer firm", "consents to board jurisdiction and authority", ["exercising practice privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/2", some 8⟩, [⟨.duty, "individual or employer firm", "comply with regulations and section", ["exercising practice privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/3", some 9⟩, [⟨.duty, "individual or employer firm", "cease rendering services if credential invalid", ["exercising practice privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/4", some 10⟩, [⟨.effect, "individual or employer firm", "consents to service of hearing notice", ["exercising practice privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "E", some 11⟩, [⟨.effect, "State licensee", "subject to discipline for out-of-state act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate out-of-state regulatory complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_2_250 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "licensee desiring renewal", "file renewal application", [], [], "on or before renewal due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.duty, "licensee desiring renewal", "include practice status in renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/2", some 3⟩, [⟨.duty, "licensee desiring renewal", "include continuing professional education report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/3", some 4⟩, [⟨.duty, "licensee desiring renewal", "include acknowledgment to maintain CPE records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/4", some 5⟩, [⟨.duty, "licensee desiring renewal", "include renewal fee, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 6⟩, [⟨.duty, "licensee", "document forty hours of acceptable CPE", [], [], "completed during preceding calendar year", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/1", some 7⟩, [⟨.power, "board", "determine hour limitations in specific topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/2", some 8⟩, [⟨.power, "board", "provide for carryover of excess CPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/3", some 9⟩, [⟨.exemption, "new licensee", "not required to report CPE", [], [], "year initial license obtained", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/4", some 10⟩, [⟨.prohibition, "licensee", "carryover CPE from non-reporting year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/5", some 11⟩, [⟨.power, "board", "review, approve, and test CPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/6", some 12⟩, [⟨.duty, "licensee", "complete at least two hours of ethics", [], [], "", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 13⟩, [⟨.duty, "board", "give notice of non-receipt of application", [], [], "prior to renewal lapse date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E", some 14⟩, [⟨.effect, "unfiled license", "considered late", ["not filed by renewal due date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled license", "considered lapsed", ["not filed by renewal lapse date"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "practitioner with lapsed license", "sanctioned for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F", some 15⟩, [⟨.duty, "late applicant", "pay five hundred dollar reinstatement fee", ["filed after renewal lapse date"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "G", some 16⟩, [], true⟩,
    ⟨⟨x50, "G/1", some 17⟩, [⟨.permission, "licensee with lapsed license", "reinstate license", ["lapsed under three years"], [], "", "under 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "G/2", some 18⟩, [⟨.permission, "licensee with lapsed license", "reinstate license", ["lapsed three or more years"], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "G/3", some 19⟩, [⟨.permission, "licensee with lapsed license", "reinstate license by applying under 40-2-240", ["lapsed indefinitely", "active out-of-state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_2_255 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "registrant", "file renewal application for registration", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.duty, "registrant", "include ownership information in renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.duty, "registrant", "include licensee in charge of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [⟨.duty, "registrant", "include renewal fee, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 5⟩, [⟨.duty, "attest or compilation applicant", "provide evidence of completed peer review", [], [], "no more than triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C/1", some 6⟩, [⟨.duty, "applicant", "show peer review within preceding three years", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C/2", some 7⟩, [⟨.duty, "oversight body", "periodically report effectiveness and list firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C/3", some 8⟩, [⟨.duty, "board", "require confidentiality of peer review documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D", some 9⟩, [⟨.duty, "board", "give notice of non-receipt of application", [], [], "prior to renewal lapse date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E", some 10⟩, [⟨.effect, "unfiled registration", "considered late", ["not filed by renewal due date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled registration", "considered lapsed", ["not filed by renewal lapse date"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "firm with lapsed registration", "sanctioned for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "F", some 11⟩, [⟨.duty, "late applicant", "pay five hundred dollar reinstatement fee", ["filed after renewal lapse date"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_2_270 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.permission, "retired licensee", "apply to add \"Emeritus\" to title", ["does not perform accounting services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "licensee with Emeritus status", "renew license annually without fee", [], [], "annually", "$0", "", [], ""⟩,
        ⟨.permission, "licensee with Emeritus status", "reinstate as active license under 40-2-250", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_2_275 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.permission, "licensee", "apply to add \"Retired\" to title", ["at least 30 years experience"], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.permission, "licensee", "apply to add \"Retired\" to title", ["at least 55 years of age"], [], "", "55 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/3", some 3⟩, [⟨.permission, "licensee", "apply to add \"Retired\" to title", ["works at most 20 hours weekly"], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/4", some 4⟩, [⟨.permission, "licensee", "apply to add \"Retired\" to title", ["does not offer attest or compilation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 5⟩, [⟨.duty, "retired licensee", "document completion of half required CPE", [], ["at most half from carryover"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 6⟩, [⟨.duty, "retired licensee", "meet other renewal requirements under 40-2-250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 7⟩, [⟨.permission, "retired licensee", "provide prepared financial statements or tax returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_2_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.prohibition, "person", "practice accountancy without license, registration, or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.right, "CPAs, PAs, practice privilege holders", "issue reports, attest, or compilation services", [], ["Section 40-2-610"], "", "", "", [], ""⟩,
        ⟨.exemption, "public official or public employee", "duties, nonlicensee nonreport accounting services exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.permission, "persons not CPAs or PAs", "prepare financial statements without SSARS compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed transmittal language", "not considered unlicensed practice of accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.prohibition, "person", "use CPA title, abbreviation, or device", [], ["licensed CPA or practice privilege holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E", some 4⟩, [], true⟩,
    ⟨⟨x54, "E/1", some 5⟩, [⟨.prohibition, "firm", "provide attest or use CPA/PA title", [], ["registered or exempt under subsection (I)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E/2", some 6⟩, [⟨.prohibition, "firm", "provide attest or use CPA/PA title", [], ["ownership complies with Section 40-2-40(C)", "exempt under subsection (I)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E/3", some 7⟩, [⟨.permission, "non-CPA owners", "use principal, partner, owner, or officer titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-CPA owners", "hold themselves out as CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "F", some 8⟩, [⟨.prohibition, "person", "use PA title, abbreviation, or device", [], ["holds valid registration under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "G/1", some 10⟩, [⟨.prohibition, "person or firm", "use confusing CPA or PA title", [], ["valid license, registration, privilege, or exemption"], "", "", "", [], ""⟩,
        ⟨.right, "designated individuals", "use title Enrolled Agent or EA", [], [], "", "", "Internal Revenue Service", [], ""⟩], true⟩,
    ⟨⟨x54, "G/2", some 11⟩, [⟨.permission, "unlicensed persons or firms", "use national accrediting designations", [], ["designation implies attest or compilation qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "H", some 12⟩, [⟨.exemption, "foreign-credentialed person or firm", "section does not apply", ["services strictly for home country entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/1", some 14⟩, [⟨.permission, "out-of-state firm", "practice accounting without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/2", some 15⟩, [⟨.permission, "out-of-state firm", "perform attest services, practice, use CPA title", ["satisfies item (2) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/2/a", some 16⟩, [⟨.duty, "out-of-state firm", "meet qualifications under 40-2-40(C) and 40-2-255(C)", ["performing item (2) services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/2/b", some 17⟩, [⟨.duty, "out-of-state firm", "perform services through practice privilege holder", ["performing item (2) services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/2/c", some 18⟩, [⟨.duty, "out-of-state firm", "lawfully perform services in home state", ["performing item (2) services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/3", some 19⟩, [⟨.permission, "out-of-state firm", "perform other accounting services using CPA title", ["satisfies item (3) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/3/a", some 22⟩, [⟨.duty, "out-of-state firm", "perform services through practice privilege holder", ["performing item (3) services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/3/b", some 23⟩, [⟨.duty, "out-of-state firm", "lawfully practice in home state", ["performing item (3) services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I/4", some 24⟩, [⟨.exemption, "out-of-state firm", "compliance with item 2 or 3 not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "J", some 25⟩, [⟨.exemption, "licensed CPA", "licensing requirements of Chapter 18", [], [], "", "", "in performance of duties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s40_2_330 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "invalid provision of chapter", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_335 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "CPA or public accountant", "perform attest or compilation under professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.prohibition, "licensee or registrant", "use misleading professional or firm name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [⟨.effect, "network CPA firm", "use of common brand name not misleading", ["complies with AICPA independence standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "B/2/a", some 4⟩, [], true⟩,
    ⟨⟨x56, "B/2/a/i", some 5⟩, [⟨.definition, "misleading CPA firm name", "name implying unformed corporate status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/a/ii", some 6⟩, [⟨.definition, "misleading CPA firm name", "name implying non-existent partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/a/iii", some 7⟩, [⟨.definition, "misleading CPA firm name", "CPAs title including non-CPA individual name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/a/iv", some 8⟩, [⟨.definition, "misleading CPA firm name", "name indicating association with non-members", [], ["permitted network or former partners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/a/v", some 9⟩, [⟨.definition, "misleading CPA firm name", "company designation without additional member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/b", some 10⟩, [⟨.definition, "misleading CPA firm name", "representation creating unjustified expectation of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/c", some 11⟩, [⟨.definition, "misleading CPA firm name", "claim of ability to influence regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2/d", some 12⟩, [⟨.definition, "misleading CPA firm name", "including name of owner with revoked license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_2_35 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "board", "grant CPA license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "A/1/a", some 2⟩, [⟨.definition, "lack of history of good moral character", "no felony or crime of dishonesty or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/1/b", some 3⟩, [⟨.definition, "lack of history of good moral character", "no revoked or suspended occupational license for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/1/c", some 4⟩, [⟨.definition, "lack of history of good moral character", "no acts warranting license revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/2", some 5⟩, [⟨.duty, "applicant", "provide transcripts showing educational requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/3", some 6⟩, [⟨.duty, "applicant", "provide evidence of passing approved CPA exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/4", some 7⟩, [⟨.duty, "applicant", "provide ethics exam score and signed compliance affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/5", some 8⟩, [⟨.duty, "applicant", "provide evidence of appropriate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B/1", some 10⟩, [⟨.power, "board", "require state and FBI criminal records checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLED and FBI", "report criminal records check results to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLED", "retain fingerprints for certification and notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep criminal check info confidential", [], ["supporting denial of licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B/2", some 11⟩, [⟨.prohibition, "board", "use dismissed check prosecution as bad character evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B/3", some 12⟩, [⟨.duty, "applicant", "bear all criminal records check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 13⟩, [], true⟩,
    ⟨⟨x57, "C/1", some 14⟩, [⟨.duty, "applicant", "have baccalaureate degree or higher from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C/2", some 15⟩, [⟨.duty, "applicant", "complete 24 semester hours junior-level accounting courses", [], [], "", "24 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C/2/a", some 16⟩, [], true⟩,
    ⟨⟨x57, "C/2/b", some 17⟩, [], true⟩,
    ⟨⟨x57, "C/2/c", some 18⟩, [], true⟩,
    ⟨⟨x57, "C/2/d", some 19⟩, [], true⟩,
    ⟨⟨x57, "C/2/e", some 20⟩, [], true⟩,
    ⟨⟨x57, "C/2/f", some 21⟩, [], true⟩,
    ⟨⟨x57, "C/2/g", some 22⟩, [], true⟩,
    ⟨⟨x57, "C/2/h", some 23⟩, [], true⟩,
    ⟨⟨x57, "C/2/i", some 24⟩, [], true⟩,
    ⟨⟨x57, "C/2/j", some 25⟩, [], true⟩,
    ⟨⟨x57, "C/3", some 26⟩, [⟨.duty, "applicant", "complete 24 semester hours non-accounting business courses", [], [], "", "24 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C/3/a", some 27⟩, [], true⟩,
    ⟨⟨x57, "C/3/b", some 28⟩, [], true⟩,
    ⟨⟨x57, "C/3/c", some 29⟩, [], true⟩,
    ⟨⟨x57, "C/3/d", some 30⟩, [], true⟩,
    ⟨⟨x57, "C/3/e", some 31⟩, [], true⟩,
    ⟨⟨x57, "C/3/f", some 32⟩, [], true⟩,
    ⟨⟨x57, "C/3/g", some 33⟩, [], true⟩,
    ⟨⟨x57, "C/3/h", some 34⟩, [], true⟩,
    ⟨⟨x57, "C/3/i", some 35⟩, [], true⟩,
    ⟨⟨x57, "C/3/j", some 36⟩, [], true⟩,
    ⟨⟨x57, "C/4", some 37⟩, [], true⟩,
    ⟨⟨x57, "C/4/a", some 38⟩, [⟨.duty, "baccalaureate degree applicant", "satisfy two years relevant professional experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C/4/b", some 39⟩, [⟨.duty, "post-baccalaureate or 150-hour applicant", "satisfy one year relevant experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "D", some 40⟩, [⟨.duty, "board", "accept approved accredited transcripts and military training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit official registrar-signed transcripts or NASBA verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accept photocopies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E", some 41⟩, [⟨.power, "applicant", "apply for examination using board forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete all form blanks and attach documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E/1", some 42⟩, [⟨.duty, "applicant", "submit photo ID, fingerprints, or required identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E/2", some 43⟩, [⟨.duty, "applicant", "pay examination fees recovering administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "return application if fee payment fails to clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E/3", some 44⟩, [], true⟩,
    ⟨⟨x57, "E/3/a", some 45⟩, [⟨.duty, "applicant", "have official transcript showing 120 credit hours", [], ["conferred baccalaureate degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E/3/b", some 46⟩, [⟨.duty, "applicant", "have official transcript showing conferred baccalaureate degree", [], ["120 credit hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F", some 47⟩, [⟨.duty, "candidate", "pass all Uniform CPA Examination sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F/1", some 48⟩, [⟨.permission, "candidate", "take test sections individually in any order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passed test section credit", "valid for thirty-six months", [], [], "36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F/1/a", some 49⟩, [⟨.duty, "candidate", "pass all sections within 36-month rolling period", [], [], "rolling 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F/1/b", some 50⟩, [⟨.power, "board", "grant time extension for hardship or extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F/1/c", some 51⟩, [⟨.duty, "board", "accommodate hardship from exam administration conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F/2", some 52⟩, [⟨.permission, "candidate", "transfer passed exam credits from other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred partial credits", "subject to conditional credit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/1", some 54⟩, [], true⟩,
    ⟨⟨x57, "G/1/a", some 55⟩, [⟨.duty, "baccalaureate applicant", "complete two years relevant professional experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/1/b", some 56⟩, [⟨.duty, "post-baccalaureate or 150-hour applicant", "complete one year relevant experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/1/c", some 57⟩, [⟨.duty, "applicant", "present accounting experience evidence as board prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/1/d", some 58⟩, [⟨.duty, "applicant with 7-year-old experience", "obtain six months experience within prior two years", [], [], "within prior 2 years", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/2", some 59⟩, [⟨.power, "board", "promulgate regulations requiring national competency framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/3", some 60⟩, [], true⟩,
    ⟨⟨x57, "G/3/a", some 61⟩, [], true⟩,
    ⟨⟨x57, "G/3/b", some 62⟩, [], true⟩,
    ⟨⟨x57, "G/3/c", some 63⟩, [], true⟩,
    ⟨⟨x57, "G/3/d", some 64⟩, [], true⟩,
    ⟨⟨x57, "G/3/e", some 65⟩, [], true⟩,
    ⟨⟨x57, "G/3/f", some 66⟩, [], true⟩,
    ⟨⟨x57, "G/3/g", some 67⟩, [], true⟩,
    ⟨⟨x57, "G/3/h", some 68⟩, [], true⟩,
    ⟨⟨x57, "G/4/a", some 70⟩, [], true⟩,
    ⟨⟨x57, "G/4/a/i", some 71⟩, [⟨.effect, "intermediate or higher teaching experience", "satisfies accounting experience requirement", [], [], "", "at least 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/4/a/ii", some 72⟩, [⟨.effect, "board-determined equivalent experience", "satisfies accounting experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/4/b", some 73⟩, [⟨.prohibition, "applicant", "accrue teaching experience faster than elapsed time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "give credit exceeding 24 hours per year", [], [], "", "24 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/5", some 74⟩, [⟨.permission, "non-licensee", "supervise accounting experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed CPA", "verify accounting experience based on direct knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/6", some 75⟩, [⟨.permission, "applicant", "attain experience in full-time or part-time employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time accounting experience", "2,000 hours equals one year", [], [], "", "2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/7", some 76⟩, [⟨.power, "board", "accept non-accounting experience contributing to competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/8", some 77⟩, [], true⟩,
    ⟨⟨x57, "G/8/a", some 78⟩, [⟨.right, "applicant", "begin accounting experience after required courses and 120 hours", [], ["conferred baccalaureate degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G/8/b", some 79⟩, [⟨.right, "applicant", "begin accounting experience after required courses and degree", [], ["120 credit hours"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s40_2_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "board", "grant or renew firm registration to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.duty, "in-state attest or accounting firm", "hold firm registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/2", some 3⟩, [⟨.duty, "in-state firm using CPA title", "hold firm registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/3", some 4⟩, [⟨.duty, "out-of-state attest or compilation firm", "hold firm registration", [], ["exempt under Section 40-2-30(I)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 5⟩, [], true⟩,
    ⟨⟨x58, "C/1", some 6⟩, [⟨.duty, "firm", "maintain majority CPA ownership and voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-CPA owner", "be active participant in firm or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/2", some 7⟩, [⟨.duty, "in-state partner or manager performing services", "hold valid CPA license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual with practice privileges", "need not obtain in-state CPA license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/3", some 8⟩, [⟨.duty, "firm registering under subsection B", "have licensed in-state resident manager per office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/4", some 9⟩, [⟨.prohibition, "non-CPA owner", "assume ultimate responsibility for attest or compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/5", some 10⟩, [⟨.duty, "non-CPA owner", "abide by code of professional ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/6", some 11⟩, [⟨.duty, "owner", "maintain direct equity ownership or revocable trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm and owner", "provide for ownership transfer upon active cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/7/a", some 13⟩, [⟨.effect, "subsection C/7", "applies only to in-state resident non-CPA owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/7/b", some 14⟩, [⟨.duty, "non-CPA owner", "complete same CPE hours as licensed CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/7/c", some 15⟩, [⟨.power, "licensed professional non-CPA owner", "complete CPE courses accepted by own profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/8", some 16⟩, [], true⟩,
    ⟨⟨x58, "C/8/a", some 17⟩, [⟨.duty, "firm and resident manager", "ensure non-CPA owner complies with accountancy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/8/b", some 18⟩, [⟨.duty, "firm and resident manager", "ensure non-CPA owner is of good character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 19⟩, [⟨.effect, "firm registration", "issued initially and renewed annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "grant or deny registration application after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "E", some 20⟩, [⟨.duty, "applicant firm", "register each in-state firm with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant firm", "show attest and compilation services under licensed charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "F", some 21⟩, [⟨.power, "board", "charge fee for firm registration or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "G", some 22⟩, [⟨.duty, "firm applicant", "list all registered states and past disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "H", some 23⟩, [⟨.duty, "registration holder or applicant", "notify board in writing of specified changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "I", some 24⟩, [⟨.duty, "noncompliant firm", "take prompt corrective action to regain compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant reasonable time for firm corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant firm", "revocation or suspension of firm permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40_2_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "State", "promote reliability of financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_510 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.definition, "practice of regulated services", "offering financial analysis or statement preparation", ["for compensation", "not exempt under 40-2-530"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "practice of regulated services", "offering accounting control or procedure advice", ["for compensation", "not exempt under 40-2-530"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.definition, "practice of regulated services", "holding out to public as skilled", ["in services in item (1)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_2_520 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "unpermitted person or entity", "engage in practice under Section 40-2-510", [], ["signs and advertisements disclose lack of license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "unpermitted person or entity", "use \"Accounting Practitioner\" title or deceptive designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_2_530 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "licensed CPA or PA", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "person, firm, or association", "exempt from article", ["plainly discloses lack of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "employee", "serve as employee not practicing independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.exemption, "person, partnership, or association", "prepare tax returns or advise on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.exemption, "out-of-state licensee", "temporarily practice incidental to regular practice", ["conforms to board ethical rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.exemption, "officer, employee, or official", "sign financial reports or perform public duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.exemption, "data processing provider", "offer data processing or bookkeeping equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_2_540 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "South Carolina Board of Accountancy", "examine, license, and discipline accounting practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Board of Accountancy", "charge reasonable examination fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_550 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "accounting practitioner applicant", "have no history of dishonest acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "accounting practitioner applicant", "be State resident, have place of business, or be employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "accounting practitioner applicant", "be at least eighteen years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "4/a", some 4⟩, [⟨.duty, "accounting practitioner applicant", "pass approved board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b/i", some 6⟩, [⟨.duty, "accounting practitioner applicant", "hold bachelor's degree in accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b/ii", some 7⟩, [⟨.duty, "accounting practitioner applicant", "have equivalent transcripts or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [⟨.duty, "accounting practitioner applicant", "surrender existing CPA or PA license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s40_2_560 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "board", "issue accounting practitioner licenses", ["applicant qualifies and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "licensee", "file renewal application under Section 40-2-250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "partnership, firm, or registrant", "file application under 40-2-40 and 40-2-255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [], true⟩,
    ⟨⟨x65, "D/1", some 4⟩, [⟨.duty, "legal entity", "have at least one AP owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D/2", some 5⟩, [⟨.duty, "legal entity", "have each partner lawfully practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D/3", some 6⟩, [⟨.duty, "legal entity", "have each resident manager be an AP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_2_570 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.power, "board", "discipline accounting practitioner license or permit holder", [], [], "", "", "notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.effect, "fraud in obtaining credential", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.effect, "out-of-state accountancy credential cancellation or suspension", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/3", some 3⟩, [⟨.effect, "loss of right to practice before agency", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/4", some 4⟩, [⟨.effect, "dishonesty, fraud, or tax filing failure", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/5", some 5⟩, [⟨.effect, "violation of article, Article 1, or regulation", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/6", some 6⟩, [⟨.effect, "violation of professional conduct rule", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/7", some 7⟩, [⟨.effect, "conviction of felony or crime of dishonesty", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/8", some 8⟩, [⟨.effect, "performance of fraudulent act", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/9", some 9⟩, [⟨.effect, "conduct reflecting adversely on fitness to practice", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/1", some 11⟩, [], true⟩,
    ⟨⟨x66, "B/1/a", some 12⟩, [⟨.power, "board", "require quality review of credential holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/1/b", some 13⟩, [⟨.power, "board", "require completion of continuing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/2", some 14⟩, [⟨.definition, "quality review", "review of public accountancy professional work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 15⟩, [⟨.power, "board", "require disciplined respondent to pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_2_580 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "board", "initiate proceedings on motion or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct proceedings under Article 1 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_590 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor fine or imprisonment", [], [], "", "$50 to $200; 20 to 60 days", "", [], ""⟩,
        ⟨.effect, "each violation or day's violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_600 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "accountants and accounting practitioners", "form legal entities together", ["all members licensed", "annual permit applied for"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership composition of legal entity", "determines applicability of Article 1 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_610 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "accounting practitioner or firm", "associate name with compiled financial statements", ["statement includes required disclaimer text", "compliant with SSARS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_70 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.power, "board", "determine applicant eligibility for exam and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "A/2/a", some 3⟩, [⟨.power, "board", "prescribe licensing examination subjects, character, and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2/b", some 4⟩, [⟨.power, "board", "prepare, administer, and grade examinations or hire contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2/c", some 5⟩, [⟨.power, "board", "charge or authorize examination fee covering costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/3", some 6⟩, [⟨.power, "board", "establish licensure and renewal criteria and license categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/4", some 7⟩, [⟨.power, "board", "adopt code of professional ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/5", some 8⟩, [⟨.power, "board", "evaluate and approve CPE hours and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/6", some 9⟩, [⟨.power, "board", "conduct periodic inspections with three business days notice", [], [], "at least 3 business days notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "file formal complaint upon finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/7", some 10⟩, [⟨.power, "board", "conduct hearings on alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/8", some 11⟩, [⟨.power, "board", "participate in national accounting regulation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/9", some 12⟩, [⟨.power, "board", "discipline licensees or registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/10", some 13⟩, [⟨.power, "board", "project future program activity and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/11", some 14⟩, [⟨.power, "board", "issue safe harbor language for nonlicensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/12", some 15⟩, [⟨.power, "board", "promulgate regulations including fee schedules", [], [], "submitted 30 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/13", some 16⟩, [⟨.power, "board", "promulgate standards for peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/14", some 17⟩, [⟨.power, "board", "issue non-binding interpretations upon public request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/15", some 18⟩, [⟨.power, "board", "review and provide input on proposed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 19⟩, [⟨.duty, "board", "make public orders, interpretations, and policies available electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_2_80 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "department", "conduct investigation to determine probable cause", ["complaint or information suggests violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "investigation not prerequisite to proceedings", ["probable cause determined without investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "board administrator", "issue subpoenas to compel testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/1", some 2⟩, [⟨.duty, "inspector-investigator", "perform investigation of licensee", [], [], "", "", "licensed CPA for previous five years", [], ""⟩,
        ⟨.duty, "inspector-investigator", "report investigation results to board", [], [], "within 150 days of initiation", "", "", [], ""⟩,
        ⟨.power, "board", "extend investigation for period defined by board", ["investigation incomplete at deadline"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant subsequent extensions to complete investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector-investigator", "designate persons to assist in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/2", some 3⟩, [⟨.duty, "department", "annually post report on investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 4⟩, [⟨.duty, "department", "present investigation results to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 5⟩, [⟨.power, "department", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to ALC for subpoena compliance", ["failure to obey subpoena or answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 6⟩, [⟨.duty, "department and board", "treat testimony and documents as confidential", [], ["law enforcement", "necessary investigation disclosures"], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings during investigation process", "confidential", [], ["subject waives confidentiality of complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F", some 7⟩, [⟨.power, "board", "review publicly available work on random basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed under subsections A through E", ["review discovers reasonable grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "G", some 8⟩, [⟨.power, "department", "provide information to law enforcement or regulators", ["information indicates law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "H/1", some 10⟩, [⟨.power, "department", "require state and national criminal records checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLED and FBI", "report criminal records check results to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLED", "retain fingerprints for certification and notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep criminal records check information confidential", [], ["necessary to support administrative action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "H/2", some 11⟩, [⟨.prohibition, "department", "use dismissed dishonored check prosecution as evidence", [], [], "", "", "for disciplinary purposes", [], ""⟩], true⟩,
    ⟨⟨x72, "H/3", some 12⟩, [⟨.effect, "costs of criminal records check", "responsibility of department; recoverable as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s40_2_90 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "department", "present evidence to board", ["reason to believe violation or unfitness"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take action authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate hearing officer or panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "board", "notify accused licensee or registrant in writing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed receipt or refused stamp", "prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.right, "licensee or registrant", "appear, present evidence, and cross-examine", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and evidence; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make all considered evidence part of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep hearings open to public", [], ["C/1 and C/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/1", some 3⟩, [⟨.exemption, "board", "close hearing to protect confidential legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/2", some 4⟩, [⟨.exemption, "board", "close hearing to protect client confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "D", some 5⟩, [⟨.effect, "complainant communication to board", "privileged against civil or criminal liability", [], ["proof communication made with malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "E", some 6⟩, [⟨.effect, "section", "does not prevent making final order public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_20_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "this chapter", "cited as South Carolina Dietetics Licensure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_100 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.power, "panel", "discipline licensee for fraud in obtaining license", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.power, "panel", "discipline licensee for alcohol or drug addiction", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.power, "panel", "discipline licensee for unauthorized practice conviction", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.power, "panel", "discipline licensee for assisting unlicensed practice", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/5", some 5⟩, [⟨.power, "panel", "discipline licensee for dangerous physical/mental disability", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/6", some 6⟩, [⟨.power, "panel", "discipline licensee for ethics code violation", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/7", some 7⟩, [⟨.power, "panel", "discipline licensee for dishonorable or unprofessional conduct", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/8", some 8⟩, [⟨.power, "panel", "discipline licensee for false practice-related statement", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/9", some 9⟩, [⟨.power, "panel", "discipline licensee for intentionally violating chapter", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/10", some 10⟩, [⟨.power, "panel", "discipline licensee for fraud negligence or incompetence", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/11", some 11⟩, [⟨.power, "panel", "discipline licensee for exceeding scope of practice", ["likely to endanger public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 12⟩, [⟨.power, "panel", "recommend suspension revocation or probationary conditions", [], [], "after hearing conducted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_20_110 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "enrolled student in dietetics", "chapter does not apply", ["part of supervised study", "student title indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "dietitian in Armed Forces", "chapter does not apply", ["practice related to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.exemption, "licensed healthcare professional", "chapter does not apply", [], ["represent self as dietitian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 4⟩, [⟨.exemption, "employee of physician or osteopath", "chapter does not apply", ["not practicing dietetics", "not using title dietitian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.exemption, "nutrition educator in salaried position", "chapter does not apply", ["employed by governmental agency or school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.exemption, "state agency employee", "chapter does not apply", ["official duties", "authorized title", "not registry-eligible July 1 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 7⟩, [⟨.exemption, "nonresident registered dietitian", "chapter does not apply", ["five days without license", "30 days with equal license"], [], "", "5 days or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 8⟩, [⟨.exemption, "person marketing or distributing food", "chapter does not apply", [], ["represent self as dietitian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 9⟩, [⟨.exemption, "person providing weight control services", "chapter does not apply", ["reviewed by licensed registered dietitian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 10⟩, [⟨.exemption, "faith-based promotional health programs", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 11⟩, [⟨.exemption, "act causing prosecution or control", "chapter does not apply", [], ["in violation of Section 40-20-130"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_20_120 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "chapter", "does not require direct third-party reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_130 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.prohibition, "unlicensed person", "hold out as dietitian or use LD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.penalty, "violator of subsection A", "misdemeanor fine or imprisonment", [], [], "", "max $300 fine; max 90 days imprisonment", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_20_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Dietetics", "application of dietary nutrition principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Licensed dietitian", "individual licensed to practice dietetics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dietitian", "synonymous with registered dietitian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Nutrition care services", "any or all of listed dietetic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.procedure, "dietitian", "assess nutritional needs and determine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.procedure, "dietitian", "establish priorities goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.procedure, "dietitian", "provide nutritional counseling in health disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/d", some 6⟩, [⟨.procedure, "dietitian", "develop implement and manage nutrition care systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/e", some 7⟩, [⟨.procedure, "dietitian", "evaluate and maintain food nutrition quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/f", some 8⟩, [⟨.power, "dietitian", "transcribe and implement authorized physician orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/g", some 9⟩, [⟨.power, "dietitian", "implement nutrition orders under approved medical protocol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nutrition care services", "excludes retail sale of food or vitamins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 10⟩, [⟨.definition, "Panel", "Panel for Dietetics under department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 11⟩, [⟨.definition, "Registered dietitian", "individual registered by Commission on Dietetic Registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_20_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as dietitian or use LD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization to practice", "valid up to two years and renewable", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.establishment, "Governor", "creates South Carolina Panel for Dietetics", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.duty, "Governor", "appoint one public at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.duty, "Governor", "appoint one hospital employee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.duty, "Governor", "appoint five licensed dietitians", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3/a", some 4⟩, [⟨.procedure, "Governor", "appoint one clinical dietetics practitioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3/b", some 5⟩, [⟨.procedure, "Governor", "appoint one community/public health practitioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3/c", some 6⟩, [⟨.procedure, "Governor", "appoint one consulting dietetics practitioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3/d", some 7⟩, [⟨.procedure, "Governor", "appoint one nutritional services management practitioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3/e", some 8⟩, [⟨.procedure, "Governor", "appoint one college/university dietetics educator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 9⟩, [⟨.duty, "panel members", "serve two-year terms until successors qualify", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.prohibition, "panel members", "serve more than two consecutive terms", [], [], "", "2 full consecutive terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove panel member pursuant to Section 1-3-240", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel members", "receive mileage subsistence and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_20_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Title 40 Chapter 1 Article 1", "applies to regulated dietitians", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "controls over conflicting Article 1 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_50 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "panel", "advise department on regulations and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "panel", "conduct violation hearings mediate complaints and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_20_55 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "department", "administer panel and provide operational support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "department", "assess collect and adjust panel fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_20_60 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "dietitian license applicant", "file application and demonstrate qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "applicant", "demonstrate current registration by CDR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "applicant", "pass prescribed examination and hold qualifying degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_20_70 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "foreign-educated applicant", "meet current CDR registration requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_80 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "panel", "recommend additional renewal continued competency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide late renewal upon late fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "license", "automatically reverts to inactive status", ["failure to timely renew"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "reinstate inactive license upon application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.effect, "license inactive over four years", "automatically expires and becomes null and void", ["unrenewed for over 4 years"], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_22_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "Board of Registration for Engineers Surveyors", [], [], "", "", "under Department of Labor Licensing Regulation", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "Governor", "appoint eight board members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.permission, "any individual or group", "make recommendations for board appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five engineers two surveyors one public", [], [], "", "5 engineers; 2 surveyors; 1 public", "", [], ""⟩,
        ⟨.duty, "Governor", "select engineer surveyor members from list", [], [], "", "", "submitted by Council of Societies", [], ""⟩,
        ⟨.effect, "board members", "serve terms of five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "board", "more than two engineers terms expire", [], [], "", "max 2 per year", "", [], ""⟩,
        ⟨.prohibition, "board", "more than one surveyor term expires", [], [], "", "max 1 per year", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "C/1/a", some 4⟩, [⟨.duty, "engineering board member", "be US citizen and state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/1/b", some 5⟩, [⟨.duty, "engineering board member", "be licensed in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/1/c", some 6⟩, [⟨.duty, "engineering board member", "practice engineering in State twelve years", [], [], "", "at least 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/1/d", some 7⟩, [⟨.duty, "engineering board member", "responsible charge of work five years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/2", some 8⟩, [], true⟩,
    ⟨⟨x88, "C/2/a", some 9⟩, [⟨.duty, "surveyor board member", "be US citizen and state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/2/b", some 10⟩, [⟨.duty, "surveyor board member", "be licensed in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/2/c", some 11⟩, [⟨.duty, "surveyor board member", "practice surveying in State twelve years", [], [], "", "at least 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/2/d", some 12⟩, [⟨.duty, "surveyor board member", "responsible charge of work five years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/3", some 13⟩, [⟨.duty, "public board member", "be US citizen and resident twelve years", [], [], "", "at least 12 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 14⟩, [⟨.duty, "State of South Carolina", "compensate board members per diem mileage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of South Carolina", "reimburse members for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 15⟩, [⟨.power, "Governor", "remove board member pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy in manner of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/1", some 17⟩, [⟨.duty, "board", "elect chairman vice chairman secretary annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/2", some 18⟩, [⟨.duty, "board", "meet at least two times yearly", [], [], "", "at least 2 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/3", some 19⟩, [⟨.effect, "simple majority of voting members", "constitutes quorum", [], ["vacancies exist"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of serving members", "constitutes quorum", ["vacancy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/4", some 20⟩, [⟨.duty, "board member", "attend meetings or provide proper notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board member", "removal from board", ["unexcused absences from meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G", some 21⟩, [⟨.exemption, "board members and staff", "not liable for good faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40_22_100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "board", "order person immediately to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to administrative law judge for TRO", ["unlicensed practice or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.exemption, "board member or department employee", "not liable for damages from wrongful TRO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_22_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "board", "seek administrative fines or criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.power, "board", "discipline individual", ["fraud or deceit in applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.power, "board", "discipline individual", ["gross negligence, incompetency, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.power, "board", "discipline individual", ["felony or misdemeanor adversely affecting practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.power, "board", "discipline individual", ["aiding or abetting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.power, "board", "discipline individual", ["violation of chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/6", some 6⟩, [⟨.power, "board", "discipline individual", ["practicing in unauthorized category or tier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 7⟩, [⟨.effect, "license of mentally incompetent person", "automatically suspended until restored to competency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_22_115 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "board", "has jurisdiction over unlicensed practice and licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "board", "levy fine or discipline offending party", ["majority sustains charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.power, "board", "fine offending party up to $1,000 per violation", [], [], "", "max $1,000 per violation; max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.effect, "final disciplinary order", "public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_22_130 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "deny licensure on grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_140 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "board", "deny license solely based on prior criminal record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_150 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "licensee under investigation", "voluntarily surrender license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_160 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "aggrieved person", "seek review in Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "violator", "pay investigation and prosecution costs", ["required under Section 40-1-170"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_180 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.procedure, "fines", "payable immediately upon imposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fine order", "constitutes judgment and execution issues", ["unpaid within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues from imposition until paid", [], [], "", "", "rate in Section 34-31-20(B)", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.prohibition, "registrant fined", "reinstatement", [], ["fine paid in full"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_22_190 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "investigations and proceedings", "confidential and communications privileged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final disciplinary order", "public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "State of South Carolina", "regulate engineering and surveying professions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "ABET EAC TAC or ETAC", "specified engineering accreditation bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "approved engineering curriculum", "substantially equivalent engineering program four years", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "board", "Board of Registration for Engineers Surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "branch office", "place of business separate from principal", [], ["specific project or construction site"], "", "", "", [], ""⟩,
        ⟨.permission, "professional engineer or surveyor", "undertake project anywhere in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "current certificate of registration", "valid nonexpired unrevoked unrestricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "department", "Department of Labor Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "design coordination", "review and coordination of technical submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.definition, "direct responsibility", "clear personal connection with firsthand control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.definition, "emeritus engineer or surveyor", "registered 15 years age 65 retired", [], [], "", "15 years; 65 years old", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.definition, "engaged in practice", "holding out as qualified and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 10⟩, [⟨.definition, "engineer", "professional engineer defined in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 11⟩, [⟨.definition, "engineering surveys", "minor survey activities supporting engineered projects", [], ["surveys of boundaries rights-of-way easements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 12⟩, [⟨.definition, "engineer-in-training", "person passing NCEES Fundamentals exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "14", some 13⟩, [⟨.definition, "ethics", "conduct conforming to professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "15", some 14⟩, [⟨.definition, "firm", "business entity practicing engineering or surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "16", some 15⟩, [⟨.definition, "fraud or deceit", "intentional deception to secure gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "17", some 16⟩, [⟨.definition, "GIS", "geographic information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "18", some 17⟩, [⟨.definition, "good character", "person without violent or moral crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "19", some 18⟩, [⟨.definition, "gross negligence", "action denoting lack of reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "20", some 19⟩, [⟨.definition, "incompetence", "practice by licensee lacking care skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "21", some 20⟩, [⟨.definition, "licensed", "authorized by board to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "22", some 21⟩, [⟨.definition, "misconduct", "violation of chapter or board regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "23", some 22⟩, [⟨.definition, "NCEES examination", "written or electronic tests by NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "24", some 23⟩, [⟨.definition, "person", "individual human being firm partnership corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "25", some 24⟩, [⟨.definition, "practice of engineering", "services requiring engineering education and experience", [], ["mere execution as contractor or superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "25/a", some 25⟩, [⟨.effect, "person", "construed to practice engineering", ["practices any engineering discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "25/b", some 26⟩, [⟨.effect, "person", "construed to practice engineering", ["represents self as professional engineer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "25/c", some 27⟩, [⟨.effect, "person", "construed to practice engineering", ["performs or holds out as performing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26", some 28⟩, [⟨.definition, "practice of TIER A surveying", "scientific measurements and mapping of earth", [], ["GIS map creation under 40-22-290"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26/a", some 29⟩, [], true⟩,
    ⟨⟨x101, "26/a/1", some 30⟩, [⟨.definition, "land surveyor", "locates establishes retraces property lines or boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26/a/2", some 31⟩, [⟨.definition, "land surveyor", "determines positions sets monuments conducts hydrographic surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26/a/3", some 32⟩, [⟨.definition, "land surveyor", "conducts geodetic surveying using coordinate systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26/b", some 33⟩, [⟨.definition, "photogrammetric surveyor", "determines contours or objects using photogrammetry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26/c", some 34⟩, [⟨.definition, "geographic information systems surveyor", "prepares computerized data relative to survey activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "26/d", some 35⟩, [⟨.definition, "geodetic surveyor", "determines geographic positions in coordinate systems", [], ["other boundary surveyor services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "27", some 36⟩, [⟨.definition, "practice of TIER B land surveying", "TIER A land surveying plus subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations defining TIER B powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "28", some 37⟩, [⟨.definition, "private practice firm", "firm requiring certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "29", some 38⟩, [⟨.definition, "private practitioner", "person independently practicing engineering or surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "30", some 39⟩, [⟨.definition, "professional engineer", "qualified license holder registered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "31", some 40⟩, [⟨.definition, "professional surveyor", "qualified licensee registered for TIER surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "32", some 41⟩, [⟨.definition, "professions of architecture", "specified professions defined by state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "33", some 42⟩, [⟨.definition, "registered", "licensed and registered in the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "34", some 43⟩, [⟨.definition, "resident professional engineer or surveyor", "licensed practitioner spending majority workday in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "35", some 44⟩, [⟨.definition, "retired from active practice", "not engaging in engineering or surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "36", some 45⟩, [⟨.definition, "surveyor-in-training", "person passing NCEES Fundamentals Surveying exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s40_22_200 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator", "misdemeanor, max 6 months or $500-$2,000", [], [], "", "max $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.penalty, "unregistered practitioner", "misdemeanor, max 6 months or $500-$2,000", [], [], "", "max $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.penalty, "person misusing certificate or seal", "misdemeanor, max 6 months or $500-$2,000", [], [], "", "max $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.penalty, "person giving false or forged evidence", "misdemeanor, max 6 months or $500-$2,000", [], [], "", "max $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.penalty, "person falsely impersonating registrant", "misdemeanor, max 6 months or $500-$2,000", [], [], "", "max $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.penalty, "person using expired or revoked certificate", "misdemeanor, max 6 months or $500-$2,000", [], [], "", "max $10,000 total", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_22_210 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "department", "petition administrative law judge for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "injunction proceeding", "absence of adequate legal remedy unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "board members", "not personally liable for wrongful injunction damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "initial injunction order", "must include rule to show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_22_220 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.right, "qualified person", "eligible for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be certified engineer-in-training prior to licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "engineer-in-training applicant", "be of good character and communicate in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.effect, "applicant", "qualified by EAC/ABET degree and FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.effect, "applicant", "qualified by equivalent degree and FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/3", some 4⟩, [⟨.effect, "applicant", "qualified by NCEES standard degree and FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/4", some 5⟩, [⟨.effect, "applicant", "qualified by TAC/ABET degree and FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 6⟩, [⟨.duty, "professional engineer applicant", "be of good character and communicate in English", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require further evidence from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/1/a", some 8⟩, [⟨.effect, "applicant", "satisfies education requirement by EAC/ABET degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/1/b", some 9⟩, [⟨.effect, "applicant", "satisfies experience by four years progressive work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/1/c", some 10⟩, [⟨.effect, "applicant", "satisfies examination by passing required NCEES exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/2/a", some 12⟩, [⟨.effect, "applicant", "satisfies education by substantially equivalent degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/2/b", some 13⟩, [⟨.effect, "applicant", "satisfies experience by four years progressive work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/2/c", some 14⟩, [⟨.effect, "applicant", "satisfies examination by passing NCEES exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/3/a", some 16⟩, [⟨.effect, "applicant", "satisfies education by bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/3/b", some 17⟩, [⟨.effect, "applicant", "satisfies curriculum meeting NCEES Education Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/3/c", some 18⟩, [⟨.effect, "applicant", "satisfies experience by four years progressive work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/3/c/i", some 19⟩, [⟨.effect, "applicant", "satisfies supervision requirement for experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/3/c/ii", some 20⟩, [⟨.effect, "applicant", "satisfies competence and examination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/4", some 21⟩, [], true⟩,
    ⟨⟨x104, "C/4/a", some 22⟩, [⟨.effect, "master's degree", "counts as one year of experience", [], ["needed to satisfy education requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/4/b", some 23⟩, [⟨.effect, "doctoral degree", "counts as up to two years experience", [], ["needed to satisfy education requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 24⟩, [], true⟩,
    ⟨⟨x104, "D/1", some 25⟩, [⟨.duty, "board", "admit to exam and license applicant", ["EAC/ABET degree and 4 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D/2", some 26⟩, [], true⟩,
    ⟨⟨x104, "D/2/a", some 27⟩, [⟨.duty, "board", "admit to exam and license applicant", ["master's degree and 3 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D/2/b", some 28⟩, [⟨.duty, "board", "admit to exam and license applicant", ["EAC/M-ABET master's and 3 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D/2/c", some 29⟩, [⟨.duty, "board", "admit to exam and license applicant", ["approved master's and 4 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D/3", some 30⟩, [⟨.duty, "board", "admit to exam and license applicant", ["doctoral degree and 2 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D/4", some 31⟩, [⟨.duty, "board", "admit to exam and license applicant", ["doctoral degree and 2 years experience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s40_22_222 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.right, "associate engineer licensed July 1, 2006", "continue practicing under Regulation 49-202(B)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Category B licensure", "ceases to exist", [], [], "as of July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.power, "committee", "license approved applicants as professional engineers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "review application more than twice", [], ["showing of change or corrected deficiencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.definition, "associate professional engineer", "Category B license holder qualified to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_22_225 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.right, "qualified person", "eligible for surveyor licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "surveyor-in-training applicant", "good character; English proficiency; satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require further evidence from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifications for surveyor-in-training", "four-year degree; twelve semester hours; NCEES exam", [], [], "", "4 years; 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.duty, "professional surveyor TIER A applicant", "good character; English proficiency; satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require further evidence from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifications for TIER A surveyor", "degree; courses; four years experience; NCEES exams", [], [], "", "4 years; 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.duty, "land surveyor TIER B applicant", "good character; English proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifications for TIER B surveyor", "degree; specified courses; four years experience; exams", [], [], "", "4 years; 12-15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.duty, "applicant", "take state-specific examinations required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_22_230 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "applicant for licensure", "file sworn application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.duty, "engineering applicant", "provide at least five references", [], [], "", ">= 5 references", "", [], ""⟩,
        ⟨.duty, "board", "solicit confidential comments from references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.duty, "surveying applicant", "provide at least five references", [], [], "", ">= 5 references", "", [], ""⟩,
        ⟨.duty, "board", "solicit confidential comments from references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [⟨.duty, "board", "hold separate examinations at chosen time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.right, "out-of-state registrant", "receive comity consideration for registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comity applicant", "pass board-required exams; surveying state exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/1", some 6⟩, [⟨.permission, "failed candidate", "apply for reexamination after fee and waiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/1/a", some 7⟩, [⟨.prohibition, "failed candidate", "apply within three months of failure", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/1/b", some 8⟩, [⟨.prohibition, "failed candidate", "reexamine over three times per year", [], [], "", "max 3 times/year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/2", some 9⟩, [⟨.duty, "two-time failing candidate", "provide evidence of additional study to board", [], [], "", "2 failures", "", [], ""⟩,
        ⟨.power, "board", "refuse examination until acceptable evidence provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three-time failing candidate", "submit new application", [], [], "", "3 failures", "", [], ""⟩], true⟩,
    ⟨⟨x107, "E", some 10⟩, [⟨.duty, "board", "issue certificate of registration upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state licensee name and license number on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "F", some 11⟩, [⟨.effect, "certificate of registration", "prima facie evidence of professional licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "G", some 12⟩, [⟨.power, "board", "reissue revoked certificate by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue replacement certificate for fee subject to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_22_240 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A/1", some 1⟩, [⟨.duty, "professional engineer and surveyor", "pay biennial renewal fee in June", [], [], "biennially in June", "", "", [], ""⟩,
        ⟨.duty, "board", "issue renewal card upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.duty, "board", "assess 20 percent late penalty after one month", [], [], "", "20 percent; max 3 months", "", [], ""⟩,
        ⟨.duty, "nonrenewing licensee", "file new application or non-practice affidavit", [], [], "after three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/3", some 3⟩, [⟨.effect, "lapsed licensee", "treated as previously unlicensed person", [], [], "after three months", "", "", [], ""⟩,
        ⟨.power, "board", "require written exam as condition of relicensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 4⟩, [⟨.power, "board", "promulgate continuing professional competency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continuously licensed since 1969", "continuing professional competency requirement", ["continuously licensed since January 1 1969"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emeritus engineers and surveyors", "continuing professional competency requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 5⟩, [⟨.duty, "returning emeritus licensee", "complete continuing education up to two periods", [], [], "", "max 2 renewal periods", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_22_245 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "board", "allocate up to $10 renewal fee to Fund", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.purpose, "Fund", "advance education and research for engineering/surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.purpose, "Fund", "analyze factors affecting professions and support board initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.purpose, "Fund", "disseminate research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 4⟩, [⟨.duty, "board", "submit annual expenditure report to committee chairmen", [], [], "by August 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_22_250 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "firm", "practice engineering/surveying without certificate of authorization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual practicing in own name", "certificate of authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.permission, "licensed professionals", "practice through firm offering services to public", ["conditions in B/1 through B/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.duty, "firm", "designate responsible licensed officer, owner, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [⟨.duty, "firm personnel acting as professionals", "be licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 4⟩, [⟨.duty, "firm", "hold certificate of authorization issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 5⟩, [⟨.duty, "board", "receive Secretary of State documentation before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 6⟩, [⟨.duty, "firm", "file application with fee; renew biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 7⟩, [⟨.procedure, "board", "administer firm discipline as for individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firm and individual", "not relieved of responsibility for conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 8⟩, [⟨.power, "licensed professionals in firms", "maintain branch offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "provide resident licensed professional in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident professional", "supervise branch activities; reside in one place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 9⟩, [⟨.permission, "firms", "join together to offer services to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approves joint practice with architecture/landscape/geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 10⟩, [⟨.duty, "board", "issue certificate of authorization if requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated firm", "contract and collect fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse, suspend, or revoke certificate for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or firm", "appeal adverse board determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 11⟩, [⟨.effect, "this section", "does not permit practice without individual licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_22_260 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "board", "grant temporary engineering license for one project", [], [], "period <= 1 year", "1 project in 3 years", "", [], ""⟩,
        ⟨.prohibition, "engineer", "renew temporary certificate or exceed project limit", [], [], "", "1 project per 3-year period", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "board", "grant temporary certificate of authorization to firm", ["application, approval, and fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.effect, "firm temporary certificate", "valid for one specified project up to one year", [], [], "up to 1 year", "1 project", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.permission, "board", "grant temporary certificate to qualifying out-of-state firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/3", some 4⟩, [⟨.effect, "approval of temporary certificate", "appoints Secretary of State as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/4", some 5⟩, [⟨.duty, "temporary licensee or firm", "seal plans with home seal, notations, and letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_22_270 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "licensee and firm", "obtain board-authorized seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "licensee", "retain custody of seal bearing required legend/tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "firm", "use seal bearing firm name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "licensee", "stamp plans, plats, and reports filed publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "licensee", "stamp plans/specifications issued for job site use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.prohibition, "any person", "seal documents after certificate expired, revoked, or suspended", [], ["certificate renewed, reissued, or reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "licensee", "sign and date over seal without obscuring text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.duty, "clerk of court or register", "refuse unsealed, unsigned post-1977 surveying documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional surveyor", "charge fee for applying impression seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.duty, "building official", "refuse permit for unsealed, non-exempt engineering plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building official", "report suspected unlicensed engineering practice to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.effect, "seal and signature", "certifies preparation, review, and assumption of responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_22_280 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.exemption, "practice of overlapping regulated profession", "this chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.exemption, "subordinate of registered person", "this chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.exemption, "federal engineering employee", "this chapter does not affect", ["on federal lands", "specified by federal statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.exemption, "federal surveying employee", "this chapter does not affect", ["on lands in State", "specified by federal statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/5", some 5⟩, [⟨.exemption, "utility engineering employee", "this chapter does not affect", ["facility subject to PSC regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "use professional engineer for direct public safety", [], ["exemption in this item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/6", some 6⟩, [⟨.exemption, "electric cooperative employee", "this chapter does not affect", ["facility subject to Rural Utilities Service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "use professional engineer for direct public safety", [], ["exemption in this item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/7", some 7⟩, [⟨.exemption, "state power authority employee", "this chapter does not affect", ["licensed and regulated by FERC"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state authority", "use professional engineer for direct public safety", [], ["exemption in this item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/8", some 8⟩, [⟨.exemption, "contractor or supplier", "use and preparation of shop drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/9", some 9⟩, [⟨.exemption, "corporate engineering provider", "this chapter does not affect", ["FAA production certificate", "no public service"], [], "", "", "", [], ""⟩,
        ⟨.definition, "engineering services", "design, construction, maintenance of airplanes and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/10", some 10⟩, [⟨.exemption, "manufacturing company employee or personnel", "this chapter does not affect", ["activities related to manufactured products"], ["PE seal required", "services offered to public"], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturing company", "company producing or assembling tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other personnel", "individuals employed by staffing company for manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 11⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 12⟩, [⟨.exemption, "author of plans", "preparation of plans for uninhabited farm buildings", ["drawings signed with true occupational title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/2", some 13⟩, [⟨.exemption, "author of plans", "preparation of plans for small low-rise buildings", ["drawings signed with true occupational title"], ["assembly, educational, high hazard, institutional, IRC uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/3", some 14⟩, [⟨.exemption, "author of plans", "preparation of plans for one- and two-family dwellings", ["drawings signed with true occupational title", "compliant with IRC"], ["residential uses beyond scope of IRC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/4", some 15⟩, [⟨.exemption, "author of plans", "preparation of plans for alterations to exempt building", ["drawings signed with true occupational title", "alterations do not trigger application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 16⟩, [⟨.other, "subsection", "does not prejudice requirements for PE/surveyor charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s40_22_290 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.exemption, "preparer of nontechnical maps", "creation excluded from TIER A surveying", [], [], "", "", "guides for motorists, boaters, aviators, pedestrians", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.exemption, "preparer of nontechnical maps", "creation excluded from TIER A surveying", [], [], "", "", "gazetteer or atlas educational publication", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.exemption, "preparer of nontechnical maps", "creation excluded from TIER A surveying", [], [], "", "", "educational institution curriculum or academic research", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.exemption, "preparer of nontechnical maps", "creation excluded from TIER A surveying", [], [], "", "", "broadcast or print media geographic guides", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.exemption, "preparer of nontechnical maps", "creation excluded from TIER A surveying", [], [], "", "", "lay person conversational, illustrative, advertising use", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [⟨.exemption, "person", "transcription of records into GIS/LIS excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 7⟩, [⟨.exemption, "person", "transcription and maintenance of cadastre excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 8⟩, [⟨.exemption, "person", "use of federal agency documents and databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 9⟩, [⟨.exemption, "person", "use of civilian or commercial satellite data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 10⟩, [⟨.exemption, "firm", "internal mapping of owned or leased property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility company", "inventory maps excluded", [], ["provided externally with unowned boundary data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 11⟩, [⟨.exemption, "qualified professional", "maps depicting natural or cultural resources", ["boundaries from surveyor, deeds, or non-legal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 12⟩, [⟨.exemption, "government agency", "restricted physical and event maps excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 13⟩, [⟨.exemption, "political subdivision employee", "Emergency 911, tax, and GIS mapping duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_22_295 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.exemption, "volunteer licensed engineer or surveyor", "not liable for emergency engineering or surveying", ["requested by Governor", "during 30 days after event"], [], "30 days following emergency event", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/1", some 2⟩, [⟨.exemption, "appointed engineer or surveyor", "not liable for civil damages", [], ["gross negligence or recklessness proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 3⟩, [⟨.effect, "this section", "applies if no payment except Section 8-25-40", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state employee engineer or surveyor", "receive compensation from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.prohibition, "this section", "provide immunity for Section 40-22-75 services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s40_22_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.prohibition, "person", "practice or offer engineering or surveying", [], ["licensed pursuant to chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.prohibition, "person", "use title conveying impression of licensee", [], ["licensed and registered under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.prohibition, "firm", "practice or offer engineering or surveying", [], ["licensed with authorization to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/4", some 4⟩, [⟨.prohibition, "person or firm", "knowingly submit false information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 5⟩, [⟨.prohibition, "individual or firm", "practice TIER surveying or use surveyor", [], ["registered as surveyor or firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 6⟩, [⟨.prohibition, "individual or firm", "practice engineering or use engineer title", [], ["registered as engineer or firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 7⟩, [⟨.penalty, "violator of section", "punishable pursuant to Section 40-22-200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_22_300 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "promulgate regulations for foreign engineering practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider chapter requirements and consumer protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_310 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "regulations under Chapter 21", "considered promulgated pursuant to Chapter 22", [], ["where inappropriate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22_320 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_19_100, c_s40_19_110, c_s40_19_115, c_s40_19_120, c_s40_19_130, c_s40_19_140, c_s40_19_150, c_s40_19_160, c_s40_19_170, c_s40_19_180, c_s40_19_190, c_s40_19_20, c_s40_19_200, c_s40_19_210, c_s40_19_230, c_s40_19_235, c_s40_19_240, c_s40_19_245, c_s40_19_250, c_s40_19_260, c_s40_19_265, c_s40_19_270, c_s40_19_280, c_s40_19_290, c_s40_19_295, c_s40_19_30, c_s40_19_300, c_s40_19_310, c_s40_19_320, c_s40_19_5, c_s40_19_50, c_s40_19_60, c_s40_19_70, c_s40_19_80, c_s40_19_90, c_s40_2_10, c_s40_2_100, c_s40_2_110, c_s40_2_130, c_s40_2_140, c_s40_2_150, c_s40_2_160, c_s40_2_170, c_s40_2_180, c_s40_2_190, c_s40_2_20, c_s40_2_200, c_s40_2_210, c_s40_2_240, c_s40_2_245, c_s40_2_250, c_s40_2_255, c_s40_2_270, c_s40_2_275, c_s40_2_30, c_s40_2_330, c_s40_2_335, c_s40_2_35, c_s40_2_40, c_s40_2_5, c_s40_2_510, c_s40_2_520, c_s40_2_530, c_s40_2_540, c_s40_2_550, c_s40_2_560, c_s40_2_570, c_s40_2_580, c_s40_2_590, c_s40_2_600, c_s40_2_610, c_s40_2_70, c_s40_2_80, c_s40_2_90, c_s40_20_10, c_s40_20_100, c_s40_20_110, c_s40_20_120, c_s40_20_130, c_s40_20_20, c_s40_20_30, c_s40_20_40, c_s40_20_5, c_s40_20_50, c_s40_20_55, c_s40_20_60, c_s40_20_70, c_s40_20_80, c_s40_22_10, c_s40_22_100, c_s40_22_110, c_s40_22_115, c_s40_22_120, c_s40_22_130, c_s40_22_140, c_s40_22_150, c_s40_22_160, c_s40_22_170, c_s40_22_180, c_s40_22_190, c_s40_22_2, c_s40_22_20, c_s40_22_200, c_s40_22_210, c_s40_22_220, c_s40_22_222, c_s40_22_225, c_s40_22_230, c_s40_22_240, c_s40_22_245, c_s40_22_250, c_s40_22_260, c_s40_22_270, c_s40_22_280, c_s40_22_290, c_s40_22_295, c_s40_22_30, c_s40_22_300, c_s40_22_310, c_s40_22_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_19_100, c_s40_19_110, c_s40_19_115, c_s40_19_120, c_s40_19_130, c_s40_19_140, c_s40_19_150, c_s40_19_160, c_s40_19_170, c_s40_19_180, c_s40_19_190, c_s40_19_20, c_s40_19_200, c_s40_19_210, c_s40_19_230, c_s40_19_235, c_s40_19_240, c_s40_19_245, c_s40_19_250, c_s40_19_260, c_s40_19_265, c_s40_19_270, c_s40_19_280, c_s40_19_290, c_s40_19_295, c_s40_19_30, c_s40_19_300, c_s40_19_310, c_s40_19_320, c_s40_19_5, c_s40_19_50, c_s40_19_60, c_s40_19_70, c_s40_19_80, c_s40_19_90, c_s40_2_10, c_s40_2_100, c_s40_2_110, c_s40_2_130, c_s40_2_140, c_s40_2_150, c_s40_2_160, c_s40_2_170, c_s40_2_180, c_s40_2_190, c_s40_2_20, c_s40_2_200, c_s40_2_210, c_s40_2_240, c_s40_2_245, c_s40_2_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_2_255, c_s40_2_270, c_s40_2_275, c_s40_2_30, c_s40_2_330, c_s40_2_335, c_s40_2_35, c_s40_2_40, c_s40_2_5, c_s40_2_510, c_s40_2_520, c_s40_2_530, c_s40_2_540, c_s40_2_550, c_s40_2_560, c_s40_2_570, c_s40_2_580, c_s40_2_590, c_s40_2_600, c_s40_2_610, c_s40_2_70, c_s40_2_80, c_s40_2_90, c_s40_20_10, c_s40_20_100, c_s40_20_110, c_s40_20_120, c_s40_20_130, c_s40_20_20, c_s40_20_30, c_s40_20_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_20_5, c_s40_20_50, c_s40_20_55, c_s40_20_60, c_s40_20_70, c_s40_20_80, c_s40_22_10, c_s40_22_100, c_s40_22_110, c_s40_22_115, c_s40_22_120, c_s40_22_130, c_s40_22_140, c_s40_22_150, c_s40_22_160, c_s40_22_170, c_s40_22_180, c_s40_22_190, c_s40_22_2, c_s40_22_20, c_s40_22_200, c_s40_22_210, c_s40_22_220, c_s40_22_222, c_s40_22_225, c_s40_22_230, c_s40_22_240, c_s40_22_245, c_s40_22_250, c_s40_22_260, c_s40_22_270, c_s40_22_280, c_s40_22_290, c_s40_22_295, c_s40_22_30, c_s40_22_300, c_s40_22_310, c_s40_22_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T40.N2
