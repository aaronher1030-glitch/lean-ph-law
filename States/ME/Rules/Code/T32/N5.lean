import UsLaw.Kernel.Norm
import States.ME.Code.T32.S11
import States.ME.Code.T32.S2

namespace States.ME.Rules.Code.T32.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s9915»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s9916»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s1380»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s13800»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s13800-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s13800-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s13800-C»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s13810»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s13811»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s13812»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s13815»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s1382»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s13821»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s13822»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s13823»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s13824»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s13825»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s13826»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s13831»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s13832»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s13833»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s13834»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s13835»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s13841»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s13842»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s13843»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s13844»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s13845»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s13846»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s13847»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s13848»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s13849»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s13849-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s13849-B»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s13849-C»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s13851»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s13852»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s13853»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s13854»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s13855»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s13856»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s13857»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s13858»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s13858-A»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s13859»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s13860»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s13861-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s13862»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s13863»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s13864»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s13865»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s13866»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s13867»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s13868»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s13869»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s13870»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s1400»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s14001»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s14002»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s14003»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s14004»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s14005»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s14006»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s1401»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s14011»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s14012»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s14012-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s14014-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s1402»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s14021»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s14022»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s14024»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s14025»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s14027»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s14028»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s1403»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s14034»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s14035»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s14035-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s14036»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s14036-A»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s14037»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s14037-A»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s14038»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s14039»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s1404»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s1404-A»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s14041»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s14042»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s14043»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s14044»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s14045»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s14046»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s14047»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s14048»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s14049»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s14049-A»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s14049-B»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s14049-C»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s14049-D»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s14049-E»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s14049-F»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s14049-G»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s14049-H»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s14049-I»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s14049-J»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s1405»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s1405-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s14051»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s14052»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s14053»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s14055»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s14056»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s14057»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s14058»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s14059»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s1406»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s1407»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s14201»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s14202»

