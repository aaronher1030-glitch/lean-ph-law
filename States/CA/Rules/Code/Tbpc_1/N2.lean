import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tccp.S10
import States.CA.Code.Tfin.S5
import States.CA.Code.Trtc.S23

namespace States.CA.Rules.Code.Tbpc_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s1247.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s12500»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s12500.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s12500.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s12500.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s12500.9»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s12531»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s12532»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s12533»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s12534»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s12535»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s12536»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s12537»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s12540»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s12541»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s12542»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s12543»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s12544»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s1260»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s1260.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s1260.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s12601»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s12602»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s12603»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s12605»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s12606»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s1261»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s1261.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s12655»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s12656»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s12700»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s12700.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s12701»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s12702»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s12703»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s1280»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s1281»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s1281.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s1282»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s1282.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s12925»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s12930»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s1300»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s1300.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s1300.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s1301»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s1301.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s1310»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s1311»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s1320»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s1321»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s1322»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s1323»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s1324»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s13300»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s13301»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s13303»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s13350»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s13351»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s13352»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s13353»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s13354»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s13400»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s13404»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s13404.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s13405»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s13410»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s13411»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s13413»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s13420»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s13421»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s13422»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s13430»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s13431»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s13432»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s13433»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s13434»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s13440»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s13440.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s13441»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s13442»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s13443»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s13446»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s13450»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s13451»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s13460»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s13461»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s13462»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s13470»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s13470.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s13471»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s13472»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s13473»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s13480»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s13481»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s13482»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s13483»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s13484»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s13500»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s13501»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s13502»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s13503»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s13520»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s13530»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s13531»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s13532»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s13533»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s13534»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s13550»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s13561»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s13562»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s13568»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s13570»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s13571»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s13590»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s13591»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s13592»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s13593»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s13594»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s13610»

noncomputable def c_s1247_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "hemodialysis clinic or unit within clinic or hospital", "operate hemodialysis training and testing program", [], [], "", "", "", [], "may operate a hemodialysis training and"⟩], true⟩],
    [none]⟩

noncomputable def c_s12500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Weighing instrument", "device or instrument used or designed for ascertaining weight", [], [], "", "", "", [], "“Weighing instrument” means any device, contrivance"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Measuring instrument", "device or instrument used or designed for ascertaining measure", [], [], "", "", "", [], "“Measuring instrument” means any device, contrivance"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Correct", "weight, measure, or instrument meeting requirements under Section 12107", [], [], "", "", "", [], "“Correct” means any weight or measure"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Incorrect", "instrument failing to meet requirements under Section 12107", [], [], "", "", "", [], "“Incorrect” means any instrument that fails"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Commercial purposes", "determining weight, measure, or count for sale or service charge", [], [], "", "", "", [], "“Commercial purposes” include the determination of"⟩,
        ⟨.exemption, "internal manufacturing, small parcel transmission, or medical animal/human weighing", "excluded from commercial purposes", [], [], "", "", "", [], "“Commercial purposes” do not include the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12500_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "secretary", "provide regulations for approval submissions and issue certificates of approval", [], [], "", "", "", [], "secretary by rules and regulations shall"⟩,
        ⟨.prohibition, "person", "sell or use for commercial purposes unapproved type or design", [], ["in commercial use prior to effective date"], "", "", "", [], "It shall be unlawful to sell"⟩,
        ⟨.permission, "person", "continue commercial use of device used prior to effective date", [], ["condemned under this code"], "", "", "", [], "may be continued in use unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s12500_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12500_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "secretary", "enter into agreement with NTEP and other jurisdictions for prototype examination", [], [], "", "", "", [], "secretary may enter into an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s12500_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary", "charge and collect application fee and reasonable deposit", [], [], "", "", "", [⟨x2, "", none⟩], "The secretary shall charge and collect"⟩,
        ⟨.duty, "secretary", "charge and collect costs exceeding deposit", [], [], "upon completion of prototype-approval testing", "", "", [], "Costs incurred by the department that exceed"⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "secretary", "compensate for costs expended in prototype-approval service", [], [], "", "", "", [], "The moneys collected are intended to compensate"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "secretary", "compensate sealers, jurisdictions, or private laboratories", [], [], "", "", "", [], "secretary may compensate county sealers"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "compensation under subdivision (b)", "based upon actual time, mileage, and equipment costs", [], [], "", "", "", [⟨x5, "b", some 1⟩], "shall be based upon actual time"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "secretary", "charge annual administrative fee for certificate maintenance", [], [], "", "not to exceed reasonable costs incurred", "", [], "secretary may charge an annual administrative fee"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "secretary", "adopt rules and regulations to implement this section", [], [], "", "", "", [], "secretary may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "secretary", "deposit all fees collected into specified fund", [], [], "", "", "", [], "shall be deposited in the Department of Food"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12531 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "“Service agency”", "person repairing a commercial device for payment", [], [], "", "", "", [], "“Service agency” means a person"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "“Service agent”", "person employed by service agency to repair commercial device", [], [], "", "", "", [], "“Service agent” means a person employed"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "“Device”", "weighing or measuring equipment used for commercial purposes", [], [], "", "", "", [⟨x1, "e", some 4⟩], "“Device” means a weighing or measuring"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "“Placed in service”", "permit use of correct and type approved device", [], [], "", "", "", [⟨x1, "c", some 2⟩, ⟨x2, "", none⟩], "“Placed in service” means to permit"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "“Correct”", "device meeting tolerance and specification requirements", [], [], "", "", "", [], "“Correct” means a device that meets"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.definition, "“Repair”", "provide maintenance, install, adjust, recondition, or service device", [], [], "", "", "", [], "“Repair,” in any of its variant forms"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12532 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person", "engage in business as service agency", [], ["registered by Secretary", "fee and penalty paid"], "", "", "", [], "No person shall engage in business"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "applicant", "apply for registration in writing with required fee", [], [], "", "", "", [], "Applications for registration shall be in"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "service agency", "forward to department names of service agents with fees", [], [], "", "", "", [⟨x10, "", none⟩], "A service agency shall forward to"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.exemption, "person repairing a device", "service agency registration", ["device placed into service by sealer or agency"], ["subject to subdivision (f)"], "", "", "", [⟨x7, "f", some 5⟩], "no person who repairs a device"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "person", "have vapor measuring devices installed by service agency", ["operating at greater than 11 inches water"], [], "", "", "", [], "shall be installed by a service"⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "new legal entity", "obtain new registration before operating as service agency", [], [], "change in legal status", "", "", [], "new legal entity shall obtain a"⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [], false⟩,
    ⟨⟨x7, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12533 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "service agency", "possess or have available required standards and testing equipment", [], [], "before registration issuance or to maintain", "", "", [], "Possess, or have available for use"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "service agency", "ensure standards and equipment meet NIST 105 Series specifications", ["applicable"], [], "", "", "", [], "standards and testing equipment shall meet"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "service agency", "ensure every employed service agent has current license", [], [], "before registration issuance or to maintain", "", "", [], "Ensure that every service agent in"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "service agency", "possess current copy of CCR Title 4 Division 9 Field Reference Manual", [], [], "before registration issuance or to maintain", "", "", [], "Possess a current copy of Division"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12534 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "service agency", "use suitable, sufficient, uniquely identified standards with current certificate", [], [], "commencing January 1, 2001", "", "", [], "service agency shall use suitable and"⟩], true⟩],
    [none]⟩

noncomputable def c_s12535 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "applicant", "registration fee amounts", [], [], "", "$200 primary; $100 additional; $25 per agent", "", [], "registration shall be accompanied by an"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s12536 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "pay fees received into State Treasury to credit of fund", [], [], "", "", "", [], "Fees received by the department pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s12537 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12540 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "person", "be employed as service agent", [], ["possessing a current license"], "on or after January 1, 2001", "", "", [], "no person shall be employed by"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "applicant", "submit exam application on prescribed form with cost-recovery fee", [], [], "", "", "", [], "An application for the examination to"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "service agent", "take and pass reexamination every five years", [], [], "on or before date last passed", "", "", [], "Every service agent shall be reexamined"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12541 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "establish a seven-member advisory committee", [], [], "", "", "", [], "department shall establish a seven-member advisory"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "committee", "include two members representing registered service agencies", [], [], "", "", "", [], "Two members representing registered service agencies"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "committee", "include two members representing county sealers or directors", [], [], "", "", "", [], "Two members representing county sealers or"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "committee", "include one member representing device manufacturers", [], [], "", "", "", [], "One member representing device manufacturers"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "committee", "include one member representing industry clients of service agencies", [], [], "", "", "", [], "One member representing industry clients of"⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.effect, "committee", "include one member representing the general public", [], [], "", "", "", [], "One member representing the general public"⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [⟨.effect, "committee member", "term of office is three years", [], ["c"], "", "3 years", "", [⟨x14, "c", some 7⟩], "term of office of the members"⟩,
        ⟨.duty, "department", "fill vacancies for any unexpired term", [], [], "", "", "", [], "Vacancies shall be filled by the"⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 8⟩, [⟨.procedure, "department", "appoint initial members for one year", [], [], "", "1 year", "", [], "shall be appointed for one year"⟩], true⟩,
    ⟨⟨x14, "c/2", some 9⟩, [⟨.procedure, "department", "appoint initial members for two years", [], [], "", "2 years", "", [], "shall be appointed for two years"⟩], true⟩,
    ⟨⟨x14, "c/3", some 10⟩, [⟨.procedure, "department", "appoint initial members for three years", [], [], "", "3 years", "", [], "shall be appointed for three years"⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.purpose, "committee", "be advisory concerning registration of service agencies", [], [], "", "", "", [], "committee shall be advisory to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12542 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "suspend service agency registration for actions of service agents", [], [], "", "", "", [], "service agency registration may be suspended"⟩,
        ⟨.power, "department", "revoke, suspend, or deny registration for chapter violation", [], [], "", "", "", [], "registration may be revoked or suspended"⟩,
        ⟨.procedure, "department", "conduct denial, revocation, or suspension proceedings per Government Code", [], [], "", "", "", [], "Proceedings for the denial, revocation, or"⟩,
        ⟨.power, "department", "have all powers granted under Government Code Chapter 5", [], [], "", "", "", [], "department shall have all of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12543 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "county sealer", "suspend service agency's authorization to place devices or remove notices", [], [], "", "", "within his or her county", [⟨x17, "", none⟩], "may be suspended by a county"⟩], true⟩],
    [none]⟩

noncomputable def c_s12544 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "county sealer intending suspension", "notify service agency in writing of required matters", [], [], "", "", "", [], "notify the service agency in writing"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.prohibition, "county sealer", "begin suspension sooner than 20 days after notice mailed", [], [], "", "", "", [], "may not be sooner than 20"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.duty, "county sealer", "immediately forward copy of proposed action to department", [], [], "", "", "", [], "immediately forwarded to the department"⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.power, "department", "declare suspension effective in additional counties resulting from hearing", [], [], "", "", "", [], "department may, as a result of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "issue clinical laboratory bioanalyst license", ["lawful holder of qualifying master or higher degree", "education from institution meeting accredited standards", "minimum 4 years qualifying experience under CLIA", "experience satisfactory to department within 6 years", "successfully passes written and oral examination"], [], "", "", "", [], "department shall issue a clinical laboratory"⟩,
        ⟨.power, "department", "issue license without written examination", ["passed national accrediting board written examination", "national examination requirements equal or greater"], [], "", "", "", [], "department may issue a license without"⟩,
        ⟨.duty, "department", "establish required college or university training courses", [], [], "", "", "", [], "department shall establish by regulation the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1260_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "issue histocompatibility laboratory director’s license to qualified person", [], [], "", "", "", [], "department shall issue a histocompatibility laboratory"⟩], true⟩],
    [none]⟩

noncomputable def c_s1260_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "issue medical laboratory technician license", ["meets qualifications, applied, and paid license fee"], [], "", "", "", [⟨x20, "a/1", some 1⟩, ⟨x20, "a/2", some 6⟩, ⟨x20, "a/3", some 7⟩], "The department shall issue a medical laboratory"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.permission, "licensed medical laboratory technician", "perform waived or moderate complexity tests under supervision", [], ["high complexity tests", "microscopic analysis or immunohematology procedures"], "", "", "", [], "may perform clinical laboratory tests or examinations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12601 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Legislature", "protect commodity purchasers against deception and facilitate value comparisons", [], [], "", "", "", [], "This chapter is designed to protect"⟩], true⟩],
    [none]⟩

