import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S7
import States.IA.Code.TIV.S8

namespace States.IA.Rules.Code.TIV.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s155A.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s155A.40»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s155A.41»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s155A.42»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s155A.43»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s155A.45»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s155A.46»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s155A.47»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s155A.48»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s155A.5»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s155A.7»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s155A.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s155A.9»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s156.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s156.10»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s156.12»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s156.14»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s156.15»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s156.16»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s156.1A»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s156.2»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s156.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s156.4»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s156.5»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s156.8»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s156.8A»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s156.9»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s157.1»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s157.10»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s157.11»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s157.12»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s157.12A»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s157.12B»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s157.12C»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s157.12D»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s157.13»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s157.14»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s157.15»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s157.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s157.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s157.3A»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s157.3B»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s157.4»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s157.4A»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s157.4B»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s157.5»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s157.6»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s157.7»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s157.8»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s157.8A»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s157.9»

noncomputable def c_s155A_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "dispense prescription drugs", [], ["licensed pharmacist or section 147.107 authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "limited distributor, 3PL, wholesale distributor", "distribute prescription drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "licensed practitioner", "dispense prescription drugs to patients incident practice", [], ["operating retailing pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.permission, "licensed practitioner", "administer drugs to patients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed practitioner", "delegate administration to qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.permission, "person", "sell proprietary medicine or chemicals at retail", ["properly labeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.permission, "person", "procure prescription drugs for research", [], ["for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.permission, "pharmacy", "distribute prescription drug to pharmacy or practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.permission, "qualified individual employed by hospice", "obtain, possess, transport emergency prescription drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155A_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board", "request criminal history data for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request criminal data for entity personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inform subject and obtain signed waiver", [], [], "prior to submitting request", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "board", "submit request to division of criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require full set of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "submit fingerprints for national check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize alternate criminal history methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge amounts incurred for checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts collected", "considered appropriated receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board", "keep obtained criminal history confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use info in license denial proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal info in disciplinary proceeding", "constitutes confidential investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "FDA-approved drug or device manufacturer", "criminal history record check requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155A_41 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed pharmacy", "implement continuous quality improvement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "assess practices and identify improvement areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "rules", "address program requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "rules", "address program record and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "board", "adopt rules necessary for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155A_42 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "distribute medical gas or device", [], ["wholesaler, pharmacy, practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "unlicensed person", "wholesale distribute prescription animal drug", [], ["wholesaler, pharmacy, practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "unlicensed person", "wholesale distribute or broker prescription drug", [], ["wholesaler, pharmacy, practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "unlicensed person", "conduct intracompany prescription drug distribution", [], ["wholesaler, pharmacy, practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "unlicensed person", "distribute specified medical products at wholesale", [], ["wholesaler, pharmacy, practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.prohibition, "unlicensed person", "distribute dialysis solution to patient", [], ["wholesaler, pharmacy, practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.power, "board", "adopt rules for limited distributor license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited distributor", "not required to have onsite pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.power, "board", "discipline limited distributor for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155A_43 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "annually allocate sum for disposal program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disposal program", "provide for pharmaceutical and controlled-substance disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with vendors for program services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "board", "disclose inspection report to inspection network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "board", "disclose compounded drug data to FDA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155A_46 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "pharmacist", "order and administer prescription drugs under protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "define allowed drugs and requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve protocol for abortion-inducing drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "pharmacist", "order and administer immunization under protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "define allowed immunizations by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.permission, "pharmacist", "order and administer CDC-recommended adult vaccinations", [], [], "", "ages 18 and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.permission, "pharmacist", "order and administer travel vaccinations", [], [], "", "ages 18 and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.permission, "pharmacist", "order and administer Tdap booster", [], [], "", "ages 18 and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.permission, "pharmacist", "order and administer emergency immunizations", [], [], "", "ages 18 and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [⟨.permission, "pharmacist", "order and administer COVID-19 vaccine", [], [], "", "ages 18 and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 9⟩, [⟨.permission, "pharmacist", "order and administer influenza vaccine", [], [], "", "ages 6 months and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 10⟩, [⟨.permission, "pharmacist", "order and administer emergency vaccines", [], [], "", "ages 6 months and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.permission, "pharmacist", "order and administer final two HPV doses", [], [], "", "ages 11 and older", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 12⟩, [⟨.duty, "pharmacist", "consult immunization registry or network", [], [], "prior to ordering or administering", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules requiring reporting of immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.power, "pharmacist", "develop protocols for section 155A.8 practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s155A_47 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board", "approve innovative pharmacy pilot research project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "adopt rules for project approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include exceptions to rules during project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve project for up to 18 months", [], [], "", "up to 18 months", "", [], ""⟩,
        ⟨.power, "board", "extend or renew pilot project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot project", "comply with adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "board", "approve project expanding practice of pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155A_48 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "collaborative pharmacy practice", "practice whereby pharmacist provides collaborative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "health benefit plan", "same as defined in section 514J.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "health carrier", "same as defined in section 514J.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.permission, "pharmacist", "engage in collaborative pharmacy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.permission, "health carrier", "pay or reimburse for collaborative service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155A_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "maintain action for injunction against unlicensed operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute proper proceedings upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "appear and prosecute action upon request", [], [], "", "", "county attorney's county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "state", "registration programs for intern, technician, support person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "person seeking intern, technician, support status", "apply to board for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "pharmacist-intern", "be registered during internship training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "technician applicant or renewer", "provide proof of approved national certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in technician training", "register with board as pharmacy technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.power, "board", "adopt rules on registration, fees, certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.power, "board", "establish standards for pharmacist-intern registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.prohibition, "board", "adopt support person rules determining competency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require continuing education for support renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.power, "board", "discipline registration for drug or pharmacy violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline intern for violating board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.effect, "responsibility for supervised actions", "remains with licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155A_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "practice pharmacy without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice license", "identified as pharmacist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "pharmacist", "dispense, administer, monitor, issue prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.procedure, "pharmacist license applicant", "graduate from board-approved college of pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "pharmacist license applicant", "file proof of board-fixed internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.procedure, "pharmacist license applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.power, "board", "specify renewal procedures, fees, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155A_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "board", "approve college not accredited by ACPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "foreign pharmacy college graduate", "may satisfy degree requirement via verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require foreign graduate to pass examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Board", "board of mortuary science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Cremation", "technical process reducing remains using heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Cremation establishment", "place of business providing cremation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Funeral director", "person licensed to practice mortuary science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Funeral establishment", "place of business providing mortuary science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Intern", "person registered to practice under preceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 7⟩, [⟨.definition, "Mortuary science", "preparing or supervising burial or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 8⟩, [⟨.definition, "Mortuary science", "making funeral arrangements or furnishing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 9⟩, [⟨.definition, "Mortuary science", "using titles implying practice as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 10⟩, [⟨.definition, "Mortuary science", "embalming dead human bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.definition, "Removal", "taking human remains to designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 12⟩, [⟨.definition, "Removal technician", "person registered to perform removals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s156_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "director", "inspect places preparing dead human bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt and enforce rules for public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "department", "assess inspection fee for dead body preparation", [], [], "", "", "burial or cremation", [], ""⟩,
        ⟨.power, "department", "determine inspection fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "funeral director or payer", "simple misdemeanor", ["pays value for securing business"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient or offeror", "simple misdemeanor", ["accepts or offers commission for business"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person, firm, association, corporation", "legitimate and honest advertising permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales under chapter 523A", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "establish or maintain funeral or cremation establishment", [], ["licensed"], "", "", "", [], ""⟩,
        ⟨.effect, "establishment license", "identified as an establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "board", "issue license for site and named individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment license", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "establishment", "obtain license for each place of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "establishment", "display license of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.power, "board", "specify licensing procedures and forms by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "specify minimum standards for professional responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "applicant", "submit license fee and completed application", [], [], "", "", "under oath", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 6⟩, [⟨.procedure, "applicant", "include ownership of establishment in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 7⟩, [⟨.procedure, "applicant", "include location of establishment in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 8⟩, [⟨.procedure, "applicant", "include license number of each funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 9⟩, [⟨.procedure, "applicant", "include trade or corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 10⟩, [⟨.procedure, "applicant", "include name of individual in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.penalty, "person", "penalties for making false affidavit", ["falsely makes subsection 3 affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s156_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "funeral or cremation establishment", "operate without issued license or renewal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board", "refuse license if section 156.14 unmet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee or refuse license", [], [], "", "penalty up to $10,000; probation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "board", "may discipline for felony or mortuary crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "board", "may discipline for chapter or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "board", "may discipline for assisting unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.effect, "board", "may discipline for failing to engage business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "board", "may discipline for failing to maintain records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s156_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board", "issue order requiring compliance", ["reasonable grounds of unlicensed practice"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose civil penalty for unlicensed violation", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board", "conduct investigation regarding probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas to compel testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.effect, "board", "may consider deterrence in setting penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.effect, "board", "may consider circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.effect, "board", "may consider severity and risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.effect, "board", "may consider economic benefits gained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 7⟩, [⟨.effect, "board", "may consider public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing order", "", "", [], ""⟩,
        ⟨.procedure, "person or establishment", "request hearing within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.power, "board", "request attorney general enforce subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.right, "aggrieved person or establishment", "seek judicial review pursuant to 17A.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.duty, "board", "notify attorney general of unpaid penalty", [], [], "after 30 days or 10 days", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence action to recover penalty and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 12⟩, [⟨.procedure, "action to enforce order", "may be joined with injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 13⟩, [⟨.power, "board", "enter into consent agreement in lieu penalty", ["initial violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s156_1A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "any person or entity", "operate funeral or cremation establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person or entity", "ensure mortuary services provided by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person or entity", "advise department of funeral director's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "burial receptacle sellers", "definition of mortuary science terms", [], ["furnishing funeral services or embalming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "scientific examiners and autopsy performers", "definition of mortuary science terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "physicians preserving body parts", "definition of mortuary science terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "persons burying own dead uncompensated", "definition of mortuary science terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "applicant", "complete required college and mortuary education", [], [], "to take examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "funeral director", "conduct practice from licensed funeral establishment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "specify criteria for practice location exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "engage in practice of mortuary science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "applicant", "verify examination application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.procedure, "applicant", "pass examination after completing instruction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive internship certificate after passing exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete minimum one-year internship", [], [], "", "at least 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "adopt rules allowing delegation of removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider prerequisites and training for registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "provide for mortuary science internships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_8A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "provide for mortuary science practicums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "discipline mortuary science licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules of procedure for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules for license reinstatement conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "board", "discipline director for knowingly misrepresenting matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.power, "board", "discipline director for chapter 144 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.power, "board", "discipline director for assisting unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.power, "board", "discipline director for repeated chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s157_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Barbering and cosmetology", "practices for cosmetic purposes", [], ["treatment of disease or ailments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Barbering and cosmetology", "hair and beard styling, coloring, and treating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Barbering and cosmetology", "massaging, cleansing, or beautifying superficial epidermis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Barbering and cosmetology", "removing superfluous hair from face or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.definition, "Barbering and cosmetology", "applying makeup or eyelashes or lightening hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.definition, "Barbering and cosmetology", "cleansing, shaping, polishing, or decorating nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.definition, "Barbering and cosmetology", "shaving or trimming with straight edge razor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [⟨.definition, "Barbering and cosmetology arts and sciences", "specified disciplines performed by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 8⟩, [⟨.definition, "Barbering and cosmetology arts and sciences", "barbering and cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 9⟩, [⟨.definition, "Barbering and cosmetology arts and sciences", "electrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 10⟩, [⟨.definition, "Barbering and cosmetology arts and sciences", "esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 11⟩, [⟨.definition, "Barbering and cosmetology arts and sciences", "nail technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 12⟩, [⟨.definition, "Board", "board of barbering and cosmetology arts sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.definition, "Certified laser product", "product certified by manufacturer per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.definition, "Chemical exfoliation", "removal of superficial epidermal cells using cosmetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [⟨.definition, "Cosmetologist or barber", "person performing barbering and cosmetology arts sciences", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologists and barbers", "represent as primarily haircutting unless primary specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 16⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 17⟩, [⟨.definition, "Depilatory", "agent used for temporary hair removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 18⟩, [⟨.definition, "Electrologist", "person who performs practice of electrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 19⟩, [⟨.definition, "Electrology", "hair removal by electric needle or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 20⟩, [⟨.definition, "Establishment", "fixed or movable practice location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 21⟩, [⟨.definition, "Esthetician", "person who performs practice of esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 22⟩, [⟨.definition, "Esthetics", "beautifying, makeup, hair removal, permanent makeup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/a", some 23⟩, [⟨.definition, "Esthetics", "beautifying, massaging, cleansing, or hydrating skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/b", some 24⟩, [⟨.definition, "Esthetics", "applying makeup or lashes; tinting; lightening hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/c", some 25⟩, [⟨.definition, "Esthetics", "removing superfluous hair by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d", some 26⟩, [⟨.definition, "Esthetics", "applying permanent makeup or cosmetic micropigmentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 27⟩, [⟨.definition, "Exfoliation", "removal of superficial epidermal cells from skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 28⟩, [⟨.definition, "General supervision", "supervising physician available for direct communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 29⟩, [⟨.definition, "Instructor", "person licensed to teach arts and sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 30⟩, [⟨.definition, "Intense pulsed light device", "device using incoherent light on hair bulb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 31⟩, [⟨.definition, "Laser", "light amplification by stimulated emission of radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 32⟩, [⟨.definition, "Manicuring", "cleansing, shaping, polishing nails; massaging hands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manicuring", "excludes sculptured nails, extensions, and pedicuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "20", some 33⟩, [⟨.definition, "Manicurist", "person who performs practice of manicuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "21", some 34⟩, [⟨.definition, "Mechanical exfoliation", "physical removal of surface epidermal cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22", some 35⟩, [⟨.definition, "Microdermabrasion", "mechanical exfoliation with machine specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "23", some 36⟩, [⟨.definition, "Minor", "unmarried person under age eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24", some 37⟩, [⟨.definition, "Nail technologist", "person who performs practice of nail technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25", some 38⟩, [⟨.definition, "Nail technology", "nail care, massaging, hair removal, manicuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/a", some 39⟩, [⟨.definition, "Nail technology", "applying sculptured nails, extensions, art to nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/b", some 40⟩, [⟨.definition, "Nail technology", "massaging hands, arms, ankles, and feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/c", some 41⟩, [⟨.definition, "Nail technology", "removing superfluous hair from extremities with wax/tweezer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/d", some 42⟩, [⟨.definition, "Nail technology", "manicuring nails of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "26", some 43⟩, [⟨.definition, "Physician", "person licensed to practice medicine and surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "27", some 44⟩, [⟨.definition, "School of barbering and cosmetology arts and sciences", "establishment operated for teaching arts and sciences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s157_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "practice course of study", "minimum 1,550 clock hours or equivalent", [], [], "", "1550 hours", "", [], ""⟩,
        ⟨.duty, "board", "establish course of study for other practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules defining course and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "esthetics course of study", "minimum 600 hours", [], [], "", "600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "nail technology course of study", "minimum 325 hours", [], [], "", "325 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.power, "board", "approve simultaneous esthetics and nail technology study", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partially completing student", "receive license without completing practice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules implementing combined course paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.right, "licensed person or student", "receive full credit for completed qualifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.right, "barber school student", "receive at least half credit for courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s157_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "establishment", "operate without license issued by department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "apply to department on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "perform sanitary inspections biennially, pre-licensure, or on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "applicant", "submit biennial license fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment license", "valid for two years and renewable", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "licensed school", "licensing as an establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s157_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "work supervisor", "be licensed in practice supervised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_12A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "use laser or light device on minor", [], ["accompanied by parent", "physician supervision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_12B : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "person practicing exclusively threading", "licensure requirement under section 157.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "person", "practice threading at unlicensed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "threading", "removal of hair by thread and incidental tools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s157_12C : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "person practicing exclusively blow-dry styling", "licensure requirement under section 157.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "person", "practice blow-dry styling outside licensed establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "person", "practice blow-dry styling without required education", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "blow-dry styling", "styling hair using mechanical devices without chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s157_12D : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "state", "establishment training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "create program and allow establishments to register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed establishment", "participate in program by registering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "registered establishment", "employ unlicensed persons under licensee supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed provider", "complete two hours of required education", [], [], "before offering services", "2 hours", "", [], ""⟩,
        ⟨.duty, "establishment owner", "ensure education, skills, and competence of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "participating establishment", "comply with facility, safety, and licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect participating establishment as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "establishment", "disclose in writing unlicensed provider participation", [], [], "prior to receipt of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.right, "prevailing party", "recover attorney fees and equitable relief", [], [], "", "", "injury action in participating establishment", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "board", "order establishment to cease participation immediately", ["probable cause human health endangered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct formal proceedings on establishment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "supervision", "within physical presence and available to assist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s157_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "employ unlicensed individual without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice outside licensed establishment or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "licensee", "practice at unlicensed location pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.exemption, "licensee employed by physician", "practice restrictions and supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.exemption, "licensee", "practice restrictions in licensed health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.exemption, "unlicensed person", "practice restrictions in registered training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.permission, "licensed cosmetologist", "work in licensed barbershop", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "employ licensee for section 157.3A services", [], ["licensee completed required training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.power, "department", "give written notice of sanitary noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order establishment closed in writing", [], [], "5 days after written notice", "", "", [], ""⟩,
        ⟨.prohibition, "person", "practice in closed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "assist department in enforcing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.power, "board", "order compliance and impose civil penalty", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "continued violation", "separate offense up to ten thousand dollars", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x35, "4/a/1", some 9⟩, [⟨.permission, "board", "consider substantial economic deterrent in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2", some 10⟩, [⟨.permission, "board", "consider circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3", some 11⟩, [⟨.permission, "board", "consider severity and risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4", some 12⟩, [⟨.permission, "board", "consider economic benefits gained by violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/5", some 13⟩, [⟨.permission, "board", "consider public welfare and best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 14⟩, [⟨.power, "board", "conduct investigation to determine probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing order or citation", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "request hearing within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas and request enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 15⟩, [⟨.right, "aggrieved person", "seek judicial review under section 17A.19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify attorney general of unpaid penalty", [], [], "within statutory deadline", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence action to recover penalty and fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "join enforcement action with injunction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s157_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violator of chapter or rules", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "practice barbering and cosmetology arts and sciences", [], ["licensed under section 157.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.exemption, "licensed medical and healthcare professionals", "exempt when exclusively practicing profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.exemption, "students in licensed schools", "exempt when practicing under instructor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.exemption, "uncompensated persons", "exempt on emergency or casual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.exemption, "employees of care facilities", "exempt when performing without direct compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.exemption, "volunteers and residents of care facilities", "exempt when performing without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.exemption, "persons", "exempt when performing on self or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.exemption, "persons", "exempt when demonstrating sample products in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.exemption, "persons", "exempt when providing services under establishment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 9⟩, [⟨.prohibition, "cosmetologists and barbers", "represent as electrologists, estheticians, or nail technologists", [], ["completed prescribed course of study"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.prohibition, "licensees and training participants", "administer tissue cutting, shaping, or altering", [], ["hair removal, manicuring, nail technology"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.duty, "licensees", "use intense pulsed light devices only for hair removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s157_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "qualified applicant", "issued license by department", ["graduated high school", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.procedure, "applicant", "present diploma from licensed school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "may present diploma from approved out-of-state school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.procedure, "applicant", "complete prescribed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.procedure, "applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructor board member", "involvement in exam selection or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.right, "person licensed out of state", "take licensure examination", ["licensed twelve months in prior twenty-four"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reciprocal state licensees", "examination requirement waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.right, "person completed establishment training", "take licensure examination", ["two thousand hours supervised practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s157_3A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "applicant", "submit application and proof of additional training", [], [], "prior to board approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "licensed esthetician", "submit application and training proof for approval", ["intends to provide specified services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "licensed esthetician", "comply with section 10A.531", ["applies permanent makeup or micropigmentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.prohibition, "person", "administer extractions", [], ["licensed esthetician trained in extractions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.prohibition, "person", "administer chemical peels", [], ["licensed esthetician certified by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.duty, "licensed cosmetologist or barber", "submit application and training proof for approval", ["trained in peels, microdermabrasion, lasers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologist or barber licensed post-7/1/2005", "provide peels, microdermabrasion, lasers, or IPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.duty, "licensed cosmetologist or barber", "comply with section 10A.531", ["applies permanent makeup or micropigmentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.duty, "licensed electrologist", "submit application and training proof for approval", ["trained in laser or IPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.procedure, "training program", "include safety training on nonbeam hazards, responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.duty, "person using laser product", "use only on surface epidermal layers", [], ["hair removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 11⟩, [⟨.permission, "trained cosmetologist or barber", "shave or trim with straight edge razor", ["trained and certified per rules"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require more than forty hours training", [], [], "", "40 clock hours", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s157_3B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "disclose examination results to applicant's program", ["for data verification and accreditation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "department", "issue temporary practice permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state recommendations and temporary permit validity length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "board", "establish temporary permit fee", [], [], "", "", "section 147.80", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "board", "issue temporary demonstration or event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.effect, "temporary permit", "issued for specific event to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.duty, "permit holder", "post permit visibly at service location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.effect, "temporary permit", "valid for at most twelve days", [], [], "", "12 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.duty, "temporary permit applicant", "submit application form", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 7⟩, [⟨.duty, "applicant", "submit application fee determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/f", some 8⟩, [⟨.prohibition, "board", "issue over four permits per calendar year", [], [], "", "4 permits", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/g", some 9⟩, [⟨.duty, "person providing services", "hold current license", [], [], "", "", "not-for-profit events", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s157_4A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/a/1", some 2⟩, [⟨.definition, "Government-issued identification", "unexpired driver's license from US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/2", some 3⟩, [⟨.definition, "Government-issued identification", "unexpired identification card from US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/3", some 4⟩, [⟨.definition, "Government-issued identification", "unexpired United States passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/4", some 5⟩, [⟨.definition, "Government-issued identification", "naturalization certificate issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/5", some 6⟩, [⟨.definition, "Government-issued identification", "unexpired green card issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/6", some 7⟩, [⟨.definition, "Government-issued identification", "unexpired employment authorization document from USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x43, "1/b/1", some 9⟩, [⟨.definition, "Peace officer", "sheriffs and regular trained deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 10⟩, [⟨.definition, "Peace officer", "marshals and city police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/3", some 11⟩, [⟨.definition, "Peace officer", "department of public safety peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/4", some 12⟩, [⟨.definition, "Peace officer", "regents institutions special security officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/5", some 13⟩, [⟨.definition, "Peace officer", "aviation authority designated peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 14⟩, [⟨.duty, "licensed or purported licensee", "present license and identification to peace officer", ["officer investigating illegal services complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s157_4B : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "announcement to the public", "media use to market services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "announcement to the public", "media use for client reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.definition, "announcement to the public", "media use offering virtual marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.prohibition, "person", "misrepresent another as licensed in public announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.prohibition, "person", "falsely represent self as licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [⟨.prohibition, "person", "offer services violating state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.penalty, "violator of subsection 2", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s157_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "licensed practitioner providing specified services", "obtain written consent before administering services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent", "creates presumption of informed consent", ["meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "written consent", "sets forth nature, purpose, and known risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "written consent", "acknowledges disclosure and answered questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "written consent", "signed by client or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "licensed practitioner providing specified services", "report incident causing injury requiring medical care", [], [], "within 30 days of incident", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "subject to board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s157_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "prescribe sanitary rules for establishments and schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "establishment", "be established in residence", [], ["local zoning ordinances"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enforce section and make necessary inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "employ inspection personnel under chapter 8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "department", "employ clerical assistants under chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay clerical costs from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "school of barbering and cosmetology", "operate without license issued by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "file verified application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.procedure, "applicant", "submit application with fee and required information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school license", "valid for one year and renewable", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "department", "include postsecondary provider approval statement on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.duty, "school", "pass sanitary inspection under section 157.6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "conduct annual inspection before license renewal", [], [], "prior to renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 6⟩, [⟨.duty, "school", "employ licensed instructors meeting student ratio", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use student instructor to meet ratios", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying area community college school", "statutory instructor-to-student ratios", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying area community college school", "use student instructor to meet ratio requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 7⟩, [⟨.permission, "school with under thirty students", "have one instructor on site", ["single classroom and under 15 students"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school offering simultaneous clinic and theory", "have at least two instructors on site", ["under 15 students"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school with over thirty students", "meet instructor ratio in paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 8⟩, [⟨.duty, "instructor", "hold practice license and separate instructor license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "instructor", "file application with department; renew biennially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine instructor licensure requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 9⟩, [⟨.duty, "applicant", "submit biennial fee with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s157_8A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "school", "use facility for non-instruction purposes", ["activities do not disrupt classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "school instructor", "perform services for compensation while not instructing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s157_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "suspend, revoke, or deny renewal of license", ["violation of chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s155A_4, c_s155A_40, c_s155A_41, c_s155A_42, c_s155A_43, c_s155A_45, c_s155A_46, c_s155A_47, c_s155A_48, c_s155A_5, c_s155A_7, c_s155A_8, c_s155A_9, c_s156_1, c_s156_10, c_s156_12, c_s156_14, c_s156_15, c_s156_16, c_s156_1A, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_8, c_s156_8A, c_s156_9, c_s157_1, c_s157_10, c_s157_11, c_s157_12, c_s157_12A, c_s157_12B, c_s157_12C, c_s157_12D, c_s157_13, c_s157_14, c_s157_15, c_s157_2, c_s157_3, c_s157_3A, c_s157_3B, c_s157_4, c_s157_4A, c_s157_4B, c_s157_5, c_s157_6, c_s157_7, c_s157_8, c_s157_8A, c_s157_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155A_4, c_s155A_40, c_s155A_41, c_s155A_42, c_s155A_43, c_s155A_45, c_s155A_46, c_s155A_47, c_s155A_48, c_s155A_5, c_s155A_7, c_s155A_8, c_s155A_9, c_s156_1, c_s156_10, c_s156_12, c_s156_14, c_s156_15, c_s156_16, c_s156_1A, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_8, c_s156_8A, c_s156_9, c_s157_1, c_s157_10, c_s157_11, c_s157_12, c_s157_12A, c_s157_12B, c_s157_12C, c_s157_12D, c_s157_13, c_s157_14, c_s157_15, c_s157_2, c_s157_3, c_s157_3A, c_s157_3B, c_s157_4, c_s157_4A, c_s157_4B, c_s157_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s157_6, c_s157_7, c_s157_8, c_s157_8A, c_s157_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N12
