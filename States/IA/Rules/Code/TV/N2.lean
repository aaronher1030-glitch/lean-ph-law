import UsLaw.Kernel.Norm
import States.IA.Code.TV.S1

namespace States.IA.Rules.Code.TV.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s163A.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s163A.7»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s163A.8»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s163A.9»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s164.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s164.10»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s164.11»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s164.12»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s164.13»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s164.14»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s164.15»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s164.16»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s164.17»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s164.18»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s164.19»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s164.2»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s164.20»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s164.21»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s164.22»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s164.29»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s164.3»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s164.30»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s164.31»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s164.4»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s164.5»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s164.6»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s164.7»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s164.8»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s164.9»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s165.1»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s165.10»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s165.11»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s165.12»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s165.13»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s165.14»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s165.15»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s165.16»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s165.17»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s165.18»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s165.1A»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s165.2»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s165.26»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s165.27»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s165.28»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s165.29»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s165.3»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s165.32»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s165.33»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s165.35»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s165.36»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s165.4»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s165.5»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s165.7»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s165.9»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s165A.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s165A.2»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s165A.3»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s165A.4»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s165A.5»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s165B.1»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s165B.2»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s165B.3»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s165B.4»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s165B.5»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s166.1»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s166.10»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s166.11»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s166.12»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s166.13»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s166.14»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s166.15»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s166.16»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s166.2»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s166.29»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s166.3»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s166.34»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s166.35»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s166.36»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s166.37»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s166.38»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s166.39»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s166.4»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s166.41»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s166.42»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s166.5»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s166.6»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s166.7»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s166.8»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s166.9»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s166A.1»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s166A.10»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s166A.11»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s166A.12»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s166A.13»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s166A.14»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s166A.2»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s166A.3»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s166A.4»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s166A.6»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s166A.7»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s166A.8»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s166A.9»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s166B.1»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s166B.2»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s166B.3»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s166B.4»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s166B.5»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s166B.6»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s166B.7»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s166D.1»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s166D.10»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s166D.10A»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s166D.10B»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s166D.11»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s166D.12»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s166D.13»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s166D.14»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s166D.15»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s166D.16»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s166D.2»