noncomputable def c_s12602 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "packager or distributor", "not distribute nonconforming packaged or labeled commodity", [], ["common, contract carrier or freight forwarder for hire"], "", "", "", [⟨x62, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s13700», "", none⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "wholesale or retail distributors", "nonconforming commodity distribution prohibition does not apply", [], ["pack/label", "specify packaging", "knowingly violate chapter"], "", "", "", [⟨x22, "a", some 0⟩, ⟨x62, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s13700», "", none⟩], "The prohibition contained in subdivision (a)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12603 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person subject to Section 12602", "distribute packaged commodity unless conforming to secretary regulations", [], [], "", "", "", [⟨x22, "", none⟩], "No person subject to the prohibition"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "secretary", "establish regulations requiring label specifying identity, name, and business place", [], [], "", "", "", [], "commodity shall bear a label specifying"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "secretary", "establish regulations requiring net quantity in inch-pound and SI metric systems", [], ["subdivisions (c) and (d)"], "", "", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 3⟩], "net quantity of contents (in terms"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "distributor", "carry statement to three decimal places and optionally include metric", [], [], "", "", "random package labeled in pounds", [], "statement may be carried out to"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "nonconsumer packages, retail-packed foods, pre-1994 labels", "metric system labeling requirements of subdivision (b)", [], [], "", "", "", [⟨x23, "b", some 1⟩], "metric system do not apply to"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "section", "becomes operative on February 14, 1994", [], [], "February 14, 1994", "", "", [], "section shall become operative on February"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "distribute packaged commodity with qualifying words accompanying separate net quantity statement", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "b", some 1⟩], "No person subject to the prohibition"⟩,
        ⟨.permission, "person", "describe net quantity in supplemental statements elsewhere on package", [], ["term qualifies unit to exaggerate amount"], "", "", "", [], "nothing in this chapter shall prohibit"⟩,
        ⟨.prohibition, "person", "qualify quantity declaration with words minimum, when packed, or similar", [], [], "", "", "", [], "In no case shall any declaration"⟩,
        ⟨.prohibition, "person", "qualify unit of weight, measure, or count with exaggerating terms", [], [], "", "", "", [], "nor shall any unit of weight"⟩], true⟩],
    [none]⟩

