import UsLaw.Kernel.Norm
import States.IA.Code.TV.S1
import States.IA.Code.TV.S2

namespace States.IA.Rules.Code.TV.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s166D.3A»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s166D.6»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s166D.7»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s166D.8»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s166D.9»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s167.1»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s167.11»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s167.12»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s167.13»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s167.14»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s167.15»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s167.16»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s167.17»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s167.18»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s167.19»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s167.2»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s167.20»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s167.21»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s167.22»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s167.3»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s167.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s167.5»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s167.7»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s167.8»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s168.1»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s168.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s168.3»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s168.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s168.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s168.6»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s168.7»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s168.8»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s169.1»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s169.10»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s169.11»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s169.12»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s169.13»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s169.14»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s169.15»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s169.16»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s169.17»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s169.18»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s169.19»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s169.2»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s169.21»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s169.3»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s169.31»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s169.32»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s169.33»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s169.34»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s169.35»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s169.36»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s169.37»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s169.38»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s169.39»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s169.4»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s169.40»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s169.4A»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s169.5»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s169.6»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s169.7»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s169.8»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s169.9»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s169A.1»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s169A.10»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s169A.11»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s169A.13»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s169A.13A»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s169A.14»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s169A.2»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s169A.3»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s169A.4»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s169A.5»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s169A.6»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s169A.7»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s169A.8»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s169A.9»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s169C.1»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s169C.2»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s169C.3»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s169C.4»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s169C.5»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s169C.6»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s170.1»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s170.1A»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s170.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s170.3A»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s170.3B»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s170.3C»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s170.4»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s170.5»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s170.6»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s170.7»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s170.8»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s172A.1»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s172A.10»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s172A.11»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s172A.12»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s172A.13»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s172A.2»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s172A.3»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s172A.4»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s172A.5»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s172A.6»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s172A.7»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s172A.8»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s172A.9»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s172B.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s172B.2»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s172B.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s172B.4»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s172B.5»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s172B.6»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s172D.1»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s172D.2»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s172D.3»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s172D.4»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s172E.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s172E.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s172E.3»