noncomputable def c_s163A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "breeding swine owner", "meet all requirements for exhibition", [], [], "", "four months and over", "within this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163A_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "reactor swine owner", "tag swine in left ear and slaughter", [], [], "within thirty days of test", "", "", [], ""⟩,
        ⟨.duty, "department", "place herd of origin under immediate quarantine", [], [], "retest 30 to 60 days", "", "", [], ""⟩,
        ⟨.effect, "quarantine", "remains until complete negative breeding herd test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163A_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "quarantined herd owner", "move swine to slaughter on designated form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163A_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "adopt reasonable rules for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Animal", "nonhuman vertebrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Bovine animal", "bison or cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Certificate of veterinary inspection", "same as defined in section 163.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Class free state", "no known bovine brucellosis for twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Condemned", "designated animal reacting to official test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Designated animal", "bovine or species capable of spreading brucellosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Official calfhood vaccination", "vaccination of female calf 4-10 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Official test", "brucellosis test approved and supervised by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Owner", "person owning or leasing a designated animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Quarantine", "entire herd confined to premises after reactor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "Registered purebred", "cattle with certificate from registered herdbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "State-approved premises", "area established for care of untested animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "Veterinarian", "licensed accredited veterinarian authorized by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s164_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "laboratory director or tester", "report laboratory test results to department", [], [], "within seven days of test completion", "", "", [], ""⟩,
        ⟨.duty, "department", "supply forms for laboratory test report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "veterinarian", "mark officially tested animal for identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "tattoo calfhood vaccinates in ear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "tattoo and tag officially vaccinated purebred cattle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "record tattoo and tag on vaccination certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "testing veterinarian", "mark quarantined designated animal for identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "owner", "transfer or commingle designated animals", [], ["subsections 1 through 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "bovine animals", "exempt under 6 months steers spayed heifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "official bovine vaccinates", "exempt under specific age and nonparturient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "designated animals", "consigned directly to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.exemption, "imported exhibition animals", "under test-eligible ages with vaccination certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.exemption, "imported exhibition animals", "negative brucellosis test within thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.exemption, "imported exhibition animals", "originating from class free state or herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.exemption, "designated animals", "originating from class free state or herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.exemption, "designated animals", "moved to state-approved premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s164_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "designated female animals", "enter state for feeding under quarantine", ["under established age or 6-18 months", "not postparturient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "designated native female animals", "be released from state-approved premises", ["consigned to slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "designated native female animals", "be released from state-approved premises", ["consigned to federally approved market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.permission, "designated native female animals", "be released from state-approved premises", ["consigned to another quarantined premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.permission, "designated native female animals", "be released from state-approved premises", ["tested negative for brucellosis"], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.permission, "older female designated animals", "enter state", ["consigned to federally approved market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.permission, "older female designated animals", "enter state", ["consigned for immediate slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [⟨.permission, "older female designated animals", "enter state", ["accompanied by negative inspection certificate"], [], "accomplished within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s164_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "bring designated animal into contact with quarantined", [], ["quarantined lot addition rules"], "", "", "", [], ""⟩,
        ⟨.effect, "added designated animal", "becomes part of quarantined lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "slaughter move or relocate quarantined animal", [], ["authorized by official written permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person", "tag and handle designated animal", ["removal order issued"], [], "within fifteen days of testing", "", "", [], ""⟩,
        ⟨.duty, "person", "move and slaughter designated animal", ["removal order issued"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "owner", "dispose of quarantined designated animal", [], [], "within forty-five days from blood test", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "sell or purchase quarantined designated animal", [], ["as provided by department rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "issue quarantine order for brucellosis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reacting designated animal lot", "under quarantine along with source animals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated animals", "be sold for slaughter or returned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "alter quarantine order in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "State of Iowa", "declared brucellosis eradication area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "allow designated animals to be tested", ["ordered by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "confine and restrain designated animal for test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ assistance to confine and restrain animal", ["owner refuses to confine and restrain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay expense for obtaining restraining assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "owner and representatives", "appraise quarantined bovine animals at cash value", [], [], "before being slaughtered", "", "", [], ""⟩,
        ⟨.procedure, "appointed persons", "render final appraisal", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and owner", "appoint appraisers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "owner of bovine animal", "indemnification for slaughtered bovine animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify indemnification claim of owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "depopulate infected herd and pay indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "United States department of agriculture", "indemnify owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "administer appropriated moneys for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "enter into reciprocal interstate agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "owner", "officially vaccinate native female bovine animals", [], [], "", "ages 4 to 12 months", "", [], ""⟩,
        ⟨.permission, "owner", "vaccinate other native female designated animals", [], [], "", "", "pursuant to department rules", [], ""⟩,
        ⟨.effect, "vaccination expense", "borne as provided in section 164.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "provide requirements for tagging designated animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "person", "identify bovine animal with back tag", [], [], "", "two years or older", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "livestock trucker", "identify untagged designated animal at delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock trucker", "tagging requirement", ["farm identified", "facility accepts responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 5⟩, [⟨.duty, "person identifying animal", "report back-tag number and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 6⟩, [⟨.duty, "person identifying animal", "report owner name address and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 7⟩, [⟨.duty, "person identifying animal", "report type of bovine animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.duty, "person identifying animal", "cover preceding week bovine animals identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.prohibition, "person", "remove tag affixed to designated animal", [], ["authorized by department"], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized remover of tag", "subject to penalties under section 164.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s164_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "department", "adopt rules for brucellosis control and eradication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "department", "adopt cattle rules less restrictive than APHIS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt cattle rules more restrictive than APHIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "department", "implement procedures jointly approved by federal officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s164_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "designate veterinarian to inspect designated animals", ["owner requests inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian", "conduct official test on designated animals", ["authorized by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "owner", "bear expense of inspection and official test", [], ["bovine animals"], "", "", "", [], ""⟩,
        ⟨.appropriation, "USDA", "may bear bovine inspection and test expense", ["owner agrees to comply with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "veterinarian or department", "provide test report to animal owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "buyer", "officially test purchased animal on auction premises", [], [], "within twenty-four hours of sale", "", "", [], ""⟩,
        ⟨.duty, "department", "quarantine herd of origin", ["auction test discloses reactors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "order retest of designated animals at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "one retest before permanently marking reactors", ["owner requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retest expense", "borne as provided in section 164.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "cooperate with federal department of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "examine any herd on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "public", "inspect records of tuberculosis infected animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish requested information on infected animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "establish rules for tuberculosis-free herds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "certificate of tuberculosis-free accredited herd", ["herd meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke and reinstate accredited certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "control and regulate tuberculin", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "apply tuberculin test to cattle", [], ["licensed veterinarian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "appoint accredited veterinarians and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "test breeding cattle subject to test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Accredited veterinarian", "veterinarian passing examination set by departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Accredited veterinarian", "make tuberculin tests of accredited herds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "department", "furnish inspector with tuberculin and material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "inspector", "receive compensation determined by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "state treasury", "Iowa animal disease prevention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.appropriation, "general assembly", "credit appropriated moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain or accept other moneys for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.appropriation, "department", "appropriated fund moneys for prevention strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [⟨.appropriation, "fund", "retain interest and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [⟨.appropriation, "fund", "unencumbered moneys do not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s165_1A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Certificate of veterinary inspection", "same as defined in section 163.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s165_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "state of Iowa", "accredited area for bovine tuberculosis eradication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "eradicate bovine tuberculosis in all counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "proceed with examination of cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "owner of cattle", "conform to rules of department and USDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of cattle", "follow instructions to suppress disease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "owner of cattle", "permit cattle testing and confine cattle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ help to confine cattle", ["owner refuses to confine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay expense of department help", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "comply with tuberculosis-free herd requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "owner of cattle", "simple misdemeanor", ["obstructs or refuses authorized test"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_28 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "department", "quarantine cattle of violator or reactors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell beef or dairy from quarantined cattle", [], ["test applied or quarantine released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "accredited veterinarians", "enforce quarantine and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "accredited veterinarians", "call peace officers for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_29 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county board of supervisors", "serve written notice on cattle owner", ["requested by secretary"], [], "at least fifteen days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "owner and representatives", "appraise animals at cash value", [], [], "before being tested", "", "", [], ""⟩,
        ⟨.procedure, "appointed persons", "render final appraisal under oath", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense of appraisal", "paid by state", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "secretary of agriculture", "order retest of cattle at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "order testing in certain counties triennially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "modified accredited county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transport cattle into county", [], ["examined for tuberculosis"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_33 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of section 165.32", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "township trustees", "animal board of health in township", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township trustees", "survey and report imported breeding cattle", [], [], "by April 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_36 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "person", "import dairy or breeding cattle", ["from officially accredited tuberculosis-free herd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "person", "import dairy or breeding cattle", ["from modified area and passing tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.permission, "person", "import dairy or breeding cattle", ["under quarantine with inspection certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian accredited by department", "apply test at owner's expense", [], [], "within sixty to ninety days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release quarantine until cattle examined not afflicted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s165_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department", "order disposition of tubercular animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "agree to separation and quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "diseased animals", "continue to be used for breeding", ["under agreement conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "owner", "claim compensation for animal retained", ["retained for ninety days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "person", "prove purebred pedigree by registry certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "give priority to testing dairy cattle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Concentration point", "location where cattle assembled for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Infected", "infected with Johne's disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "Johne's disease", "disease caused by Mycobacterium paratuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "Separate and apart", "hold cattle avoiding physical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "Slaughtering establishment", "slaughtering establishment operated under Meat Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165A_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "administer and enforce chapter and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess and collect civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "assist department in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "adopt rules on Johne's disease determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "person", "accompany infected cattle with owner-shipper statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell infected cattle", [], ["directly to slaughter or concentration point"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "keep infected cattle separate and apart", [], [], "", "", "at concentration point", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "violator of chapter or rule", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.procedure, "department", "conduct contested case proceeding under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "department", "petition district court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.right, "person", "commence civil cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165B_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Concentration point", "facility where poultry assembled for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Law enforcement officer", "state patrol or city or county police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Manure", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 5⟩, [⟨.definition, "Pathogenic virus", "virulent avian paramyxovirus transmissible to poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 6⟩, [⟨.definition, "Pathogenic virus", "avian influenza transmissible to poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.definition, "Poultry", "domesticated chickens ducks or turkeys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 8⟩, [⟨.definition, "Separate and apart", "hold poultry avoiding physical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 9⟩, [⟨.definition, "Slaughtering establishment", "inspected or federal meat slaughtering establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s165B_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "department", "administer and enforce chapter and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish civil penalties by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose assess and collect civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county attorney", "bring judicial action or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.appropriation, "department", "appropriated collected civil penalty moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected moneys", "do not revert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report to legislative chairpersons", [], [], "by January 5 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.power, "state agencies and political subdivisions", "regulate or enforce under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s165B_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "adopt rules for pathogenic virus determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165B_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "owner or custodian", "keep infected or exposed poultry apart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "dispose of poultry per department requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "ensure premises are sanitized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "dispose of carcasses, eggs, or manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$100 to $1,000 per day; max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "department", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165B_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "person", "operate restricted concentration point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.definition, "restricted concentration point", "market selling poultry to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.definition, "restricted concentration point", "contest putting poultry together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 4⟩, [⟨.exemption, "specified slaughtering or livestock facilities", "subsection 1 ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 5⟩, [⟨.exemption, "fair under chapter 173 or 174", "subsection 1 ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 6⟩, [⟨.exemption, "event sanctioned by department", "subsection 1 ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 7⟩, [⟨.exemption, "4-H function", "subsection 1 ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e", some 8⟩, [⟨.exemption, "event sponsored by specified poultry associations", "subsection 1 ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 10⟩, [⟨.penalty, "owner or operator", "civil penalty", [], [], "", "$5,000 first, $25,000 subsequent per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 11⟩, [⟨.penalty, "person with legal interest or custody", "civil penalty", [], [], "", "$5,000 first, $25,000 subsequent per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 12⟩, [⟨.penalty, "transporter", "civil penalty", [], [], "", "$1,000 first, $5,000 subsequent per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 13⟩, [⟨.penalty, "buyer or barterer", "civil penalty", [], [], "", "$100 first, $1,000 subsequent per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/e", some 14⟩, [⟨.penalty, "person charging admission or conducting contest", "civil penalty", [], [], "", "$1,000 first, $5,000 subsequent per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/f", some 15⟩, [⟨.penalty, "attendee or participant in contest", "civil penalty", [], [], "", "$100 first, $1,000 subsequent per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 16⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 17⟩, [⟨.power, "department or law enforcement", "confiscate poultry before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "poultry", "conclusively deemed infected with pathogenic virus", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "poultry", "kept apart until destroyed by euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 18⟩, [⟨.duty, "department", "provide for sanitization of exposed property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide for disposal of carcasses, eggs, manure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify sanitization upon inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 19⟩, [⟨.power, "department", "utilize section 17A.18A procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county attorney", "petition district court for expedited hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/d", some 20⟩, [⟨.duty, "owner of poultry or property", "reimburse department or political subdivision costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or political subdivision", "certify amount to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified amount", "lien on real property collected as taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s166_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "biological products", "anti-classical swine fever serum and viruses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "dealer", "person selling, dispensing, or distributing biological products", [], ["subdivisions 2/a and 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.exemption, "manufacturer selling directly to licensee", "definition of dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.exemption, "licensed veterinarian using products in practice", "definition of dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.definition, "manufacturer", "person preparing biological products", [], ["state or governmental institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.definition, "place of business", "place where biological products sold or kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 7⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s166_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "manufacturer or dealer", "pay permit fee", [], [], "when application made", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "manufacturer permit fee", "twenty-five dollars per plant", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "dealer permit fee", "five dollars per place of business", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s166_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "permit premises", "subject to department inspection at all times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect proposed premises before issuing permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set physical condition and sanitation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refuse or revoke permit", ["requirements not complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "manufacturer's or dealer's permit", "expires on first day of July", [], [], "first day of July", "", "", [], ""⟩,
        ⟨.procedure, "permit renewal", "subject to original permit conditions and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "dealer", "permit automatically revoked", ["failure to file bond or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.penalty, "manufacturer", "permit automatically revoked", ["ceasing to hold USDA license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.penalty, "manufacturer or dealer", "permit automatically revoked; no renewal for year", ["price discrimination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s166_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "department", "revoke permit after notice and hearing", ["terms or conditions violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "department", "revoke permit after notice and hearing", ["law or rule violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "department", "revoke dealer permit after notice and hearing", ["judgment rendered", "impaired bond not replaced"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s166_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "sell or use unlicensed biological products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_16 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "sell, distribute, or use virulent virus", [], ["subsections 1 through 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.exemption, "interstate or foreign shipment", "ban on virulent virus sale or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.exemption, "research by laboratory or manufacturer", "ban on virulent virus sale or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.exemption, "testing by government or manufacturer", "ban on virulent virus sale or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.exemption, "manufacturing products or producing immune swine", "ban on virulent virus sale or use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s166_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "make rules governing biological products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_29 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "permit holder", "make written reports required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "manufacturer or dealer", "obtain department permit for each business place", [], [], "before engaging", "", "", [], ""⟩,
        ⟨.exemption, "licensed pharmacy", "dealer's permit requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_34 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "seize samples of biological products for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_35 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "condemn and destroy unsafe biological products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_36 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "remove or deface label on biological products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "change contents from original container", [], ["for immediate use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_37 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "permit holder", "sell biological products at uniform price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "give rebate on price directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_38 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "licensed veterinarian", "receive compensation for biological products", [], ["vet makes compensation known in writing"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating veterinarian", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_39 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator or hinderer", "fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "applicant", "apply on department form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_41 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "sell or use classical swine fever vaccine", [], ["section 166.16"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue special vaccine permit", ["emergency defined in section 166.42"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_42 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "secretary", "establish reserve supply of biological products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make reserve supply available at non-profit price", ["used for emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "make payment to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed practicing veterinarian", "administer vaccine from reserve supply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "cooperate with other states on reserve supply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "determine classical swine fever outbreak emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "secretary", "sell or dispose of questionable reserve products", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay received moneys into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "applicant for manufacturer's permit", "furnish evidence of valid USDA license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "applicant for dealer's permit", "furnish $5,000 bond per business place", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "applicant for dealer's permit", "condition bond to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "applicant for dealer's permit", "condition bond to indemnify damaged users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "applicant for dealer's permit", "condition bond to pay state penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s166_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "principal on bond", "liable for damages caused by negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "principal on bond", "execute and file new or additional bond", [], [], "immediately upon judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "manufacturer", "liable for damages from employee negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "manufacturer", "liable for damages from statutory duty failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s166A_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "accredited veterinarian", "licensed, department-approved, USDA-accredited veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "approved stockyard or livestock market", "sheep assembly place under state/federal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "area", "one or more counties or portions thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "certificate of veterinary inspection", "same as defined in section 163.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "certified scabies-free area", "area certified free of scabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "dealer", "person buying, selling, or exchanging sheep", [], ["employees, farm owners, consignment markets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "division", "animal disease eradication division of USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "infected animal", "ovine animal showing scabies or scabies mite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.definition, "scabies", "communicable skin disease caused by specific mites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.definition, "treatment", "includes administering medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s166A_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "sheep mover", "move sheep from noncertified into certified area", [], ["treated within 10 days with evidence"], "", "", "", [], ""⟩,
        ⟨.permission, "sheep mover", "move noncertified sheep into certified area", ["consigned to federal facility with certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "person moving sheep", "accompany sheep with veterinary inspection certificate", [], [], "", "", "into state for breeding/feeding", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.procedure, "certificate", "state sheep are from scabies-free area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.procedure, "certificate", "state sheep treated in approved manner", [], [], "within 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.duty, "markets, dealers, individuals", "retain incoming waybills and certificates", [], [], "for 1 year", "", "", [], ""⟩,
        ⟨.duty, "markets, dealers, individuals", "make waybills and certificates available on demand", [], [], "", "", "to department", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s166A_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "sheep shearers", "report scabies suspicion or evidence immediately", [], [], "", "", "to department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department", "make rules carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "person", "act as dealer without department license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer license fee", "ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "license", "expires first day of second July", [], [], "first day of second July", "", "", [], ""⟩,
        ⟨.procedure, "department", "number initial license and retain number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prepare application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "refuse or revoke dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "sheep dealer licensed under chapter 172A", "section 166A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166A_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "restrain unlicensed dealer by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed dealer", "pay all injunction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "sheep mover", "treat sheep prior to sale or movement", [], [], "within 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "sheep mover", "accompany sheep with veterinary inspection certificate", [], [], "", "", "moved within or from scabies-free area", [], ""⟩,
        ⟨.exemption, "sheep moved within or from scabies-free area", "treatment prior to movement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheep mover", "move sheep to approved treatment facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheep moved to livestock auction market", "treatment prior to sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheep consigned directly for slaughter", "treatment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "market operators and dealers", "use approved treatment on sheep", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "market operators and dealers", "maintain true origin and movement records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "market operators and dealers", "retain records and make available on demand", [], [], "retained for one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "seller", "sell animals for slaughter without treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "market or dealer", "sell inspected sheep for slaughter without treatment", ["consigned immediately under slaughter affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166A_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "owner", "treat infected or exposed sheep immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "owner", "keep sheep under quarantine until released", [], ["moved to federal slaughter under permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move sheep into or within Iowa", [], ["provided in chapter and rules"], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "move sheep between own properties without treatment", [], ["moved noncertified to certified area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "person", "sell or exchange sheep without treatment", ["accompanied by vet certificate", "before declared free"], [], "between November 1 and April 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166A_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department", "certify county as scabies-free area", ["flocks inspected and found scabies-free"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166B_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Classical swine fever", "contagious communicable swine disease known as hog cholera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Destroy", "condemn and slaughter or kill under condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "Exposed", "swine in contact with known infected herd", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s166B_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "department", "destroy or require destruction of swine", ["affected with or exposed to fever"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulatory employee", "supervise disposal of condemned swine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "salvage healthy swine or discontinue salvage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved laboratory or personnel", "confirm positive diagnosis before condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166B_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "appraise destroyed swine at current market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indemnify owner up to statutory limits", ["USDA pays 50 percent or more"], [], "", "max $200 breeding, $100 other", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166B_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "General Assembly", "indemnification is expression of public policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "not institute indemnification without USDA agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166B_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "department", "cooperate with United States in eradication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166B_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department of agriculture", "make, amend, repeal, and enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166B_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in county where hogs situated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166D_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "control and eradicate pseudorabies among swine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166D_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "person", "sell, lease, exhibit, loan, move swine", [], ["accompanied by certificate of inspection"], "", "", "", [], ""⟩,
        ⟨.power, "department", "combine certificate of inspection with veterinary inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.exemption, "swine", "certificate of inspection not required", ["moved to slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/b/1", some 4⟩, [⟨.duty, "swine transporter", "transportation certificate accompanies relocated swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/2", some 5⟩, [⟨.duty, "swine owner", "maintain relocation information in records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules excusing relocation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/3", some 6⟩, [⟨.duty, "swine owner", "obtain certificate within thirty days of relocation", [], [], "within thirty days prior", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules excusing certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/4", some 7⟩, [⟨.duty, "swine owner", "maintain current negative pseudorabies status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 8⟩, [⟨.exemption, "herd owner", "certificate of inspection not required", ["ownership transferred and herd stays on premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "herd owner", "test herd by statistical sampling", ["ownership transferred on same premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "herd owner", "move or relocate swine per statutory requirements", ["herd subsequently moved or relocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 9⟩, [⟨.duty, "swine transporter", "cite relocation record and certificate on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "examine relocation records on premises; require reports", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "swine production information", "trade secret as provided in section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose confidential information only for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to administer subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a", some 11⟩, [⟨.duty, "swine mover", "individually identify moved swine", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b/1", some 13⟩, [⟨.exemption, "native Iowa feeder pigs", "identification requirements of subsection", ["owner executes written agreement with recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b/1/a", some 14⟩, [⟨.duty, "parties to agreement", "agree feeder pigs not commingled thirty days", [], [], "for thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b/1/b", some 15⟩, [⟨.duty, "transferring owner", "ensure agreement executed and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b/2", some 16⟩, [⟨.duty, "swine mover", "accompany moved feeder pigs with certificate", [], ["otherwise exempted by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b/3", some 17⟩, [⟨.definition, "farm to farm within the state", "excludes movement to licensed dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 18⟩, [⟨.duty, "swine mover", "move or relocate swine in compliance", [], [], "", "", "from herd in this state", [], ""⟩,
        ⟨.prohibition, "swine mover", "move or relocate swine", ["from stage II county", "not in compliance with 166D.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 19⟩, [⟨.prohibition, "person", "move noninfected herd swine for breeding", [], ["5/a/1 or 5/a/2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a/1", some 20⟩, [⟨.exemption, "swine", "may move for breeding", ["from qualified negative or differentiable herd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a/2", some 21⟩, [⟨.exemption, "swine", "may move for breeding", ["reacts negatively within thirty days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 22⟩, [⟨.prohibition, "person", "move or relocate exposed swine", [], ["5/b/1 or 5/b/2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/1", some 23⟩, [⟨.exemption, "swine", "may move or relocate", ["reacts negatively within thirty days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/2", some 24⟩, [⟨.exemption, "swine", "may move", ["moves by restricted movement to concentration point or slaughterhouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c", some 25⟩, [⟨.prohibition, "person", "move or relocate unknown status swine", [], ["5/c/1 or 5/c/2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c/1", some 26⟩, [⟨.exemption, "swine", "may move or relocate", ["reacts negatively within thirty days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c/2", some 27⟩, [⟨.exemption, "swine", "may move", ["moves by restricted movement to concentration point or slaughterhouse"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "swine", "no restricted movement required", ["moved directly between concentration points or to slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/d", some 28⟩, [], true⟩,
    ⟨⟨x110, "5/d/1", some 29⟩, [], true⟩,
    ⟨⟨x110, "5/d/1/a", some 30⟩, [⟨.duty, "person", "move non-feeder non-cull swine only by restricted movement", ["herd subject to cleanup plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "relocate swine", ["herd subject to cleanup plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/d/1/b", some 31⟩, [⟨.duty, "person", "move or relocate feeder or cull swine by restricted movement", ["herd subject to cleanup plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move or relocate to approved premises", [], ["identified in plan or approved by department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move or relocate cull swine to approved premises", [], ["tested negative and vaccinated within thirty days"], "", "", "", [], ""⟩,
        ⟨.exemption, "noninfected feeder pig", "testing or vaccination prior to move", ["vaccinated upon arrival at approved premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/d/1/c", some 32⟩, [⟨.duty, "person", "move or relocate approved premises swine per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/d/2", some 33⟩, [⟨.duty, "person", "move quarantined non-cleanup swine by restricted movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 34⟩, [⟨.duty, "swine mover", "move and maintain out-of-state swine in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/a", some 35⟩, [⟨.duty, "swine mover", "move infected or exposed swine to concentration point or slaughterhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b", some 36⟩, [⟨.permission, "swine mover", "move noninfected swine to concentration point or slaughterhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/1", some 37⟩, [], true⟩,
    ⟨⟨x110, "6/b/1/a", some 38⟩, [⟨.prohibition, "swine mover", "move out-of-state swine for breeding", [], ["6/b/1/a/i or 6/b/1/a/ii applies", "moved into stage II county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/1/a/i", some 39⟩, [⟨.exemption, "swine", "may move into state for breeding", ["from qualified negative or differentiable herd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/1/a/ii", some 40⟩, [⟨.exemption, "swine", "may move into state for breeding", ["reacts negatively within thirty days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/1/b", some 41⟩, [⟨.prohibition, "person", "move feeder swine into state", [], ["reacts negatively within thirty days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/2", some 42⟩, [], true⟩,
    ⟨⟨x110, "6/b/2/a", some 43⟩, [⟨.duty, "swine owner", "vaccinate swine with modified-live differentiable vaccine", ["moved into stage II county"], ["6/b/2/a/i, 6/b/2/a/ii, or 6/b/2/a/iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/2/a/i", some 44⟩, [⟨.exemption, "swine", "vaccination prior to movement not required", ["prior jurisdiction law bars vaccination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/2/a/ii", some 45⟩, [⟨.exemption, "swine", "vaccination prior to movement not required", ["isowean feeder pig"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/2/a/iii", some 46⟩, [⟨.exemption, "swine", "vaccination prior to movement not required", ["moved to concentration point or slaughterhouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/2/b", some 47⟩, [], true⟩,
    ⟨⟨x110, "6/b/2/b/i", some 48⟩, [⟨.duty, "swine owner", "immediately vaccinate unvaccinated swine with differentiable vaccine", ["moved into stage II county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unvaccinated swine", "considered part of unknown status herd", ["until tested negative and vaccinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b/2/b/ii", some 49⟩, [⟨.duty, "swine owner", "immediately vaccinate isowean feeder pig", ["moved into stage II county"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require revaccination with differentiable vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "isowean feeder pig", "considered part of unknown status herd", ["until tested negative and vaccinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 50⟩, [⟨.prohibition, "person", "move non-differentiable vaccinated swine within state", [], ["to concentration point or slaughterhouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 51⟩, [⟨.duty, "person", "move known infected swine from concentration point only to slaughterhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 52⟩, [⟨.purpose, "swine moved under section", "exclusive purposes for slaughter, concentration point, approved premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s166D_10A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "transporter", "transport restricted movement swine by direct movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "person moving swine", "move restricted swine only to authorized destinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.duty, "person receiving swine", "receive restricted swine only at authorized destinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.duty, "swine mover", "accompany restricted swine with restricted movement permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue restricted movement permit to mover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "swine mover", "accompany swine with transportation and inspection certificates", ["required in section 166D.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 6⟩, [⟨.duty, "swine mover", "seal cargo area to prevent access", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "accredited veterinarian", "seal vehicle at premises where swine kept", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove seal", [], ["departmental official, veterinarian, USDA official, or authorized recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 7⟩, [⟨.power, "department", "waive vehicle sealing for cleanup plan feeder swine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s166D_10B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "person", "maintain non-feeder non-cull swine at approved premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.prohibition, "person", "move or relocate swine to approved premises", [], ["feeder or cull swine not exposed or unknown status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "1/b", some 4⟩, [⟨.prohibition, "person", "receive swine at approved premises", [], ["feeder or cull swine not exposed or unknown status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x112, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x112, "2", some 7⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 8⟩, [⟨.prohibition, "person", "move or relocate cull swine to approved premises", [], ["tested negative and vaccinated prior to move"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 9⟩, [⟨.duty, "owner of approved premises", "vaccinate noninfected feeder pig upon arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 10⟩, [⟨.duty, "owner of approved premises", "dispose of dead swine per chapter 167", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of approved premises", "hold dead swine preventing access by animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 11⟩, [], true⟩,
    ⟨⟨x112, "4/a", some 12⟩, [⟨.prohibition, "person", "locate approved premises within 1.5 miles of noninfected herd", [], ["qualified negative or differentiable herd"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 13⟩, [⟨.prohibition, "person", "locate approved premises within three miles of qualified herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x112, "4/c/1", some 15⟩, [⟨.prohibition, "person", "locate approved premises in stage III county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c/2", some 16⟩, [⟨.prohibition, "person", "locate approved premises in zero prevalence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 17⟩, [⟨.purpose, "feeder pig or cull swine", "kept at approved premises only for feeding and restricted movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/a", some 19⟩, [⟨.duty, "department", "certify location as approved premises pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for renewal, suspension, or termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of certification", "part of cleanup plan for herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/a/1", some 20⟩, [⟨.procedure, "approved premises", "remain certified", ["complies with section and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/a/2", some 21⟩, [⟨.duty, "owner or manager", "provide department access to premises and records", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "owner of approved premises", "keep transfer records for at least one year", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.duty, "owner of approved premises", "maintain vaccination records for at least one year", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/b", some 22⟩, [⟨.duty, "department", "terminate certification if county reaches zero prevalence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or terminate certification for violation of terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified location", "remains under cleanup plan until released", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s166D_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "person", "use nondifferentiable vaccine in state", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.duty, "person", "vaccinate stage II county swine", [], ["as provided in section"], "", "", "stage II county", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/a/1/a", some 4⟩, [⟨.duty, "person", "vaccinate breeding swine quarterly at minimum", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/1/b", some 5⟩, [⟨.duty, "person", "vaccinate feeder swine at least once", [], ["subparagraph (2)"], "earlier of 8-12 weeks or 100 lbs", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/2", some 6⟩, [⟨.duty, "person", "vaccinate moved swine with modified-live differentiable vaccine", ["vaccination required under section 166D.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 7⟩, [⟨.duty, "department", "adopt rules or order exempting swine", [], [], "", "", "from modified-live vaccination", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b/1", some 8⟩, [⟨.exemption, "swine", "exempt from modified-live vaccination", ["in qualified negative or differentiable herd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x113, "2/b/2/a", some 10⟩, [⟨.exemption, "swine", "exempt from modified-live vaccination", ["county has zero percent historical prevalence", "contiguous counties zero percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b/2/b", some 11⟩, [⟨.exemption, "swine", "exempt from modified-live vaccination", ["county zero historical", "contiguous counties zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 13⟩, [⟨.effect, "owner of swine", "solely liable for providing vaccine and vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner moving feeder pig", "vaccinate noninfected feeder pig at own expense", ["vaccination required at approved premises"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner prior to transport", "deemed owner of swine transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 14⟩, [⟨.permission, "owner of swine", "contract for vaccination at fair compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 15⟩, [⟨.appropriation, "federal or state funds", "may pay laboratory testing and vaccination costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or federal agency", "pay funds to owner of non-differentiable-vaccinated herd", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s166D_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "move swine through concentration point", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "person", "move noninfected herd swine through concentration point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "person", "keep breeding swine separate from feeder pigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "person", "sell breeding swine first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 4⟩, [⟨.prohibition, "person", "move non-noninfected swine through nonfixed concentration point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/1", some 5⟩, [⟨.permission, "person", "move non-swine livestock through fixed concentration point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a/2", some 6⟩, [⟨.permission, "person", "move swine immediately to slaughtering establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 7⟩, [⟨.prohibition, "person", "move swine through fixed point non-slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/1", some 9⟩, [⟨.prohibition, "person", "move or receive restricted swine at fixed point", [], ["moved and received per section 166D.10A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/2", some 10⟩, [⟨.permission, "person", "move unknown status swine without restricted movement", ["moved directly to fixed point or slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 11⟩, [⟨.duty, "person", "keep non-swine livestock separate and apart", [], [], "", "", "at fixed concentration point", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 12⟩, [⟨.duty, "owner of fixed concentration point", "post and maintain conspicuous warning sign", ["infected, exposed, or unknown swine moved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s166D_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person", "display or show infected herd swine", [], [], "", "", "at exhibition", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "person", "show or display infected animals", [], [], "", "", "at exhibition", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.power, "department", "adopt rules controlling exhibition movement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166D_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "person", "use, sell, or distribute unapproved pseudorabies product", [], [], "", "", "in state", [], ""⟩,
        ⟨.duty, "secretary", "approve product for research or testing", ["secretary concludes use not detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.right, "licensed veterinarian", "buy and dispense department-approved immunization product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "report product use information to department", [], [], "immediately after use", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "sign product use report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "differentiable vaccinate", "classified as noninfected animal", ["reacts negatively to field strains", "identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "identify swine as differentiable vaccinated animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166D_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "owner of known infected herd", "furnish list of pig sources to department", [], [], "during preceding twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "owner of known infected herd", "furnish list of pig sales to department", [], [], "during preceding twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.power, "department", "require statistical sample of seller or buyer herd", ["pseudorabies diagnosed within 90 days of sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "herd", "classified as known infected herd", ["owner refuses to allow test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.duty, "owner", "pay expenses of required tests", [], ["state funds available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s166D_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "department", "administer and enforce chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "violator of chapter or rule", "civil penalty of $100 to $1,000", [], ["as provided in this subsection"], "", "$100-$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.penalty, "falsifier of certificate", "civil penalty up to $5,000 per swine", [], [], "", "max $5,000/swine, max $25,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.penalty, "owner of unvaccinated swine", "civil penalty of $2 per unvaccinated swine", [], [], "", "$2 per swine", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.power, "department", "petition district court for injunction restraining violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s166D_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Approved premises", "certified dry lot facility receiving infected swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Approved premises permit", "permit issued by department for approved premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Breeding swine", "swine over six months of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "Certificate of inspection", "licensed veterinarian document approved by USDA or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 4⟩, [⟨.procedure, "certificate of inspection", "state number, description, identification of swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 5⟩, [⟨.procedure, "certificate of inspection", "state whether swine infected or exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/c", some 6⟩, [⟨.procedure, "certificate of inspection", "state farm of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/d", some 7⟩, [⟨.procedure, "certificate of inspection", "state purpose for moving swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/e", some 8⟩, [⟨.procedure, "certificate of inspection", "state point of destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/f", some 9⟩, [⟨.procedure, "certificate of inspection", "state consignor and each consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/g", some 10⟩, [⟨.procedure, "certificate of inspection", "state additional required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 11⟩, [⟨.definition, "Certificate of veterinary inspection", "same as defined in section 163.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 12⟩, [⟨.definition, "Cleanup plan", "herd cleanup plan or cooperator cleanup plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 13⟩, [⟨.definition, "Concentration point", "location assembling swine for sale or resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 14⟩, [⟨.definition, "Cull swine", "mature swine fed for direct slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 15⟩, [⟨.definition, "Differentiable test", "department-approved test distinguishing vaccine and field virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 16⟩, [⟨.definition, "Differentiable vaccinate", "swine exposed only to differentiable vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 17⟩, [⟨.definition, "Differentiable vaccine", "vaccine with licensed companion differentiable test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 18⟩, [⟨.definition, "Direct movement", "movement without unloading and without non-permitted contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 19⟩, [⟨.definition, "Epidemiologist", "designated state or federal veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 20⟩, [⟨.definition, "Exhibition", "same as defined in section 163.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 21⟩, [⟨.definition, "Exposed", "animal not kept separate from pseudorabies-infected livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 22⟩, [⟨.definition, "Exposed livestock", "livestock in contact with pseudorabies-infected livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17", some 23⟩, [⟨.definition, "Farm of origin", "location where swine born or kept 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "18", some 24⟩, [⟨.definition, "Feeder pig", "immature direct-slaughter swine weighing 100 pounds or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "19", some 25⟩, [⟨.definition, "Feeder pig cooperator herd", "non-negative herd meeting segregation and plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "20", some 26⟩, [⟨.definition, "Feeder swine", "swine fed for direct slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "21", some 27⟩, [⟨.definition, "Fixed concentration point", "permanent concentration point assembling swine for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "22", some 28⟩, [⟨.definition, "Herd", "group of swine established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "23", some 29⟩, [⟨.definition, "Herd cleanup plan", "approved plan to eliminate pseudorabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "24", some 30⟩, [⟨.definition, "Herd of unknown status", "swine not infected, exposed, or noninfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "25", some 31⟩, [⟨.definition, "Infected", "infected with pseudorabies confirmed by test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "26", some 32⟩, [⟨.definition, "Infected herd", "herd known to contain infected swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "27", some 33⟩, [⟨.definition, "Inspection service", "APHIS, United States department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "28", some 34⟩, [⟨.definition, "Isolation", "physical separation preventing access to outside swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "29", some 35⟩, [⟨.definition, "Isowean feeder pig", "feeder pig weighing twenty pounds or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "30", some 36⟩, [⟨.definition, "Known infected herd", "herd determined by epidemiologist to be infected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "31", some 37⟩, [⟨.definition, "Licensed pseudorabies vaccine", "pseudorabies vaccine licensed under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "32", some 38⟩, [⟨.definition, "Livestock", "swine, cattle, sheep, goats, horses, ratites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "33", some 39⟩, [⟨.definition, "Monitored herd", "swine herd determined noninfected in past year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "34", some 40⟩, [⟨.definition, "Move or movement", "same as defined in section 163.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "35", some 41⟩, [⟨.definition, "Noninfected herd", "herd qualifying under paragraphs a through e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "35/a", some 42⟩, [], true⟩,
    ⟨⟨x119, "35/b", some 43⟩, [], true⟩,
    ⟨⟨x119, "35/c", some 44⟩, [], true⟩,
    ⟨⟨x119, "35/d", some 45⟩, [], true⟩,
    ⟨⟨x119, "35/e", some 46⟩, [], true⟩,
    ⟨⟨x119, "36", some 47⟩, [⟨.definition, "Nonvaccinate", "swine not exposed to pseudorabies vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "37", some 48⟩, [⟨.definition, "Pseudorabies", "Aujeszky's disease, mad itch, bulbar paralysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "38", some 49⟩, [⟨.definition, "Pseudorabies eradication plan", "written herd management program designed to eradicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "39", some 50⟩, [⟨.definition, "Qualified differentiable negative herd", "vaccinated herd with 100 percent negative differentiable tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "40", some 51⟩, [⟨.definition, "Qualified negative herd", "unvaccinated herd with 100 percent negative tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "41", some 52⟩, [⟨.definition, "Quarantined herd", "herd breeding or feeding infected/exposed swine under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "42", some 53⟩, [⟨.definition, "Reaction", "laboratory result recognizing pseudorabies or nondifferentiable vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "43", some 54⟩, [⟨.definition, "Relocate or relocation", "same as defined in section 163.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "44", some 55⟩, [⟨.definition, "Relocation record", "record indicating relocation of swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "45", some 56⟩, [⟨.definition, "Restricted movement", "swine moved or relocated under 166D.10A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "46", some 57⟩, [⟨.definition, "Separate and apart", "holding swine without physical contact with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "47", some 58⟩, [⟨.definition, "Slaughtering establishment", "slaughtering establishment operated under FMIA or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "48", some 59⟩, [⟨.definition, "Stage II county", "county designated by department in stage II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "49", some 60⟩, [⟨.definition, "Statistical sampling", "test detecting 10 percent incidence at 90 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "50", some 61⟩, [⟨.definition, "Test", "department-approved test performed by approved lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "51", some 62⟩, [⟨.definition, "Transportation certificate", "written document evidencing compliant movement or relocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def all : List Coverage := [c_s163A_6, c_s163A_7, c_s163A_8, c_s163A_9, c_s164_1, c_s164_10, c_s164_11, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_16, c_s164_17, c_s164_18, c_s164_19, c_s164_2, c_s164_20, c_s164_21, c_s164_22, c_s164_29, c_s164_3, c_s164_30, c_s164_31, c_s164_4, c_s164_5, c_s164_6, c_s164_7, c_s164_8, c_s164_9, c_s165_1, c_s165_10, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_17, c_s165_18, c_s165_1A, c_s165_2, c_s165_26, c_s165_27, c_s165_28, c_s165_29, c_s165_3, c_s165_32, c_s165_33, c_s165_35, c_s165_36, c_s165_4, c_s165_5, c_s165_7, c_s165_9, c_s165A_1, c_s165A_2, c_s165A_3, c_s165A_4, c_s165A_5, c_s165B_1, c_s165B_2, c_s165B_3, c_s165B_4, c_s165B_5, c_s166_1, c_s166_10, c_s166_11, c_s166_12, c_s166_13, c_s166_14, c_s166_15, c_s166_16, c_s166_2, c_s166_29, c_s166_3, c_s166_34, c_s166_35, c_s166_36, c_s166_37, c_s166_38, c_s166_39, c_s166_4, c_s166_41, c_s166_42, c_s166_5, c_s166_6, c_s166_7, c_s166_8, c_s166_9, c_s166A_1, c_s166A_10, c_s166A_11, c_s166A_12, c_s166A_13, c_s166A_14, c_s166A_2, c_s166A_3, c_s166A_4, c_s166A_6, c_s166A_7, c_s166A_8, c_s166A_9, c_s166B_1, c_s166B_2, c_s166B_3, c_s166B_4, c_s166B_5, c_s166B_6, c_s166B_7, c_s166D_1, c_s166D_10, c_s166D_10A, c_s166D_10B, c_s166D_11, c_s166D_12, c_s166D_13, c_s166D_14, c_s166D_15, c_s166D_16, c_s166D_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s163A_6, c_s163A_7, c_s163A_8, c_s163A_9, c_s164_1, c_s164_10, c_s164_11, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_16, c_s164_17, c_s164_18, c_s164_19, c_s164_2, c_s164_20, c_s164_21, c_s164_22, c_s164_29, c_s164_3, c_s164_30, c_s164_31, c_s164_4, c_s164_5, c_s164_6, c_s164_7, c_s164_8, c_s164_9, c_s165_1, c_s165_10, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_17, c_s165_18, c_s165_1A, c_s165_2, c_s165_26, c_s165_27, c_s165_28, c_s165_29, c_s165_3, c_s165_32, c_s165_33, c_s165_35, c_s165_36, c_s165_4, c_s165_5, c_s165_7, c_s165_9, c_s165A_1, c_s165A_2, c_s165A_3, c_s165A_4, c_s165A_5, c_s165B_1, c_s165B_2, c_s165B_3, c_s165B_4, c_s165B_5, c_s166_1, c_s166_10, c_s166_11, c_s166_12, c_s166_13, c_s166_14, c_s166_15, c_s166_16, c_s166_2, c_s166_29, c_s166_3, c_s166_34, c_s166_35, c_s166_36, c_s166_37, c_s166_38, c_s166_39, c_s166_4, c_s166_41, c_s166_42, c_s166_5, c_s166_6, c_s166_7, c_s166_8, c_s166_9, c_s166A_1, c_s166A_10, c_s166A_11, c_s166A_12, c_s166A_13, c_s166A_14, c_s166A_2, c_s166A_3, c_s166A_4, c_s166A_6, c_s166A_7, c_s166A_8, c_s166A_9, c_s166B_1, c_s166B_2, c_s166B_3, c_s166B_4, c_s166B_5, c_s166B_6, c_s166B_7, c_s166D_1, c_s166D_10, c_s166D_10A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s166D_10B, c_s166D_11, c_s166D_12, c_s166D_13, c_s166D_14, c_s166D_15, c_s166D_16, c_s166D_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N2