noncomputable def c_s12606 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "container", "not have false bottom, sidewalls, lid, or facilitate fraud", [], [], "", "", "", [], "No container wherein commodities are packed"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "container", "not be made, formed, or filled as to be misleading", [], [], "", "", "", [], "No container shall be made, formed, or filled"⟩,
        ⟨.effect, "container", "deemed filled as misleading", ["does not allow fully viewing contents", "contains nonfunctional slack fill"], [], "", "", "", [], "considered to be filled as to be"⟩,
        ⟨.definition, "slack fill", "difference between container capacity and product volume", [], [], "", "", "", [], "Slack fill is the difference between"⟩,
        ⟨.definition, "nonfunctional slack fill", "empty package space filled substantially less than capacity", [], ["empty space is for reason in b/1-b/16"], "", "", "", [⟨x25, "b/1", some 2⟩, ⟨x25, "b/2", some 3⟩, ⟨x25, "b/3", some 4⟩, ⟨x25, "b/4", some 5⟩, ⟨x25, "b/5", some 6⟩, ⟨x25, "b/6", some 7⟩, ⟨x25, "b/7", some 8⟩, ⟨x25, "b/8", some 9⟩, ⟨x25, "b/9", some 13⟩, ⟨x25, "b/10", some 14⟩, ⟨x25, "b/11", some 15⟩, ⟨x25, "b/12", some 16⟩, ⟨x25, "b/13", some 17⟩, ⟨x25, "b/14", some 18⟩, ⟨x25, "b/15", some 19⟩, ⟨x25, "b/16", some 20⟩], "Nonfunctional slack fill is the empty space"⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.definition, "nonfunctional slack fill exemption", "protection of package contents", [], [], "", "", "", [], "Protection of the contents of the package."⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.definition, "nonfunctional slack fill exemption", "machine requirements for enclosing package contents", [], [], "", "", "", [], "requirements of machines used for enclosing"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.definition, "nonfunctional slack fill exemption", "unavoidable product settling during shipping and handling", [], [], "", "", "", [], "Unavoidable product settling during shipping"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.definition, "nonfunctional slack fill exemption", "larger package needed for mandatory and necessary labeling", [], [], "", "", "", [], "need to utilize a larger than required"⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.definition, "nonfunctional slack fill exemption", "commodity packaged in decorative or representational container", [], [], "", "", "", [], "packaged in a decorative or representational container"⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.definition, "nonfunctional slack fill exemption", "inability to increase fill or reduce package size", [], [], "", "", "", [], "inability to increase the level of fill"⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.definition, "nonfunctional slack fill exemption", "container reasonably relates to contents and is visible", [], [], "", "", "", [], "container bears a reasonable relationship to the"⟩], true⟩,
    ⟨⟨x25, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x25, "b/8/A", some 10⟩, [⟨.definition, "nonfunctional slack fill exemption", "dimensions visible through exterior packaging", [], [], "", "", "", [], "dimensions of the product or immediate product"⟩], true⟩,
    ⟨⟨x25, "b/8/B", some 11⟩, [⟨.definition, "nonfunctional slack fill exemption", "actual size depicted conspicuously on exterior packaging", [], [], "", "", "", [], "actual size of the product or immediate"⟩], true⟩,
    ⟨⟨x25, "b/8/C", some 12⟩, [⟨.definition, "nonfunctional slack fill exemption", "fill line or graphic depicted conspicuously on packaging", [], [], "", "", "", [], "line or a graphic that represents the"⟩], true⟩,
    ⟨⟨x25, "b/9", some 13⟩, [⟨.definition, "nonfunctional slack fill exemption", "headspace needed to facilitate mixing, shaking, or dispensing", [], [], "", "", "", [], "presence of any headspace within an immediate"⟩], true⟩,
    ⟨⟨x25, "b/10", some 14⟩, [⟨.definition, "nonfunctional slack fill exemption", "packaging contains delivery or dosing device", ["device visible, depicted, or disclosed"], [], "", "", "", [], "packaging contains a product delivery or dosing"⟩], true⟩,
    ⟨⟨x25, "b/11", some 15⟩, [⟨.definition, "nonfunctional slack fill exemption", "kit designed to produce result not dependent on quantity", ["purpose of kit clearly and conspicuously disclosed"], [], "", "", "", [], "kit that consists of a system, or"⟩], true⟩,
    ⟨⟨x25, "b/12", some 16⟩, [⟨.definition, "nonfunctional slack fill exemption", "product routinely displayed using tester units or demonstrations", [], [], "", "", "", [], "packaging of the product is routinely displayed"⟩], true⟩,
    ⟨⟨x25, "b/13", some 17⟩, [⟨.definition, "nonfunctional slack fill exemption", "presentation boxes of holiday or gift packages", ["purchaser can adequately determine quantity and sizes"], [], "", "", "", [], "single or multiunit presentation boxes of holiday"⟩], true⟩,
    ⟨⟨x25, "b/14", some 18⟩, [⟨.definition, "nonfunctional slack fill exemption", "packaging combines purchased product with free sample/gift", ["presence and quantity of each clearly disclosed"], [], "", "", "", [], "combination of one purchased product, together with"⟩], true⟩,
    ⟨⟨x25, "b/15", some 19⟩, [⟨.definition, "nonfunctional slack fill exemption", "packaging encloses computer hardware or software", ["function is clearly and conspicuously disclosed"], [], "", "", "", [], "encloses computer hardware or software designed to"⟩], true⟩,
    ⟨⟨x25, "b/16", some 20⟩, [⟨.definition, "nonfunctional slack fill exemption", "mode of commerce prevents viewing or handling container", [], [], "", "", "", [], "mode of commerce does not allow the"⟩], true⟩,
    ⟨⟨x25, "c", some 21⟩, [⟨.prohibition, "person", "not allege violation based solely on slack fill", [], ["slack fill is nonfunctional slack fill"], "", "", "", [⟨x25, "", none⟩], "not be used as grounds to allege"⟩], true⟩,
    ⟨⟨x25, "d", some 22⟩, [⟨.power, "sealer", "seize deceiving container and its contents", [], [], "", "", "", [], "Any sealer may seize a container"⟩,
        ⟨.duty, "court", "condemn and destroy or release seized containers", [], [], "", "", "", [], "containers seized shall be condemned and"⟩,
        ⟨.duty, "state", "return contents of condemned container to owner", ["owner furnishes proper facilities for return"], [], "", "", "", [], "contents of any condemned container shall"⟩,
        ⟨.effect, "proceeding under section", "be limited civil case", ["property value is within statutory maximum"], [], "", "", "", [⟨States.CA.Code.Tccp.«s85», "", none⟩], "A proceeding under this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1261 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "department", "issue scientist or limited scientist license to qualified degree holder", [], [], "", "", "", [], "department shall issue a clinical laboratory"⟩,
        ⟨.power, "department", "make degree exception for clinical laboratory scientist license", ["completed two years experience", "has 90 semester hours"], [], "", "", "", [], "exception to the degree requirement may"⟩,
        ⟨.permission, "applicant", "substitute science coursework for one year of experience", [], [], "", "30 semester hours per year", "", [], "Additional college or university work that"⟩,
        ⟨.duty, "department", "hold examinations to judge applicant qualifications", [], [], "", "", "", [], "department shall hold examinations to aid"⟩,
        ⟨.power, "department", "issue licenses in sciences applied in clinical laboratory", [], [], "", "", "", [], "Licenses may be issued in any"⟩,
        ⟨.duty, "department", "establish training, experience, and course requirements by regulation", [], [], "", "", "", [], "department shall establish by regulation the"⟩,
        ⟨.duty, "department", "limit limited license exams and requirements to science concerned", [], [], "", "", "", [], "Examinations, training, or experience requirements for"⟩,
        ⟨.power, "department", "identify appropriate sciences by regulation", [], [], "", "", "", [], "department may identify by regulation the"⟩,
        ⟨.duty, "department", "establish minimum training, experience, and course requirements", [], [], "", "", "", [], "shall establish the minimum requirements for"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "department", "issue clinical reproductive biologist scientist license", [], [], "", "", "", [⟨x27, "c", some 4⟩, ⟨x27, "", none⟩], "department shall issue a clinical reproductive"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "department", "issue clinical laboratory geneticist scientist license", [], [], "", "", "", [⟨x27, "c", some 4⟩, ⟨x27, "", none⟩], "department shall issue a clinical laboratory"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "department", "consider armed forces technician experience equivalent to trainee experience", [], [], "", "", "", [], "Armed Forces of the United States"⟩,
        ⟨.effect, "armed forces technician training", "equate each year to 15 semester hours towards trainee licensure", [], [], "", "max 60 semester hours", "", [], "Each year of training and experience"⟩,
        ⟨.prohibition, "applicant", "count military semester hours toward required science courses", [], [], "", "", "", [], "semester hours acquired in this manner"⟩], true⟩,
    ⟨⟨x26, "b/1", some 6⟩, [⟨.duty, "department", "establish MLT-to-CLS pathway program", [], [], "by January 1, 2022", "", "", [], "department shall establish an “MLT-to-CLS” pathway"⟩,
        ⟨.permission, "licensed MLT", "apply MLT experience and training toward CLS training", ["approved by the department"], [], "", "", "", [], "work experience and training may only"⟩], true⟩,
    ⟨⟨x26, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 8⟩, [⟨.definition, "CLS", "clinical laboratory scientist", [], [], "", "", "", [], "“CLS” means a clinical laboratory scientist."⟩], true⟩,
    ⟨⟨x26, "b/2/B", some 9⟩, [⟨.definition, "MLT", "medical laboratory technician", [], [], "", "", "", [], "“MLT” means a medical laboratory technician."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1261_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "department", "issue limited clinical laboratory scientist's licenses in specified or other specialty areas", ["determined necessary to keep abreast of changes"], [], "", "", "", [], "department may issue limited clinical"⟩,
        ⟨.duty, "department", "adopt regulations identifying new category and areas of specialization", ["department determines new category is necessary"], [], "", "", "", [], "it shall adopt regulations identifying"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "applicant", "qualifies for admission to special clinical laboratory scientist examination in part", ["graduated with degree appropriate to field", "institution meets standards equivalent to WASC"], [], "", "", "", [⟨x27, "b/2", some 3⟩], "Graduated from a college or university"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "applicant", "qualifies for admission to special clinical laboratory scientist examination in part", ["completed one year postgraduate training or experience in field", "laboratory licensed or determined equivalent"], [], "", "", "", [⟨x27, "b/1", some 2⟩], "One year of full-time postgraduate"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.power, "department", "issue limited license without examination to qualifying or board-certified applicants", ["limited license established for specialization", "met standards or certified prior to regulations"], [], "", "", "", [], "department may issue the license"⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.duty, "department", "adopt regulations to implement this section", [], [], "", "", "", [], "department shall adopt regulations to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12655 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Legislature", "encourage unit pricing of designated commodities", [], [], "", "", "", [], "intent of the Legislature to encourage"⟩,
        ⟨.purpose, "Legislature", "prefer reconstituted fluid ounce for infant formula unit pricing", [], [], "", "", "", [], "Reconstituted fluid ounce is the preferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s12656 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12700 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "weighmaster", "person weighing, measuring, or counting commodity and issuing memorandum", [], [], "", "", "", [], "weighmaster is any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s12700_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.exemption, "weighmaster", "not required to provide weighing services to general public", [], [], "", "", "", [], "A weighmaster is not required to"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "weighmaster", "weigh for hire at weighmaster's discretion", [], [], "", "", "", [], "Weighing for hire is at the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12701 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "retailers", "are not weighmasters", [], [], "", "", "", [], "The following persons are not weighmasters"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "agricultural or livestock producers", "are not weighmasters", [], ["subject to Section 12730"], "no weighing charge or statement issued", "", "", [], "producers of agricultural commodities or livestock"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "common carriers", "are not weighmasters", [], [], "", "", "", [], "Common carriers issuing bills of lading"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.exemption, "licensed milk samplers and weighers", "are not weighmasters", [], [], "performing licensed duties", "", "", [], "Milk samplers and weighers licensed pursuant"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.exemption, "fuel and oil measurers", "are not weighmasters", [], [], "", "", "", [], "measure the amount of oil, gas"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.exemption, "newspaper publishers", "are not weighmasters", [], [], "", "", "", [], "Newspaper publishers weighing or counting newspapers"⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.exemption, "textile maintenance establishments", "are not weighmasters", [], [], "", "", "", [], "Textile maintenance establishments weighing, counting"⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.exemption, "specified sanitation and waste entities", "are not weighmasters", [], [], "", "", "", [], "County sanitation districts operating pursuant"⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.exemption, "specified salvage purchasers and recycling centers", "are not weighmasters", [], [], "", "", "", [], "purchase scrap metal or salvage materials"⟩], true⟩,
    ⟨⟨x32, "j", some 9⟩, [⟨.exemption, "licensed pest control operators", "are not weighmasters", [], [], "", "", "", [], "Pest control operators licensed pursuant"⟩], true⟩,
    ⟨⟨x32, "k", some 10⟩, [⟨.exemption, "retailers and qualifying recycling centers", "are not weighmasters", [], [], "", "", "", [], "solely for the redemption of empty"⟩,
        ⟨.definition, "Retailer", "entity deriving 90+ percent income from small retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Salvage materials", "used paper products and specified used containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 11⟩, [⟨.exemption, "log scalers", "are not weighmasters", [], ["weighing"], "", "", "", [], "Any log scaler who performs log"⟩], true⟩,
    ⟨⟨x32, "m", some 12⟩, [⟨.exemption, "licensed pawnbrokers and secondhand dealers", "are not weighmasters", [], [], "weighing and reporting acquired property", "", "", [⟨States.CA.Code.Tfin.«s21208», "", none⟩], "Pawnbrokers licensed pursuant to Chapter 3"⟩], true⟩,
    ⟨⟨x32, "n", some 13⟩, [⟨.exemption, "medical waste handling facilities", "are not weighmasters", [], [], "", "", "", [], "Facilities that handle medical waste and"⟩], true⟩,
    ⟨⟨x32, "o", some 14⟩, [⟨.effect, "/us/ca/code/tbpc-1/s12701", "takes effect on January 1, 2018", [], [], "January 1, 2018", "", "", [], "become operative on January 1, 2018"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12702 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Weighmaster", "includes a deputy weighmaster when used without qualification", [], [], "", "", "", [], "Weighmaster,” when used without qualification"⟩], true⟩],
    [none]⟩

noncomputable def c_s12703 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "perform weighmaster acts", [], ["licensed and fee and penalty paid", "exempt under Section 12701"], "", "", "", [⟨x32, "", none⟩, ⟨x30, "", none⟩], "no person shall perform any acts"⟩,
        ⟨.duty, "weighmaster", "forward deputy weighmaster names with appropriate fees", [], [], "", "", "", [], "weighmaster shall forward to the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s1280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "represent self or act as licensed individual", [], ["duly licensed under this chapter"], "", "", "", [], "unlawful for any person to represent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "own, operate, maintain, direct, or engage in clinical laboratory", [], ["person possesses valid clinical laboratory license"], "", "", "", [], "unlawful for any person to own, operate"⟩,
        ⟨.exemption, "health facility", "exempt from obtaining clinical laboratory license", ["facility provides services via agreement with licensed entity"], [], "", "", "", [], "health facility shall not be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "provide, offer, or solicit payment for biological specimens", [], ["agent using specimens for research/teaching/QA", "licensed under Health and Safety Code"], "", "", "", [], "It is unlawful for any person, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s1282 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "engage in clinical laboratory practice in clinical laboratory", [], ["licensed physician and surgeon", "authorized under this chapter"], "", "", "", [], "unlawful for any person to engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s1282_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "perform venipuncture, skin puncture, or arterial puncture to collect specimen", [], ["authorized under chapter, regulations, or other law"], "", "", "", [], "unlawful for any person to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s12925 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person purchasing wool from producer", "not make specific deduction for off-wools", [], [], "", "", "", [], "No person purchasing wool from a"⟩,
        ⟨.effect, "contract provision", "provision providing for off-wool deduction is invalid", [], [], "", "", "", [], "providing for such a deduction, is"⟩,
        ⟨.penalty, "violator", "violation of this section is a misdemeanor", [], [], "", "", "", [], "Violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s12930 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "cotton", "raw cotton, cotton linters, and cotton batting", [], [], "", "", "", [], "As used in this article “cotton”"⟩,
        ⟨.permission, "seller", "sell cotton by gross weight", [], [], "", "", "", [], "cotton may be sold by gross"⟩,
        ⟨.duty, "seller", "wrap and secure cotton per trade customs or agreement", [], [], "sold by gross weight", "", "", [], "cotton shall be wrapped and the"⟩,
        ⟨.permission, "weighmaster", "use USDA tare weight for baled cotton", [], [], "", "", "", [], "weighmaster may use a tare weight"⟩,
        ⟨.effect, "tare weight", "tare shall not exceed five percent of gross weight", [], [], "", "5%", "", [], "tare shall not exceed five percent"⟩,
        ⟨.exemption, "packaged cotton or cotton goods", "section does not apply to retail packaged cotton sales", [], [], "", "", "", [], "shall not be construed to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "applicant", "pay specified license application fee", [], [], "", "$570", "", [], "is five hundred seventy dollars ($570)"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "licensee", "pay annual renewal fee for license listed in subdivision (a)", [], [], "", "$570", "", [⟨x42, "a", some 0⟩], "annual renewal fee for a license listed"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "applicant", "pay clinical laboratory scientist application fee", [], [], "", "$300", "", [], "application fee for a clinical laboratory scientist’s"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "applicant or licensee", "pay cytotechnologist application and annual renewal fee", [], [], "", "$260", "", [], "application and annual renewal fee for a"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.effect, "licensee", "pay clinical laboratory scientist annual renewal fee", [], [], "", "$300", "", [], "annual renewal fee for a clinical laboratory"⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.effect, "applicant or certificate holder", "pay phlebotomist certification application and renewal fee", [], [], "", "$150", "", [], "application and annual renewal fee for a"⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 7⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing less than 2,001 tests per year"], [], "", "$335", "", [⟨x42, "g", some 6⟩], "Less than 2,001 tests: three hundred"⟩], true⟩,
    ⟨⟨x42, "g/2", some 8⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 2,001 to 10,000 tests per year"], [], "", "$1,100", "", [⟨x42, "g", some 6⟩], "Between 2,001 and 10,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/3", some 9⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 10,001 to 25,000 tests per year"], [], "", "$1,800", "", [⟨x42, "g", some 6⟩], "Between 10,001 and 25,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/4", some 10⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 25,001 to 50,000 tests per year"], [], "", "$2,200", "", [⟨x42, "g", some 6⟩], "Between 25,001 and 50,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/5", some 11⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 50,001 to 75,000 tests per year"], [], "", "$2,700", "", [⟨x42, "g", some 6⟩], "Between 50,001 and 75,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/6", some 12⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 75,001 to 100,000 tests per year"], [], "", "$3,300", "", [⟨x42, "g", some 6⟩], "Between 75,001 and 100,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/7", some 13⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 100,001 to 500,000 tests per year"], [], "", "$4,000", "", [⟨x42, "g", some 6⟩], "Between 100,001 and 500,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/8", some 14⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing 500,001 to 1,000,000 tests per year"], [], "", "$7,200", "", [⟨x42, "g", some 6⟩], "Between 500,001 and 1,000,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "g/9", some 15⟩, [⟨.duty, "clinical laboratory", "pay license or certification application fee", ["performing more than 1,000,000 tests per year"], [], "", "$8,630 + $420 per 500,000 over 1,000,000", "", [⟨x42, "g", some 6⟩], "More than 1,000,000 tests: eight thousand"⟩], true⟩,
    ⟨⟨x42, "h", some 16⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 17⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed less than 2,001 tests preceding year"], [], "", "$335", "", [⟨x42, "h", some 16⟩], "Less than 2,001 tests: three hundred"⟩], true⟩,
    ⟨⟨x42, "h/2", some 18⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 2,001 to 10,000 tests preceding year"], [], "", "$1,100", "", [⟨x42, "h", some 16⟩], "Between 2,001 and 10,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/3", some 19⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 10,001 to 25,000 tests preceding year"], [], "", "$1,800", "", [⟨x42, "h", some 16⟩], "Between 10,001 and 25,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/4", some 20⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 25,001 to 50,000 tests preceding year"], [], "", "$2,200", "", [⟨x42, "h", some 16⟩], "Between 25,001 and 50,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/5", some 21⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 50,001 to 75,000 tests preceding year"], [], "", "$2,700", "", [⟨x42, "h", some 16⟩], "Between 50,001 and 75,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/6", some 22⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 75,001 to 100,000 tests preceding year"], [], "", "$3,300", "", [⟨x42, "h", some 16⟩], "Between 75,001 and 100,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/7", some 23⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 100,001 to 500,000 tests preceding year"], [], "", "$4,000", "", [⟨x42, "h", some 16⟩], "Between 100,001 and 500,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/8", some 24⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed 500,001 to 1,000,000 tests preceding year"], [], "", "$7,200", "", [⟨x42, "h", some 16⟩], "Between 500,001 and 1,000,000, inclusive, tests"⟩], true⟩,
    ⟨⟨x42, "h/9", some 25⟩, [⟨.duty, "clinical laboratory", "pay annual renewal fee", ["performed more than 1,000,000 tests preceding year"], [], "", "$8,630 + $420 per 500,000 over 1,000,000", "", [⟨x42, "h", some 16⟩], "More than 1,000,000 tests per year"⟩], true⟩,
    ⟨⟨x42, "i", some 26⟩, [⟨.effect, "applicant", "pay trainee's license application fee", [], [], "", "$45", "", [], "application fee for a trainee’s license"⟩], true⟩,
    ⟨⟨x42, "j", some 27⟩, [⟨.effect, "licensee", "pay trainee's license annual renewal fee", [], [], "", "$45", "", [], "annual renewal fee for a trainee’s"⟩], true⟩,
    ⟨⟨x42, "k", some 28⟩, [⟨.effect, "applicant", "pay duplicate license application fee", [], [], "", "$5", "", [], "application fee for a duplicate license"⟩], true⟩,
    ⟨⟨x42, "l", some 29⟩, [⟨.effect, "licensee", "pay delinquency fee equal to renewal fee", [], [], "", "", "", [], "licensing delinquency fee is equal to"⟩], true⟩,
    ⟨⟨x42, "m", some 30⟩, [⟨.power, "director", "establish examination fee not exceeding departmental cost", [], [], "", "", "", [], "director may establish a fee for"⟩], true⟩,
    ⟨⟨x42, "n", some 31⟩, [], false⟩,
    ⟨⟨x42, "o", some 32⟩, [⟨.duty, "clinical laboratory", "pay department costs for investigation, sanctions, or hearing", [], ["not required to pay under CLIA"], "", "", "", [⟨x42, "o", some 32⟩], "shall be paid by the clinical laboratory"⟩], true⟩,
    ⟨⟨x42, "p", some 33⟩, [⟨.effect, "public entity or officer", "subject to payment of fees under chapter", [], [], "", "", "", [], "public officer or body shall be subject"⟩], true⟩,
    ⟨⟨x42, "q", some 34⟩, [⟨.duty, "out-of-state clinical laboratory", "reimburse department for travel and per diem for inspections", [], [], "", "", "", [], "shall reimburse the department for travel"⟩], true⟩,
    ⟨⟨x42, "r", some 35⟩, [⟨.duty, "department", "establish application and renewal fees for medical laboratory technician license", [], [], "", "", "", [⟨x20, "", none⟩], "The department shall establish an application fee"⟩], true⟩,
    ⟨⟨x42, "s", some 36⟩, [⟨.duty, "laboratory applying for initial licensure", "pay department costs for reinspections prior to license issuance", [], ["reinspection is due to department error"], "", "initial application fee", "", [], "The costs of the department to conduct"⟩,
        ⟨.prohibition, "department", "charge a reinspection fee", ["reinspection due to department error or omission"], [], "", "", "", [], "The department shall not charge a reinspection"⟩], true⟩,
    ⟨⟨x42, "t", some 37⟩, [⟨.effect, "laboratory", "fee assessed for approval of each additional location", [], [], "", "$28", "", [], "A fee of twenty-eight dollars ($28) shall"⟩], true⟩,
    ⟨⟨x42, "u", some 38⟩, [⟨.duty, "department", "report oversight standards and federal exemption information to Legislature", [], [], "on or before July 1, 2013", "", "", [], "the department shall report to the Legislature"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1300_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "fees specified in Section 1300", "adjusted annually pursuant to Health and Safety Code", [], [], "", "", "", [⟨x42, "", none⟩], "shall be adjusted annually in the manner"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "this section", "becomes operative on January 1 2020", [], [], "on January 1, 2020", "", "", [], "section shall become operative on January 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1300_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "department", "not exceed costs incurred for regulation", [], [], "", "<= regulatory costs", "", [], "shall not exceed the costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "clinical laboratory licensee or registrant", "pay annual renewal fee", [], [], "30 days before expiration", "", "", [], "annual renewal fee for a clinical"⟩,
        ⟨.duty, "licensee or registrant", "pay delinquency fee plus annual renewal fee", ["not renewed before expiration date"], [], "up to 60 days after expiration", "25 percent of annual renewal fee", "", [], "shall pay a delinquency fee equal"⟩,
        ⟨.effect, "license or registration", "works forfeiture of license or registration", ["annual renewal fee not paid in advance"], [], "after 60 days from expiration", "", "", [], "work a forfeiture of the license"⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "department", "give written notice of unpaid renewal fee", [], [], "30 days before regular renewal date", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "department shall give written notice to"⟩,
        ⟨.duty, "department", "give notice by registered or certified mail", [], [], "90 days before 5th year delinquency", "", "", [], "written notice to licensed clinical laboratory"⟩,
        ⟨.effect, "licensee", "subject to reexamination", ["not paid before end of 5th year"], [], "", "", "", [], "licensee may be subject to reexamination"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "department", "require examination before reinstating license", ["fee unpaid for 5 or more years"], ["original license issued without examination"], "", "", "", [], "department may require an examination before"⟩,
        ⟨.exemption, "licensee", "exempt from examination for reinstatement", ["forfeited solely for nonpayment under 5 years"], [], "", "", "", [], "No examination shall be required for"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "licensee", "pay delinquency fee and renewal fee", ["not renewed within 60 days after expiration"], ["filed inactive status application within 60 days"], "", "", "", [⟨x42, "k", some 28⟩], "shall pay the delinquency fee identified"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1301_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "establish license periods and renewal dates for chapter licenses", [], [], "", "", "", [], "department may establish such license periods"⟩,
        ⟨.duty, "department", "provide for proration or fee adjustments without net fee changes", [], [], "", "", "to extent practical", [], "provision shall be made for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "department", "impose directed plans of correction", ["licensed laboratory no longer substantially meets requirements"], ["laboratory only performs CLIA waived tests"], "", "", "", [⟨x49, "", none⟩, ⟨x52, "", none⟩], "Directed plans of correction, as defined under"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "department", "impose civil money penalties", ["licensed laboratory no longer substantially meets requirements"], ["laboratory only performs CLIA waived tests"], "", "$50 to $10,000 per day or violation", "", [], "Civil money penalties in an amount ranging"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "department", "impose civil money penalties for disease reporting failure", ["laboratory violates Section 1320(t)"], [], "", "$50 to $3,000 per day or violation", "", [⟨x49, "t", some 19⟩], "Civil money penalties in an amount ranging from fifty"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "department", "impose onsite monitoring and payment of monitoring costs", ["licensed laboratory no longer substantially meets requirements"], ["laboratory only performs CLIA waived tests"], "", "", "", [], "Onsite monitoring, as defined under CLIA"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "department", "impose any combination of remedies in subdivisions (a) through (d)", ["licensed laboratory no longer substantially meets requirements"], ["laboratory only performs CLIA waived tests"], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "b", some 1⟩, ⟨x47, "c", some 2⟩, ⟨x47, "d", some 3⟩], "Any combination of the actions described in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "department", "file civil or administrative action within three years", [], [], "within three years from violation", "", "", [], "department shall have three years from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1320 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["conduct involves moral turpitude or dishonest reporting"], [], "", "", "", [], "conduct involving moral turpitude or dishonest"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["violation of this chapter or adopted regulations"], [], "", "", "", [], "Violation by the applicant, licensee, or"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["aiding or permitting violation of chapter or act"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "Aiding, abetting, or permitting the violation"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["permitting trainee unsupervised testing or specimen procurement"], ["directly supervised by licensee or physician"], "", "", "", [], "Permitting a licensed trainee to perform"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["violation of provisions governing medical practice"], [], "", "", "", [], "Violation of any provision of this"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["applicant made material false statement on application"], [], "", "", "", [], "Proof that an applicant, licensee, or"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["maintenance or operation conduct inimical to public"], [], "", "", "", [], "Conduct inimical to the public health,"⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["applicant used unaccredited or unlawful degree"], [], "", "", "", [], "Proof that the applicant or licensee"⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["violation of specified prenatal laws or regulations"], [], "", "", "", [], "Violation of any of the prenatal"⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["knowingly accepting specimens from unauthorized persons"], [], "", "", "", [], "Knowingly accepting an assignment for clinical"⟩], true⟩,
    ⟨⟨x49, "k", some 10⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["reporting outside lab work without designating laboratory"], [], "", "", "", [], "Rendering a report on clinical laboratory"⟩], true⟩,
    ⟨⟨x49, "l", some 11⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["conviction of practice-related felony or misdemeanor"], [], "", "", "", [], "Conviction of a felony or of"⟩], true⟩,
    ⟨⟨x49, "m", some 12⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["unprofessional conduct occurred"], [], "", "", "", [], "Unprofessional conduct."⟩], true⟩,
    ⟨⟨x49, "n", some 13⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["substance use endangers safety or impairs practice"], [], "", "", "", [], "The use of drugs or alcoholic"⟩], true⟩,
    ⟨⟨x49, "o", some 14⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["misrepresentation occurred in obtaining license or registration"], [], "", "", "", [], "Misrepresentation in obtaining a license or"⟩], true⟩,
    ⟨⟨x49, "p", some 15⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["performing or representing procedures outside license scope"], [], "", "", "", [], "Performance of, or representation of the"⟩], true⟩,
    ⟨⟨x49, "q", some 16⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["refusal of reasonable inspection request during hours"], [], "", "", "", [], "Refusal of a reasonable request of"⟩], true⟩,
    ⟨⟨x49, "r", some 17⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["failure to comply with departmental information request"], [], "", "", "", [], "Failure to comply with reasonable requests"⟩], true⟩,
    ⟨⟨x49, "s", some 18⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["failure to comply with sanction imposed"], [], "", "", "", [⟨x47, "", none⟩], "Failure to comply with a sanction"⟩], true⟩,
    ⟨⟨x49, "t", some 19⟩, [⟨.power, "department", "deny, suspend, or revoke license or registration", ["failure to comply with disease reporting requirements"], [], "", "", "", [], "Failure to comply with the disease"⟩,
        ⟨.duty, "laboratory", "document good faith effort and submit available report", [], [], "unable to obtain complete patient information", "", "", [], "it shall document that it made"⟩,
        ⟨.exemption, "laboratory", "laboratory not subject to sanctions for incomplete information", ["good faith effort documented and report submitted"], [], "", "", "", [], "laboratory shall not be subject to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere", [], [], "", "", "", [], "conviction means a plea or verdict of"⟩,
        ⟨.power, "director", "deny, revoke, or suspend license or registration", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [], "action to deny, revoke, or suspend"⟩,
        ⟨.duty, "director", "take into account competent evidence of rehabilitation", [], [], "", "", "", [], "director shall take into account all competent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1322 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "department", "conduct suspension or revocation proceedings per referenced section", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1323 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "temporarily suspend license or registration prior to hearing", ["necessary to protect public welfare"], [], "", "", "", [], "temporarily suspend a license or registration"⟩,
        ⟨.duty, "department", "notify of temporary suspension and serve accusation", [], [], "at time of temporary suspension", "", "", [], "department shall notify the licensee or"⟩,
        ⟨.duty, "department", "set matter for hearing", ["notice of defense received"], [], "within 15 days of notice", "", "", [], "matter shall, within 15 days,"⟩,
        ⟨.duty, "department", "hold hearing", [], [], "not later than 30 days after notice", "", "", [], "hearing shall be held as soon"⟩,
        ⟨.effect, "temporary suspension", "remains in effect until hearing completed and final determination", [], [], "", "", "", [], "temporary suspension shall remain in effect"⟩,
        ⟨.effect, "temporary suspension", "deemed vacated", ["no final decision within 60 days after hearing"], [], "", "", "", [], "temporary suspension shall be deemed vacated"⟩], true⟩],
    [none]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person or entity", "own or operate licensed or registered laboratory within two years", ["owned or operated laboratory whose license or registration revoked"], ["license was revoked automatically under Section 1265"], "", "", "", [], "no person or entity who has"⟩], true⟩],
    [none]⟩