noncomputable def c_s166D_3A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "periodically determine county pseudorabies prevalence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166D_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "licensed veterinarian", "administer pseudorabies tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and licensed veterinarian", "collect or direct collection of samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "assure out-of-state lab results reported", [], [], "within 14 days of completion", "", "", [], ""⟩,
        ⟨.duty, "department", "make numbered metal ear tags available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "identify sampled swine with ear tag or notches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "veterinarian", "report signed test results to department", [], [], "within 14 days of completion", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "provide test result copies to herd owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166D_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "department", "certify qualified negative herd", ["all breeding swine test negative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "herd owner", "retest and recertify herd each month", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "herd owner", "isolate new or returning swine until negative", [], [], "30 days or more", "", "", [], ""⟩,
        ⟨.procedure, "herd owner", "retest swine from unknown status herd", [], [], "not more than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "herd owner", "add qualified negative swine without testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "herd owner", "request approval or reapproval of herd", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recertify herd upon satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "department", "certify monitored herd upon negative sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.duty, "herd owner", "recertify monitored herd annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.prohibition, "department", "certify stage II herd without differentiable vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.permission, "herd owner", "receive swine from noninfected herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.duty, "department", "certify qualified differentiable negative herd", ["100 percent breeding swine negative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "herd owner", "retest and recertify herd each month", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 12⟩, [⟨.duty, "herd owner", "isolate new or returning swine until negative", [], [], "30 days or more", "", "", [], ""⟩,
        ⟨.procedure, "herd owner", "retest unknown status swine before movement", [], [], "not more than 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 13⟩, [⟨.permission, "herd owner", "add qualified or differentiable negative swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 14⟩, [⟨.duty, "herd owner", "request certification or recertification of herd", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recertify herd upon satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s166D_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "owner of infected herd", "adopt cleanup plan or cooperator plan", [], ["quarantined under section 166D.9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "herd cleanup plan", "applies when feeder pigs not moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.procedure, "herd cleanup plan", "provide for testing and removal of infected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.procedure, "herd cleanup plan", "provide for depopulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 5⟩, [⟨.duty, "herd owner", "test breeding swine with differentiable test", [], [], "within 15 days of classification", "", "", [], ""⟩,
        ⟨.duty, "herd owner", "remove positive breeding swine and retest remaining", [], [], "at least 30 days after removal", "", "", [], ""⟩,
        ⟨.duty, "department", "classify herd noninfected when all test negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 6⟩, [⟨.permission, "herd cleanup plan", "provide for relocation to approved premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.effect, "feeder pig cooperator cleanup plan", "applies when feeder pigs moved from herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 9⟩, [⟨.procedure, "feeder pig cooperator cleanup plan", "require no clinical signs in past 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 10⟩, [⟨.procedure, "feeder pig cooperator cleanup plan", "require facility capable of segregating offspring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.procedure, "feeder pig cooperator cleanup plan", "identify approved premises for moved swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.permission, "state", "pay testing and vaccination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "department", "quarantine infected herd not adopting plan", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "infected herd without cleanup plan", "is quarantined herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.duty, "swine owner", "move or relocate herd swine per 166D.10", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cleanup plan", "include approved premises certification terms", ["kept at approved premises"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s166D_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "quarantined herd swine owner", "move swine only by restricted movement", [], [], "", "", "section 166D.10A", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "release herd from quarantine", ["no animal shows symptoms", "2/a, 2/b, or 2/c occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "herd owner", "remove swine, clean and disinfect premises", [], [], "maintained swine-free thirty days", "", "", [], ""⟩,
        ⟨.power, "epidemiologist", "set swine-free period other than thirty days", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.procedure, "herd owner", "remove positive swine; test remaining swine negatively", [], ["suckling pigs"], "at least thirty days after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.procedure, "herd owner", "remove positive swine; test remaining swine negatively", [], [], "at least thirty days after removal", "", "", [], ""⟩,
        ⟨.duty, "herd owner", "test grower-finisher swine negatively again", ["state in stage III or IV"], [], "at least thirty days after negative test", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 7⟩, [⟨.procedure, "herd owner", "remove all swine present at quarantine date", ["state in stage I, II, or III"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 8⟩, [⟨.procedure, "herd owner", "maintain no clinical signs for six months", ["state in stage I, II, or III"], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 9⟩, [⟨.duty, "epidemiologist", "conduct statistical samplings revealing no breeding infection", ["state in stage I, II, or III"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 10⟩, [⟨.duty, "epidemiologist", "conduct statistical samplings revealing no progeny infection", ["state in stage I, II, or III"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.duty, "department", "test removed herd by statistical sampling", [], ["epidemiologist orders earlier test"], "one year later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s167_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "licensed slaughterhouses", "exempt from chapter", [], [], "", "", "slaughterhouse operations and food disposal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s167_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "operator", "use airtight cooking vats or tanks", [], ["proper escapes for live steam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "operator", "dispose of steam without unnecessary nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "operator", "skin and dismember bodies within building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "operator", "arrange building without interfering with enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "operator", "bury unconsumed portions or follow department directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "operator", "bury body at least four feet deep", [], [], "", "min 4 feet deep; 4 feet earth", "", [], ""⟩,
        ⟨.duty, "operator", "cover every part of body with quicklime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "operator", "dispose of all bodies within 24 hours", [], [], "within 24 hours after death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "make reasonable rules for disposing business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons engaging in business", "comply with department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "inspect each licensed place at least annually", [], [], "", "at least once each year", "", [], ""⟩,
        ⟨.duty, "department", "ensure licensee conducts business in conformity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke license for disobedience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensed transporter", "transport carcasses or offal per departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "person transporting", "use vehicle container preventing liquid or part escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "department", "adopt rules requiring vehicle containers be covered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "route delivery vehicle", "exempt from covered container requirement", [], ["department issues special order"], "", "", "", [], ""⟩,
        ⟨.power, "department", "order container covered upon disease determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "person", "overload delivery vehicle container with carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "department", "provide inspection of delivery vehicles and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s167_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "driver", "drive directly to disposal or transfer place", [], ["stopping on highway for like carcasses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive into yard or premises of another", [], ["first obtains permission of person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "driver or owner", "disinfect vehicle container, wheels, covers, and clothing", [], [], "immediately after unloading diseased animals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person owning or caring for animal", "allow dead carcass to lie about premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person owning or caring for animal", "dispose of carcass within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "licensed veterinarian", "exempt from disposal requirement", ["carcass contained to prevent disease outbreak"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of chapter or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter or rule", "civil penalty of $100 to $1,000", [], [], "", "$100-$1,000", "", [], ""⟩,
        ⟨.prohibition, "state", "bring criminal action", ["civil enforcement proceeding initiated"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit civil penalties into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person", "engage in disposing of dead animals", [], ["first obtaining department license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "state treasury", "pay inspection expenses from unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "enter reciprocal agreements with adjacent states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "chronic wasting disease", "same as defined in section 170.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "licensed person", "transport deer or elk carcass into state", ["carcass from significant CWD area outside state"], ["state veterinarian approval obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking transport", "obtain approval by state veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "person receiving dead animal parts", "deemed engaged in business of disposing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving dead animal parts", "be operator or employee of licensed plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "disposal plant", "excludes dead animal cremation operations", [], ["carcass used for other disposal purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "license applicant", "submit license application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.duty, "disposal plant applicant", "state name, address, business place, vehicle count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.duty, "collection point applicant", "state name, address, business place, vehicle count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [⟨.duty, "delivery service applicant", "state name, address, vehicle count, vehicle location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 6⟩, [⟨.duty, "applicant", "submit separate application for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/d/1", some 8⟩, [⟨.duty, "disposal plant applicant", "pay $100 license fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/2", some 9⟩, [⟨.duty, "collection point applicant", "pay $100 license fee", [], ["operated by disposal plant"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d/3", some 10⟩, [⟨.duty, "independent delivery service applicant", "pay $50 license fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 11⟩, [⟨.effect, "license", "expires on December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license by submitting renewal form", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.duty, "licensee renewing", "pay renewal fee equal to original fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 12⟩, [⟨.power, "department", "suspend or revoke license for material violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "contest license suspension or revocation under 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 13⟩, [⟨.appropriation, "department", "deposit license fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s167_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "secretary of agriculture or appointee", "inspect applicant proposed business building", [], [], "on receipt of application", "", "", [], ""⟩,
        ⟨.duty, "inspector", "certify specific findings in writing to department", ["building complies and applicant is suitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "keep record of licenses applied or issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "inspector", "notify applicant of noncompliance defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make second inspection", ["defects remedied within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "not required to make over two inspections", [], [], "", "maximum 2 inspections", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "baby chicks", "domestic fowls six weeks of age or under", [], [], "", "6 weeks of age or under", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "person", "individual, partnership, corporation, auctioneer; excludes small hatchers", [], [], "", "over 1,000 chicks per year", "", [], ""⟩,
        ⟨.effect, "officer or agent conduct", "imputed to organization or represented person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acting as representative", "liable for violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s168_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "baby chick dealer", "obtain department license for each establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit application on department blanks conforming to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "dealer license fee", "twenty dollars", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "dealer license", "expires on second July 1 after issuance", [], [], "second July 1 after issue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.appropriation, "state treasury", "receive all fees collected under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "licensed establishment", "determine baby chicks are in healthy condition", [], [], "before chicks delivered for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "licensed establishment", "provide ample facilities for care and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "licensed establishment", "maintain sanitary measures suppressing disease spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "licensed establishment", "place baby chicks in sanitary container for delivery", [], [], "", "", "when selling or delivering in state", [], ""⟩,
        ⟨.duty, "licensed establishment", "plainly label container with seller and description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "licensed establishment", "subject to departmental inspection under section 168.5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with 168.5", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "secretary of agriculture", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Iowa Veterinary Practice Act", "short title of chapter 169", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "board", "issue license by endorsement without written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "applicant", "graduate accredited college or have ECFVG certificate", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "applicant", "actively practice at least 2000 hours", [], [], "during preceding 5 years", "2000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "applicant", "not have failed unpassed exam in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "applicant", "hold current license in another state or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "applicant", "not be subject to license investigation or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.duty, "applicant", "provide other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.power, "board", "issue license without written or oral exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 8⟩, [⟨.duty, "applicant", "hold current specialty diplomate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 9⟩, [⟨.duty, "applicant", "not be subject to license investigation or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 10⟩, [⟨.duty, "applicant", "provide other information required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board", "issue temporary permit to license applicant", [], [], "expires day after exam results", "", "", [], ""⟩,
        ⟨.duty, "temporary permit holder", "advise secretary continually of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "board", "issue temporary permit to qualified nonresident veterinarian", [], [], "", "max 180 days; max 1 per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s169_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "all licenses", "expire in multiyear intervals determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license by registration and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail expiration notice and registration form", [], [], "prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "person", "practice veterinary medicine after license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "renew expired license within five years", [], [], "within 5 years of expiration", "", "", [], ""⟩,
        ⟨.prohibition, "person", "renew license after five years elapsed", [], [], "after 5 years of expiration", "", "", [], ""⟩,
        ⟨.duty, "person", "apply for new license and take examination", [], [], "after 5 years of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "board", "waive renewal fee during active military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.right, "licensee", "receive certified statement upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "board", "take disciplinary action against licensee", ["guilty of discipline grounds", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.power, "board", "impose civil penalty not exceeding ten thousand dollars", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 3⟩, [⟨.power, "attorney general", "bring civil action to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 4⟩, [⟨.duty, "state", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.power, "board", "revoke or suspend veterinary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.definition, "grounds for discipline", "knowingly making misleading or fraudulent representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.definition, "grounds for discipline", "felony conviction in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 9⟩, [⟨.definition, "grounds for discipline", "violating law relating to veterinary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 10⟩, [⟨.definition, "grounds for discipline", "having veterinary license disciplined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 11⟩, [⟨.definition, "grounds for discipline", "knowingly aiding unlawful veterinary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 12⟩, [⟨.definition, "grounds for discipline", "adjudication of mental incompetence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjudication of mental incompetence", "automatically suspends license for its duration", [], ["board orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/g", some 13⟩, [⟨.definition, "grounds for discipline", "departure from minimal standard or immoral act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/h", some 14⟩, [⟨.definition, "grounds for discipline", "inability to practice with skill and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/i", some 15⟩, [⟨.definition, "grounds for discipline", "willfully or repeatedly violating board rules or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 17⟩, [⟨.power, "board", "compel mental or physical examination on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "constitutes admission to allegations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veterinarian", "demonstrate competency to resume practice at intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 18⟩, [⟨.effect, "renewal applicant", "consents to submit to physical or mental examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination reports and testimony", "waive privilege and confidential; admissible in revocation actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s169_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board", "request DIAL conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DIAL", "report findings to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve written notice and charges on licensee", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "board", "serve out-of-state licensee at least twenty days before", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve by publication if whereabouts unknown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "proceed with hearing if licensee fails to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "board", "conduct hearing before designated members or ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "issue subpoenas, administer oaths, take depositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "issue subpoenas at request of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "board", "keep mechanized or stenographic record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appear, produce evidence, examine and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "presiding officer", "invoke aid of court to compel attendance or answers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish failure to obey as civil contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "entire board", "consider transcript and exhibits", [], ["hearing before entire board"], "earliest practicable time", "", "", [], ""⟩,
        ⟨.right, "licensee and attorney", "appear personally to present position and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine charge upon merits on record evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "board", "prepare written findings and decision imposing measures", ["three members vote guilty"], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 7⟩, [⟨.power, "board", "suspend veterinary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 8⟩, [⟨.power, "board", "revoke veterinary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/c", some 9⟩, [⟨.power, "board", "suspend judgment, suspend enforcement, probation, restore license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 10⟩, [⟨.right, "party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 11⟩, [⟨.effect, "petition for review", "does not stay board action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or review court", "order stay pending outcome of review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s169_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "aggrieved party", "appeal board decision to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "relicense or reinstate by five-member vote", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "board", "waive applicant examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person", "fraudulent practice for filing forged documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person", "fraudulent practice for presenting unowned diploma or impersonation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "person", "fraudulent practice for unlicensed practice; each separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "person", "receive compensation for unlicensed veterinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "county attorney", "conduct necessary prosecution for violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or citizen", "bring action to enjoin unlicensed veterinary practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter injunction restraining unlawful acts", ["violating or threatening violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "statutory remedies", "action on one remedy does not prejudice others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "department", "cooperate with board in chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "general assembly", "promote public welfare against incompetent veterinary practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to practice veterinary medicine", "privilege conferred by legislative grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 169", "liberally construed to effect legislative purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "claimant", "bring professional negligence action within two years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.definition, "property", "includes an animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "accepted livestock management practice", "enumerated livestock management practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "provide nonadvisory treatment in return for purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "accredited or approved college", "veterinary college meeting board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.definition, "animal", "nonhuman primate, dog, cat, livestock, or lifeform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.definition, "livestock", "includes a group of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 6⟩, [⟨.definition, "animal massage", "method treating animal body for relaxation or hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 7⟩, [⟨.definition, "animal massage", "excludes acupuncture, chiropractic, diagnosis, prescription, surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 8⟩, [⟨.definition, "board", "Iowa board of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 9⟩, [⟨.definition, "ECFVG certificate", "current certificate issued by foreign veterinary commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 10⟩, [⟨.definition, "fee", "monetary compensation for specified veterinary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 11⟩, [⟨.definition, "licensed veterinarian", "person validly licensed in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 12⟩, [⟨.definition, "owner", "legal entity possessing dominion or title to animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 13⟩, [⟨.definition, "person", "natural person or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a", some 15⟩, [], true⟩,
    ⟨⟨x45, "11/a/1", some 16⟩, [⟨.definition, "practice of veterinary medicine", "diagnosing, treating, relieving conditions for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/2", some 17⟩, [⟨.definition, "practice of veterinary medicine", "representing ability or willingness to perform acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/3", some 18⟩, [⟨.definition, "practice of veterinary medicine", "using titles inducing belief of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/4", some 19⟩, [⟨.definition, "practice of veterinary medicine", "performing complementary, alternative, or integrative therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b", some 20⟩, [⟨.definition, "practice of veterinary medicine", "excludes authorized delegated tasks by auxiliary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 21⟩, [⟨.definition, "veterinarian", "person holding veterinary medicine degree from college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 22⟩, [⟨.definition, "veterinary medicine", "includes surgery, obstetrics, dentistry, other branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s169_31 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "accredited or approved veterinary technology program", "AVMA accredited and USDE approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "direct supervision", "supervising veterinarian readily available and on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "immediate supervision", "supervising veterinarian in immediate area and range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "indirect supervision", "veterinarian supervision meeting protocols and availability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.definition, "registered veterinary technician", "graduate of approved program registered by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 7⟩, [⟨.definition, "supervising veterinarian", "licensed veterinarian assuming responsibility for supervising auxiliary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a", some 9⟩, [⟨.definition, "veterinary assistant", "individual employed in practice performing delegated supervised tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 10⟩, [⟨.definition, "veterinary assistant", "excludes veterinarians, registered technicians, students, foreign graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 11⟩, [⟨.definition, "veterinary auxiliary personnel", "assistant, registered technician, student, or foreign graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 12⟩, [⟨.definition, "veterinary student", "individual admitted to accredited veterinary college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 13⟩, [⟨.definition, "veterinary technician student", "individual admitted to accredited veterinary technology program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s169_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "licensed veterinarian", "provide services by acting as supervising veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "supervising veterinarian", "determine supervision required for delegated tasks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising veterinarian", "provide required supervision and delegate tasks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervising veterinarian", "delegate diagnosis, prescription, or surgery to auxiliary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "board", "adopt rules specifying supervision required for auxiliary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising veterinarian", "provide more supervision than required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "licensed veterinarian", "employ any number of veterinary auxiliary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "person", "employ auxiliary personnel to care for owned animals", ["supervising veterinarian practices at same business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.prohibition, "veterinary auxiliary personnel", "receive compensation except from employer", [], ["services provided under section 169.4"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s169_34 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "board", "issue certificate of registration", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "applicant", "graduate from approved veterinary technology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "applicant", "receive passing score on approved national exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "applicant", "submit complete board-approved application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1", some 4⟩, [⟨.duty, "applicant", "submit application in board-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/c/2/a", some 6⟩, [⟨.duty, "applicant", "include required information and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/2/b", some 7⟩, [⟨.duty, "applicant", "pay registration fee established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 8⟩, [⟨.duty, "applicant", "meet other criteria specified by board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 9⟩, [⟨.power, "board", "grant waiver from qualification to veteran or student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 10⟩, [⟨.power, "board", "issue endorsed certificate of registration", ["holds recognized authorization", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 11⟩, [⟨.duty, "applicant", "meet educational, experience, or testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 12⟩, [⟨.prohibition, "applicant", "be subject to disciplinary action or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 13⟩, [⟨.duty, "applicant", "submit complete board-approved application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/1", some 14⟩, [⟨.duty, "applicant", "submit application in board-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/2", some 15⟩, [], true⟩,
    ⟨⟨x49, "2/c/2/a", some 16⟩, [⟨.duty, "applicant", "include required information and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/2/b", some 17⟩, [⟨.duty, "applicant", "pay registration fee established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 18⟩, [⟨.duty, "applicant", "meet other criteria specified by board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 19⟩, [⟨.power, "board", "grant waiver from qualification to veteran or student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 21⟩, [⟨.effect, "certificates of registration", "issued and expire on triennium cycle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new certificate of registration", "valid for balance of registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 22⟩, [⟨.duty, "registered veterinary technician", "apply to board to renew certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered veterinary technician", "show completed continuing education credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine continuing education hours and types", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide notice and hearing before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual with expired certificate", "no longer credentialed under section 169.35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 23⟩, [⟨.duty, "board", "reissue certificate of registration after expiration", ["individual applies and meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply to board for reissuance approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show required continuing education completed in triennium", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 24⟩, [⟨.effect, "pre-July 1 2024 certificate", "remains valid and does not expire", [], [], "prior to July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 25⟩, [⟨.power, "board", "adopt rules to administer subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 26⟩, [⟨.effect, "registered veterinary technician", "subject to board investigation and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "utilize procedures in section 169.14", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "suspend or revoke certificate by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s169_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person", "use title indicating registered veterinary technician", [], ["issued certificate under section 169.34"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_36 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "registered veterinary technician", "perform authorized tasks only under veterinary supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "supervising veterinarian", "decide delegated tasks and provide supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.prohibition, "veterinary technician", "perform equine floating teeth services", [], ["submits required proof and statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/1", some 4⟩, [⟨.duty, "registered veterinary technician", "submit proof of equine dentistry certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 5⟩, [⟨.duty, "registered veterinary technician", "submit statement of supervision from veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 6⟩, [⟨.prohibition, "veterinary technician", "perform gingival resection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_37 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "veterinary assistant", "perform authorized tasks under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "supervising veterinarian", "decide delegated tasks and provide supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_38 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "veterinary technician student", "perform authorized tasks under veterinarian supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "supervising veterinarian", "decide delegated tasks and provide supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_39 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "veterinary student", "perform authorized tasks under veterinarian supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "supervising veterinarian", "decide delegated tasks and provide supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "unlicensed person", "practice veterinary medicine in state", [], ["valid temporary permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "government employee", "performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "veterinary student", "performing assigned duties or supervised actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate to competent veterinary student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.exemption, "out-of-state veterinarian", "consulting with Iowa licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.exemption, "manufacturer, wholesaler, or retailer", "advising or selling animal health products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.exemption, "owner or bona fide employee", "caring for and treating owned animal", [], ["transferred to circumvent chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.exemption, "faculty member", "performing functions in classrooms or continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty member", "be licensed", ["having professional responsibility to owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant temporary permit to interns or residents", [], [], "up to two years", "", "", [], ""⟩,
        ⟨.procedure, "board", "renew temporary permit annually upon dean application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.exemption, "any person", "manufacturing, selling, or applying pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.exemption, "any person", "engaging in bona fide scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.exemption, "veterinary auxiliary personnel", "performing delegated tasks under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.exemption, "foreign veterinary graduate", "performing delegated tasks under supervision", ["has or pursuing ECFVG certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.exemption, "any person", "advising or performing accepted livestock practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.exemption, "any person", "engaging in study of livestock quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.exemption, "any person", "performing post-mortem examinations on swine or cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.exemption, "any person", "collecting semen or artificially inseminating livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.exemption, "any person", "castrating, dehorning, or branding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.exemption, "person", "performing animal massage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a", some 17⟩, [], true⟩,
    ⟨⟨x55, "17/a/1", some 18⟩, [⟨.exemption, "emergency medical care provider", "electing to diagnose or treat police dog", ["dog on duty under supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a/2", some 19⟩, [⟨.exemption, "emergency medical care provider", "=", ["dog suffered severe injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/a/3", some 20⟩, [⟨.exemption, "emergency medical care provider", "=", ["services necessary to immediately stabilize dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/b", some 21⟩, [⟨.permission, "emergency medical care provider", "elect not to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/c", some 22⟩, [⟨.exemption, "emergency medical care provider", "civil liability for treating police dog", ["provider acted reasonably and good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/d", some 23⟩, [], true⟩,
    ⟨⟨x55, "17/d/1", some 24⟩, [⟨.duty, "emergency medical care provider", "treat dog only after treating humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/d/2", some 25⟩, [], true⟩,
    ⟨⟨x55, "17/d/2/a", some 26⟩, [⟨.prohibition, "emergency medical care provider", "use equipment on dog", ["equipment needed to treat human"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/d/2/b", some 27⟩, [⟨.prohibition, "emergency medical care provider", "use equipment on dog", ["equipment dispatched to another location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/d/3", some 28⟩, [], true⟩,
    ⟨⟨x55, "17/d/3/a", some 29⟩, [⟨.prohibition, "emergency medical care provider", "treat dog", ["provider dispatched to another location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/d/3/b", some 30⟩, [⟨.prohibition, "emergency medical care provider", "treat dog", ["transport vehicle dispatched to another location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17/e", some 31⟩, [⟨.prohibition, "any person", "transport severely injured police dog in ambulance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s169_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "foreign veterinary college graduate", "perform authorized tasks under veterinarian supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "supervising veterinarian", "decide delegated tasks and provide supervision", ["not licensed or permit holder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_4A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "provide veterinary services or own clinic", [], ["otherwise provided in chapter"], "established on or after 1994-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.exemption, "licensed veterinarian or qualifying entity", "ban under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.exemption, "property owner", "owning clinic property operated by qualifying entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "governor", "appoint five-member board of veterinary medicine", ["confirmed by senate"], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "veterinarian member", "be actively engaged for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "public representative", "be knowledgeable in animal husbandry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be employed by or interested in suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.right, "veterinary professional associations", "recommend potential board members to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.effect, "board members", "serve three-year terms; maximum three terms", [], [], "", "3 years; max 3 terms", "", [], ""⟩,
        ⟨.procedure, "governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.power, "board president", "call necessary meetings with notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "meetings open to public", [], ["closed session for examinations or discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.duty, "board", "elect president and officers annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "serve as chairperson of board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state veterinarian", "serve as secretary of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 7⟩, [⟨.duty, "board", "maintain correspondence, accounts, proceedings, and register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public representative", "administer examinations to license applicants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect board records during office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 8⟩, [⟨.power, "board members", "set own per diem compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board members", "compensation includes travel and exam preparation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 9⟩, [], true⟩,
    ⟨⟨x58, "7/a", some 10⟩, [⟨.power, "board", "examine and determine qualifications of applicants", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/b", some 11⟩, [⟨.power, "board", "issue, renew, or deny licenses and permits", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c", some 12⟩, [⟨.power, "board", "establish and publish annual licensing fee schedule", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c/1", some 13⟩, [], true⟩,
    ⟨⟨x58, "7/c/2", some 14⟩, [], true⟩,
    ⟨⟨x58, "7/d", some 15⟩, [⟨.power, "board", "conduct investigations for violations or discipline grounds", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/e", some 16⟩, [⟨.power, "board", "hold hearings, administer oaths, and issue subpoenas", ["three-fifths vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint administrative law judge", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/f", some 17⟩, [⟨.power, "board", "employ necessary personnel", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/g", some 18⟩, [⟨.power, "board", "appoint members to represent board at meetings", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/h", some 19⟩, [⟨.power, "board", "bring court proceedings to enforce chapter", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/i", some 20⟩, [⟨.power, "board", "adopt rules on auxiliary personnel qualifications", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/j", some 21⟩, [⟨.power, "board", "adopt rules necessary to implement chapter", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/k", some 22⟩, [⟨.power, "board", "adopt rules requiring veterinarian-client-patient relationship", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 23⟩, [⟨.purpose, "legislature", "grant subsection 7 powers to supervise practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 24⟩, [⟨.duty, "veterinary service provider or owner", "obtain certificate and follow conduct standards", [], ["inapplicable or animal shelter"], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue, renew, deny, or discipline certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish certification fees offsetting costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "certification fees deposited and appropriated to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 25⟩, [⟨.duty, "department", "furnish board required articles and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reimburse department for administrative costs and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s169_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.prohibition, "board member", "disclose criminal history or prior misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.prohibition, "board member", "disclose examination contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.prohibition, "board member", "disclose examination results other than final score", [], ["results given to examinee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.penalty, "board member or requesting person", "simple misdemeanor for willful disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "person licensed on 1979-01-01", "retain status as licensed veterinarian", ["complies with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.procedure, "license applicant", "submit written application, proof, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "board", "admit qualified applicant to next examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant license without examination", ["eligible under section 169.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "secretary of board", "notify unqualified applicant in writing immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unqualified applicant", "request hearing on qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "return application fee to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.power, "board", "grant limited license for restricted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 6⟩, [⟨.duty, "department of agriculture", "enter licensee details in public registry book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 7⟩, [⟨.duty, "licensed person", "notify board of residence change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "note residence change in registry book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 8⟩, [⟨.duty, "licensed individual", "display license in maintained office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s169_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "board", "hold at least one examination each year", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.permission, "board", "hold additional examinations as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give public notice of examination", [], [], "at least 90 days in advance", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make application for examination", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.procedure, "board", "prescribe rules governing examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "design examinations to test veterinary knowledge and proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "demonstrate sufficient knowledge to establish competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "test examinees by written examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "supplement written examination with interviews and demonstrations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt national board examination as part of exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "board", "notify each examinee of examination result", [], [], "after each examination", "", "", [], ""⟩,
        ⟨.duty, "board", "issue licenses to successful examinees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record new licenses and issue registration certificates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing examinee", "admission to subsequent examination upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.prohibition, "board", "disclose examinee identity on written papers before grading", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169A_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Animal", "designated domestic livestock species, ratites, deer, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Brand", "hot iron or approved hide identification mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Computer", "same as defined in section 22.3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Cryo-brand", "brand produced by extreme cold temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Identification device", "electronic data device readable by computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "Install", "place identification device onto or beneath hide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "Livestock", "horses, cattle, sheep, mules, or asses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169A_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.effect, "certified brand copy", "admissible; prima facie evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.effect, "device information", "admissible; prima facie evidence of ownership", ["standards met", "installed properly", "no conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x64, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x64, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x64, "1/c", some 6⟩, [⟨.effect, "sheriff investigation results", "admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 7⟩, [⟨.duty, "sheriff", "investigate animal custody or ownership dispute", ["on request", "branded or electronic ID"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "call approved person to read brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay cost of brand-reading services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff investigation results", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169A_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "secretary", "publish internet list of recorded brands", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "include facsimile, owner name, and address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "arrange records in convenient reference form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "brand owner", "renew brand and pay fee every triennium", [], [], "", "$25; every 5 years", "", [], ""⟩,
        ⟨.duty, "secretary", "notify brand owner of renewal period", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "delinquent brand owner", "forfeits brand; brand no longer recorded", [], [], "6 months after due", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "issue forfeited brand to another person", [], [], "for 5 years following forfeiture", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_13A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "state treasury", "branding administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "director of administrative services", "write warrants drawn upon departmental requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.appropriation, "department", "appropriates fund moneys exclusively for administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.exemption, "fund moneys", "exemption from section 8.33 revertment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund income and interest", "retained in fund until expended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169A_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.prohibition, "person", "brand or attempt to brand livestock", [], ["owner authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.prohibition, "person", "efface, deface, or obliterate brand", [], ["livestock owner authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.prohibition, "person", "brand recorded brand on livestock", [], ["brand owner authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.prohibition, "person", "install, remove, or damage electronic device", [], ["animal owner authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.penalty, "violator", "fraudulent practice under chapter 714", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169A_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "livestock owner", "adopt brand for branding livestock", [], [], "", "", "", [], ""⟩,
        ⟨.right, "livestock owner", "exclusive right to use brand in state", [], [], "after recording brand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "court", "establish animal ownership by brand", [], ["livestock, compliant brand, and recorded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "applicant", "forward brand application and fee to secretary", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "secretary", "file application and fee", [], ["brand recorded, conflicts, or resembles another"], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "record conflicting or resembling brand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "return facsimile and fee to applicant", ["conflicting or resembling brand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "renew conflicting brand recorded pre-July 1 1996", ["renewed pursuant to section 169A.13"], [], "prior to July 1 1996", "", "", [], ""⟩,
        ⟨.permission, "department", "notify owner to record nonconflicting brand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "examine, approve, accept, or reject brand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "file offered brands pending examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "examine brands as promptly as possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted brand ownership", "vests in applicant from filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "brand recording", "secures brand as owner's personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "secretary", "furnish owner certified copy of record", [], [], "as soon as brand recorded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "use unrecorded brand for branding livestock", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use unrecorded numeric Arabic brand with recorded", [], [], "", "", "for identifying animals within herd", [], ""⟩,
        ⟨.effect, "unrecorded brand", "shall not be evidence of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "recorded brand", "personal property subject to transfer or sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "record instruments of brand transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "establish brand transfer recording fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "secretary", "furnish new owner certified copy of transfer", [], [], "as soon as recorded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169C_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Aggrieved party", "landowner or local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "County system", "same as defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Fence", "lawful and tight fence under chapter 359A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Landowner", "person holding interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Livestock", "designated domestic livestock species, ratites, deer, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "Livestock care provider", "person designated to care for distrained livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "Livestock owner", "titleholder or person primarily responsible for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "Local authority", "city under 362.2 or county under 331", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "Maintenance", "provision of shelter, food, water, or nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.definition, "Public road", "public thoroughfare and right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169C_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "landowner", "take custody of trespassing or stray livestock", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local authority", "take custody of livestock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner", "transfer custody to non-owner or non-authority", [], ["livestock owner approves transfer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "transfer custody to non-owner or non-provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169C_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "landowner", "deliver notice of trespass or custody", [], ["Sundays or recognized holidays"], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "local authority", "deliver notice of custody to owner", [], ["Sundays or recognized holidays"], "within 48 hours", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "send written notice by certified mail/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "aggrieved party", "make reasonable efforts to identify owner", ["owner name and address unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "publish notice in county newspaper weekly", ["owner identity cannot be determined"], [], "two consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 4⟩, [⟨.procedure, "aggrieved party", "include name and address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 5⟩, [⟨.procedure, "aggrieved party", "describe livestock and trespass/stray location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 6⟩, [⟨.procedure, "aggrieved party", "provide estimate of owner liability in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169C_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "livestock owner", "liable to landowner for trespass damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock owner", "exempt from landowner damages", ["livestock trespassed through landowner's unmaintained fence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "livestock owner", "liable to landowner for stray custody costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "livestock owner", "liable to local authority for custody costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.prohibition, "aggrieved party", "receive damages for untimely notice period", ["fails to provide timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.exemption, "landowner", "not liable for livestock injury or death", [], ["landowner caused injury or death"], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner", "not liable for livestock straying from land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aggrieved party", "not liable for livestock straying from control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169C_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "livestock owner", "pay damages to aggrieved party", [], [], "after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.permission, "aggrieved party or livestock owner", "bring civil action on liability and damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party or livestock owner", "bring action within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "join claims arising from same facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district or district associate judge", "hear civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court small claims", "hear civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.effect, "custody of livestock", "rebuttable presumption of trespass or straying", [], ["criminal charge filed"], "", "", "", [], ""⟩,
        ⟨.effect, "aggrieved party", "burden of proof on other disputed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.right, "aggrieved party", "obtain judgment despite lack of notice", ["owner had actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.procedure, "court", "hear civil action on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "transfer livestock to owner", ["owner posts security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party or care provider", "keep custody and maintain livestock", ["security not posted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "livestock owner", "post security", ["hearing set past 30 days from petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order immediate disposition of livestock", ["permanently distressed by disease or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.effect, "title to livestock", "transfer to aggrieved party", ["action not timely", "payment unsettled", "identity unknown"], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.penalty, "landowner", "twice fair market value of livestock", ["unlawful transfer under 169C.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.duty, "local authority", "reimburse landowner damages from sale proceeds", ["authority is aggrieved party"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s169C_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "habitual trespass", "repeated livestock trespass or straying", [], [], "", "3 or more occasions in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "local authority", "determine if livestock trespassing or straying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "make record of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.right, "neighboring landowner", "request responsible landowner erect or maintain fence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "neighboring landowner", "make request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responsible landowner", "compel adjacent landowner to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.right, "neighboring landowner", "apply to fence viewers", ["responsible landowner fails to act in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fence viewers", "resolve matter by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "neighboring landowner", "party to controversy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "neighboring landowner", "not liable for fence erection or maintenance", [], ["adjacent landowner required to contribute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.duty, "board of supervisors", "act as township trustees to erect fence", ["section 359A.6 noncompliance", "written request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due", "includes costs plus five percent penalty", [], [], "", "5% penalty", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "collect assessed amount as ordinary taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed amount", "lien on parcel until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "chronic wasting disease", "transmissible TSE nervous system disease afflicting cervids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 3⟩, [⟨.definition, "farm deer", "cervidae classified under specified species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 4⟩, [⟨.exemption, "unmarked free-ranging or preserve whitetail", "excluded from farm deer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.definition, "fence", "boundary fence enclosing farm deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.definition, "landowner", "person holding interest in land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_1A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "landowner", "keep whitetail", [], ["kept as farm deer or preserve whitetail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "department of agriculture and land stewardship", "regulate whitetail kept as farm deer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "regulate preserve whitetail on hunting preserve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "farm deer", "livestock principally regulated by agriculture department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture and land stewardship", "adopt regulations on importation, transportation, disease control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of natural resources", "require license, permit, or fence permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "both departments", "cooperate in administering and enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_3A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "establish and administer chronic wasting disease program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_3B : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department", "establish annual farm deer administration fee", [], [], "", "up to $200 per year", "", [], ""⟩,
        ⟨.procedure, "department", "collect fee by rule; credit to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_3C : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "state treasury", "farm deer administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "farm deer administration fund", "composed of appropriations, grants, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.appropriation, "department", "appropriated fund exclusively for CWD program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.exemption, "fund moneys", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest", "remains in fund until expended", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s170_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "landowner", "keep whitetail as farm deer without certified fence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "construct and maintain fence per department rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "construct fence at least eight feet high", [], [], "constructed on or after May 23, 2003", "at least 8 feet", "", [], ""⟩,
        ⟨.power, "department of agriculture and land stewardship", "require fence inspection prior to certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "periodically inspect fence by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "release whitetail farm deer onto land", [], ["landowner complies with requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "landowner", "notify departments of first release", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "landowner", "provide statement verifying certified fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "landowner", "provide landowner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "landowner", "provide location of enclosed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [⟨.duty, "landowner", "cooperate with departments to remove whitetail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "relinquishes property interest in remaining whitetail", [], [], "after 30 days post-notice", "", "", [], ""⟩,
        ⟨.effect, "remaining whitetail and progeny", "become property of landowner", [], [], "after 30 days post-notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "department of agriculture and land stewardship", "suspend or revoke fence certification", ["landowner violated statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.other, "landowner", "provided false information in certification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.other, "landowner", "failed to provide notice or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.other, "landowner", "failed to maintain fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.other, "landowner", "forced or lured state whitetail onto land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/e", some 5⟩, [⟨.other, "landowner", "restrained state whitetail from leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/f", some 6⟩, [⟨.other, "landowner", "took state whitetail in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [⟨.prohibition, "landowner", "release additional whitetail onto enclosed land", ["certification suspended"], ["order provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "provide for lawful disposition of whitetail", ["certification revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s170_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "department of natural resources", "conduct fish and game investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "obtain search warrant under chapter 808", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "examine landowner business records by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person", "guilty of taking whitetail under 481A.48", ["person commits prohibited enclosure acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "person", "force or lure state whitetail onto enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "person", "restrain state whitetail from leaving enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.prohibition, "person", "take state whitetail within enclosure unlawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s172A_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "agent", "person buying or soliciting slaughter livestock for dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "animals or livestock", "cattle, calves, swine, sheep, goats, turkeys, chickens, horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "dealer or broker", "person engaged in slaughter or buying livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "person", "individual, partnership, association, corporation, or business unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s172A_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "secretary", "bring action to enjoin nuisance on 5 days' notice", ["failure to license, prove responsibility, or cease"], [], "not less than 5 days' notice", "", "", [], ""⟩,
        ⟨.effect, "failure to license or prove responsibility", "constitutes a violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.penalty, "person violating chapter", "guilty of a serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172A_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/a/1", some 2⟩, [⟨.power, "secretary", "suspend license for failure to submit larger bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a/2", some 3⟩, [⟨.power, "secretary", "suspend license for failure to pay for livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 4⟩, [⟨.effect, "suspension order", "effective indefinitely until precautions shown to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/a/1", some 7⟩, [⟨.power, "secretary", "temporarily suspend license without hearing", ["proof fails", "surety or trustee loses authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/2", some 8⟩, [⟨.power, "secretary", "temporarily suspend license without hearing", ["claims equal 10% or more of bond"], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 9⟩, [⟨.effect, "temporary suspension", "effective from issuance until revocation hearing concluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s172A_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.power, "secretary", "revoke license upon notice and hearing", ["temporary suspension grounds", "unable to meet obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.power, "secretary", "revoke license upon notice and hearing", ["person refused access to books and records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.power, "secretary", "revoke license upon notice and hearing", ["permitting licensed activities financially detrimental to producers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.effect, "order of revocation", "effective from issuance until rescinded or reversed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172A_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "secretary", "adopt reasonable and necessary rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172A_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "act as dealer or broker without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as agent without meeting statutory prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer or broker", "responsible for contracts made by agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent license", "void upon receipt of termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "dealer, broker, or agent license", "expires last day of second June", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "one hundred dollars for dealer or broker", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "agent license fee", "twenty dollars", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "secretary", "issue license to person with revoked/suspended license", [], ["order terminated by secretary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172A_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "applicant", "apply in writing to department for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "department", "issue dealer, broker, or agent license", ["applicant satisfies character and statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172A_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "secretary", "issue license to dealer or broker", [], ["furnished proof of financial responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1", some 2⟩, [⟨.definition, "bond of surety company", "prescribed bond conditioned on paying judgments", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1/a", some 3⟩, [⟨.effect, "bond amount for non-location dealer", "at least multiple of $5000 above twice average daily purchases", [], [], "", "$5000 multiple", "", [], ""⟩,
        ⟨.effect, "bond of non-location dealer", "conditioned only on claims from Iowa-originating livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1/b", some 4⟩, [⟨.effect, "bond amount for location dealer", "at least multiple of $5000 above twice average daily purchases", [], [], "", "$5000 multiple", "", [], ""⟩,
        ⟨.effect, "bond of location dealer", "conditioned only on claims from Iowa-originating livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1/c", some 5⟩, [⟨.effect, "bond amount for new dealer", "based on twice estimated average daily purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1/d", some 6⟩, [⟨.effect, "business days in year", "two hundred sixty for computing average daily value", [], [], "", "260 days", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1/e", some 7⟩, [⟨.duty, "department", "require additional bond", ["weekly purchases exceed 150% average volume"], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/2", some 8⟩, [⟨.effect, "licensee and surety", "bound to secretary as trustee for damaged persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged person", "maintain suit in own behalf to recover on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/3", some 9⟩, [⟨.definition, "purchases of livestock originating in Iowa", "does not include dealer purchases from subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 10⟩, [⟨.permission, "applicant", "file bond equivalent in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bond equivalent", "trust agreement funded by US obligations or insured CDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b/1", some 11⟩, [⟨.duty, "applicant", "execute trust agreement in form prescribed by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appoint Iowa institution where funds invested as trustee", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b/2", some 12⟩, [⟨.duty, "applicant", "provide secretary as beneficiary for damaged persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund", "calculated same as paragraph a; exempt from other attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 13⟩, [⟨.permission, "nonresident or multi-location resident", "submit consolidated proof of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated proof", "bond or trust based on all Iowa purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting consolidated proof", "maintain separate records for each location and purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 15⟩, [⟨.right, "damaged person", "maintain action against dealer and sureties or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of sureties or trust", "shall not exceed bond or trust amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payable amount per claim", "proportional if aggregate claims exceed bond or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 16⟩, [⟨.prohibition, "claimant", "maintain action or receive proceeds from bond or trust", [], ["filed claim within 90 days of transaction"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 17⟩, [⟨.duty, "secretary", "adjust amount of bond or trust upon notice", ["business volume renders bond or trust inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 18⟩, [⟨.duty, "parties to bond or trust", "include provision requiring 30 days' written notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a", some 20⟩, [⟨.duty, "secretary", "publish proposed cancellation notices not less than 10 days prior", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/1", some 21⟩, [⟨.procedure, "secretary", "publish notice in Iowa administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/2", some 22⟩, [⟨.procedure, "secretary", "publish notice in newspaper in county of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a/3", some 23⟩, [⟨.procedure, "secretary", "publish notice by general news release to media", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to publish news release", "shall not prevent or delay cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 24⟩, [⟨.effect, "termination of bond or trust", "does not release parties from prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 25⟩, [⟨.prohibition, "licensee", "withdraw trust funds until 90 days after termination", [], ["no claims filed", "claims satisfied or released"], "after 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s172A_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "bonded dealer or broker", "provisions of this chapter", ["has USDA Packers and Stockyards Act bond", "registered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonded dealer or broker", "register by filing certified copy of federal bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172A_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "Chapter 137F licensee", "license and financial responsibility provisions of this chapter", ["slaughter livestock purchases average under $2500 daily"], [], "", "< $2,500 daily", "", [], ""⟩,
        ⟨.effect, "Chapter 137F licensee", "subject to other regulatory and penal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "any other person", "provisions of this chapter", ["slaughter livestock purchases average under $2500 daily"], [], "", "< $2,500 daily", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172A_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "dealer or broker", "permit authorized representative to examine business records", [], [], "during all reasonable times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172A_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "enter into reciprocal agreements with other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172A_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "dealer or broker", "transmit full purchase price to seller", [], [], "before close of next business day", "", "", [], ""⟩,
        ⟨.duty, "dealer or broker", "transmit 80% estimated price then remaining balance", ["yield basis", "written request of seller"], [], "next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "purchaser", "pay by cash, check, or wire transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "draw check on Iowa bank or designated near-state bank", ["payment is by check"], [], "", "", "", [], ""⟩,
        ⟨.definition, "wire transfer", "communication between purchaser and seller banks transferring funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.permission, "buyer and seller", "modify section provisions by signed agreement at sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "buyer", "make agreement a condition of sale", [], ["expressly requested by seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "failure to comply with section", "violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172B_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "chapter definitions", "apply throughout chapter unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "driver’s license", "license or permit to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "law enforcement officer", "state patrol officer, sheriff, or designated peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "livestock", "cattle, swine, sheep, horses, ratites, and carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "owner", "person having legal title to livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "transportation certificate", "document specified in section 172B.3 including substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "transporting livestock", "custody or operation of vehicle confining livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s172B_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person transporting livestock", "execute transportation certificate in presence of officer", ["requested by officer"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "punishable as provided in section 172B.6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to execute upon request", "constitutes noncompliance even if possessing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172B_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "secretary", "prescribe standard form of transportation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "authorize specific substitute shipping document by rule", ["application of carrier", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.exemption, "person possessing approved shipping document", "not required to possess standard form certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "require person to execute standard form certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.duty, "person executing form", "execute form in triplicate and retain under 172B.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.duty, "secretary", "distribute copies upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "collect fee not exceeding printing and postage costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "reproduce and use accurate copy of standard form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 5⟩, [⟨.effect, "transportation certificate", "must contain date of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 6⟩, [⟨.effect, "transportation certificate", "must contain owner's name, driver's license, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 7⟩, [⟨.effect, "transportation certificate", "must contain shipper's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 8⟩, [⟨.effect, "transportation certificate", "must contain loading point address or post office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 9⟩, [⟨.effect, "transportation certificate", "must contain date of loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 10⟩, [⟨.effect, "transportation certificate", "must contain recipient's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 11⟩, [⟨.effect, "transportation certificate", "must contain destination address or post office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h", some 12⟩, [⟨.effect, "transportation certificate", "must contain transporter's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/i", some 13⟩, [⟨.effect, "transportation certificate", "must contain transporter's driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/j", some 14⟩, [⟨.effect, "transportation certificate", "must contain vehicle plate number and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/k", some 15⟩, [⟨.effect, "transportation certificate", "must contain vehicle seal number if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/l", some 16⟩, [⟨.effect, "transportation certificate", "must contain inspection certificate form number and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/m", some 17⟩, [⟨.effect, "transportation certificate", "must contain description of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/n", some 18⟩, [⟨.effect, "transportation certificate", "must contain required signature of owner, shipper, transporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s172B_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "person causing livestock transport", "execute and deliver duplicate certificates upon transporter request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "person transporting livestock", "retain officer receipt until relinquishing custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 3⟩, [⟨.duty, "law enforcement officer", "retain copy of certificate and submit to agency", ["upon requesting and receiving certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 4⟩, [⟨.duty, "law enforcement officer", "give receipt to person transporting livestock", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of public safety", "prescribe receipt form and authorize receipt methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt", "shall make issuing officer identifiable by other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 5⟩, [⟨.prohibition, "law enforcement officer", "retain copy of certificate", ["transporter has receipt from another officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s172B_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "law enforcement officer", "stop and detain person transporting livestock", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "request transportation certificate, examine livestock, vehicle, and license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "open refrigerated cargo compartment", ["cargo refrigerated", "valid certificate for processed livestock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "law enforcement officer", "provide blank form and request execution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "detained person", "view documents in possession to complete form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "retain certificate copy and give receipt", [], ["as provided in section 172B.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "law enforcement officer", "detain person transporting livestock for verification", [], [], "not to exceed 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "detention under subsections 1, 2, 3", "shall not constitute an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest person upon probable cause of public offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require moving vehicle or make vehicle and livestock provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "incur reasonable expense for livestock care at owner expense", ["livestock owner not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172B_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "violator of section 172B.2", "guilty of a simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "person forging, falsifying, altering certificate or receipt", "commits a class \"C\" felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172D_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "person", "rules apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "City", "municipal corporation excluding counties, townships, or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Department", "specified agency depending on applicable historical date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Established date of operation", "date feedlot commenced operating within facility capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Established date of ownership", "recording date of muniment of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Establishment cost of a feedlot", "cost or value on established operation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Feedlot", "livestock feeding area excluding grazing crop areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "rule pertaining to feedlot design standards", "rule requiring expenditures exceeding two percent cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "rule pertaining to feedlot management standards", "rule requiring expenditures not exceeding two percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.definition, "Livestock", "animals or fowl produced primarily for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 9⟩, [⟨.definition, "Materially affects", "prohibits or regulates location, emissions, or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 10⟩, [⟨.definition, "Nuisance", "public or private nuisance under statute or common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 11⟩, [⟨.definition, "Nuisance action or proceeding", "every action, claim, or proceeding alleging nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 12⟩, [⟨.definition, "Owner", "person holding record title to real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 13⟩, [⟨.definition, "Rule of the department", "department rule materially affecting feedlot operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 14⟩, [⟨.definition, "Zoning requirement", "local regulation or ordinance materially affecting feedlot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s172D_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "feedlot", "proof of compliance constitutes absolute nuisance defense", ["plaintiff ownership date subsequent to operation date", "conditions subject to regulatory jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172D_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "feedlot operator", "comply with applicable department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "feedlot operator", "complies as matter of law", ["no rule of department exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.exemption, "department rules", "section inapplicable to federal NPDES delegation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/b/1", some 4⟩, [⟨.effect, "department rule", "applies to feedlot operated before November 1976", ["rule in effect November 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/2", some 5⟩, [⟨.effect, "department rule", "applies to feedlot operated after rule date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/3", some 6⟩, [⟨.exemption, "feedlot with wastewater permit", "rule adopted after November 1976 inapplicable", [], [], "permit expiration or ten years, greater", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/4", some 7⟩, [⟨.exemption, "feedlot without permit requirement", "rule adopted after November 1976 inapplicable", [], [], "ten years or five years, greater", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/5", some 8⟩, [⟨.duty, "department", "issue appropriate compliance schedule to achieve compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x115, "2/c/1", some 10⟩, [⟨.effect, "air quality department rule", "applies to feedlot operated before November 1976", ["rule in effect November 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c/2", some 11⟩, [⟨.effect, "air quality department rule", "applies to feedlot operated after rule date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c/3", some 12⟩, [⟨.exemption, "feedlot operated prior to rule", "management standard rule adopted after 1976 inapplicable", [], [], "until one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c/4", some 13⟩, [⟨.exemption, "feedlot operated prior to rule", "design standard rule adopted after 1976 inapplicable", [], [], "ten years or two years, greater", "", "", [], ""⟩,
        ⟨.effect, "siting design standard rule", "applies only to feedlot operated subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c/5", some 14⟩, [⟨.duty, "department", "issue appropriate compliance schedule to achieve compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s172D_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "feedlot operator", "comply with applicable zoning requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "feedlot operator", "complies as matter of law", ["no zoning requirement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.effect, "zoning requirement", "applies to feedlot operated after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.exemption, "feedlot operated before effective date", "non-city zoning requirement inapplicable for 10 years", [], [], "ten years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.effect, "zoning requirement", "applies to feedlot operated before November 1976", ["rule in effect November 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.effect, "city zoning requirement", "applies to feedlot within regulated city area", ["area subject to regulation November 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e", some 6⟩, [⟨.exemption, "feedlot annexed after November 1976", "city zoning requirement inapplicable for 10 years", [], [], "ten years from incorporation or annexation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s172E_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "person", "rules apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Dairy cattle", "cattle breed used to produce milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Livestock", "same as defined in section 717.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Livestock market", "place assembled for sale under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Packer", "person slaughtering or buying livestock for slaughter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172E_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "livestock market", "segregate direct-to-slaughter dairy cattle until sale", ["accepted on condition of direct slaughter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly sell direct-to-slaughter cattle non-packer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person other than packer", "knowingly purchase direct-to-slaughter cattle at market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "this section", "does not supersede diseased livestock movement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172E_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "department", "enforce chapter with attorney general assistance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 172E.2", "subject to penalties under section 165A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.right, "person", "commence civil action under statute or common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s166D_3A, c_s166D_6, c_s166D_7, c_s166D_8, c_s166D_9, c_s167_1, c_s167_11, c_s167_12, c_s167_13, c_s167_14, c_s167_15, c_s167_16, c_s167_17, c_s167_18, c_s167_19, c_s167_2, c_s167_20, c_s167_21, c_s167_22, c_s167_3, c_s167_4, c_s167_5, c_s167_7, c_s167_8, c_s168_1, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s168_6, c_s168_7, c_s168_8, c_s169_1, c_s169_10, c_s169_11, c_s169_12, c_s169_13, c_s169_14, c_s169_15, c_s169_16, c_s169_17, c_s169_18, c_s169_19, c_s169_2, c_s169_21, c_s169_3, c_s169_31, c_s169_32, c_s169_33, c_s169_34, c_s169_35, c_s169_36, c_s169_37, c_s169_38, c_s169_39, c_s169_4, c_s169_40, c_s169_4A, c_s169_5, c_s169_6, c_s169_7, c_s169_8, c_s169_9, c_s169A_1, c_s169A_10, c_s169A_11, c_s169A_13, c_s169A_13A, c_s169A_14, c_s169A_2, c_s169A_3, c_s169A_4, c_s169A_5, c_s169A_6, c_s169A_7, c_s169A_8, c_s169A_9, c_s169C_1, c_s169C_2, c_s169C_3, c_s169C_4, c_s169C_5, c_s169C_6, c_s170_1, c_s170_1A, c_s170_3, c_s170_3A, c_s170_3B, c_s170_3C, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s172A_1, c_s172A_10, c_s172A_11, c_s172A_12, c_s172A_13, c_s172A_2, c_s172A_3, c_s172A_4, c_s172A_5, c_s172A_6, c_s172A_7, c_s172A_8, c_s172A_9, c_s172B_1, c_s172B_2, c_s172B_3, c_s172B_4, c_s172B_5, c_s172B_6, c_s172D_1, c_s172D_2, c_s172D_3, c_s172D_4, c_s172E_1, c_s172E_2, c_s172E_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s166D_3A, c_s166D_6, c_s166D_7, c_s166D_8, c_s166D_9, c_s167_1, c_s167_11, c_s167_12, c_s167_13, c_s167_14, c_s167_15, c_s167_16, c_s167_17, c_s167_18, c_s167_19, c_s167_2, c_s167_20, c_s167_21, c_s167_22, c_s167_3, c_s167_4, c_s167_5, c_s167_7, c_s167_8, c_s168_1, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s168_6, c_s168_7, c_s168_8, c_s169_1, c_s169_10, c_s169_11, c_s169_12, c_s169_13, c_s169_14, c_s169_15, c_s169_16, c_s169_17, c_s169_18, c_s169_19, c_s169_2, c_s169_21, c_s169_3, c_s169_31, c_s169_32, c_s169_33, c_s169_34, c_s169_35, c_s169_36, c_s169_37, c_s169_38, c_s169_39, c_s169_4, c_s169_40, c_s169_4A, c_s169_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_6, c_s169_7, c_s169_8, c_s169_9, c_s169A_1, c_s169A_10, c_s169A_11, c_s169A_13, c_s169A_13A, c_s169A_14, c_s169A_2, c_s169A_3, c_s169A_4, c_s169A_5, c_s169A_6, c_s169A_7, c_s169A_8, c_s169A_9, c_s169C_1, c_s169C_2, c_s169C_3, c_s169C_4, c_s169C_5, c_s169C_6, c_s170_1, c_s170_1A, c_s170_3, c_s170_3A, c_s170_3B, c_s170_3C, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s172A_1, c_s172A_10, c_s172A_11, c_s172A_12, c_s172A_13, c_s172A_2, c_s172A_3, c_s172A_4, c_s172A_5, c_s172A_6, c_s172A_7, c_s172A_8, c_s172A_9, c_s172B_1, c_s172B_2, c_s172B_3, c_s172B_4, c_s172B_5, c_s172B_6, c_s172D_1, c_s172D_2, c_s172D_3, c_s172D_4, c_s172E_1, c_s172E_2, c_s172E_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N3