noncomputable def c_s9915 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "licensed or registered person", "chapter restrictions for licensed occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "individuals giving general nutrition info", "chapter restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "state and federal food program employees", "chapter restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "food marketers distributors and explainers", "chapter restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.exemption, "person providing weight control services", "chapter restrictions", ["program satisfies physician and dietitian conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x0, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/B/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/B/2", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/B/3", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9916 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction storing and transmitting digital data asynchronously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of individual records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with interactive audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care delivered through information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remotely monitoring individual health status via IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.permission, "licensee under this chapter", "provide telehealth services", ["within scope of practice", "according to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "licensee under this chapter", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish standards of practice and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 5", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1380 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "violator of license or permit requirements", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "State", "bring Superior Court injunction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensed manufacturer or wholesaler", "make distributed drug available to product developer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed manufacturer or wholesaler", "sell drug at or below wholesale cost", [], ["restrictions blocking or delaying application"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible product developer", "charge consumers same or lower drug price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wholesale acquisition cost", "manufacturer list price per year or course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13800_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "licensed manufacturer or wholesaler", "not liable for warning failure or defect", ["distributed under section 13800", "not manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13800_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "individual licensed under chapter", "advertise, offer or administer conversion therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13800_C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "unit of an opioid medication", "lowest identifiable quantity dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "opioid medication manufacturer", "pay annual registration fee of $250,000", [], ["subsection 2 applies"], "annually on December 31st", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "manufacturer", "not required to pay registration fee", ["under 2,000,000 units sold in State"], [], "", "2,000,000 units", "", [], ""⟩,
        ⟨.duty, "manufacturer seeking exception", "demonstrate distribution under 2,000,000 units to board", [], [], "by January 31st of following year", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "board", "exclude medication-assisted treatment units from calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide list of exempted medications to DHHS", [], [], "periodically", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13810 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "home health or hospice nurse", "possess board-approved noncontrolled prescription drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules consulting specified health boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "home health or hospice nurse", "administer approved drugs under employer protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home health or hospice nurse", "administer approved drugs under employer protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13811 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "certified midwife", "possess specified noncontrolled drugs and substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.power, "certified midwife", "possess oxygen in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.power, "certified midwife", "possess oxytocin for postpartum hemorrhage control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.power, "certified midwife", "possess vitamin K in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.power, "certified midwife", "possess eye prophylaxis in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.power, "certified midwife", "possess local anesthetics for laceration repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.power, "certified midwife", "administer drugs listed in subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified midwife", "administer more than 20 units oxytocin", [], [], "", "20 units", "", [], ""⟩,
        ⟨.prohibition, "certified midwife", "administer oxytocin to induce labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified midwife", "report oxytocin use to DHHS division", [], [], "within 7 days of use", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13812 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "pharmacist", "dispense approved drugs to certified midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.exemption, "pharmacist or directed person", "immune from liability for midwife's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.exemption, "pharmacist or directed person", "immune from civil liability for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pharmacist or directed person", "rebuttable presumption of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13815 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "adopt rules for pharmacist naloxone prescribing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized pharmacist", "prescribe and dispense FDA-approved opioid overdose medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1382 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement chapter", [], [], "", "", "Title 5 chapter 375", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13821 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "subchapter", "Collaborative Practice for Emergency Contraception Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13822 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "trained licensed pharmacist", "initiate emergency contraception drug therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13823 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "pharmacist", "complete emergency contraception training before performing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13824 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "pharmacist", "provide standardized fact sheet to contraception recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13825 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "subchapter", "does not affect medical record confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13826 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.definition, "Injectable hormonal contraceptive", "FDA-approved injectable drug preventing pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.definition, "Self-administered hormonal contraceptive", "FDA-approved patient-administered drug preventing pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.permission, "pharmacist", "prescribe, dispense or administer authorized contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 5⟩, [⟨.duty, "pharmacist", "complete board-approved contraceptive training program", ["prescribing, dispensing, or administering contraceptives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 6⟩, [⟨.duty, "pharmacist", "obtain board certificate of authorization", ["prescribing, dispensing, or administering contraceptives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C", some 7⟩, [⟨.duty, "pharmacist", "obtain self-screening assessment prior to counseling", ["prescribing, dispensing, or administering contraceptives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/D", some 8⟩, [⟨.duty, "pharmacist", "refer or advise patient consult practitioner", ["prescribing, dispensing, or administering contraceptives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/E", some 9⟩, [⟨.duty, "pharmacist", "provide patient written record of prescription", ["prescribing, dispensing, or administering contraceptives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/F", some 10⟩, [⟨.duty, "pharmacist", "dispense or administer contraceptive as soon practicable", ["prescribing, dispensing, or administering contraceptives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.procedure, "pharmacist", "apply and submit fee for certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate to qualified licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.power, "board", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13831 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "qualified licensed pharmacist", "prescribe, dispense or administer influenza vaccines", [], [], "", "", "person 6 months or older", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "qualified licensed pharmacist", "prescribe, dispense or administer recommended vaccines", [], [], "", "", "person 18 years or older", [], ""⟩,
        ⟨.permission, "qualified licensed pharmacist", "administer recommended vaccines under valid prescription", [], [], "", "", "person 3 to 17 years old", [], ""⟩,
        ⟨.permission, "qualified licensed pharmacist", "administer non-recommended vaccines under valid prescription", ["prescription states medically necessary", "s:person 18 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2-A", some 3⟩, [⟨.permission, "qualified licensed pharmacist", "prescribe, dispense, administer, order COVID-19 vaccines", [], [], "", "", "person 6 months or older", [], ""⟩,
        ⟨.definition, "COVID-19", "Title 24-A section 4320-P subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.permission, "pharmacist", "administer epinephrine or diphenhydramine", ["emergency from vaccine adverse reaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.permission, "licensed pharmacist or pharmacy", "operate vaccine administration clinic", ["obtains board approval for operation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [], true⟩,
    ⟨⟨x18, "5/A", some 7⟩, [⟨.permission, "qualified pharmacist", "administer injectable drugs upon practitioner order", ["practitioner notified after administration", "s:adults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/B", some 8⟩, [⟨.permission, "qualified pharmacist", "administer injectable drugs under collaborative agreement", [], [], "", "", "adults", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [], true⟩,
    ⟨⟨x18, "6/A", some 10⟩, [⟨.duty, "pharmacy technician", "hold valid unrestricted license in State", [], [], "", "", "to administer vaccines", [], ""⟩], true⟩,
    ⟨⟨x18, "6/B", some 11⟩, [⟨.duty, "pharmacy technician", "work under direct supervision of pharmacist", [], [], "", "", "to administer vaccines", [], ""⟩], true⟩,
    ⟨⟨x18, "6/C", some 12⟩, [⟨.duty, "pharmacy technician", "possess current board certificate of administration", [], [], "", "", "to administer vaccines", [], ""⟩], true⟩,
    ⟨⟨x18, "6/D", some 13⟩, [⟨.duty, "pharmacy technician", "complete board-approved vaccine certification program", [], [], "", "", "to administer vaccines", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.duty, "qualified licensed pharmacist", "provide written immunization record to person", [], [], "", "", "vaccine administered under this section", [], ""⟩,
        ⟨.duty, "qualified licensed pharmacist", "report vaccine administration to reporting system", [], [], "within 72 hours of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.exemption, "qualified licensed pharmacist", "civil liability for administering vaccine outside CDC", ["administered per state or professional guidelines"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13832 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "pharmacist", "possess certificate of administration; submit application fee", ["to administer drug or vaccine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "pharmacist", "hold valid unrestricted pharmacist license", ["to administer drug or vaccine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/A", some 3⟩, [⟨.procedure, "pharmacist", "submit evidence of 20-hour study course", [], [], "within 3 years preceding application; i:to administer drug or vaccine", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 4⟩, [⟨.procedure, "pharmacist", "submit evidence of PharmD degree with training", [], [], "within 3 years preceding application; i:to administer drug or vaccine", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/C", some 5⟩, [⟨.procedure, "pharmacist", "submit evidence of valid jurisdiction certificate", [], [], "within 3 years preceding application; i:to administer drug or vaccine", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.procedure, "pharmacist", "satisfactorily complete board-approved didactic practical course", ["to administer drug or vaccine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.procedure, "pharmacist", "submit evidence of cardiovascular life support training", ["to administer drug or vaccine"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13833 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "pharmacist", "administer drugs vaccines under practitioner treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "keep treatment protocol on pharmacy premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "practitioner treatment protocol", "include observation standards for adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "practitioner treatment protocol", "include procedures for epinephrine diphenhydramine administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "practitioner treatment protocol", "include notification to practitioner of drug administration", [], [], "within 3 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13834 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "pharmacist", "delegate authority to administer drugs or vaccines", [], ["delegation to qualified technician or intern"], "", "", "", [], ""⟩,
        ⟨.permission, "certified pharmacist", "delegate vaccine administration to supervised technician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified pharmacist", "delegate drug vaccine administration to supervised intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "pharmacist", "administer drugs or vaccines", [], ["meets s13832", "obtains certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy technician", "administer vaccines", [], ["meets s13831(6)", "obtains certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13835 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "adopt rules implementing subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board rules", "include criteria for vaccine administration clinics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board rules", "require one-time board approval for injectables", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board rules", "require board approval for each administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board rules", "include record keeping and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "board rules", "include recipient assessment consent and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13841 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "qualified pharmacist", "engage in collaborative drug therapy management", ["collaborative practice agreement with practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "pharmacist in collaborative management", "adequate access to patient medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [⟨.permission, "pharmacist in collaborative management", "collect and review patient history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 3⟩, [⟨.permission, "pharmacist in collaborative management", "obtain and check vital signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 4⟩, [⟨.permission, "pharmacist in collaborative management", "order and evaluate laboratory tests", ["supervision or consultation", "non-diagnostic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 5⟩, [⟨.permission, "pharmacist in collaborative management", "initiate administer monitor modify discontinue therapy", ["pursuant to agreement", "reported to practitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13842 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "pharmacist", "hold valid unrestricted pharmacist license", ["to enter collaborative practice agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 2⟩, [⟨.procedure, "pharmacist", "submit evidence of specialty board certification", ["to enter collaborative practice agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 3⟩, [⟨.procedure, "pharmacist", "submit evidence of PharmD, experience, education", ["to enter collaborative practice agreement", "a:2 years experience", "15 hours CE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 4⟩, [⟨.procedure, "pharmacist", "submit evidence of BS Pharmacy, experience, education", ["to enter collaborative practice agreement", "a:3 years experience", "15 hours CE"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13843 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "pharmacist", "engage in collaborative drug therapy management", ["pursuant to collaborative practice agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "pharmacist", "submit agreement copy to boards", [], [], "prior to commencing collaborative practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "signatories to agreement", "establish procedure for reviewing revising agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "pharmacist and practitioner", "comply with federal HIPAA provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "pharmacist and practitioner", "document sign and date agreement amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "collaborative practice agreement", "include patient outcomes plan and liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩,
    ⟨⟨x25, "6/A", some 6⟩, [⟨.duty, "collaborative practice agreement", "limit initial 3 months to monitoring", [], [], "initial 3 months", "", "", [], ""⟩,
        ⟨.duty, "signatories to agreement", "meet to review agreement scope", [], [], "after initial 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/B", some 7⟩, [⟨.duty, "collaborative practice agreement", "contain party identification signatures and effective dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/C", some 8⟩, [⟨.duty, "collaborative practice agreement", "contain provision allowing cancellation by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/D", some 9⟩, [⟨.duty, "collaborative practice agreement", "specify site and setting of collaborative practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/E", some 10⟩, [⟨.duty, "collaborative practice agreement", "specify qualifications of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/F", some 11⟩, [⟨.duty, "collaborative practice agreement", "describe diseases drugs and management allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/G", some 12⟩, [⟨.duty, "collaborative practice agreement", "contain referral procedure to practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13844 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "pharmacist", "engage in management only under accepted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "pharmacist", "participate in research or clinical trials", [], [], "", "", "as part of collaborative practice", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "signatories", "include only conditions within parties' qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13845 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "pharmacist", "engage in management under practitioner treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "submit copy of treatment protocol to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner treatment protocol", "describe authorized pharmacist activities; allow overrides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13846 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board and Board Licensure Medicine", "adopt rules implementing subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13847 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "collaborative practice provisions", "not applicable to hospital inpatient agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not limit pharmacist scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13848 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "asynchronous encounter", "non-simultaneous patient-licensee digital interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "store and forward transfer", "transmission of records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "synchronous encounter", "real-time audio or video interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "telehealth services", "health care services using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "telemonitoring", "remote electronic monitoring of health status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct telemonitoring synchronously or asynchronously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13849 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "licensed person", "provide telehealth services", ["within scope of practice", "according to standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13849_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensed person", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13849_B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "laws and rules on professional conduct", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13849_C : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish standards and restrictions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13851 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1-A", some 1⟩, [⟨.definition, "board", "Board of Counseling Professionals Licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [⟨.definition, "clinical professional counselor", "professional counselor rendering counseling for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 3⟩, [⟨.definition, "commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 4⟩, [⟨.definition, "conditional license", "license granted without supervised experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4-A", some 5⟩, [⟨.definition, "counselor", "individual engaging in counseling procedures for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.definition, "department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.definition, "marital and family therapy services", "assessment and treatment of interpersonal problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.definition, "marriage and family therapist", "person rendering marital and family therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7-A", some 9⟩, [⟨.definition, "pastoral counselor", "certified individual providing pastoral counseling ministry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 10⟩, [], true⟩,
    ⟨⟨x35, "8/A", some 11⟩, [⟨.definition, "assessment", "selecting, administering and interpreting assessment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/B", some 12⟩, [⟨.definition, "consulting", "applying counseling principles regarding third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/C", some 13⟩, [⟨.definition, "counseling", "assisting individuals or groups in development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/D", some 14⟩, [⟨.definition, "referral", "evaluating needs and advising on referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8-A", some 15⟩, [⟨.definition, "professional counseling", "providing counseling, therapy or pastoral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 16⟩, [⟨.definition, "professional counselor", "person rendering counseling services for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13852 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Board of Counseling Professionals Licensure", "established within department to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.establishment, "board", "consists of 8 members; 7 gubernatorial", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "board members", "be residents of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "six board members", "be licensed clinical counseling professionals", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "counselor members", "actively engaged for at least 5 years", [], [], "5 years preceding appointment", "", "", [], ""⟩,
        ⟨.duty, "one board member", "be public member not practicing counseling", [], [], "", "1 member", "", [], ""⟩,
        ⟨.establishment, "one board member", "university faculty appointed by Chancellor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "Governor and Chancellor", "appoint members for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "communicate termination reason to removed member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "terminate member absent 6 consecutive meetings", [], ["good cause communicated to chair", "a:6 consecutive meetings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "board", "meet at least once yearly", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chair or majority of board", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13853 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board", "administer chapter and evaluate licensure qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "board", "adopt rules necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "6", some 5⟩, [], true⟩,
    ⟨⟨x37, "7", some 6⟩, [], true⟩,
    ⟨⟨x37, "8", some 7⟩, [], true⟩,
    ⟨⟨x37, "9", some 8⟩, [], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.duty, "board", "elect officers from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.duty, "board", "adopt code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.duty, "licensees and registrants", "provide disclosure statements prior to treatments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt standard disclosure statement by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include specified information in standard statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 13⟩, [⟨.duty, "board", "issue licenses necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 14⟩, [⟨.duty, "board", "specify required information for client rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13854 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice counseling or use protected titles", [], ["specifically exempted", "licensed by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "license under chapter", "issued only to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.penalty, "violator of subsection 1", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.penalty, "violation of subsection 1", "unfair trade practice under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13855 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "licensed counseling professionals", "claim psychologist status or offer psychological testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt ethical standards on assessment techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13856 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "licensed members of other professions", "chapter inapplicable to authorized counseling activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "government and academic employees", "chapter inapplicable to agency-scoped activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "clergy", "chapter inapplicable to religious counseling duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.exemption, "supervised counseling students and interns", "chapter inapplicable to supervised study activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.exemption, "visiting lecturers and out-of-state consultants", "chapter inapplicable to occasional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.exemption, "members of peer groups", "chapter does not prevent peer counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.exemption, "management consultants", "chapter inapplicable to non-individual client services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.exemption, "educational and career consultants", "chapter inapplicable to adjunct counseling activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.exemption, "human resource and organizational developers", "chapter inapplicable to adjunct counseling activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.exemption, "expressive art and holistic practitioners", "chapter inapplicable to listed practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13857 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board", "enter into reciprocal agreements with other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 2⟩, [⟨.right, "licensed applicant from reciprocal jurisdiction", "obtain license under reciprocal agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 3⟩, [⟨.right, "licensed applicant from nonreciprocal jurisdiction", "qualify by showing 5 consecutive years licensure", [], [], "5 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/C", some 4⟩, [⟨.right, "licensed applicant from nonreciprocal jurisdiction", "qualify by showing substantially similar qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/E", some 6⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "apply under endorsement or other licensure process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s13858 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "applicant for counseling license", "be at least 18 years old; pass exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for counseling license", "demonstrate trustworthiness and competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for counseling license", "submit application and pay fee under section 13859", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain counseling license categories", "have equivalent clinical status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of clinical status", "diagnose and treat mental health disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.duty, "licensed professional counselor applicant", "hold approved master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.duty, "licensed professional counselor applicant", "complete two years post-degree supervised experience", [], [], "", "2000 supervised hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 4⟩, [⟨.duty, "clinical professional counselor applicant", "hold approved master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 5⟩, [⟨.duty, "clinical professional counselor applicant", "complete two years post-degree clinical experience", [], [], "", "3000 clinical hours; 100 supervision", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 6⟩, [⟨.duty, "clinical professional counselor applicant", "complete 12 hours violence course work", [], [], "beginning January 1, 2020", "12 hours", "", [], ""⟩,
        ⟨.permission, "clinical professional counselor applicant", "fulfill violence requirement through approved course work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept institutional certification of course work completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial applicant lacking course work", "demonstrate fulfillment upon first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [], true⟩,
    ⟨⟨x42, "3/A", some 8⟩, [⟨.duty, "marriage and family therapist applicant", "hold approved master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 9⟩, [⟨.duty, "marriage and family therapist applicant", "complete two years post-degree clinical experience", [], [], "", "1000 contact; 200 supervision", "", [], ""⟩,
        ⟨.power, "board", "grant temporary conditional license up to 6 months", [], [], "up to 6 months", "", "", [], ""⟩,
        ⟨.duty, "temporary conditional licensee", "apply for and complete examination", [], [], "within 6-month period", "", "", [], ""⟩,
        ⟨.prohibition, "failing temporary conditional licensee", "use 6-month clinical experience toward licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3-A", some 10⟩, [], true⟩,
    ⟨⟨x42, "3-A/A", some 11⟩, [⟨.duty, "pastoral counselor applicant", "demonstrate adherence to standard ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3-A/B", some 12⟩, [⟨.duty, "pastoral counselor applicant", "receive approved divinity or equivalent degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3-A/C", some 13⟩, [⟨.duty, "pastoral counselor applicant", "complete two years post-degree clinical contact", [], [], "", "1000 direct contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3-A/D", some 14⟩, [⟨.duty, "pastoral counselor applicant", "complete 200 hours of supervision", [], [], "", "200 hours supervision", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3-A/E", some 15⟩, [⟨.duty, "pastoral counselor applicant", "hold call, appointment or religious ministry charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3-A/F", some 16⟩, [⟨.duty, "pastoral counselor applicant", "complete board examination under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 17⟩, [⟨.permission, "qualified mental health professional", "provide supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other supervisor", "be individually approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 18⟩, [⟨.duty, "all applicants", "pass written examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish passing score for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold examinations at least twice yearly", [], [], "", "at least 2 per year", "", [], ""⟩,
        ⟨.duty, "board", "grade exams with written baseline scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue exam decisions in writing with grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 19⟩, [], true⟩,
    ⟨⟨x42, "7", some 20⟩, [⟨.prohibition, "individual with revoked or suspended license", "be licensed under section", [], ["revocation served and rehabilitation established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 21⟩, [⟨.power, "board", "adopt rules implementing specified subsections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13858_A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "board", "request background check for license applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "request background check for compact applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.duty, "Maine Criminal Justice Information System", "include public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.duty, "Federal Bureau of Investigation", "include other state and national criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.duty, "applicant or licensee", "submit to having fingerprints taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "take fingerprints and forward to Identification Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "pay money received to Treasurer of State", [], ["portion for FBI processing fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 4⟩, [⟨.right, "subject of FBI check", "obtain copy pursuant to federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E", some 5⟩, [⟨.power, "board", "use criminal history for screening or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F", some 6⟩, [⟨.effect, "background check results", "are confidential and for official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate background checks to compact or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/G", some 7⟩, [⟨.right, "individual with expired license", "request removal of fingerprints in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Identification Bureau", "remove fingerprints and provide written confirmation", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [⟨.power, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13859 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Director of OPOR", "establish licensing fees by rule", [], [], "", "max $300 per purpose", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s13860 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "licenses", "expire biennially on December 31st", [], ["different date determined by commissioner"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license within 90 days after expiration", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.effect, "applicant renewing after 90 days", "subject to requirements for new applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal", ["renewed within 2 years with fees"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "board", "establish continuing education and supervision rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "show proof of satisfying continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lapsed licensee", "renew upon completing required continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "complete 12 hours violence course work", [], [], "beginning January 1, 2020", "12 hours", "", [], ""⟩,
        ⟨.power, "board", "accept equivalent violence courses completed before 2020", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apply violence courses toward continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13861_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.power, "board", "deny, refuse renewal or discipline licensee", ["habitual substance use endangering patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.power, "board", "deny, refuse renewal or discipline licensee", ["medical finding of mental incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.power, "board", "deny, refuse renewal or discipline licensee", ["license revoked or untrustworthy application rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.power, "board", "deny, refuse renewal or discipline licensee", ["violation of section 13866"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13862 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "licensee", "not required to testify regarding client communications", [], ["client requests or consents"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "client communications not privileged", ["client condition at issue or court orders"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "disclose client information required by law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party reimburser", "inspect and copy records for claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized person", "access records pursuant to peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13863 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "individual", "counsel for fee without license or registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed individual counseling for fee", "register with department every 2 years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "registrant", "complete registration form designed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "registrant", "provide required information on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compile and make registration information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [⟨.duty, "registrant", "provide name, address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [⟨.duty, "registrant", "provide major fields of training and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 4⟩, [⟨.duty, "registrant", "provide billing method and third-party policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 5⟩, [⟨.duty, "registrant", "provide fee schedule and pro bono provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E", some 6⟩, [⟨.duty, "registrant", "provide description of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [], true⟩,
    ⟨⟨x48, "3/A", some 8⟩, [⟨.duty, "registrant", "sign, post and provide client bill of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/B", some 9⟩, [⟨.duty, "registrant", "sign, post and provide code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/C", some 10⟩, [⟨.duty, "registrant", "provide complaint officer information to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.duty, "registrant", "pay biennial registration fee", [], [], "", "up to $50 biennially", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 12⟩, [⟨.prohibition, "individual with revoked or suspended license", "register to practice", [], ["period served and rehabilitation established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 13⟩, [⟨.effect, "registered individual", "subject to section 13861-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 14⟩, [⟨.effect, "registration", "does not imply or certify education standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 15⟩, [⟨.effect, "section", "takes effect October 1, 1992", [], [], "October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 16⟩, [⟨.effect, "section", "applies only to individuals registered by August 1, 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13864 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "nonpracticing licensee", "apply for inactive status license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive status licensee", "renew license and pay fee under section 13859", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive status licensee", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules for reinstating inactive status licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13865 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "nonresident licensee", "submit irrevocable consent to service within 30 days", [], [], "within 30 days of residency", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on Director of OPOR", ["personal service cannot be effected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13866 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "licensed individual", "advertise, offer or administer conversion therapy", [], [], "", "", "to a minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13867 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "licensee", "warn or protect against client's violent behavior", ["reasonable belief client poses serious harm"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "not required to take action endangering self or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "licensee", "discharge duty by warning victim, police, or hospitalizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.exemption, "licensee", "immune from monetary liability for discharging duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13868 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction via system storing digital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of client records via secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with audio or video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care services delivered via information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remote monitoring of client's health status electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.permission, "licensed person", "provide telehealth services", ["within scope of practice and standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.duty, "licensed person", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 8⟩, [⟨.duty, "licensed person", "comply with professional responsibility standards", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 9⟩, [⟨.power, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board telehealth rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13869 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "clinical professional counselor", "no duty to obtain second parent consent", ["renders services with one parent consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "clinical professional counselor", "inform another parent or guardian of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13870 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.definition, "Administrative support", "tasks assisting licensed professional without therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A/1", some 2⟩, [⟨.definition, "Administrative support", "includes managing appointment scheduling and reminders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A/2", some 3⟩, [⟨.definition, "Administrative support", "includes processing billing and insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A/3", some 4⟩, [⟨.definition, "Administrative support", "includes drafting logistical communications without therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 5⟩, [⟨.definition, "Artificial intelligence", "machine-based system inferring how to generate outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C", some 6⟩, [⟨.definition, "Consent", "clear, explicit, affirmative, revocable written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/_1", some 7⟩, [⟨.definition, "Consent", "excludes agreements obtained under enumerated subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/_1/1", some 8⟩, [⟨.definition, "Consent", "excludes acceptance of broad terms-of-use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/_1/2", some 9⟩, [⟨.definition, "Consent", "excludes hovering over, muting, pausing, closing content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/_1/3", some 10⟩, [⟨.definition, "Consent", "excludes agreement obtained through deceptive actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D", some 11⟩, [⟨.definition, "Supplementary support", "non-administrative assistance tasks lacking therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D/1", some 12⟩, [⟨.definition, "Supplementary support", "includes preparing and maintaining client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D/2", some 13⟩, [⟨.definition, "Supplementary support", "includes analyzing anonymized data subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D/3", some 14⟩, [⟨.definition, "Supplementary support", "includes identifying and organizing external resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E", some 15⟩, [⟨.definition, "Therapeutic communication", "interaction intended to diagnose or treat mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E/1", some 16⟩, [⟨.definition, "Therapeutic communication", "includes direct interactions understanding thoughts or emotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E/2", some 17⟩, [⟨.definition, "Therapeutic communication", "includes providing therapeutic strategies or interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E/3", some 18⟩, [⟨.definition, "Therapeutic communication", "includes offering emotional support, reassurance or empathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E/4", some 19⟩, [⟨.definition, "Therapeutic communication", "includes collaborating on therapeutic goals or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E/5", some 20⟩, [⟨.definition, "Therapeutic communication", "includes offering behavioral feedback for psychological growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/F", some 21⟩, [⟨.definition, "Therapy or psychotherapy services", "services addressing mental health through therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 22⟩, [⟨.permission, "licensee", "use artificial intelligence for administrative/supplementary support", ["within scope", "complies with chapter", "satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/A", some 23⟩, [⟨.duty, "licensee", "maintain full responsibility for artificial intelligence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 24⟩, [⟨.duty, "licensee", "satisfy subsection 3 requirements", [], [], "", "", "supplementary support", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 25⟩, [⟨.permission, "licensee", "use artificial intelligence for supplementary support", ["session recorded or transcribed", "meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A", some 26⟩, [], true⟩,
    ⟨⟨x55, "3/A/1", some 27⟩, [⟨.duty, "licensee", "inform client in writing AI will be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A/2", some 28⟩, [⟨.duty, "licensee", "inform client in writing of specific purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A/3", some 29⟩, [⟨.duty, "licensee", "inform client in writing how data stored/deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 30⟩, [⟨.duty, "licensee", "obtain client consent for artificial intelligence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 31⟩, [⟨.permission, "licensee", "use AI for supplementary support only per subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/A", some 32⟩, [⟨.prohibition, "licensee", "allow AI make independent therapeutic decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/B", some 33⟩, [⟨.prohibition, "licensee", "allow AI directly interact in therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/C", some 34⟩, [⟨.prohibition, "licensee", "allow AI generate unapproved therapeutic recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 35⟩, [⟨.prohibition, "licensee", "deny therapy solely for lack of AI consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 36⟩, [⟨.duty, "licensee", "comply with confidentiality and privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure artificial intelligence technology complies with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 37⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee using artificial intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 38⟩, [⟨.penalty, "violator of section", "disciplinary action by board pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 39⟩, [⟨.exemption, "institutional review board research project", "section does not apply", ["compliant with federal research subject protections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 40⟩, [⟨.power, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 41⟩, [⟨.effect, "client waiver of section", "contrary to public policy, void, unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 42⟩, [], true⟩,
    ⟨⟨x55, "12/A", some 43⟩, [⟨.right, "client or authorized representative", "maintain action for harm from AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12/B", some 44⟩, [⟨.right, "client or authorized representative", "maintain action alleging professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12/C", some 45⟩, [⟨.right, "client or authorized representative", "seek other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Advertisement", "specified public announcements or statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1-A", some 1⟩, [⟨.definition, "Board", "State Board of Funeral Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 2⟩, [⟨.definition, "Burial", "interment, cremation and necessary transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2-A", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.definition, "Funeral establishment", "place used for human remains care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.definition, "Funeral service profession", "aggregate of licensees and their responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-A", some 6⟩, [⟨.definition, "Natural organic reduction", "contained accelerated conversion to soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4-B", some 7⟩, [⟨.definition, "Natural organic reduction facility", "place where natural organic reduction occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 8⟩, [⟨.definition, "Practice of funeral service", "care, preparation, disposition of human remains", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery, crematorium, container makers, transporters", "not practice of funeral service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "license for the practice of funeral service", "license given to engaged person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 9⟩, [⟨.definition, "Practitioner trainee", "person preparing under licensed supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Real Estate Appraisal Licensing and Certification Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Appraisal", "analysis, opinion or conclusion by real estate appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Appraisal foundation", "corporation incorporated in Illinois on November 30, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Appraiser qualifications board", "independent board establishing real estate appraiser criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Appraisal report", "any written or oral communication of appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Board", "Board of Real Estate Appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "Complex residential property", "one-to-4-unit property exhibiting atypical characteristics", [], [], "", "1 to 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/A", some 7⟩, [⟨.definition, "Complex residential property", "includes unusual forms of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/B", some 8⟩, [⟨.definition, "Complex residential property", "includes non-fee simple property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/C", some 9⟩, [⟨.definition, "Complex residential property", "includes unstable market conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/D", some 10⟩, [⟨.definition, "Complex residential property", "includes changing land use patterns affecting compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/E", some 11⟩, [⟨.definition, "Complex residential property", "includes environmentally contaminated properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/F", some 12⟩, [⟨.definition, "Complex residential property", "includes unusual physical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 13⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 14⟩, [⟨.definition, "Federally related transaction", "financial transaction involving real estate under federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/A", some 15⟩, [⟨.definition, "Federally related transaction", "transaction involving federal regulatory agency or RTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/B", some 16⟩, [⟨.definition, "Federally related transaction", "transaction requiring real estate appraiser services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 17⟩, [⟨.definition, "Noncomplex residential property", "property not defined as complex residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 18⟩, [⟨.definition, "Real estate", "identified parcel of land, including improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 19⟩, [⟨.definition, "Real estate appraisal activity", "process of making appraisal and communicating report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 20⟩, [⟨.definition, "Real estate appraiser", "person engaging in appraisal activity for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 21⟩, [⟨.definition, "Real property", "interests, benefits or rights in real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 22⟩, [⟨.definition, "Uniform Standards of Professional Appraisal Practice", "standards adopted by appraisal standards board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "prepare appraisal or report without license", [], ["section 14004", "no significant professional assistance"], "", "", "", [], ""⟩,
        ⟨.effect, "real estate appraisal license", "only an individual may be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed person under other law", "engage in practice for which licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Real estate appraisal activity", "excludes salaried employee appraisals for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Real estate appraisal activity", "excludes broker or associate broker nonfederal appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker or associate broker", "include specified bold disclaimer in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "maintain court action for appraisal compensation", [], ["properly licensed when cause arose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14006 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator of section 14003", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.duty, "payee", "deposit money in separate account", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "payee", "instruct payor on payable instrument details", ["paid by check or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.duty, "payee", "deposit in insured or trust account; disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B/1", some 3⟩, [⟨.permission, "payee", "invest trust funds in insured accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B/2", some 4⟩, [⟨.permission, "payee", "invest trust funds in federal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B/3", some 5⟩, [⟨.permission, "payee", "invest trust funds in exempt municipal securities", [], [], "", "", "Title 32 section 16201 subsection 1", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B/4", some 6⟩, [⟨.permission, "payee", "invest trust funds in permanent life insurance", [], [], "", "", "Title 24-A chapter 27", [], ""⟩,
        ⟨.effect, "investments made with trust assets", "remain trust assets", [], ["fees allowed by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 7⟩, [⟨.duty, "financial institution or credit union", "provide written confirmation of deposit", [], [], "within 30 days after deposit", "", "", [], ""⟩,
        ⟨.permission, "financial institution or credit union", "transfer funds directly to another institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution or credit union", "provide written confirmation of direct transfer", [], [], "within 30 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 8⟩, [⟨.duty, "payee", "furnish copy of written agreement", [], [], "when agreement executed", "", "", [], ""⟩,
        ⟨.duty, "parties", "include transfer provision if irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "clearly state initial depositary and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "state terms for excess funds disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "clearly state reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D/1", some 9⟩, [⟨.permission, "payee", "charge fee upon successor trustee transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D/2", some 10⟩, [⟨.permission, "payee", "charge fee upon revocation of revocable agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D/3", some 11⟩, [⟨.permission, "payee", "charge fee for financial and tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee", "maintain complete deposit record for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/E", some 12⟩, [⟨.permission, "payee", "direct funds to another institution or payor", ["written instructions of payor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "payee", "withdraw funds on certified death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A", some 13⟩, [⟨.effect, "prearranged plan agreement", "may be funded with mortuary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/A", some 14⟩, [], true⟩,
    ⟨⟨x63, "1-A/A/1", some 15⟩, [⟨.permission, "person or legal representative", "assign mortuary trustee as insurance beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/A/2", some 16⟩, [⟨.permission, "person or legal representative", "designate mortuary trustee as insurance beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/B", some 17⟩, [⟨.duty, "mortuary trustee", "furnish copy of written agreement", [], [], "when agreement executed", "", "", [], ""⟩,
        ⟨.duty, "parties", "include transfer provision if irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "state terms for excess funds disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "clearly state reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/B/1", some 18⟩, [⟨.permission, "mortuary trustee", "charge fee upon successor trustee transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/B/2", some 19⟩, [⟨.permission, "mortuary trustee", "charge fee upon agreement revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/B/3", some 20⟩, [⟨.permission, "mortuary trustee", "charge fee for trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/C", some 21⟩, [⟨.duty, "mortuary trustee", "maintain complete trust record for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1-A", "does not alter insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-B", some 22⟩, [⟨.definition, "pre-need insurance", "meaning in Title 24-A section 2176-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prearranged funeral service or plan", "may be funded with pre-need insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-B/A", some 23⟩, [⟨.permission, "person or legal representative", "enter agreement assigning pre-need proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-B/B", some 24⟩, [⟨.prohibition, "person", "sell policy exceeding contracted goods amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-B/C", some 25⟩, [⟨.duty, "funeral establishment", "furnish signed copy of written agreement", [], [], "when agreement executed", "", "", [], ""⟩,
        ⟨.effect, "licensee receiving insurance commission", "not a violation of section 1455-B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1-B", "does not alter insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 26⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 27⟩, [⟨.power, "board", "adopt rules on trust agreement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 28⟩, [⟨.power, "board", "adopt rules on service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 29⟩, [⟨.power, "board", "establish reasonable fee standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/D", some 30⟩, [⟨.power, "board", "adopt rules on inspecting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/E", some 31⟩, [⟨.power, "board", "adopt rules on pre-need insurance agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "Title 5 chapter 375 subchapter 2-A", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 32⟩, [⟨.effect, "financial institution or credit union", "discharged from liability upon proper withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 33⟩, [⟨.exemption, "cemetery lots, crypts, spaces, care", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 34⟩, [⟨.permission, "any person", "serve as mortuary cotrustee with payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 35⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s14011 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "Board of Real Estate Appraisers", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "board", "consists of 9 members appointed by Governor", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "member of board", "be resident of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.effect, "two board members", "public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.effect, "five board members", "hold valid appraiser licenses", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 4⟩, [⟨.effect, "one board member", "actively engaged in real estate brokerage", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D", some 5⟩, [⟨.effect, "one board member", "actively engaged in banking or mortgaging", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [], true⟩,
    ⟨⟨x64, "4", some 7⟩, [⟨.effect, "terms of board members", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [⟨.duty, "board", "meet at least annually; elect chair", [], [], "", "at least once annually", "", [], ""⟩,
        ⟨.power, "chair or majority of board", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 9⟩, [], true⟩,
    ⟨⟨x64, "7", some 10⟩, [], true⟩,
    ⟨⟨x64, "7/A", some 11⟩, [⟨.exemption, "board member serving as complaint officer", "Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/B", some 12⟩, [⟨.exemption, "board member reviewing applicant experience", "Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/C", some 13⟩, [⟨.exemption, "department investigator", "Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14012 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "establish guidelines and rules for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "board", "adopt rules governing appraisal conduct and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "board", "adopt rules relating to license qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "board", "adopt rules determining qualifying educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "board", "adopt and enforce rules for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14012_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Director of OPOR", "establish reasonable fees by rule", [], [], "", "not exceeding $450 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14014_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline license", [], [], "", "", "enumerated grounds or Title 10 grounds", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "lack of trustworthiness and competence", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "dishonesty, fraud or misrepresentation in practice", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "final civil or criminal judgment for fraud", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "paying referral fee to unlicensed person", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.effect, "misrepresenting professional qualifications in report or testimony", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.effect, "accepting fee contingent on predetermined appraisal", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.effect, "unreasonable failure to exercise diligence", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.effect, "negligence or incompetence in appraisal work", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.effect, "breach of record confidentiality", "ground for license denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.effect, "disciplinary license action within 3 years", "ground for license denial, nonrenewal, or discipline", [], [], "within 3 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.effect, "failing qualifications or timely complete application", "ground for license denial, nonrenewal, or discipline", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "licensee or funeral establishment", "solicit prearranged funeral service or plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prearranged funeral service or plan", "plan determined prior to demise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or funeral establishment", "enter into prearranged funeral contracts", [], ["solicitation prohibited"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or funeral establishment", "sell insurance to inquiring consumer", [], [], "", "", "Title 24-A section 2176-A", [], ""⟩,
        ⟨.prohibition, "licensee or funeral establishment", "pay commission or gratuity to non-payor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14021 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "State", "govern application for licensure under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "applicant", "submit completed application and required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "applicant", "provide evidence of legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "applicant", "be high school graduate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "applicant", "have good reputation for honesty competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "applicant", "comply with other requirements prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "applicant", "submit fingerprints and info for background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all costs of background check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal history records", "confidential for eligibility determination only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of FBI check", "obtain copy pursuant to federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review record information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14022 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee", "designate and maintain principal place of business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident", "maintain place of business in State", ["maintains active place in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14024 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/C", some 5⟩, [⟨.permission, "board", "issue license to out-of-state licensee", ["license in good standing with equal/greater standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/D", some 6⟩, [⟨.permission, "board", "issue license to out-of-state licensee", ["other licensing program complies with Title XI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s14025 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "license", "expires on date set by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew license upon application fee and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew license up to 90 days late", [], [], "within 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "board", "deny renewal if lapsed over 90 days", [], ["applicant satisfies provisions for new applicants"], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive education and exam requirements for renewal", [], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14027 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "applicant", "complete continuing education before renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "repeat same course for credit within renewal cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "applicant for program approval", "submit application per board rules with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14028 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "real estate appraiser", "comply with standards of practice and ethics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards and ethics", "minimally those established by USPAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "licensee or funeral establishment", "be employed by cemetery entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or funeral establishment", "be employed by entity controlling cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control of cemetery", "does not exist for uncompensated positions", [], [], "", "fee not exceeding $500 per year", "", [], ""⟩,
        ⟨.permission, "licensed persons", "be employed by cemeteries in other capacities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disinterments or transfers of disinterred bodies", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14034 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "board", "issue temporary license to nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "temporary license holder", "perform appraisal required by contract in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.duty, "applicant for temporary license", "submit evidence of out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 4⟩, [⟨.duty, "applicant for temporary license", "submit appraisal contract and certify full force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.effect, "temporary license", "expires on contract completion or 6 months", [], [], "within 6 months of issuance", "", "", [], ""⟩,
        ⟨.permission, "board", "extend temporary license for 6 months", ["holder requests and necessary for contract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s14035 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "certified general real property appraiser", "appraise all types of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "applicant for certified general license", "meet requirements of appraiser qualifications board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certified general license", "meet qualifications board rules before taking exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s14035_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "applicant for certified general license", "pass examination within 24 months of eligibility", [], [], "within 24 months of eligibility", "", "", [], ""⟩,
        ⟨.duty, "applicant for certified general license", "apply for license within 24 months of exam", [], [], "within 24 months of passing exam", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14036 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "certified residential real property appraiser", "appraise residential property of 1 to 4 units", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified residential real property appraiser", "appraise vacant land for 1-4 family use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified residential real property appraiser", "appraise subdivisions needing development analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "applicant for certified residential license", "meet requirements of appraiser qualifications board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certified residential license", "meet qualifications board rules before taking exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s14036_A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "applicant for certified residential license", "pass examination within 24 months of eligibility", [], [], "within 24 months of eligibility", "", "", [], ""⟩,
        ⟨.duty, "applicant for certified residential license", "apply for license within 24 months of exam", [], [], "within 24 months of passing exam", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14037 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.right, "residential real property appraiser", "appraise 1-4 unit residential property per criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "complex residential property of one to 4 units", "property atypical based on nature ownership market", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transaction value", "market value", [], [], "", "", "nonfederally related transaction appraisals", [], ""⟩,
        ⟨.right, "residential real property appraiser", "appraise vacant land for 1-4 family use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential real property appraiser", "appraise subdivisions needing development analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "applicant for residential license", "meet requirements of appraiser qualifications board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for residential license", "meet qualifications board rules before taking exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s14037_A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant for residential appraiser license", "pass examination within 24 months of eligibility", [], [], "within 24 months of eligibility", "", "", [], ""⟩,
        ⟨.duty, "applicant for residential appraiser license", "apply for license within 24 months of exam", [], [], "within 24 months of passing exam", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14038 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "trainee real property appraiser", "appraise properties under supervision of certified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 2⟩, [⟨.duty, "applicant for trainee license", "complete 75 creditable class hours per curriculum", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 3⟩, [⟨.duty, "applicant for trainee license", "complete supervisory and trainee appraiser course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.right, "trainee real property appraiser", "have more than one supervising certified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.effect, "trainee license", "may be renewed for 5 annual terms", [], [], "", "5 annual terms", "", [], ""⟩,
        ⟨.prohibition, "trainee real property appraiser", "renew license after 6 years", [], [], "after 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14039 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "supervisory appraiser", "train guide and directly supervise trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "certified real property appraiser", "supervise trainee appraiser", ["licensed 3 years and discipline-free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "supervisory appraiser", "satisfactorily complete supervisory appraiser course", ["trainee licensed on/after Jan 1 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "supervising appraiser", "register name and start date of trainee", [], [], "before employing trainee", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.prohibition, "supervisory appraiser", "supervise more than 3 trainees at once", [], [], "", "maximum 3 trainees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "inject or apply chemicals to body", ["medical examiner case", "until released"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404_A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "next of kin or legal representative", "authorize an autopsy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inject or remove fluids or gases", ["autopsy authorized", "u:permission of attending physician"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "release body for normal handling", [], [], "on completion of autopsy", "", "", [], ""⟩,
        ⟨.exemption, "medical examiner cases and authorized autopsies", "provisions of section do not apply", [], [], "", "", "Title 22 chapter 711", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14041 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "State", "cite chapter as Appraisal Management Company Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14042 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "appraisal", "meaning in section 14002 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "appraisal assignment", "agreement to provide appraisal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "appraisal management company", "person providing appraisal management services per criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x88, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x88, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.definition, "appraisal management service", "recruiting contracting managing or reviewing appraiser work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/A", some 7⟩, [], true⟩,
    ⟨⟨x88, "4/B", some 8⟩, [], true⟩,
    ⟨⟨x88, "4/C", some 9⟩, [], true⟩,
    ⟨⟨x88, "4/D", some 10⟩, [], true⟩,
    ⟨⟨x88, "5", some 11⟩, [⟨.definition, "appraisal review", "evaluating quality of appraiser's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 12⟩, [⟨.definition, "appraisal service", "act or process of completing appraisal assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 13⟩, [⟨.definition, "appraiser", "person licensed under chapter 124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 14⟩, [⟨.definition, "appraiser panel", "network of appraisers approved by AMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 15⟩, [⟨.definition, "board", "Board of Real Estate Appraisers under 14011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 16⟩, [⟨.definition, "client", "person contracting with AMC for appraisal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 17⟩, [⟨.definition, "consumer credit", "credit offered primarily for personal/family purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 18⟩, [⟨.definition, "controlling person", "owner officer director or authorized individual of AMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/A", some 19⟩, [], true⟩,
    ⟨⟨x88, "12/B", some 20⟩, [], true⟩,
    ⟨⟨x88, "12/C", some 21⟩, [], true⟩,
    ⟨⟨x88, "13", some 22⟩, [⟨.definition, "covered transaction", "consumer credit secured by principal dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 23⟩, [⟨.definition, "creditor", "person regularly extending consumer credit per criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/A", some 24⟩, [], true⟩,
    ⟨⟨x88, "14/B", some 25⟩, [], true⟩,
    ⟨⟨x88, "15", some 26⟩, [⟨.definition, "dwelling", "residential structure of 1 to 4 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 27⟩, [⟨.definition, "federal appraisal subcommittee", "Appraisal Subcommittee of FFIEC under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 28⟩, [⟨.definition, "federal financial institutions regulatory agency", "specified federal agencies regulating financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 29⟩, [⟨.definition, "federally regulated appraisal management company", "AMC owned and controlled by depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 30⟩, [⟨.definition, "federally related transaction", "meaning in section 14002 subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 31⟩, [⟨.definition, "federally related transaction regulations", "specified regulations under FIRREA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "21", some 32⟩, [⟨.definition, "person", "individual firm partnership association corporation entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22", some 33⟩, [⟨.definition, "principal dwelling", "consumer's principal dwelling including under-construction dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "23", some 34⟩, [⟨.definition, "quality control examination", "examination of report for completeness and errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "24", some 35⟩, [⟨.definition, "secondary mortgage market participant", "guarantor insurer underwriter or issuer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "25", some 36⟩, [⟨.definition, "Uniform Standards of Professional Appraisal Practice", "meaning in section 14002 subsection 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s14043 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "person", "obtain license before engaging as AMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "person", "obtain license before performing appraisal management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.duty, "person", "obtain license before advertising as AMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.duty, "applicant for AMC license", "submit application and pay established fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review and approve or deny AMC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "applicant for AMC license", "complete irrevocable consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.duty, "licensed AMC or applicant", "provide required information for federal appraisal subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.exemption, "federally regulated AMC", "obtain license from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/A", some 8⟩, [⟨.duty, "federally regulated AMC", "notify board of intent to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 9⟩, [⟨.duty, "federally regulated AMC", "provide information required for federal registry fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14044 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "license", "expires on date set by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon application and renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "board", "deny renewal if lapsed over 90 days", [], ["applicant satisfies provisions for new applicants"], "after 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14045 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "Director of OPOR", "establish chapter fees by rule", [], [], "", "max $450 annually per purpose", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "board", "collect and remit federal national registry fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14046 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "appraisal management company", "be owned by disqualified appraiser", [], ["not revoked for cause and reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.duty, "more than 10% owner", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 3⟩, [⟨.duty, "more than 10% owner", "submit to board background investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14047 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "appraisal management company", "designate one controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [⟨.duty, "controlling person", "be actively licensed or certified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [⟨.duty, "controlling person", "have never had appraiser license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 4⟩, [⟨.duty, "controlling person", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 5⟩, [⟨.duty, "controlling person", "submit to background investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14048 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "appraisal management company", "knowingly employ disqualified appraiser for ordering/reviewing", [], ["license subsequently granted or reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "appraisal management company", "knowingly contract with disqualified appraiser", [], ["license subsequently granted or reinstated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14049 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["lack of trustworthiness and competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["misconduct involving dishonesty, fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["civil or criminal judgment for fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["unauthorized finder's or referral fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["misrepresenting qualifications in report or testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["accepting fee contingent on predetermined result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["failure to exercise reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["negligence or incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["breach of confidentiality of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["prior license suspension or untrustworthiness rejection"], [], "within 3 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.power, "board", "deny, refuse renewal or discipline", ["failure to qualify or incomplete application"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14049_A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.effect, "appraiser", "considered on panel from acceptance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.effect, "appraiser", "considered on panel from engagement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 4⟩, [⟨.effect, "appraiser", "remains on panel until removal notice sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 5⟩, [⟨.effect, "appraiser", "remains on panel until removal request received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/C", some 6⟩, [⟨.effect, "appraiser", "remains on panel until death/incapacity notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.effect, "removed appraiser", "deemed on panel without interruption", ["reaccepted or reengaged within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.effect, "counting period", "calendar year or board 12-month period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14049_B : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "appraisal management company", "verify appraiser is licensed under chapter 124", [], [], "prior to placing appraisal assignment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14049_C : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "appraisal reviewer", "be licensed under chapter 124", [], [], "", "", "Maine real property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14049_D : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "appraisal management company", "engage only certified or licensed appraisers", [], [], "", "", "federally related transactions", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "appraisal management company", "establish controls to select competent, independent appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.duty, "appraisal management company", "direct appraiser to comply with USPAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/D", some 4⟩, [⟨.duty, "appraisal management company", "establish controls ensuring compliance with TILA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/A", some 6⟩, [⟨.duty, "appraisal management company", "certify maintenance of detailed service request records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 7⟩, [⟨.duty, "appraisal management company", "retain appraisal service business records", [], [], "at least 5 years or 2", "", "", [], ""⟩,
        ⟨.duty, "appraisal management company", "make records available for board inspection", ["upon reasonable notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14049_E : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "appraisal management company", "compensate appraisers per federal TILA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal management company", "pay appraiser within 45 days", [], ["breach of contract or substandard performance"], "within 45 days of results", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14049_F : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "appraisal management company", "separately indicate appraiser and company fees", [], [], "", "", "when reporting fees to client", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14049_G : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.prohibition, "appraisal management company", "base appraisal results on non-independent factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.prohibition, "appraisal management company", "seek to influence appraiser regarding target value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x102, "1/C/1", some 4⟩, [⟨.prohibition, "appraisal management company", "alter or remove appraiser signature or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C/2", some 5⟩, [⟨.prohibition, "appraisal management company", "alter completed appraisal service results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 6⟩, [⟨.prohibition, "appraisal management company", "condition assignment or pay on valuation outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/E", some 7⟩, [⟨.prohibition, "appraisal management company", "request estimated, predetermined or desired valuation", [], [], "before completion of appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/F", some 8⟩, [⟨.prohibition, "appraisal management company", "provide target property value or loan amount", [], ["copy of sales contract provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/G", some 9⟩, [⟨.prohibition, "appraisal management company", "make appraisal fee contingent on favorable outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/H", some 10⟩, [⟨.prohibition, "appraisal management company", "withhold or threaten to withhold timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/I", some 11⟩, [⟨.prohibition, "appraisal management company", "influence appraiser by threatening future business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/J", some 12⟩, [⟨.prohibition, "appraisal management company", "influence appraiser by demoting or terminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/K", some 13⟩, [⟨.prohibition, "appraisal management company", "influence appraiser by promising future business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/L", some 14⟩, [⟨.prohibition, "appraisal management company", "provide benefits to appraiser or related person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/M", some 15⟩, [⟨.prohibition, "appraisal management company", "remove appraiser from panel without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/N", some 16⟩, [⟨.prohibition, "appraisal management company", "obtain second appraisal or automated valuation model", [], ["initial flawed", "quality control", "law requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/N/1", some 17⟩, [], true⟩,
    ⟨⟨x102, "1/N/2", some 18⟩, [], true⟩,
    ⟨⟨x102, "1/N/3", some 19⟩, [], true⟩,
    ⟨⟨x102, "1/O", some 20⟩, [⟨.prohibition, "appraisal management company", "prohibit legal communication by appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/P", some 21⟩, [⟨.prohibition, "appraisal management company", "refuse assisted appraisal results", [], ["assignment names individual or requires unassisted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q", some 22⟩, [], true⟩,
    ⟨⟨x102, "1/Q/1", some 23⟩, [⟨.prohibition, "appraisal management company", "require appraiser to complete declined assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/2", some 24⟩, [⟨.prohibition, "appraisal management company", "require appraiser to follow inadequate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/3", some 25⟩, [⟨.prohibition, "appraisal management company", "require appraiser provide digital signature or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/4", some 26⟩, [⟨.prohibition, "appraisal management company", "require modification without appraiser agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/5", some 27⟩, [⟨.prohibition, "appraisal management company", "require appraiser violate USPAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/6", some 28⟩, [⟨.prohibition, "appraisal management company", "require noncompliance with client assignment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/7", some 29⟩, [⟨.prohibition, "appraisal management company", "impair or attempt impair appraiser independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/8", some 30⟩, [⟨.prohibition, "appraisal management company", "require noncompete on other AMC panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/9", some 31⟩, [⟨.prohibition, "appraisal management company", "require indemnification beyond appraiser errors and omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/Q/10", some 32⟩, [⟨.prohibition, "appraisal management company", "require appraiser pay federal subcommittee fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 33⟩, [], true⟩,
    ⟨⟨x102, "2/A", some 34⟩, [⟨.exemption, "appraiser", "may reimburse AMC for discretionary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 35⟩, [⟨.exemption, "appraiser", "may voluntarily provide digital signature or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/C", some 36⟩, [⟨.exemption, "appraisal management company", "may ask appraiser for additional review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/C/1", some 37⟩, [], true⟩,
    ⟨⟨x102, "2/C/2", some 38⟩, [], true⟩,
    ⟨⟨x102, "2/C/3", some 39⟩, [], true⟩,
    ⟨⟨x102, "2/D", some 40⟩, [⟨.exemption, "appraisal management company", "may require notice and opportunity to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/E", some 41⟩, [⟨.exemption, "appraisal management company", "may provide copy of executed purchase contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s14049_H : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "appraisal management company", "refer noncompliant or unethical appraiser to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14049_I : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "appraisal management company", "remove or refuse assign appraiser without notice", ["prior written notice", "opportunity to respond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14049_J : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "board", "review and approve or deny initial applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "board", "review and renew or refuse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "board", "examine books and require reports from AMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "board", "verify appraiser certifications on panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "board", "conduct investigations of appraisal management companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.power, "board", "discipline AMC or suspend, terminate, refuse license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.power, "board", "report AMC violations and discipline to ASC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "licensed person, firm or corporation", "cremate bodies and dispose of ashes", [], [], "", "", "subject to department rules", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "adopt routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cremate body within 48 hours", [], ["death from contagious or infectious disease"], "within 48 hours after death", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge of disposition", "cremate, bury, use or remove body", [], ["certificate from medical examiner received"], "", "", "", [], ""⟩,
        ⟨.effect, "specified documents presented by authorized person", "sufficient authority for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge of disposition", "refuse disposition solely because documents presented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of disposition", "retain certificate for 15 years", [], [], "15 years", "", "", [], ""⟩,
        ⟨.right, "medical examiner", "receive $25 fee from requester", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "Chief Medical Examiner", "waive certificate fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove, transport, ship to crematory", [], ["encased in casket or suitable container"], "", "", "", [], ""⟩,
        ⟨.duty, "crematory", "label container with deceased's name", [], [], "following cremation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "funeral director or practitioner", "dispose of unclaimed cremated remains", ["conditions in subsections 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "cremated remains", "unclaimed for at least one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "funeral director or practitioner", "send notice by certified mail", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14051 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Client company", "entity leasing employees from leasing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-A", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 2⟩, [], true⟩,
    ⟨⟨x108, "2/A", some 3⟩, [⟨.definition, "Controlling person", "owner of 5%+ interest actively involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/B", some 4⟩, [⟨.definition, "Controlling person", "authorized natural person contracting with clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [⟨.definition, "Employee leasing company", "entity leasing employees under specified arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/A", some 6⟩, [⟨.effect, "leasing arrangement", "responsibilities carried out or shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 7⟩, [⟨.effect, "leasing arrangement", "direction and control handled or shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/C", some 8⟩, [⟨.effect, "leasing arrangement", "long term excluding temporary help services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/D", some 9⟩, [⟨.effect, "leasing arrangement", "excludes providing labor dispute workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 10⟩, [⟨.definition, "Registrant", "employee leasing company registered under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 11⟩, [⟨.definition, "Superintendent", "Superintendent of Consumer Credit Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14052 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "employee leasing company", "operate or contract in State", [], ["registered under this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "leasing company or person", "use specified titles or represent registered", [], ["registered under this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14053 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "employee leasing company", "provide required information on specified forms", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require registration through nationwide registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "participate in nationwide mortgage registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 1⟩, [], true⟩,
    ⟨⟨x110, "_1/A", some 2⟩, [⟨.duty, "employee leasing company", "provide business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/B", some 3⟩, [⟨.duty, "employee leasing company", "provide principal place and office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/C", some 4⟩, [⟨.duty, "employee leasing company", "provide taxpayer or employer ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/D", some 5⟩, [⟨.duty, "employee leasing company", "provide 5-year operating name history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/E", some 6⟩, [⟨.duty, "employee leasing company", "provide list of 5%+ owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/F", some 7⟩, [⟨.duty, "employee leasing company", "provide 5-year workers' comp cancellations list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "sign sworn affidavit if no cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A", some 8⟩, [⟨.power, "superintendent", "establish registration requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A", some 9⟩, [], true⟩,
    ⟨⟨x110, "1-A/A/1", some 10⟩, [⟨.power, "superintendent", "require criminal history background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A/2", some 11⟩, [⟨.power, "superintendent", "require civil or administrative record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A/3", some 12⟩, [⟨.power, "superintendent", "require credit history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A/4", some 13⟩, [⟨.power, "superintendent", "require other information nationwide registry requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/B", some 14⟩, [⟨.power, "superintendent", "require payment of registration fees", [], [], "", "max $1000 initial; max $500 renewal", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nationwide registry processing fee", ["registration through nationwide registry"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "additional fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/C", some 15⟩, [⟨.power, "superintendent", "set or reset renewal reporting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/D", some 16⟩, [⟨.power, "superintendent", "establish other registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau", "fees appropriated for Bureau use; nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 17⟩, [], true⟩,
    ⟨⟨x110, "3", some 18⟩, [⟨.duty, "superintendent", "maintain list of registered companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 19⟩, [⟨.power, "superintendent", "prescribe forms for efficient administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 20⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14055 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.effect, "registered employee leasing company", "qualifies as other group for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered employee leasing company", "qualifies as eligible legal insurance group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered employee leasing company", "provide welfare plan under chapter 81", [], ["fully insured basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.power, "Superintendent of Insurance", "adopt workers' comp insurance rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' comp immunity", "extends to client and leasing companies", ["compensation secured under designated law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee leasing company", "workers' comp obligations for exempt persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 4⟩, [⟨.power, "Superintendent of Insurance", "determine circumstances for leasing company policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A/1", some 5⟩, [⟨.power, "Superintendent of Insurance", "require separate policies through MEMIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A/2", some 6⟩, [⟨.power, "Superintendent of Insurance", "require policies assigned to one carrier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company or MEMIC President", "request waiver of single-carrier rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 7⟩, [⟨.power, "Superintendent of Insurance", "provide rules on experience modification factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B/1", some 8⟩, [⟨.effect, "experience modification factors", "calculated using client's factor throughout term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B/2", some 9⟩, [⟨.effect, "experience modification factors", "calculated using client's factor for <=3 years", ["rules met"], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 10⟩, [⟨.duty, "employee leasing company", "maintain and provide workers' comp information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee leasing company", "promptly notify carrier of client termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 11⟩, [⟨.effect, "leasing company unemployment responsibility", "governed by Title 26 section 1221-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 14⟩, [⟨.effect, "leased employees", "remain client company employees for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased employees", "not leasing company employees for insurance", [], ["specifically included in contract or bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 15⟩, [⟨.duty, "employee leasing company", "disclose services, costs, rights, and obligations", [], [], "prior to entering leasing arrangement", "", "", [], ""⟩,
        ⟨.duty, "employee leasing company", "include statement regarding complaints to Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s14056 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "client company and employee", "not exempt from license or registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed leased employee", "deemed client company employee for license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee leasing company", "not liable for client company debts", [], ["unemployment contributions under section 14055"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14057 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "registered organization", "refer to registration in advertising materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14058 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "State", "seek injunction against chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/A", some 2⟩, [⟨.penalty, "violator of chapter", "fine of $100 per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 3⟩, [⟨.penalty, "entity or agent", "Class E crime for premium avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.effect, "exclusive leasing arrangement", "rebuttable presumption of unemployment contribution avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.duty, "violator of chapter", "pay superintendent's investigation and enforcement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14059 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "superintendent", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "funeral establishment or licensee", "adhere to FTC funeral industry rule", ["selling grave marker before funeral completion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "unfair trade practice under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "funeral establishment", "disclose owner names and addresses on contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "funeral establishment", "disclose rental casket availability and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "required disclosures", "supplement FTC funeral industry disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14201 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "chapter", "cited as Barbering Cosmetology Licensure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14202 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x119, "4", some 4⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A", some 5⟩, [⟨.definition, "Director", "Director of Office within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 6⟩, [⟨.definition, "Establishment", "shop, salon, or licensed activity premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5-A", some 7⟩, [], true⟩,
    ⟨⟨x119, "6", some 8⟩, [⟨.definition, "Mobile establishment", "readily moveable vehicle or structure establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 9⟩, [], true⟩,
    ⟨⟨x119, "7/A", some 10⟩, [⟨.definition, "The practice of aesthetics", "performing beautifying skin care practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/B", some 11⟩, [⟨.definition, "The practice of aesthetics", "applying makeup or eyelashes to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/C", some 12⟩, [⟨.definition, "The practice of aesthetics", "trimming or tinting eyebrows and eyelashes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "The practice of aesthetics", "excludes diagnosis treatment of dermatological conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 13⟩, [], true⟩,
    ⟨⟨x119, "8-A", some 14⟩, [], true⟩,
    ⟨⟨x119, "8-A/A", some 15⟩, [⟨.definition, "Practice of barber hair styling", "shaving, trimming, or removing head hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8-A/B", some 16⟩, [⟨.definition, "Practice of barber hair styling", "massaging scalp, face, neck cosmetic treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8-A/C", some 17⟩, [⟨.definition, "Practice of barber hair styling", "shampooing or applying hair tonics conditioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8-A/D", some 18⟩, [⟨.definition, "Practice of barber hair styling", "cutting, arranging, styling human hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8-A/E", some 19⟩, [⟨.definition, "Practice of barber hair styling", "cutting, fitting, styling wigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 20⟩, [], true⟩,
    ⟨⟨x119, "9/A", some 21⟩, [⟨.definition, "The practice of cosmetology", "beautifying skin care practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/B", some 22⟩, [⟨.definition, "The practice of cosmetology", "applying makeup or eyelashes to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/C", some 23⟩, [⟨.definition, "The practice of cosmetology", "manicuring or pedicuring nails of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/D", some 24⟩, [⟨.definition, "The practice of cosmetology", "treating or cutting hair of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/E", some 25⟩, [⟨.definition, "The practice of cosmetology", "treating or styling wigs or hairpieces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9/F", some 26⟩, [⟨.definition, "The practice of cosmetology", "teaching or demonstrating cosmetology hairdressing beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9-A", some 27⟩, [], true⟩,
    ⟨⟨x119, "9-A/A", some 28⟩, [⟨.definition, "Practice of hair design", "shaving, trimming, or removing head hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9-A/B", some 29⟩, [⟨.definition, "Practice of hair design", "massaging scalp, face, neck cosmetic treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9-A/C", some 30⟩, [⟨.definition, "Practice of hair design", "shampooing or applying hair tonics conditioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9-A/D", some 31⟩, [⟨.definition, "Practice of hair design", "treating or cutting hair of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9-A/E", some 32⟩, [⟨.definition, "Practice of hair design", "cutting, fitting, styling wigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 33⟩, [], true⟩,
    ⟨⟨x119, "10/A", some 34⟩, [⟨.definition, "Nail technology", "cutting, coloring nails or massaging hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10-A", some 35⟩, [⟨.definition, "School", "school offering instruction in covered practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 36⟩, [], true⟩,
    ⟨⟨x119, "11/A", some 37⟩, [⟨.definition, "Student", "person enrolled in school learning cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11/B", some 38⟩, [⟨.definition, "Student", "person enrolled in school learning barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11/C", some 39⟩, [⟨.definition, "Student", "person enrolled in school learning aesthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11/D", some 40⟩, [⟨.definition, "Student", "person enrolled in school learning nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11/E", some 41⟩, [⟨.definition, "Student", "person enrolled in school learning instructing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11/F", some 42⟩, [⟨.definition, "Student", "person enrolled in school learning hair design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 43⟩, [], true⟩,
    ⟨⟨x119, "13", some 44⟩, [], true⟩,
    ⟨⟨x119, "13/A", some 45⟩, [⟨.definition, "Trainee", "supervised person learning practice of cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13/B", some 46⟩, [⟨.definition, "Trainee", "supervised person learning barber hair styling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13/C", some 47⟩, [⟨.definition, "Trainee", "supervised person learning practice of aesthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13/D", some 48⟩, [⟨.definition, "Trainee", "supervised person learning nail technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13/E", some 49⟩, [⟨.definition, "Trainee", "supervised person learning practice of instructing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13/F", some 50⟩, [⟨.definition, "Trainee", "supervised person learning practice hair design", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def all : List Coverage := [c_s9915, c_s9916, c_s1380, c_s13800, c_s13800_A, c_s13800_B, c_s13800_C, c_s13810, c_s13811, c_s13812, c_s13815, c_s1382, c_s13821, c_s13822, c_s13823, c_s13824, c_s13825, c_s13826, c_s13831, c_s13832, c_s13833, c_s13834, c_s13835, c_s13841, c_s13842, c_s13843, c_s13844, c_s13845, c_s13846, c_s13847, c_s13848, c_s13849, c_s13849_A, c_s13849_B, c_s13849_C, c_s13851, c_s13852, c_s13853, c_s13854, c_s13855, c_s13856, c_s13857, c_s13858, c_s13858_A, c_s13859, c_s13860, c_s13861_A, c_s13862, c_s13863, c_s13864, c_s13865, c_s13866, c_s13867, c_s13868, c_s13869, c_s13870, c_s1400, c_s14001, c_s14002, c_s14003, c_s14004, c_s14005, c_s14006, c_s1401, c_s14011, c_s14012, c_s14012_A, c_s14014_A, c_s1402, c_s14021, c_s14022, c_s14024, c_s14025, c_s14027, c_s14028, c_s1403, c_s14034, c_s14035, c_s14035_A, c_s14036, c_s14036_A, c_s14037, c_s14037_A, c_s14038, c_s14039, c_s1404, c_s1404_A, c_s14041, c_s14042, c_s14043, c_s14044, c_s14045, c_s14046, c_s14047, c_s14048, c_s14049, c_s14049_A, c_s14049_B, c_s14049_C, c_s14049_D, c_s14049_E, c_s14049_F, c_s14049_G, c_s14049_H, c_s14049_I, c_s14049_J, c_s1405, c_s1405_A, c_s14051, c_s14052, c_s14053, c_s14055, c_s14056, c_s14057, c_s14058, c_s14059, c_s1406, c_s1407, c_s14201, c_s14202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9915, c_s9916, c_s1380, c_s13800, c_s13800_A, c_s13800_B, c_s13800_C, c_s13810, c_s13811, c_s13812, c_s13815, c_s1382, c_s13821, c_s13822, c_s13823, c_s13824, c_s13825, c_s13826, c_s13831, c_s13832, c_s13833, c_s13834, c_s13835, c_s13841, c_s13842, c_s13843, c_s13844, c_s13845, c_s13846, c_s13847, c_s13848, c_s13849, c_s13849_A, c_s13849_B, c_s13849_C, c_s13851, c_s13852, c_s13853, c_s13854, c_s13855, c_s13856, c_s13857, c_s13858, c_s13858_A, c_s13859, c_s13860, c_s13861_A, c_s13862, c_s13863, c_s13864, c_s13865, c_s13866, c_s13867, c_s13868, c_s13869, c_s13870].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1400, c_s14001, c_s14002, c_s14003, c_s14004, c_s14005, c_s14006, c_s1401, c_s14011, c_s14012, c_s14012_A, c_s14014_A, c_s1402, c_s14021, c_s14022, c_s14024, c_s14025, c_s14027, c_s14028, c_s1403, c_s14034, c_s14035, c_s14035_A, c_s14036, c_s14036_A, c_s14037, c_s14037_A, c_s14038, c_s14039, c_s1404, c_s1404_A, c_s14041, c_s14042, c_s14043, c_s14044, c_s14045, c_s14046, c_s14047, c_s14048, c_s14049, c_s14049_A, c_s14049_B, c_s14049_C, c_s14049_D, c_s14049_E, c_s14049_F, c_s14049_G].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14049_H, c_s14049_I, c_s14049_J, c_s1405, c_s1405_A, c_s14051, c_s14052, c_s14053, c_s14055, c_s14056, c_s14057, c_s14058, c_s14059, c_s1406, c_s1407, c_s14201, c_s14202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N5