noncomputable def c_s13300 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "operator of business establishment using POS", "display prices, surcharges, and total conspicuously at checkout", [], [], "", "", "", [], "shall ensure that the price"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "point-of-sale system", "computer or electronic system determining item price", [], [], "", "", "", [], "“point-of-sale system” means any"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "business establishment", "ensure point-of-sale systems comply with subdivision (a)", [], [], "on and after January 1, 2007", "", "", [⟨x54, "a", some 0⟩], "shall comply with the requirement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13301 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "enforce provisions of this chapter", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s12001», "", none⟩], "the Attorney General, the district attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s13303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "secretary", "adopt regulations regarding accuracy of automated retail scanner systems", [], [], "", "", "", [], "secretary may adopt necessary rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s13350 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/1/i", some 2⟩, [⟨.procedure, "county or city and county", "collect random sample from one department", [], [], "", "", "", [⟨x57, "a", some 0⟩], "One department of a retail store."⟩], true⟩,
    ⟨⟨x57, "a/1/ii", some 3⟩, [⟨.procedure, "county or city and county", "collect random sample from multiple areas", [], [], "", "", "", [⟨x57, "a", some 0⟩], "Multiple areas of a retail"⟩], true⟩,
    ⟨⟨x57, "a/1/iii", some 4⟩, [⟨.procedure, "county or city and county", "collect random sample from entire store", [], [], "", "", "", [⟨x57, "a", some 0⟩], "The entire store."⟩], true⟩,
    ⟨⟨x57, "a/2", some 5⟩, [⟨.procedure, "county or city and county", "test minimum random sample of 10 items", ["establishment has 3 or fewer registers"], [], "", "", "", [⟨x57, "a", some 0⟩], "testing a minimum random sample of 10"⟩], true⟩,
    ⟨⟨x57, "a/3", some 6⟩, [⟨.procedure, "county or city and county", "test minimum random sample of 25 items", ["establishment has 4 to 9 registers"], [], "", "", "", [⟨x57, "a", some 0⟩], "testing a minimum random sample of 25"⟩], true⟩,
    ⟨⟨x57, "a/4", some 7⟩, [⟨.procedure, "county or city and county", "test minimum random sample of 50 items", ["establishment has 10 or more registers"], [], "", "", "", [⟨x57, "a", some 0⟩], "testing a minimum random sample of 50"⟩], true⟩,
    ⟨⟨x57, "a/5", some 8⟩, [⟨.duty, "sealer", "verify lowest price matches POS or receipt", [], [], "", "", "", [], "The sealer shall verify that the"⟩], true⟩,
    ⟨⟨x57, "a/6", some 9⟩, [⟨.exemption, "retail establishment", "minimum random sample size does not apply", ["fewer items available than minimum sample"], [], "", "", "", [⟨x57, "a/2", some 5⟩, ⟨x57, "a/3", some 6⟩, ⟨x57, "a/4", some 7⟩], "minimum random sample size shall not apply"⟩], true⟩,
    ⟨⟨x57, "a/7", some 10⟩, [⟨.exemption, "retail establishment", "maximum sale item percentage restriction does not apply", ["marketing prevents sampling minimum nonsale percentage"], [], "", "", "", [⟨x57, "a/1", some 1⟩], "maximum percentage of sale item restriction"⟩], true⟩,
    ⟨⟨x57, "a/8", some 11⟩, [⟨.effect, "retail establishment compliance rate", "compliance rate = (items in compliance / sample size) * 100", [], [], "", "", "", [], "compliance rate percentage of a retail"⟩], true⟩,
    ⟨⟨x57, "b", some 12⟩, [⟨.permission, "enforcing authority", "take enforcement action for any noncompliant item", [], [], "", "", "", [], "Enforcement action may be taken for"⟩], true⟩,
    ⟨⟨x57, "c", some 13⟩, [⟨.power, "sealer", "reinspect retail facility", ["compliance rate is under 98 percent"], [], "", "", "", [], "sealer may reinspect any retail facility"⟩], true⟩,
    ⟨⟨x57, "d", some 14⟩, [⟨.power, "board of supervisors", "charge POS inspection or annual registration fee by ordinance", [], [], "", "", "", [], "board of supervisors, by ordinance, may"⟩], true⟩,
    ⟨⟨x57, "e", some 15⟩, [⟨.power, "board of supervisors", "charge reinspection fee by ordinance", ["establishment fails prior inspection"], [], "", "", "", [], "board of supervisors, by ordinance, may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13351 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "random sample", "selection process modeled after NIST Handbook 130 2005 Edition", [], [], "", "", "", [], "“random sample” of items means"⟩], true⟩],
    [none]⟩

noncomputable def c_s13352 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "point-of-sale system", "retail computer or electronic system determining consumer purchase prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13353 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "sale items", "items represented or advertised as lower in price than normal", [], [], "", "", "", [], "“sale items” include any item that"⟩], true⟩],
    [none]⟩

noncomputable def c_s13354 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "area", "store section defined by sealer for sample verification", [], [], "", "", "", [], "“area” means an “entire store,”"⟩,
        ⟨.exemption, "nonpublic store areas", "inclusion in area definition", [], [], "", "", "", [], "“Nonpublic” areas of a store, such"⟩], true⟩],
    [none]⟩

noncomputable def c_s13400 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "advertising medium", "banner, sign, placard, poster, streamer, and card", [], [], "", "", "", [], "“Advertising medium” includes banner, sign,"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.definition, "biodiesel", "mono-alkyl esters meeting ASTM D6751 requirements", [], [], "", "", "", [], "“Biodiesel,” a fuel comprised of mono-alkyl"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.definition, "biodiesel blend", "biodiesel mixed with diesel fuel meeting ASTM D7467", [], [], "", "", "", [], "“Biodiesel blend,” a fuel comprised of"⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.definition, "dimethyl ether", "organic compound for compression-ignition engines meeting chapter requirements", [], [], "", "", "", [], "“Dimethyl ether,” an organic compound meant"⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.definition, "dimethyl ether-propane fuel blend", "fuel blend meeting ASTM D1835 and D7901 requirements", [], [], "", "", "", [], "“Dimethyl ether-propane fuel blend,” a motor"⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.definition, "electricity", "electrical energy transferred to electric vehicle for propulsion", [], [], "", "", "", [], "“Electricity,” electrical energy transferred to or"⟩], true⟩,
    ⟨⟨x62, "b/6", some 7⟩, [⟨.definition, "ethanol", "denatured motor fuel ethanol meeting ASTM D4806", [], [], "", "", "", [], "“Ethanol,” denatured motor fuel ethanol"⟩], true⟩,
    ⟨⟨x62, "b/7", some 8⟩, [⟨.definition, "ethanol fuel blend", "ethanol mixed with gasoline meeting prescribed chapter standards", [], [], "", "", "", [], "“Ethanol fuel blend,” a motor vehicle"⟩], true⟩,
    ⟨⟨x62, "b/8", some 9⟩, [⟨.definition, "hydrogen", "high purity hydrogen for motor vehicles meeting prescribed standards", [], [], "", "", "", [], "“Hydrogen,” a fuel consisting of high"⟩], true⟩,
    ⟨⟨x62, "b/9", some 10⟩, [⟨.definition, "methanol fuel blend", "methanol mixed with gasoline meeting prescribed standards", [], [], "", "", "", [], "“Methanol fuel blend,” a motor vehicle"⟩], true⟩,
    ⟨⟨x62, "b/10", some 11⟩, [⟨.definition, "natural gas", "gaseous hydrocarbon mixture primarily methane for motor vehicle fuel", [], [], "", "", "", [], "“Natural gas,” a gaseous mixture of"⟩], true⟩,
    ⟨⟨x62, "b/11", some 12⟩, [⟨.definition, "propane", "liquefied petroleum gas for motor vehicles meeting prescribed standards", [], [], "", "", "", [], "“Propane,” a liquefied petroleum gas intended"⟩], true⟩,
    ⟨⟨x62, "b/12", some 13⟩, [⟨.definition, "alternative fuels", "other motor vehicle fuel designated by secretary with standard specification", [], [], "", "", "", [⟨x82, "", none⟩], "Any other fuel intended for use"⟩], true⟩,
    ⟨⟨x62, "c", some 14⟩, [⟨.definition, "automotive spark-ignition engine fuel", "product used for generating power in spark-ignition engine", [], [], "", "", "", [], "“Automotive spark-ignition engine fuel” means a"⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [⟨.definition, "compression-ignition engine fuel", "product used for generating power in compression-ignition engine", [], [], "", "", "", [], "“Compression-ignition engine fuel” means a"⟩], true⟩,
    ⟨⟨x62, "e", some 16⟩, [⟨.definition, "developmental engine fuel", "non-conforming engine fuel with characteristics for developing fuel standards", [], [], "", "", "", [], "“Developmental engine fuel” means an engine"⟩], true⟩,
    ⟨⟨x62, "f", some 17⟩, [⟨.definition, "diesel fuel", "hydrocarbon oil for compression-ignition engines meeting prescribed standards", [], [], "", "", "", [], "“Diesel fuel” means any hydrocarbon oil"⟩], true⟩,
    ⟨⟨x62, "g", some 18⟩, [⟨.definition, "engine fuel", "fuel used for power generation in vehicle engines or motors", [], [], "", "", "", [], "“Engine fuel” means any gasoline, diesel,"⟩], true⟩,
    ⟨⟨x62, "h", some 19⟩, [⟨.definition, "fuel oil", "product burned in furnace or boiler for heat meeting standards", [], [], "", "", "", [], "“Fuel oil” means any product offered"⟩], true⟩,
    ⟨⟨x62, "i", some 20⟩, [⟨.definition, "gasoline", "volatile mixture of liquid hydrocarbons suitable for spark-ignition engines", [], [], "", "", "", [], "“Gasoline” means a volatile mixture of"⟩], true⟩,
    ⟨⟨x62, "j", some 21⟩, [⟨.definition, "gasoline-oxygenate blend", "gasoline with substantial oxygenates meeting ASTM D4814", [], [], "", "", "", [], "“Gasoline-oxygenate blend” means a fuel"⟩], true⟩,
    ⟨⟨x62, "k", some 22⟩, [⟨.definition, "kerosene", "fuel offered for sale meeting chapter standards", [], [], "", "", "", [], "“Kerosene” means a fuel offered for"⟩], true⟩,
    ⟨⟨x62, "l", some 23⟩, [⟨.definition, "lubricant", "substance that reduces friction and wear within vehicle components", [], [], "", "", "", [], "“Lubricant” means a lubricating oil or"⟩], true⟩,
    ⟨⟨x62, "m", some 24⟩, [⟨.definition, "lubricating oil", "motor oil, engine lubricant, axle oil, gear oil, or transmission fluid", [], [], "", "", "", [], "“Lubricating oil” means motor oil, engine"⟩], true⟩,
    ⟨⟨x62, "n", some 25⟩, [⟨.definition, "manufacturer", "manufacturer, refiner, producer, or importer", [], [], "", "", "", [], "“Manufacturer” means manufacturer, refiner, producer,"⟩], true⟩,
    ⟨⟨x62, "o", some 26⟩, [⟨.definition, "motor oil", "oil reducing engine friction and wear and serving as coolant", [], [], "", "", "", [], "“Motor oil” means an oil that"⟩], true⟩,
    ⟨⟨x62, "p", some 27⟩, [⟨.definition, "motor vehicle fuel", "engine fuel for powering vehicles on public streets or highways", [], [], "", "", "", [], "“Motor vehicle fuel” means an engine"⟩], true⟩,
    ⟨⟨x62, "q", some 28⟩, [⟨.definition, "octane number", "assigned number designating antiknock quality determined under ASTM D4814", [], [], "", "", "", [], "“Octane number” or “antiknock index number,”"⟩], true⟩,
    ⟨⟨x62, "r", some 29⟩, [⟨.definition, "oxygenate", "oxygen-containing ashless organic compound usable as fuel or supplement", [], [], "", "", "", [], "“Oxygenate” means an oxygen-containing ashless"⟩], true⟩,
    ⟨⟨x62, "s", some 30⟩, [⟨.definition, "renewable diesel fuel", "diesel fuel derived from nonpetroleum renewable resources excluding biodiesel", [], [], "", "", "", [⟨x62, "b/1", some 2⟩], "“Renewable diesel fuel” means a diesel"⟩], true⟩,
    ⟨⟨x62, "t", some 31⟩, [⟨.definition, "sell", "attempt to sell, offer, permit sale, deliver, or barter", [], [], "", "", "", [], "“Sell” or any of its variants"⟩], true⟩,
    ⟨⟨x62, "u", some 32⟩, [⟨.definition, "Standard test", "test conducted under latest published ASTM International standard", [], [], "", "", "", [], "test conducted in accordance with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s13404 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "sale of compressed natural gas at retail", "deemed sale of motor fuel for this chapter", ["used only as motor vehicle fuel", "seller exempt from public utility status"], [], "", "", "", [], "is a sale of a motor"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "seller", "sell CNG at retail in gasoline gallon equivalents", [], [], "", "126.67 cu ft or 5.66 lb", "", [⟨States.CA.Code.Trtc.«s8615», "", none⟩], "Compressed natural gas sold at retail"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "seller", "sell LNG at retail in diesel gallon equivalents", [], [], "", "6.06 lb", "", [], "Liquefied natural gas sold at retail"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13404_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "secretary", "establish retail method of sale of motor vehicle fuels", [], [], "", "", "", [], "The secretary shall establish the method"⟩,
        ⟨.duty, "secretary", "adopt by reference latest national method of sale", [], ["provided by Legislature or modified by regulation"], "", "", "", [], "secretary shall adopt, by reference, the"⟩,
        ⟨.power, "secretary", "adopt interim standards of method of sale", ["absence of national standards"], [], "", "", "", [], "secretary may adopt interim standards of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "department", "grant variance from specifications for developmental engine fuels", ["all conditions in subdivision apply"], [], "", "", "", [], "department may grant a variance"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "department", "grant variance to develop information under test conditions", [], [], "", "", "", [], "Variances may only be granted"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "applicant", "distribute or sell fuel only to centrally fueled users", [], [], "", "", "", [], "Developmental engine fuel shall only be"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "applicant", "warn all parties in writing of potential risks", [], [], "", "", "", [], "applicant shall warn all parties"⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "applicant", "report information prescribed by department to monitor progress", [], [], "", "", "", [], "applicant shall report information when"⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.duty, "applicant", "comply with division requirements and department regulations", [], [], "", "", "", [⟨x65, "", none⟩], "applicant for a variance shall comply"⟩], true⟩,
    ⟨⟨x65, "c/1", some 7⟩, [⟨.effect, "department", "expresses no opinion on developmental fuel performance or safety", [], [], "", "", "", [], "department expresses no opinion as to"⟩], true⟩,
    ⟨⟨x65, "c/2", some 8⟩, [⟨.effect, "damages", "addressed in negotiated contractual provisions between parties", [], [], "", "", "", [], "Damages caused by the sale, delivery"⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [⟨.power, "department", "withdraw variance", ["applicant noncompliance", "equipment harm probability", "to protect public safety"], [], "", "", "", [], "department may withdraw a variance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s13410 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "oil extractor or motor fuel producer", "refuse to sell sufficient fuels or lubricants for essential services", [], [], "", "", "California", [], "may refuse to sell to any"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "county board of supervisors", "arrange purchase of motor vehicle fuels or lubricants", [], [], "", "", "", [], "may arrange for the purchase and"⟩,
        ⟨.duty, "county board of supervisors", "apportion fuel or lubricant purchase among specified persons", [], [], "", "", "", [⟨x66, "a", some 0⟩], "shall apportion the purchase among all"⟩,
        ⟨.duty, "county board of supervisors", "apportion purchases based on recent 90-day sales in county", [], [], "", "", "", [], "shall, to the extent possible, apportion"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "essential services", "police, fire, health, and transportation services provided by public agencies", [], [], "", "", "", [], "police, fire, health, and transportation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13411 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13413 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "any person or other legal entity", "make deceptive, false, or misleading statements regarding regulated commodities", [], [], "", "", "", [], "unlawful for any person or other legal entity"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.prohibition, "any person offering regulated products for sale", "misrepresent brand, grade, quality, or price of motor vehicle fuel or lubricant", [], [], "", "", "", [], "Misrepresenting the brand, grade, quality, or price"⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.prohibition, "any person offering regulated products for sale", "use false or deceptive representations in sales of fuels or lubricants", [], [], "", "", "", [], "Using false or deceptive representations or designations"⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.prohibition, "any person offering regulated products for sale", "advertise motor vehicle fuels, lubricants, or services and not sell as advertised", [], [], "", "", "", [], "Advertising motor vehicle fuels or lubricants or services"⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.prohibition, "any person offering regulated products for sale", "advertise brand, grade, trademark, or trade name not actually sold or available", [], [], "", "", "", [], "Advertising motor vehicle fuels or lubricants of a designated"⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.prohibition, "any person offering regulated products for sale", "make false, deceptive, or misleading statements concerning sales conditions or price reductions", [], [], "", "", "", [], "Making false, deceptive, or misleading statements"⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.prohibition, "any person offering regulated products for sale", "represent consumer will receive economic benefit and fail to provide it", [], [], "", "", "", [], "Representing that the consumer will receive a rebate"⟩], true⟩,
    ⟨⟨x68, "b/7", some 8⟩, [⟨.prohibition, "any person offering regulated products for sale", "sell fuel at multiple prices advertising only lower without higher prices", [], ["otherwise permitted"], "", "", "", [], "selling a grade of motor vehicle fuel"⟩], true⟩,
    ⟨⟨x68, "b/8", some 9⟩, [⟨.prohibition, "any person offering regulated products for sale", "place non-fuel ads reasonably construable as motor vehicle fuel prices", [], [], "", "", "", [], "Placing letters, words, figures, or numerals"⟩], true⟩,
    ⟨⟨x68, "b/9", some 10⟩, [⟨.prohibition, "any person offering regulated products for sale", "forge, falsify, keep, use, or display required false or forged records", [], [], "", "", "", [], "Forging or falsifying any records or documents"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13420 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "fueling facility operator", "accurately update signs indicating hours of sale monthly", [], [], "monthly", "", "", [], "accurately update all signs, banners, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s13421 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "facility operator", "turn off outdoor lighted advertising media when closed", [], ["retail business whose primary purpose is not motor fuel"], "", "", "", [], "shall turn off all outdoor lighted"⟩], true⟩],
    [none]⟩

noncomputable def c_s13422 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "violator of this article", "be punished by fine not exceeding $100", [], [], "", "<= $100", "", [], "infraction punishable by a fine not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s13430 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "motor oil dealer", "person engaged in preparing, selling, or distributing motor oil", [], [], "", "", "", [], "person, firm, or corporation engaged"⟩,
        ⟨.definition, "motor oil", "product used to lubricate moving parts of internal combustion engine", [], [], "", "", "", [], "product used to lubricate the moving"⟩], true⟩],
    [none]⟩

noncomputable def c_s13431 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "first producer", "pay motor oil fee upon sale to retailer or dealer", [], [], "sold to retail establishment or dealer", "$0.05/gal", "", [⟨x73, "", none⟩, ⟨x73, "d", some 3⟩], "The first person who produced the"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "retailer", "pay motor oil fee for imported motor oil", [], [], "transported into state from out of state", "$0.05/gal", "", [⟨x73, "", none⟩, ⟨x73, "d", some 3⟩], "A retailer shall pay the fee"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "dealer", "pay motor oil fee on any other sale", [], ["person selling motor oil at retail"], "", "$0.05/gal", "", [⟨x73, "", none⟩, ⟨x73, "d", some 3⟩], "On any other sale of motor"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13432 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "secretary", "establish fees provided in Section 13431 at a lower rate", ["funds exceed reasonable cost of administration and enforcement"], [], "", "", "", [⟨x73, "", none⟩], "established at a lower rate by the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s13433 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "secretary", "prescribe assessment payment frequency, procedures, refunds, and late penalties", [], [], "", "", "", [], "secretary may, by regulation, prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s13434 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "state", "deposit moneys received into designated fund", [], [], "", "", "", [], "moneys which are received by the"⟩,
        ⟨.purpose, "deposited moneys", "use only for administration and enforcement of chapters", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s13700», "", none⟩], "shall be used only for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13440 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "establish specifications for automotive spark-ignition engine fuels", [], [], "", "", "", [], "department shall establish specifications for automotive"⟩,
        ⟨.duty, "department", "adopt latest consensus standards for automotive spark-ignition engine fuel", [], [], "", "", "", [], "department shall adopt by reference the"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "fuel supplier", "include required alcohol cosolvent in methanol gasoline-oxygenate blends", [], ["waiver granted by USEPA"], "", "", "", [], "shall also contain an alcohol cosolvent"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "fuel supplier", "maintain antiknock index of at least 87", [], [], "", ">= 87", "", [⟨x62, "", none⟩], "shall not be less than 87"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "fuel supplier", "meet latest ASTM International Standard Specification D4814", [], [], "", "", "", [], "shall meet the latest specifications set"⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "fuel supplier", "comply with ASTM D4814 volatility standards for specified regions", [], [], "", "", "Inyo, Mono, or East Kern", [], "shall comply with the latest specification"⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "fuel supplier", "meet latest ASTM International Standard Specification D5798", [], [], "", "", "", [], "shall meet the latest specifications set"⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "fuel supplier", "meet latest ASTM International Standard Specification D5797", [], [], "", "", "", [], "shall meet the latest specifications set"⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "fuel supplier", "meet latest ASTM International Standard Specification D1835", [], [], "", "", "", [], "shall meet the latest specifications set"⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.duty, "fuel supplier", "meet latest ASTM International specifications for dimethyl ether-propane", [], [], "", "", "", [], "shall meet the latest specifications set"⟩,
        ⟨.duty, "secretary", "establish interim specifications if no ASTM International specifications exist", ["no ASTM International specifications exist"], [], "", "", "", [], "secretary shall establish interim specifications by"⟩], true⟩,
    ⟨⟨x77, "j", some 9⟩, [⟨.duty, "fuel supplier", "meet latest ASTM International or SAE International specification", [], [], "", "", "", [], "shall meet the latest specification set"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13440_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "volume of ethanol", "includes denaturants not exceeding maximum volume percent under ASTM", [], ["less stringent than California state law"], "", "", "", [], "the volume of ethanol includes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13441 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "sell product as gasoline or spark-ignition fuel", [], ["product conforms to specifications of this article"], "", "", "", [], "unlawful for any person to sell any product"⟩], true⟩],
    [none]⟩

noncomputable def c_s13442 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "sell, offer, or deliver nonconforming fuel without required labeling", [], ["firmly attached label meets required specifications"], "", "letters >= 1/8 inch stroke, >= 1 inch height; not gasoline >= 1/2 inch stroke, >= 3 inches height", "", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "signs or labels", "requirement for words not gasoline", ["connection with sale of specified fuels"], [], "", "", "", [⟨x93, "", none⟩], "provisions of this article, as to"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.exemption, "electricity sold as motor vehicle fuel", "section requirements", [], [], "", "", "", [⟨x80, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13443 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "tank operator", "attach tag or plate plainly visible during filling", [], [], "", "", "", [], "shall consist of a tag or"⟩,
        ⟨.permission, "tank operator", "use letters of any convenient size", [], [], "", "", "", [], "letters on such sign or label"⟩], true⟩],
    [none]⟩

noncomputable def c_s13446 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "establish interim specifications for alternative motor vehicle fuel", [], [], "", "", "", [], "may establish interim specifications for alternative"⟩,
        ⟨.duty, "department", "adopt latest ANSI-accredited standard for alternative fuel", [], [], "standard formally adopted", "", "", [], "department shall then adopt, by reference"⟩], true⟩],
    [none]⟩

noncomputable def c_s13450 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "the department", "establish specifications and adopt consensus standards by reference", [], ["less stringent than California law"], "", "", "", [], "The department shall establish specifications for"⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "diesel fuel oil and renewable diesel fuel oil", "meet specifications in ASTM International Standard Specification D975", [], [], "", "", "", [], "Diesel fuel oil and renewable diesel"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "kerosene", "meet specifications in ASTM International Standard Specification D3699", [], [], "", "", "", [], "Kerosene shall meet the specifications set"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "fuel oil", "meet specifications in ASTM International Standard Specification D396", [], [], "", "", "", [], "Fuel oil shall meet the specifications"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "biodiesel blends", "meet latest specifications in ASTM International Standard Specification D7467", [], [], "", "", "", [], "Biodiesel blends shall meet the latest"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "dimethyl ether used as motor vehicle fuel", "meet latest specifications in ASTM International Standard Specification D7901", [], [], "", "", "", [], "Dimethyl ether used as a motor"⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "renewable diesel fuel", "meet specifications in ASTM International Standard Specification D975", [], [], "", "", "", [], "Renewable diesel fuel shall meet the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13451 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "sell or deliver specified fuels for sale", [], ["product conforms to specifications of article"], "", "", "", [], "unlawful for any person to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s13460 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "any person", "sell or distribute engine oil failing API or ACEA standards", [], [], "", "", "", [], "Engine oil shall not be sold"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "any person", "sell or distribute engine oil with water or suspended matter", [], [], "", "", "", [], "It shall be free from water"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "engine oil represented as meeting SAE J183 SA", "have acid or base number of 0.20 mg KOH/g", [], [], "", "", "", [], "Any engine oil that is represented"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "engine oil represented as resource conserving", "meet requirements established by latest revision of SAE J-1423", [], [], "", "", "", [], "Any engine oil represented as “resource"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13461 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "any person", "sell or distribute lubricating oil for specified uses", [], ["meets service requirements in SAE J308"], "", "", "", [⟨x86, "a", some 0⟩], "shall not be sold or distributed"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "any person", "sell or distribute lubricating oil for specified uses", [], ["viscosity grade matches SAE J306"], "", "", "", [⟨x86, "b", some 1⟩], "shall not be sold or distributed"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "any person", "sell or distribute lubricating oil for specified uses", [], ["free from water and suspended matter"], "", "", "", [⟨x86, "c", some 2⟩], "shall not be sold or distributed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13462 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "manufacturer or packager of regulated product", "provide documentation of product label claims upon request to department representatives", [], [], "", "", "in this state", [], "shall provide, upon request to duly authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s13470 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "a person", "sell retail motor fuel without displaying total price including taxes", [], [], "", "", "California", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "A person shall not sell at retail"⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.prohibition, "a person", "sell retail compressed natural gas without labeling apparatus Gasoline gallon equivalent", [], [], "", "", "California", [], "A person shall not sell at retail to"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.prohibition, "a person", "sell retail liquefied natural gas without labeling apparatus Diesel gallon equivalent", [], [], "", "", "California", [], "A person shall not sell at retail to the"⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "dispenser operator", "conspicuously display sign indicating dispenser computes higher price and discount amount", [], [], "discount offered from dispenser computing higher price", "", "", [], "When a discount is offered from a"⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.duty, "dispenser operator", "conspicuously display unit of measurement on side dispenser service made", ["fuel sold by unit other than gallon"], [], "", "", "", [], "If motor vehicle fuel is sold"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13470_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "person selling retail motor fuel displaying price per liter", "conspicuously display gallon-to-liter conversion table", [], [], "", "", "", [], "shall, in addition, display in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s13471 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person posting required sign", "place sign conspicuously on dispensing apparatus visible from at least two sides", ["fuel service may be made from more than one side"], [], "", "", "", [], "Each sign required by this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s13472 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "display sign on dispenser dispensing motor fuel at lower price", ["sign used with price indicator", "same grade sold at different price", "higher price dispenser lacks equal size sign"], [], "", "", "", [⟨x88, "", none⟩], "unlawful to display the sign on"⟩], true⟩],
    [none]⟩

noncomputable def c_s13473 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "sign maker", "make letters figures or numerals minimum specified dimensions", [], ["otherwise provided"], "", "height >= 0.75 in, line width >= 0.125 in", "", [], "shall be at least three-fourths of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13480 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "any person", "sell fuel or lubricant without required visible sign or label", [], ["required sign or label is affixed"], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "person selling lubricant", "display SAE viscosity grade preceded by \"SAE\" on label", [], [], "product is a lubricant", "", "", [⟨x62, "", none⟩], "each sign or label shall also"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "secretary", "make rules defining and enforcing octane and labeling requirements", [], [], "product is automotive spark-ignition engine fuel", "", "", [], "the secretary shall make rules and"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "seller", "conspicuously display label stating gasoline to motor oil ratio", [], [], "fuel is mixture of gasoline and oil", "", "", [], "there shall be conspicuously displayed on"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "person labeling dispensers or containers", "use specified minimum letter and numeral sizes on labels", [], [], "", "", "", [], "All signs or labels required by"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.exemption, "products sold for aviation purposes", "exempt from octane, antiknock, and SAE viscosity labeling", [], [], "", "", "", [], "shall not apply to products sold"⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.exemption, "electricity sold as motor vehicle fuel", "exempt from section", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13481 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "person offering unbranded motor fuel or lubricant", "use specified \"no brand\" designation and typography", [], [], "", "", "", [], "words “no brand” shall be used"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "electricity sold as motor vehicle fuel", "section 13481", [], [], "", "", "", [⟨x94, "a", some 0⟩], "does not apply to electricity sold"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13482 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "sell or distribute engine oil or lubricant", [], ["requirements of a/1 and a/2 are met"], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩], "unlawful for any person to sell or distribute engine"⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.prohibition, "any person", "sell or distribute axle and manual transmission lubricant", [], ["it conforms to an SAE J306 viscosity grade"], "", "", "", [], "unlawful for any person to sell or distribute axle"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13483 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "signs or labels at inlet end of underground tank", "article letter size requirements", ["letters plainly visible while tank is filled"], [], "", "", "", [], "provisions of this article as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s13484 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "container operator", "place required signs on both sides", ["serving more than one driveway"], [], "", "", "", [], "shall be placed upon both sides"⟩,
        ⟨.duty, "container operator", "place required signs on side adjacent to driveway", ["serving only one driveway"], [], "", "", "", [], "shall be upon the side of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13500 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "transport fuel or lubricant without required metal tag", [], ["compliant tag, plate, or label firmly affixed"], "", "", "", [], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s13501 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person delivering products for sale", "commingle products causing failure to meet department specifications", [], [], "", "", "", [], "unlawful for any person, when delivering"⟩], true⟩],
    [none]⟩

noncomputable def c_s13502 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "deliver into storage tank or container product other than identified on label", [], [], "", "", "", [], "unlawful for any person to deliver into a storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s13503 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person", "deliver aviation gasoline through meter used for non-aviation gasolines", [], [], "", "", "", [], "unlawful to deliver aviation gasolines to"⟩], true⟩],
    [none]⟩

noncomputable def c_s13520 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "distributor or broker", "sell 5,000 or more gallons without offering temperature-corrected invoicing", [], ["offers temperature-corrected invoicing over 12 months"], "", "5,000 gallons, 60 degrees Fahrenheit", "", [], "It is unlawful for any distributor"⟩], true⟩],
    [none]⟩

noncomputable def c_s13530 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "total price numerals", "equal numerical value under Article 8 unless stated otherwise", [], ["otherwise stated"], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩, ⟨x88, "", none⟩], "shall, unless otherwise stated, be identical"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "advertising media", "need not state cash or merchandise value of stamps", [], [], "", "", "", [], "Nothing in this chapter requires that"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "person selling motor vehicle fuel by liter", "advertise price per liter or price per gallon", [], ["otherwise prohibited"], "", "", "", [], "any person selling motor vehicle fuel"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13531 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "person selling retail motor vehicle fuel", "display advertising medium showing total prices of three major grades", [], [], "", "", "", [], "shall display on the premises an advertising"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "person required to display advertising medium", "make advertising medium clearly visible from adjacent streets", [], [], "", "", "", [], "advertising medium shall be clearly visible"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "motor vehicle fuel", "does not include propane or dimethyl ether-propane fuel blend", [], [], "", "", "a", [⟨x104, "a/1", some 1⟩, ⟨x104, "a/2", some 2⟩], "motor vehicle fuel does not include propane"⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "seller of electricity or natural gas as fuel", "meet only requirements adopted pursuant to specified sections", [], [], "", "", "a", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "electricity and natural gas sold as a"⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.power, "governing body of city or county", "exempt specified geographic areas by ordinance", ["areas designated scenic corridors or historic preservation"], [], "", "", "", [], "may, by ordinance, exempt specified geographic"⟩], true⟩,
    ⟨⟨x104, "c/1", some 7⟩, [⟨.penalty, "violator of subdivision (a)", "fine not exceeding five hundred dollars for infraction", [], ["previously convicted two or more times"], "", "$500", "", [⟨x104, "a/1", some 1⟩, ⟨x104, "a/2", some 2⟩, ⟨x104, "c/2", some 8⟩], "guilty of an infraction and, upon conviction"⟩], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [⟨.penalty, "two-time repeat violator of subdivision (a)", "imprisonment up to six months, fine up to $1,000, or both", [], [], "", "$1000", "", [⟨x104, "a/1", some 1⟩, ⟨x104, "a/2", some 2⟩], "guilty of a misdemeanor and, upon conviction"⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [⟨.duty, "district attorney, city attorney, or county sealer", "enforce section provisions upon complaint or own motion", [], [], "", "", "", [⟨x114, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s13611», "", none⟩], "shall, upon complaint or upon their own"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s13532 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.prohibition, "person", "display fuel price advertising lacking total price with taxes", [], ["total price meets numeral specifications"], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "It is unlawful for any person"⟩,
        ⟨.effect, "fractions", "be considered one numeral", [], [], "", "", "article", [], "fractions are considered one numeral"⟩,
        ⟨.exemption, "electricity sold as motor vehicle fuel", "meet only requirements adopted pursuant to Section 13404.5", [], [], "", "", "", [⟨x64, "", none⟩], "electricity sold as a motor vehicle"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.prohibition, "person", "display fuel price advertising lacking fuel trademark or brand", [], ["trademark displayed at qualifying size"], "", "", "", [], "trademark or brand of the motor"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.prohibition, "person", "display fuel price advertising lacking fuel name", [], ["fuel name displayed at qualifying size"], "", "", "", [], "word “gasoline” or the name"⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.prohibition, "person", "display fuel price advertising lacking grade designation", [], ["grade designation displayed at qualifying size"], "", "", "", [], "grade designation of the motor vehicle"⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.prohibition, "person", "display non-gallon fuel price advertising lacking unit", ["fuel prices advertised by non-gallon unit"], ["unit displayed at qualifying size"], "", "", "", [], "If motor vehicle fuel prices are"⟩], true⟩,
    ⟨⟨x105, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/1/A", some 8⟩, [⟨.prohibition, "person", "display fuel discount advertising lacking total undiscounted price", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x105, "b/1/B", some 9⟩, [⟨.prohibition, "person", "display fuel discount advertising lacking discount amount", [], ["discount numerals do not exceed advertised price numerals"], "", "", "", [], "amount of the discount or price"⟩], true⟩,
    ⟨⟨x105, "b/1/C", some 10⟩, [⟨.prohibition, "person", "display fuel discount advertising lacking conditions", [], ["condition letters are at least one-third price numerals"], "", "", "", [], "conditions of the discount or price"⟩], true⟩,
    ⟨⟨x105, "b/2", some 11⟩, [⟨.duty, "person displaying discount", "explain limitations in letters at least one-third price numerals", ["discount or price reduction offered with limitations"], [], "", "", "", [], "Any limitations under which the discount"⟩], true⟩,
    ⟨⟨x105, "b/3", some 12⟩, [⟨.duty, "seller", "provide discount reference chart or label dispensers calculating discount", [], [], "", "", "", [], "chart showing the amount of discount"⟩], true⟩,
    ⟨⟨x105, "b/4", some 13⟩, [⟨.duty, "seller", "sell fuel in same unit used in discount advertising", [], [], "", "", "subdivision b", [], "fuel shall be sold in the"⟩], true⟩,
    ⟨⟨x105, "c", some 14⟩, [⟨.prohibition, "person", "advertise fuel price where grade sold at different prices", ["same grade sold at different prices"], ["all higher prices and conditions displayed per requirements"], "", "", "", [], "unlawful for any person to display"⟩,
        ⟨.duty, "person advertising multiple prices", "advertise different prices in same unit of measure", ["same grade sold at different prices"], [], "", "", "", [], "different prices at which the same"⟩], true⟩,
    ⟨⟨x105, "d", some 15⟩, [⟨.permission, "person", "display additional signs stating discount amount or total price", ["sign displayed in compliance with chapter", "conditions included per size requirement"], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "Nothing in this section prohibits any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13533 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "display motor oil price advertising without brand and product name", [], [], "", "letters >= 1/2 size of price numerals", "California", [], "unlawful for any person to display"⟩], true⟩],
    [none]⟩

noncomputable def c_s13534 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.exemption, "product description", "prohibition against additional advertising matter", ["letters not larger than price numerals"], ["prohibited by Section 13532"], "", "", "", [⟨x105, "", none⟩], "A description of the products offered"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.exemption, "methods of sale", "prohibition against additional advertising matter", ["letters not under one-third price size"], ["prohibited by Section 13532"], "", "", "", [⟨x105, "", none⟩], "Methods of sale, such as self-serve"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.exemption, "words describing service types and trademarks", "prohibition against additional advertising matter", [], ["prohibited by Section 13532", "includes price of service"], "", "", "", [⟨x105, "", none⟩], "Words describing the type of services"⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.exemption, "electronic changeable message centers", "prohibition on additional advertising matter", ["compliant product and price advertising content"], [], "", "", "", [⟨x107, "a", some 0⟩], "Subdivision (a) does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13550 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "motor vehicle fuel producer or distributor", "compel or unduly influence retail dealer to participate in giveaways", [], [], "", "", "", [], "No motor vehicle fuel producer or"⟩], true⟩],
    [none]⟩

noncomputable def c_s13561 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "any person", "sell product under own brand if authorized in writing", ["obtained written authorization of true manufacturer"], [], "", "", "", [], "This article does not prohibit any"⟩], true⟩],
    [none]⟩

noncomputable def c_s13562 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "purchaser other than true manufacturer", "change product purchase designation without written authorization", [], [], "", "", "", [], "No person other than the true manufacturer"⟩], true⟩],
    [none]⟩

noncomputable def c_s13568 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "person holding written authorization", "furnish copies of required written authorizations to department", [], [], "upon request", "", "article", [], "Copies of the written authorizations required"⟩], true⟩],
    [none]⟩

noncomputable def c_s13570 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "fuel distributor", "state alcohol percentage, type, and minimum antiknock index on documentation", ["fuel contains at least 1 percent alcohol"], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x62, "", none⟩], "shall state on an invoice, bill"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "statement that product contains up to 10% ethanol", "satisfies requirement to state ethanol percentage", ["fuel contains under 10 percent ethanol"], [], "", "", "", [⟨x112, "a", some 0⟩], "meets the requirement of subdivision (a)"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "certification of minimum antiknock index requirement", "applies to all motor vehicle gasoline distributed", [], [], "", "", "", [⟨x112, "a", some 0⟩], "applies to all motor vehicle gasoline"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13571 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "documentation possessor", "make copies of documentation available for inspection", [], [], "during business hours", "", "", [⟨x112, "", none⟩], "Copies of the documentation specified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s13590 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department acting through Division of Measurement Standards", "enforce provisions of chapter and appoint inspectors", [], [], "", "", "", [], "It is the duty of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13591 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "department, inspectors, and sealers", "inspect fuels or lubricants and enter places storing them", [], [], "", "", "", [], "authorized and empowered to inspect the motor"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "department, inspectors, and sealers", "enforce chapter provisions", [], [], "", "", "", [⟨x115, "a", some 0⟩], "All those officers shall enforce the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13592 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "department, sealer, or authorized inspector", "take necessary samples of motor vehicle fuel or lubricant", ["kept or stored for sale"], [], "", "", "", [], "may take such sample or samples"⟩], true⟩],
    [none]⟩

noncomputable def c_s13593 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "refuse authorized sample taking or prevent taking of samples", [], [], "", "", "", [], "unlawful for any person, or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s13594 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person taking sample", "pay reasonable market price for sample commodity", ["owner demands payment at time of taking"], [], "", "", "", [], "person taking the sample shall pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s13610 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "violator", "guilty of separate offense for each day violation continues", [], [], "", "", "", [], "Each person is guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1247_5, c_s12500, c_s12500_5, c_s12500_6, c_s12500_8, c_s12500_9, c_s12531, c_s12532, c_s12533, c_s12534, c_s12535, c_s12536, c_s12537, c_s12540, c_s12541, c_s12542, c_s12543, c_s12544, c_s1260, c_s1260_1, c_s1260_3, c_s12601, c_s12602, c_s12603, c_s12605, c_s12606, c_s1261, c_s1261_5, c_s12655, c_s12656, c_s12700, c_s12700_5, c_s12701, c_s12702, c_s12703, c_s1280, c_s1281, c_s1281_1, c_s1282, c_s1282_2, c_s12925, c_s12930, c_s1300, c_s1300_1, c_s1300_2, c_s1301, c_s1301_1, c_s1310, c_s1311, c_s1320, c_s1321, c_s1322, c_s1323, c_s1324, c_s13300, c_s13301, c_s13303, c_s13350, c_s13351, c_s13352, c_s13353, c_s13354, c_s13400, c_s13404, c_s13404_5, c_s13405, c_s13410, c_s13411, c_s13413, c_s13420, c_s13421, c_s13422, c_s13430, c_s13431, c_s13432, c_s13433, c_s13434, c_s13440, c_s13440_5, c_s13441, c_s13442, c_s13443, c_s13446, c_s13450, c_s13451, c_s13460, c_s13461, c_s13462, c_s13470, c_s13470_5, c_s13471, c_s13472, c_s13473, c_s13480, c_s13481, c_s13482, c_s13483, c_s13484, c_s13500, c_s13501, c_s13502, c_s13503, c_s13520, c_s13530, c_s13531, c_s13532, c_s13533, c_s13534, c_s13550, c_s13561, c_s13562, c_s13568, c_s13570, c_s13571, c_s13590, c_s13591, c_s13592, c_s13593, c_s13594, c_s13610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1247_5, c_s12500, c_s12500_5, c_s12500_6, c_s12500_8, c_s12500_9, c_s12531, c_s12532, c_s12533, c_s12534, c_s12535, c_s12536, c_s12537, c_s12540, c_s12541, c_s12542, c_s12543, c_s12544, c_s1260, c_s1260_1, c_s1260_3, c_s12601, c_s12602, c_s12603, c_s12605, c_s12606, c_s1261, c_s1261_5, c_s12655, c_s12656, c_s12700, c_s12700_5, c_s12701, c_s12702, c_s12703, c_s1280, c_s1281, c_s1281_1, c_s1282, c_s1282_2, c_s12925, c_s12930, c_s1300, c_s1300_1, c_s1300_2, c_s1301, c_s1301_1, c_s1310, c_s1311, c_s1320, c_s1321, c_s1322, c_s1323, c_s1324, c_s13300, c_s13301, c_s13303, c_s13350, c_s13351, c_s13352, c_s13353, c_s13354, c_s13400, c_s13404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13404_5, c_s13405, c_s13410, c_s13411, c_s13413, c_s13420, c_s13421, c_s13422, c_s13430, c_s13431, c_s13432, c_s13433, c_s13434, c_s13440, c_s13440_5, c_s13441, c_s13442, c_s13443, c_s13446, c_s13450, c_s13451, c_s13460, c_s13461, c_s13462, c_s13470, c_s13470_5, c_s13471, c_s13472, c_s13473, c_s13480, c_s13481, c_s13482, c_s13483, c_s13484, c_s13500, c_s13501, c_s13502, c_s13503, c_s13520, c_s13530, c_s13531, c_s13532, c_s13533, c_s13534, c_s13550, c_s13561, c_s13562, c_s13568, c_s13570, c_s13571, c_s13590, c_s13591, c_s13592, c_s13593, c_s13594, c_s13610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N2
