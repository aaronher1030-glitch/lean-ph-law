import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tccp.S0
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S2
import States.CA.Code.Twic.S16

namespace States.CA.Rules.Code.Tbpc_3.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s4043»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s4044»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s4044.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s4044.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s4044.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s4044.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s4045»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s4046»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s4056»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s4057»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s4058»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s4059»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s4059.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s4060»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s4061»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s4062»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s4063»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s4064»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s4064.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s4065»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s4066»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s4067»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s4068»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s4069»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s4119»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s4119.01»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s4119.10»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s4119.11»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s4119.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s4119.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s4119.4»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s4119.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s4119.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s4119.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s4119.8»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s4119.9»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s4120»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s4121»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s4122»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s4123»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s4124»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s4125»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s4126»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s4126.10»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s4126.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s4126.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s4126.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s4208»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s4209»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s4210»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s4211»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s4309»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s4310»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s4311»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s4312»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s4313»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s4314»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s4315»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s4316»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s4316.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s4317»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s4317.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s4317.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s4318»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s4338»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s4339»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s4340»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s4341»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s4342»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s4343»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s4612»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s4614»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s4615»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s4615.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s4616»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s4617»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s4618»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s4619»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s4621»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s4810»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s4811»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s4830.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s4830.7»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s4830.8»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s4831»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s4841.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s4841.4»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s4841.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s4842»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s4842.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s4842.6»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s4842.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s4843.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s4844»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s4845»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s4855.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s4856»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s4857»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s4980.36»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s4980.37»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s4980.38»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s4980.39»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s4980.395»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s4980.396»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s4980.397»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s4980.398»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s4980.399»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s4980.40»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s4980.41»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s4980.42»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s4980.43»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s4980.43.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s4980.43.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s4980.43.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s4980.43.4»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s4980.43.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s4980.44»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s4980.46»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s4980.48»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s4980.49»

noncomputable def c_s4043 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "wholesaler", "person who acts as distributor or possessor of Section 4022 drugs", [], [], "", "", "", [], "“Wholesaler” means and includes a person"⟩,
        ⟨.prohibition, "wholesaler", "store or warehouse drugs with unlicensed person or location", [], ["otherwise authorized by law"], "", "", "", [], "may not store, warehouse, or authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s4044 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Repackager", "FDA-registered entity packaging finished drugs from bulk or dangerous drugs", [], [], "", "", "", [], "“Repackager” means a person or entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s4044_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Remote dispensing site pharmacy", "licensed pharmacy remotely monitored and operated through telepharmacy technology", [], [], "", "", "", [], "“Remote dispensing site pharmacy” means a"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "remote dispensing site pharmacy", "comply with all pharmacy laws", [], ["otherwise specified in this chapter"], "", "", "", [], "comply with all state and federal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4044_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Reverse third-party logistics provider", "entity processing or managing disposition of dangerous drugs or devices", [], [], "", "", "", [], "Reverse third-party logistics provider” means an entity"⟩,
        ⟨.effect, "reverse third-party logistics provider", "provisions of this chapter applicable to 3PLs apply equally", [], ["otherwise specified in this chapter"], "", "", "", [], "every provision of this chapter that applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s4044_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "supervising pharmacy", "licensed in-state pharmacy owned and operated as specified", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4036», "", none⟩], "“Supervising pharmacy” means a licensed pharmacy"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "supervising pharmacy", "be exclusively responsible for remote dispensing site pharmacy", [], [], "", "", "", [], "shall be exclusively responsible for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4044_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Telepharmacy", "system used by supervising pharmacy monitoring dispensing and providing counseling", [], [], "", "", "", [], "“Telepharmacy” means a system that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s4045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "third-party logistics provider", "entity providing warehousing or logistics services without taking ownership or disposition responsibility", [], [], "", "", "", [], "means an entity that provides or coordinates"⟩], true⟩],
    [none]⟩

noncomputable def c_s4046 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "surplus medication collection and distribution intermediary", "entity performing functions under Section 4169.5 for designated program", [], [], "", "", "", [], "“Surplus medication collection and distribution intermediary”"⟩], true⟩],
    [none]⟩

noncomputable def c_s4056 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "licensed hospital", "may purchase drugs at wholesale for administration or dispensation", ["contains 100 beds or fewer", "does not employ full-time pharmacist"], [], "", "", "", [⟨x8, "f", some 7⟩], "may purchase drugs at wholesale"⟩,
        ⟨.duty, "hospital", "keep drug purchase and dispensation records and make available for inspection", [], [], "", "", "", [], "The hospital shall keep records of"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "hospital", "must not receive benefits of subdivision (a) without license", [], [], "", "", "", [⟨x8, "a", some 0⟩], "No hospital shall be entitled to"⟩,
        ⟨.effect, "license", "issued to specific hospital and location", [], [], "", "", "", [], "Each license shall be issued to"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "applicant", "apply for license on form furnished by board", [], [], "", "", "", [], "Each application for a license under this"⟩,
        ⟨.duty, "executive officer of board", "issue license authorizing wholesale drug purchase", ["application filed and fee paid"], [], "", "", "", [⟨x8, "a", some 0⟩], "the executive officer of the board shall"⟩,
        ⟨.duty, "licensee", "renew license annually and not transfer it", [], [], "on or before November 1", "", "", [], "The license shall be renewed annually"⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.effect, "form of application", "must contain specified applicant, hospital, and officer details", [], [], "", "", "", [], "The form of application for a license"⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.power, "board", "may deny, revoke, or suspend license", [], [], "", "", "", [], "The board may deny, revoke, or"⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.permission, "physician", "may dispense drugs directly to outpatients", ["immediate commencement necessary", "outside pharmacy unavailable within 30 minutes/miles"], [], "", "", "", [⟨x8, "a", some 0⟩], "A physician himself or herself may dispense"⟩,
        ⟨.duty, "physician", "limit outpatient drug quantity to uninterrupted therapy maximum", [], [], "", "up to 72-hour supply", "", [], "The quantity of drugs dispensed to any"⟩,
        ⟨.duty, "physician", "ensure drug label contains all required information", [], [], "", "", "", [], "The physician shall ensure that the label"⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.duty, "rural hospital", "obtain operating hours of pharmacies within 30 minutes or miles", [], [], "", "", "", [], "shall obtain information regarding the hours"⟩,
        ⟨.duty, "rural hospital", "update pharmacy operating hours information annually and share with staff", [], [], "", "", "", [], "The hospital shall update this information annually"⟩], true⟩,
    ⟨⟨x8, "h", some 9⟩, [⟨.duty, "licensed hospital", "retain pharmacist consultant to monitor and review pharmaceutical services", ["100 beds or fewer", "no full-time pharmacist", "purchases wholesale drugs"], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "f", some 7⟩], "shall retain the services of a pharmacist"⟩], true⟩,
    ⟨⟨x8, "i", some 10⟩, [⟨.effect, "section", "does not eliminate specified Health and Safety Code requirements", [], [], "", "", "", [], "This section shall not be construed to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4057 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "retail sale of compliant packaged nonprescription drugs", "chapter does not apply", [], ["provided in s4006, s4081(d), s4240, s4301(t)-(u), s4342", "subject to s4022"], "", "", "", [⟨x68, "", none⟩], "this chapter does not apply to the retail"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.exemption, "sale or furnishing of listed dangerous drugs/devices", "chapter does not apply", ["made to licensed professional in scope"], [], "", "", "", [], "This chapter does not apply to specific"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.exemption, "sale or furnishing of listed dangerous drugs/devices", "chapter does not apply", ["made to licensed clinic, hospital, institution, establishment"], [], "", "", "", [], "clinic, hospital, institution, or establishment holding"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.exemption, "sale or furnishing of listed dangerous drugs/devices", "chapter does not apply", ["made to licensed correctional clinic"], [], "", "", "", [], "correctional clinic, as defined in Section 4187"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 6⟩, [⟨.exemption, "licensed home health agency or hospice", "chapter does not apply when handling compliant dangerous devices", ["furnished only upon prescription or order"], [], "", "", "", [], "This chapter shall not apply to a"⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [⟨.exemption, "licensed home health agency or hospice", "chapter does not apply when handling hypodermic needles/syringes", [], [], "", "", "", [], "Hypodermic needles and syringes."⟩], true⟩,
    ⟨⟨x9, "c/3", some 8⟩, [⟨.exemption, "licensed home health agency or hospice", "chapter does not apply when handling irrigation solutions", [], [], "", ">= 50 cubic centimeters", "", [], "Irrigation solutions of 50 cubic centimeters"⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.exemption, "storage of devices in secure clinic/hospital supply areas", "chapter does not apply", [], [], "", "", "", [], "does not apply to the storage of"⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.exemption, "retail sale of compliant vitamins, minerals, foods, supplements", "chapter does not apply", [], ["subject to Section 4022"], "", "", "", [], "does not apply to the retail sale"⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.exemption, "furnishing non-controlled dangerous drugs/devices to recognized nursing schools", "chapter does not apply", ["used for training purposes only"], [], "", "", "", [], "furnishing of dangerous drugs and dangerous devices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4058 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "display original and renewal license on premises publicly", [], [], "", "", "", [], "Every person holding a license issued under"⟩], true⟩],
    [none]⟩

noncomputable def c_s4059 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "furnish any dangerous drug", [], ["upon authorized prescription"], "", "", "", [], "person may not furnish any dangerous drug"⟩,
        ⟨.prohibition, "person", "furnish any dangerous device", [], ["upon authorized prescription"], "", "", "", [], "person may not furnish any dangerous device"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "manufacturer, wholesaler, or pharmacy", "section does not apply to furnishing drugs or devices", ["to each other, practitioners, or lab", "under required sales and purchase records"], [], "", "", "", [⟨x11, "a", some 0⟩], "section does not apply to the furnishing"⟩,
        ⟨.exemption, "manufacturer, wholesaler, or pharmacy", "section does not apply to furnishing dangerous device", ["to physical therapist within license scope", "under required sales and purchase records"], [], "", "", "", [⟨x11, "a", some 0⟩], "does not apply to the furnishing"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "pharmacist, or person exempted under Section 4054", "distribute dangerous drugs and devices to dialysis patients", ["pursuant to board regulations"], [], "", "", "", [], "may distribute dangerous drugs and dangerous devices"⟩,
        ⟨.duty, "board", "adopt regulations for safe dialysis drug/device distribution", [], [], "", "", "", [], "board shall adopt any regulations"⟩,
        ⟨.penalty, "person violating subdivision regulation", "surrender personal license upon board order", [], [], "", "", "", [⟨x11, "c", some 2⟩], "liable upon order of the board"⟩,
        ⟨.power, "board", "institute immediate recall of dialysis drugs or devices", ["found ineffective or unsafe"], [], "", "", "", [⟨x11, "c", some 2⟩], "board may institute immediate recall"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "home dialysis patient", "complete full course of home training", ["receiving drugs or devices under subdivision (c)"], [], "", "", "", [⟨x11, "c", some 2⟩], "shall have completed a full course"⟩,
        ⟨.duty, "prescribing physician", "submit proof that patient completed home training program", [], [], "", "", "", [⟨x11, "d", some 3⟩], "physician prescribing the dialysis products shall submit"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.permission, "pharmacist", "furnish dangerous drug to physical therapist", [], [], "", "", "", [], "pharmacist may furnish a dangerous drug"⟩,
        ⟨.duty, "buyer or pharmacist", "maintain record of dangerous drug transaction", [], [], "", "", "", [⟨x11, "e", some 4⟩], "record containing the date, name and address"⟩,
        ⟨.prohibition, "person", "furnish a controlled substance under this subdivision", [], [], "", "", "", [⟨x11, "e", some 4⟩], "not be construed to authorize the furnishing"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.permission, "pharmacist", "furnish specified needle electrodes to certified physical therapists", [], [], "", "", "", [], "pharmacist may furnish electroneuromyographic needle electrodes"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.effect, "licensed physical therapist", "not permitted to dispense or furnish dangerous device", [], ["with authorized practitioner prescription"], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "veterinary food-animal drug retailer", "dispense, furnish, transfer, or sell drugs only to authorized entities", [], [], "", "", "", [], "retailer shall dispense, furnish, transfer, or sell"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4059_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "entity licensed by the board", "order dangerous drugs or dangerous devices", [], ["otherwise provided in this chapter"], "", "", "", [], "may only be ordered by an entity"⟩,
        ⟨.duty, "person delivering dangerous drugs or devices", "deliver to licensed premises for pharmacist signature and receipt", [], ["licensee operates through designated representative"], "", "", "", [], "shall be delivered to the licensed premises"⟩,
        ⟨.duty, "designated representative or designated representative-reverse distributor", "sign for and receive delivery", ["licensee permitted to operate through designated representative"], [], "", "", "", [], "that individual shall sign for and receive"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "person", "transfer, sell, or deliver dangerous items within state", [], ["recipient is licensed entity, manufacturer, or user"], "", "", "within this state", [], "shall be transferred, sold, or delivered"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "hospital pharmacy", "receive deliveries at central receiving location within hospital", [], [], "", "", "", [], "deliveries to a hospital pharmacy may be"⟩,
        ⟨.duty, "hospital pharmacy", "deliver items to pharmacy premises and inventory immediately", [], [], "within one working day following receipt", "", "", [], "shall be delivered to the licensed pharmacy"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.permission, "specified health professional, facility, or laboratory", "order and receive dangerous drug or device", [], [], "", "", "", [], "may be ordered by and provided"⟩,
        ⟨.duty, "recipient or authorized representative", "sign for receipt of dangerous drug or device", [], [], "", "", "", [], "shall sign for the receipt of"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "person", "transfer, sell, or deliver dangerous items outside state", [], ["in compliance with applicable state, federal, foreign laws"], "", "", "outside this state", [], "shall not be transferred, sold, or"⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.permission, "pharmacy", "take delivery when closed and no pharmacist is on duty", ["drugs placed in secure storage facility same building", "all requirements of subdivision (f) met"], [], "", "", "", [⟨x12, "f", some 5⟩, ⟨x12, "f/2", some 7⟩, ⟨x12, "f/3", some 8⟩, ⟨x12, "f/4", some 9⟩, ⟨x12, "f/5", some 10⟩], "a pharmacy may take delivery of dangerous"⟩], true⟩,
    ⟨⟨x12, "f/2", some 7⟩, [⟨.prohibition, "person other than designated pharmacist", "access secure storage facility after items delivered", [], [], "", "", "", [], "Only the pharmacist-in-charge or a pharmacist"⟩], true⟩,
    ⟨⟨x12, "f/3", some 8⟩, [⟨.duty, "pharmacy", "equip secure storage facility with means of indicating entry", [], [], "", "", "", [], "secure storage facility has a means"⟩], true⟩,
    ⟨⟨x12, "f/4", some 9⟩, [⟨.duty, "pharmacy", "maintain written policies and procedures for delivery", [], [], "", "", "", [], "pharmacy maintains written policies and procedures"⟩], true⟩,
    ⟨⟨x12, "f/5", some 10⟩, [⟨.duty, "delivering agent", "leave documents indicating name and amount delivered in facility", [], [], "", "", "", [], "agent delivering dangerous drugs and dangerous devices"⟩,
        ⟨.duty, "pharmacy", "be responsible for items delivered and obtain and maintain records", [], [], "", "", "", [], "pharmacy shall be responsible for the"⟩], true⟩,
    ⟨⟨x12, "g", some 11⟩, [⟨.permission, "remote dispensing site pharmacy", "order dangerous drugs, devices, and controlled substances", [], [], "", "", "", [], "may be ordered by a remote dispensing"⟩,
        ⟨.permission, "qualified registered pharmacy technician", "sign for and receive delivery at remote site", [], [], "", "", "", [], "may be signed for and received by"⟩,
        ⟨.duty, "remote dispensing site pharmacy", "store received controlled substance separately until reviewed by pharmacist", [], [], "", "", "", [], "stored separately from existing inventory until"⟩,
        ⟨.duty, "remote dispensing site pharmacy", "capture receipt and storage on video, provide access, retain 120 days", [], [], "", "120 days", "", [], "captured on video, and that video"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "possess any controlled substance", [], ["furnished upon valid prescription or drug order"], "", "", "", [], "person shall not possess any controlled"⟩,
        ⟨.exemption, "specified entities and practitioners", "possession of stock controlled substances in correctly labeled containers", ["in stock in correctly labeled containers"], [], "", "", "", [], "section does not apply to the"⟩,
        ⟨.effect, "specified practitioners", "section does not authorize ordering own stock of dangerous drugs", [], [], "", "", "", [], "does not authorize a certified nurse-midwife"⟩], true⟩],
    [none]⟩

noncomputable def c_s4061 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "manufacturer’s sales representative", "distribute dangerous drug or device sample", [], ["written request from authorized practitioner"], "", "", "", [], "No manufacturer’s sales representative shall distribute"⟩,
        ⟨.permission, "specified mid-level practitioners", "sign request and receipt of identified samples", ["identified in standardized procedure or protocol"], [], "", "", "", [], "may sign for the request"⟩,
        ⟨.duty, "standardized procedures protocols and agreements", "include specific approval by a physician", [], [], "", "", "", [], "shall include specific approval by"⟩,
        ⟨.duty, "standardized procedures protocols and agreements", "define review process of samples received", [], [], "", "", "", [], "shall be defined within the"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "written request", "contain specified names addresses drug details and date", [], [], "", "", "", [], "Each written request shall contain"⟩,
        ⟨.duty, "supplier", "preserve records with records required by Section 4059", [], [], "", "", "", [⟨x11, "", none⟩], "These records shall be preserved"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "this section", "not expand scope of practice of specified practitioners", [], [], "", "", "", [⟨x14, "", none⟩], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4062 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "pharmacist or licensed clinic", "furnish dangerous drug or device without prescription", [], [], "during declared emergency", "", "", [⟨x11, "", none⟩], "may, in good faith, furnish"⟩,
        ⟨.duty, "pharmacist or clinic", "maintain record of furnished drug or device details", [], [], "", "", "", [], "record containing the date, name, and"⟩,
        ⟨.duty, "pharmacist or clinic", "communicate furnish information to attending physician as soon as possible", [], [], "", "", "", [], "shall communicate this information to the"⟩,
        ⟨.permission, "person", "possess dangerous drug or device furnished under this section", [], [], "", "", "", [⟨x13, "", none⟩], "person may possess a dangerous drug"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "board", "waive provisions of chapter or regulations", ["waiver aids public health or patient care"], [], "during declared emergency", "", "", [], "board may waive application of any"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "board", "allow employment of mobile pharmacy or clinic in impacted areas", ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], [], "during declared emergency", "", "", [⟨x15, "c/1", some 3⟩, ⟨x15, "c/2", some 4⟩, ⟨x15, "c/3", some 5⟩, ⟨x15, "c/4", some 6⟩, ⟨x15, "c/5", some 7⟩, ⟨x15, "c/6", some 8⟩], "board shall allow for the employment"⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "mobile pharmacy or clinic", "share common ownership with licensed pharmacy or clinic", [], [], "", "", "", [], "shares common ownership with at least"⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "mobile pharmacy or clinic", "retain records of dispensing under subdivision (a)", [], [], "", "", "", [⟨x15, "a", some 0⟩], "retains records of dispensing, as required"⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "mobile pharmacy or clinic", "maintain pharmacist or professional director on premises and in control", [], [], "while drugs are being dispensed", "", "", [], "professional director, is on the premises"⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "mobile pharmacy or clinic", "take reasonable security measures to safeguard drug supply", [], [], "", "", "", [], "Reasonable security measures are taken to"⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.effect, "mobile pharmacy or clinic", "be located within declared emergency or affected areas", [], [], "", "", "", [], "located within the declared emergency area"⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.duty, "mobile pharmacy or clinic", "cease providing services within 48 hours after emergency ends", [], [], "", "48 hours", "", [], "ceases the provision of services within"⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.power, "board", "continue waiver of chapter provisions up to 90 days", ["continued waiver aids public health or care"], [], "", "90 days", "", [], "board may elect to continue to"⟩], true⟩,
    ⟨⟨x15, "e/1", some 11⟩, [⟨.permission, "damaged pharmacy", "be relocated after disaster or emergency", [], [], "", "", "", [], "emergency, may be relocated"⟩,
        ⟨.effect, "relocation", "not be considered transfer of ownership or location", ["no management/ownership changes", "laws followed"], [], "", "", "", [], "relocation shall not be considered a"⟩,
        ⟨.duty, "pharmacy", "provide notification of relocation to board immediately upon identifying location", [], [], "", "", "", [], "Notification of the relocation shall be"⟩], true⟩,
    ⟨⟨x15, "e/2", some 12⟩, [⟨.definition, "severely damaged", "damage rendering premises unsafe or unfit for entry or occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s4063 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "anyone", "refill prescription for dangerous drug or device without prescriber authorization", [], [], "", "", "", [], "No prescription for any dangerous drug"⟩,
        ⟨.prohibition, "anyone", "designate dangerous drug prescription that is controlled substance as refillable as needed", [], [], "", "", "", [], "No prescription for any dangerous drug that"⟩], true⟩],
    [none]⟩

noncomputable def c_s4064 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "pharmacist", "refill dangerous drug or device prescription without prescriber's authorization", ["prescriber unavailable", "failure might interrupt care and harm well-being"], [], "", "", "", [], "may be refilled without the prescriber’s"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "pharmacist", "inform patient that prescription was refilled pursuant to section", [], [], "", "", "", [⟨x17, "a", some 0⟩], "pharmacist shall inform the patient that"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "pharmacist", "inform prescriber within reasonable time of refills dispensed", [], [], "", "", "", [⟨x17, "a", some 0⟩], "pharmacist shall inform the prescriber within"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "prescriber", "shall not incur liability from refilling under this section", [], [], "", "", "", [⟨x17, "a", some 0⟩], "prescriber shall not incur any liability"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.permission, "person", "possess dangerous drug or device furnished without prescription under section", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x17, "a", some 0⟩], "person may possess a dangerous drug"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4064_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "pharmacist", "dispense up to 90-day supply of dangerous drug", ["all requirements of (a)(1) through (a)(4) met", "drug not a controlled substance", "valid prescription specifies initial amount under 90-day supply"], [], "", "90 days", "", [⟨x18, "a/1", some 1⟩, ⟨x18, "a/2", some 2⟩, ⟨x18, "a/3", some 3⟩, ⟨x18, "a/4", some 4⟩], "may dispense not more than a 90-day"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "patient", "must have completed initial 30-day supply of the dangerous drug", [], ["medication continues same previously dispensed 90-day supply"], "", "30 days", "", [⟨x18, "b", some 5⟩], "patient has completed an initial 30-day supply"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "total dosage units dispensed", "must not exceed total quantity authorized including refills", [], [], "", "", "", [], "does not exceed the total quantity of dosage"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "prescriber", "must not have specified initial amount with refills is medically necessary", [], [], "", "", "", [], "prescriber has not specified on the prescription"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.effect, "pharmacist", "must exercise professional judgment", [], [], "", "", "", [], "pharmacist is exercising their professional judgment"⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.exemption, "patient", "initial 30-day supply not required", ["prescription continues same medication previously dispensed in 90-day supply"], [], "", "90 days", "", [⟨x18, "a/1", some 1⟩], "initial 30-day supply under paragraph (1)"⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.duty, "pharmacist", "notify prescriber of increase in quantity dispensed", [], [], "dispensing increased supply pursuant to section", "", "", [⟨x18, "", none⟩], "shall notify the prescriber of the increase"⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.exemption, "psychotropic medication or psychotropic drugs", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Twic.«s369.5», "d", some 28⟩], "section shall not apply to psychotropic medication"⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.exemption, "FDA-approved, self-administered hormonal contraceptives", "section does not apply", [], [], "", "", "", [], "does not apply to FDA-approved, self-administered hormonal"⟩], true⟩,
    ⟨⟨x18, "e/1", some 9⟩, [⟨.duty, "pharmacist", "dispense up to 12-month supply of hormonal contraceptive", ["requested by patient", "pursuant to valid prescription with periodic refills"], ["dispensing would result in violation of Section 733"], "", "12 months", "", [⟨x18, "e/2", some 10⟩], "shall furnish or dispense, at a patient’s request"⟩], true⟩,
    ⟨⟨x18, "e/2", some 10⟩, [⟨.effect, "pharmacist", "not required to furnish drug violating Section 733", [], [], "", "", "", [], "require a pharmacist to dispense or furnish"⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.effect, "health plan, insurer, PBM, or other entity", "not required to provide coverage inconsistent with plan benefit", [], [], "", "", "", [], "construed to require a health care service plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4065 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "“Injection card system”", "system enabling facility to authorize outpatient injections via card", [], [], "", "", "", [], "“Injection card system,” as used in"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "facility", "include specified minimum details on injection card", [], [], "", "", "", [], "injection card shall include, at a"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "facility", "maintain patient medical record containing information required under regulations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4040», "", none⟩], "patient’s medical record maintained by the"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.permission, "licensed health care facility", "administer controlled substances through an injection card system", [], [], "", "", "", [], "licensed health care facility may provide"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "facility employing injection card system", "have written protocol developed by physician, nurse, and pharmacist", [], [], "", "", "", [], "facility that employs an injection card"⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for identification of drugs included", [], [], "", "", "", [], "Identification of drugs to be included"⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for distinction among classes of drugs", [], [], "", "", "", [], "Distinction among classes of drugs."⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for periodic review of efficacy", [], [], "", "", "", [], "Periodic review of the efficacy of"⟩], true⟩,
    ⟨⟨x19, "c/4", some 8⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for determination of physician presence requirements", [], [], "", "", "", [], "requires the presence of a physician"⟩], true⟩,
    ⟨⟨x19, "c/5", some 9⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for recordkeeping systems implementation", [], [], "", "", "", [], "Implementation of recordkeeping systems that, at"⟩], true⟩,
    ⟨⟨x19, "c/6", some 10⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for retention of injection card during administration", [], [], "", "", "", [], "Retention of the injection card by"⟩], true⟩,
    ⟨⟨x19, "c/7", some 11⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for adequate initial patient evaluation", [], [], "", "", "", [], "Adequate initial evaluation of patients, including"⟩], true⟩,
    ⟨⟨x19, "c/8", some 12⟩, [⟨.duty, "facility employing injection card system", "provide in protocol for ongoing medical evaluation of patient", [], [], "", "", "", [], "Ongoing medical evaluation of the patient’s"⟩], true⟩,
    ⟨⟨x19, "c/9", some 13⟩, [⟨.duty, "facility employing injection card system", "make injection cards permanent record within 15 days of last dose", [], [], "within 15 days from last dose", "", "", [], "become a permanent part of the"⟩], true⟩,
    ⟨⟨x19, "d", some 14⟩, [⟨.effect, "section", "does not prohibit or impose requirements for noncontrolled substances", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4066 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "wholesaler or pharmacy", "furnish dangerous drugs to master or first officer", [], [], "", "", "", [⟨x11, "", none⟩], "may furnish dangerous drugs to the master"⟩,
        ⟨.duty, "vessel", "use official stationery signed by first officer for requisition", [], [], "", "", "", [], "requisition shall be on the vessel’s official"⟩,
        ⟨.duty, "vessel", "maintain drugs on board and dispense per standardized procedures", [], [], "", "", "", [], "drugs shall be maintained on board the"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "wholesaler or pharmacy", "furnish drugs sealed to first officer or deliver aboard", [], [], "", "", "", [], "Dangerous drugs shall be furnished in a"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "wholesalers or pharmacies", "give notice to board", [], [], "within 30 days of undertaking activity", "", "", [], "shall give notice to the board within"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "distributor", "distribute controlled substances in accordance with federal requirements", [], [], "", "", "", [], "Distribution of controlled substances shall be in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4067 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "any person or entity", "dispense dangerous drugs or devices on internet without appropriate examination", ["knew prescription lacked appropriate examination", "or failed to act per 16 CCR 1761"], [], "", "", "for delivery to CA person", [], "No person or entity shall dispense"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "violator of this section", "liable to fine up to $25,000 or civil penalty of $25,000", [], [], "", "$25,000 per occurrence", "", [], "fine of up to twenty-five thousand"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Attorney General", "bring action to enforce section and collect fines or civil penalties", [], [], "", "", "", [⟨x21, "b", some 1⟩], "Attorney General may bring an action"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Franchise Tax Board", "subtract fine or civil penalty from tax refunds or lottery winnings", [], [], "on and after January 1, 2002; upon notification of final judgment", "", "", [], "Franchise Tax Board, upon notification by"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "this section", "does not permit unlicensed practice or limit board authority", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.definition, "appropriate prior examination", "includes requirements under Sections 2242 and 4826.6", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2242», "", none⟩], "“appropriate prior examination” includes the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4068 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "prescriber", "dispense dangerous drug to emergency room patient", ["hospital pharmacy closed", "dangerous drug acquired by pharmacy", "dispensing info recorded", "pharmacy retains and reports info", "immediate regimen necessary and outside pharmacy unavailable", "quantity limited to uninterrupted therapy up to 72 hours", "label contains required info"], ["provided in subdivision (b)"], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x22, "a/3", some 3⟩, ⟨x22, "a/4", some 4⟩, ⟨x22, "a/5", some 5⟩, ⟨x22, "a/6", some 6⟩, ⟨x22, "a/7", some 7⟩, ⟨x22, "b", some 8⟩], "prescriber may dispense a dangerous drug"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.duty, "prescriber", "ensure label contains all required information", [], [], "", "", "", [], "prescriber shall ensure that the label"⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.permission, "prescriber", "dispense unused portion of dangerous drug upon discharge", ["drug is not controlled substance", "ordered and administered to patient", "single patient use multidose packaging", "required to continue treatment", "label contains required info"], [], "", "", "", [⟨x22, "b/1", some 9⟩, ⟨x22, "b/2", some 10⟩, ⟨x22, "b/3", some 11⟩, ⟨x22, "b/4", some 12⟩, ⟨x22, "b/5", some 13⟩], "prescriber may dispense an unused portion"⟩], true⟩,
    ⟨⟨x22, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x22, "b/5", some 13⟩, [⟨.duty, "prescriber", "ensure label contains all required information", [], [], "", "", "", [], "prescriber shall ensure that the label"⟩], true⟩,
    ⟨⟨x22, "c", some 14⟩, [⟨.effect, "prescriber", "liable for any error or omission related to dispensed drugs", [], [], "", "", "", [], "prescriber shall be responsible for any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4069 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "pharmacist", "include option to receive veterinary drug documentation during consultation", ["dangerous drug dispensed pursuant to veterinary prescription"], [], "", "", "", [], "shall include, as part of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4119 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "pharmacy", "furnish dangerous drug or device to facility", [], [], "", "", "", [], "a pharmacy may furnish a dangerous drug"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "pharmacy", "furnish dangerous drug or device to EMS provider", ["b/1", "b/2", "b/3", "b/4", "b/5"], [], "", "", "", [], "a pharmacy may furnish a dangerous drug"⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.other, "emergency medical services service provider", "drug or device furnished exclusively for prehospital EMS", [], [], "", "", "", [], "furnished exclusively for use in conjunction"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.other, "emergency medical technician", "requested item is within scope of practice", [], [], "", "", "", [], "is within the licensed or certified emergency"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.other, "approved service provider", "provide written request specifying name and quantity", [], [], "", "", "", [], "provides a written request that specifies"⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.other, "approved emergency medical services provider", "administer drugs and devices per local agency policies", [], [], "", "", "", [], "administers dangerous drugs and dangerous devices"⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.duty, "approved EMS provider and dispensing pharmacy", "maintain records of requests and furnished items for 3 years", [], [], "", "3 years", "", [], "shall be maintained by both the approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4119_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "pharmacy or licensed wholesaler", "restock dangerous drugs or dangerous devices into licensed EMSADDS", ["all conditions under subdivision (a) met"], [], "", "", "", [⟨x24, "b", some 1⟩], "may restock dangerous drugs or dangerous"⟩,
        ⟨.duty, "person storing or maintaining dangerous drugs or devices", "use dangerous drugs and devices solely to restock emergency container", [], [], "", "", "", [⟨x24, "b", some 1⟩], "shall be used for the sole"⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "emergency medical services provider agency", "obtain license from board to operate EMSADDS", [], [], "", "", "", [], "obtains a license from the board"⟩,
        ⟨.duty, "emergency medical services provider agency", "locate EMSADDS on headquarters, fire station, or agency location", [], [], "", "", "", [], "shall be located on the premises"⟩,
        ⟨.duty, "emergency medical services provider agency", "obtain separate license for each location", [], [], "", "", "", [], "A separate license shall be required"⟩,
        ⟨.duty, "emergency medical services provider agency", "provide specified location, personnel, policies, and wholesaler details", [], [], "", "", "", [], "shall provide: the address where the"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "EMSADDS", "collect, control, and maintain all transaction tracking information", [], [], "", "", "", [], "Each EMSADDS shall collect, control,"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "medical director and designated pharmacist or paramedic", "develop, adopt, and maintain policies and procedures", [], [], "", "", "", [], "shall develop, adopt, and maintain policies"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "licensed EMSADDS operator", "limit access only to licensed employees authorized in section", [], [], "", "", "", [], "shall limit access to the EMSADDS"⟩], true⟩,
    ⟨⟨x25, "a/4/A", some 5⟩, [⟨.prohibition, "person", "restock EMSADDS", [], ["person is medical director, pharmacist, or licensed designated paramedic"], "", "", "", [], "may only be restocked by the"⟩,
        ⟨.permission, "medical director, pharmacist, or licensed designated paramedic", "possess and transport dangerous drugs or devices for restocking", [], [], "", "", "", [], "may possess and transport dangerous drugs"⟩,
        ⟨.duty, "transporter", "transport dangerous drugs or devices in secured manner meeting storage requirements", [], [], "", "", "", [], "shall be done in a secured"⟩,
        ⟨.prohibition, "representatives", "store dangerous drug or device at unlicensed location", [], [], "", "", "", [], "representatives shall not store a dangerous"⟩], true⟩,
    ⟨⟨x25, "a/4/B", some 6⟩, [⟨.prohibition, "person", "remove dangerous drugs or devices from EMSADDS", [], ["medical director, pharmacist, or paramedic"], "", "", "", [], "Only a medical director, a pharmacist,"⟩,
        ⟨.duty, "remover and observer", "be observed by second qualified person and record participation via signature or biometrics", [], [], "", "", "", [], "access shall be observed by a"⟩,
        ⟨.duty, "person restocking secured container", "restock container from EMSADDS at licensed location", [], [], "", "", "", [], "shall occur at the licensed location"⟩], true⟩,
    ⟨⟨x25, "a/4/C", some 7⟩, [⟨.permission, "medical director, pharmacist, or licensed designated paramedic", "remove outdated dangerous drugs or dangerous devices from EMSADDS", [], [], "", "", "", [], "may remove outdated dangerous drugs"⟩,
        ⟨.duty, "person removing outdated drugs or devices", "provide outdated dangerous drugs or devices to licensed reverse distributor", [], [], "", "", "", [], "shall be provided to a licensed"⟩], true⟩,
    ⟨⟨x25, "a/5", some 8⟩, [⟨.duty, "EMSADDS operator", "perform monthly inventory and inventory reconciliation functions", [], [], "", "", "", [], "Every EMSADDS operator shall perform"⟩,
        ⟨.duty, "medical director, designated pharmacist, or licensed designated paramedic", "perform reconciliation and prepare written report under written policies", [], [], "", "", "", [], "shall perform a reconciliation and prepare"⟩], true⟩,
    ⟨⟨x25, "a/5/A", some 9⟩, [⟨.duty, "reconciliation report", "include physical count of stored drugs and devices", [], [], "", "", "", [], "A physical count of all quantities"⟩], true⟩,
    ⟨⟨x25, "a/5/B", some 10⟩, [⟨.duty, "reconciliation report", "include review of drugs and devices added and removed", [], [], "", "", "", [], "A review of all dangerous drugs"⟩], true⟩,
    ⟨⟨x25, "a/5/C", some 11⟩, [⟨.duty, "reconciliation report", "include comparison of subparagraphs A and B and identify variances", [], [], "", "", "", [⟨x25, "a/5/A", some 9⟩, ⟨x25, "a/5/B", some 10⟩], "A comparison of subparagraphs (A) and"⟩], true⟩,
    ⟨⟨x25, "a/5/D", some 12⟩, [⟨.duty, "reconciliation report", "include review of individuals accessing EMSADDS and identify unauthorized or suspicious access", [], [], "", "", "", [], "A review of all individuals who"⟩], true⟩,
    ⟨⟨x25, "a/5/E", some 13⟩, [⟨.duty, "reconciliation report", "include identification of possible causes of shortages and overages", [], [], "", "", "", [], "Identification of possible causes of shortages"⟩], true⟩,
    ⟨⟨x25, "a/6", some 14⟩, [⟨.duty, "medical director and designated pharmacist or licensed designated paramedic", "be jointly responsible for monthly report review, training, storage, security, and restocking", [], [], "", "", "", [], "shall be jointly responsible for monthly"⟩,
        ⟨.duty, "EMSADDS operator", "report inventory losses to board", [], [], "within seven days from identification", "", "", [], "shall be reported to the board"⟩], true⟩,
    ⟨⟨x25, "a/7", some 15⟩, [⟨.duty, "individual", "obtain license from board pursuant to Section 4202.5", ["performing functions of licensed designated paramedic"], [], "", "", "", [], "that individual shall be licensed by"⟩,
        ⟨.exemption, "paramedic", "licensing requirement with board", ["only restocking secured emergency supplies container from EMSADDS"], [], "", "", "", [], "need not be licensed with the"⟩], true⟩,
    ⟨⟨x25, "a/8", some 16⟩, [⟨.duty, "EMSADDS operator", "maintain access and reconciliation records for at least three years", [], [], "", "3 years", "", [], "shall be maintained at the operator’s"⟩], true⟩,
    ⟨⟨x25, "b", some 17⟩, [⟨.effect, "violation of section", "constitutes unprofessional conduct", [], [], "", "", "", [], "shall constitute unprofessional conduct"⟩,
        ⟨.power, "board", "take action against EMSADDS operator's license", ["violation of this section occurs"], [], "", "", "", [], "authority to take action against the EMSADDS"⟩], true⟩,
    ⟨⟨x25, "c", some 18⟩, [⟨.effect, "this section", "becomes operative", [], [], "on January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4119_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "pharmacy located in the state", "use pharmacists to perform CLIA-waived FDA-approved or -authorized tests", ["licensed as laboratory under Section 1265", "maintains required policies and procedures", "test authorized pursuant to Section 4052.4(b)(1)", "pharmacist-in-charge fulfills review and documentation duties", "maintains compliance documentation for 3 years"], [], "", "", "California", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩, ⟨x26, "c", some 9⟩, ⟨x26, "d", some 10⟩, ⟨x26, "e", some 13⟩], "may use pharmacists to perform FDA-approved"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.exemption, "health care provider", "not be held personally liable for certain test results", ["provider did not receive, know of, or access results"], [], "", "", "", [], "shall not be held personally liable"⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/7", some 8⟩, [⟨.prohibition, "pharmacy", "not include vaginal swab, venipuncture, or seminal fluid in specimen collection", [], [], "", "", "", [], "shall not include vaginal swab, venipuncture"⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [], true⟩,
    ⟨⟨x26, "d", some 10⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x26, "e", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4119_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "pharmacy located in the state", "provide pharmacy services to covered entity patients via APDS", ["all conditions are met"], [], "", "", "", [], "pharmacy located in the state may"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "pharmacy", "obtain APDS license, provide address, identify entity, and renew annually", [], [], "", "", "", [], "pharmacy obtains a license from the board"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "pharmacy", "contract with covered entity pursuant to Section 4126", [], ["otherwise prohibited by any other law"], "", "", "", [⟨x42, "", none⟩], "shall be under contract with that"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "drugs in APDS", "deemed inventory of and dispensed by the pharmacy", [], [], "", "", "", [], "drugs dispensed from the automated patient"⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "pharmacy", "maintain acquisition and disposition records separate from other records", [], [], "", "", "", [], "pharmacy shall maintain records of the"⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "pharmacy", "be solely responsible for system security, operation, and maintenance", [], [], "", "", "", [], "pharmacy shall be solely responsible for"⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "pharmacy", "provide APDS operation training to pharmacy and entity personnel", [], [], "", "", "", [], "pharmacy shall provide training regarding the"⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.duty, "licensed pharmacist", "supervise APDS operation on behalf of pharmacy electronically or physically", [], [], "", "", "", [], "operation of the automated patient dispensing"⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.power, "board", "issue APDS license at address with another site license", [], [], "", "", "", [], "board may issue a license for"⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.duty, "board", "conduct prelicensure inspection at proposed APDS location", [], [], "within 30 days after application receipt", "", "", [], "board, within 30 days after receipt"⟩], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [⟨.effect, "APDS license", "canceled by operation of law if underlying license inactive", [], [], "", "", "", [], "license shall be canceled by operation"⟩], true⟩,
    ⟨⟨x27, "a/11", some 11⟩, [⟨.duty, "pharmacy", "advise board in writing if APDS use discontinued", [], [], "within 30 days", "", "", [], "advise the board in writing within"⟩], true⟩,
    ⟨⟨x27, "b", some 12⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 13⟩, [⟨.definition, "automated drug delivery system", "mechanical system storing, dispensing, or distributing drugs tracking transactions", [], [], "", "", "", [], "“automated drug delivery system” (ADDS) means"⟩], true⟩,
    ⟨⟨x27, "b/2", some 14⟩, [⟨.definition, "automated patient dispensing system", "ADDS for storing and dispensing prescribed drugs to patients", [], [], "", "", "", [], "“automated patient dispensing system” (APDS) is"⟩], true⟩,
    ⟨⟨x27, "b/3", some 15⟩, [⟨.definition, "automated unit dose system", "ADDS storing and retrieving unit doses for administration", [], [], "", "", "", [], "“automated unit dose system” (AUDS) is"⟩], true⟩,
    ⟨⟨x27, "c/1", some 17⟩, [⟨.duty, "automated patient dispensing system", "collect, control, and maintain all transaction information", [], [], "", "", "", [], "automated patient dispensing system shall collect"⟩], true⟩,
    ⟨⟨x27, "c/2", some 18⟩, [⟨.duty, "pharmacy", "make transaction information downloadable and maintain records three years", [], [], "", "3 years", "", [], "records shall be maintained by the"⟩], true⟩,
    ⟨⟨x27, "d", some 19⟩, [⟨.permission, "pharmacy", "dispense drugs directly to patient from APDS", ["all requirements are met"], [], "", "", "", [], "may be dispensed directly to the"⟩], true⟩,
    ⟨⟨x27, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x27, "d/1/A", some 21⟩, [⟨.duty, "pharmacy", "maintain policies and procedures on APDS and drug security", [], [], "", "", "", [], "Maintaining the security of the automated"⟩], true⟩,
    ⟨⟨x27, "d/1/B", some 22⟩, [⟨.duty, "pharmacy", "maintain policies and procedures on drug and patient criteria", [], [], "", "", "", [], "Determining and applying inclusion criteria regarding"⟩], true⟩,
    ⟨⟨x27, "d/1/C", some 23⟩, [⟨.duty, "pharmacy", "maintain policies and procedures ensuring patient awareness of consultations", [], [], "", "", "", [], "Ensuring that patients are aware that"⟩], true⟩,
    ⟨⟨x27, "d/1/D", some 24⟩, [⟨.duty, "pharmacy", "maintain policies and procedures on personnel responsibilities and training", [], [], "", "", "", [], "Describing assignment of responsibilities to, and"⟩], true⟩,
    ⟨⟨x27, "d/1/E", some 25⟩, [⟨.duty, "pharmacy", "maintain policies and procedures on patient orientation and drug availability", [], [], "", "", "", [], "Orienting participating patients on the use"⟩], true⟩,
    ⟨⟨x27, "d/1/F", some 26⟩, [⟨.duty, "pharmacy", "maintain policies and procedures on backup delivery when disabled", [], [], "", "", "", [], "Ensuring delivery of drugs and devices"⟩], true⟩,
    ⟨⟨x27, "d/2", some 27⟩, [⟨.duty, "pharmacy", "use APDS only for consented patients meeting criteria", [], [], "", "", "", [⟨x27, "d/1", some 20⟩], "automated patient dispensing system shall only"⟩], true⟩,
    ⟨⟨x27, "d/3", some 28⟩, [⟨.duty, "automated patient dispensing system", "identify patient and release drugs only to patient or agent", [], [], "", "", "", [], "have a means to identify each"⟩], true⟩,
    ⟨⟨x27, "d/4", some 29⟩, [⟨.duty, "pharmacist", "perform all clinical services including DUR and consultation", [], [], "", "", "", [], "pharmacist shall perform all clinical services"⟩], true⟩,
    ⟨⟨x27, "d/5", some 30⟩, [⟨.prohibition, "pharmacy", "dispense drugs from APDS without prior pharmacist authorization", [], [], "", "", "", [], "Drugs shall be dispensed from the"⟩], true⟩,
    ⟨⟨x27, "d/6", some 31⟩, [⟨.duty, "licensed pharmacist", "conduct consultation via two-way audio and video on first dispensing", [], [], "", "", "", [], "accompanied by a consultation conducted by"⟩], true⟩,
    ⟨⟨x27, "d/7", some 32⟩, [⟨.duty, "pharmacy", "prominently post notice on APDS with pharmacy contact information", [], [], "", "", "", [], "automated patient dispensing system shall include"⟩], true⟩,
    ⟨⟨x27, "d/8", some 33⟩, [⟨.duty, "pharmacy", "ensure APDS drug labels comply with statutory and regulatory requirements", [], [], "", "", "", [], "labels on all drugs dispensed by"⟩], true⟩,
    ⟨⟨x27, "d/9", some 34⟩, [⟨.duty, "pharmacy", "review APDS complaints, errors, or omissions under quality assurance program", [], [], "", "", "", [⟨x41, "", none⟩], "reviewed as part of the pharmacy’s"⟩], true⟩,
    ⟨⟨x27, "d/10", some 35⟩, [⟨.prohibition, "board", "issue more than 15 APDS unit licenses to a pharmacy", [], [], "", "15 licenses", "", [], "board shall not issue a pharmacy"⟩], true⟩,
    ⟨⟨x27, "d/11", some 36⟩, [⟨.duty, "pharmacy", "maintain policies and procedures for three years after last use", [], [], "", "3 years", "", [⟨x27, "d/1", some 20⟩], "maintain the policies and procedures developed"⟩], true⟩,
    ⟨⟨x27, "e", some 37⟩, [⟨.duty, "automated patient dispensing system operator", "control and track access using identification, password system, or biosensor", [], [], "", "", "", [], "Access to the automated patient dispensing"⟩,
        ⟨.duty, "automated patient dispensing system operator", "include camera recording picture of individual accessing machine", ["system is accessed via password system"], [], "", "", "", [], "shall include a camera that records"⟩,
        ⟨.duty, "automated patient dispensing system operator", "maintain picture records for minimum of 180 days", [], [], "", ">= 180 days", "", [], "Picture records shall be maintained for"⟩], true⟩,
    ⟨⟨x27, "f", some 38⟩, [⟨.duty, "automated patient dispensing system", "record all transactions, accessing users, and added or removed drugs", [], [], "", "", "", [], "shall make a complete and accurate"⟩], true⟩,
    ⟨⟨x27, "g", some 39⟩, [⟨.duty, "pharmacy", "have pharmacist perform stocking of automated patient dispensing system", [], [], "", "", "", [], "stocking of an automated patient dispensing"⟩,
        ⟨.permission, "pharmacy", "stock system outside facility and deliver to facility", ["utilizes removable pockets, cards, or similar technology", "conditions in paragraphs (1) to (3) met"], [], "", "", "", [⟨x27, "g/1", some 40⟩, ⟨x27, "g/2", some 41⟩, ⟨x27, "g/3", some 42⟩], "stocking system may be done outside"⟩], true⟩,
    ⟨⟨x27, "g/1", some 40⟩, [⟨.duty, "pharmacy", "have pharmacist or directly supervised intern or technician place drugs", [], [], "", "", "", [], "task of placing drugs into the"⟩], true⟩,
    ⟨⟨x27, "g/2", some 41⟩, [⟨.duty, "pharmacy", "transport removable pockets or containers in secure tamper-evident container", [], [], "", "", "", [], "transported between the pharmacy and the"⟩], true⟩,
    ⟨⟨x27, "g/3", some 42⟩, [⟨.duty, "pharmacy", "develop policies with covered entity for proper placement of containers", [], [], "", "", "", [], "developed policies and procedures to ensure"⟩], true⟩,
    ⟨⟨x27, "h", some 43⟩, [⟨.duty, "pharmacy", "review drugs, operation, and maintenance in accordance with law", [], [], "", "", "", [], "Review of the drugs contained within"⟩,
        ⟨.duty, "pharmacist", "conduct monthly review including physical inspection and transaction record review", [], [], "monthly", "", "", [], "pharmacist shall conduct the review on"⟩], true⟩,
    ⟨⟨x27, "i", some 44⟩, [⟨.duty, "pharmacy holding license", "complete self-assessment evaluating compliance with pharmacy law", [], [], "", "", "", [], "complete a self-assessment, performed pursuant"⟩,
        ⟨.duty, "pharmacy holding license", "include operation, maintenance, compliance, error, or complaint information in self-assessment", [], [], "", "", "", [], "All information regarding operation, maintenance, compliance"⟩], true⟩,
    ⟨⟨x27, "j", some 45⟩, [⟨.duty, "pharmacy", "comply with recordkeeping and quality assurance requirements", [], [], "", "", "", [], "comply with all recordkeeping and quality"⟩,
        ⟨.duty, "pharmacy", "maintain records within holding pharmacy separately from other records", [], [], "", "", "", [], "maintain those records within the pharmacy"⟩], true⟩,
    ⟨⟨x27, "k", some 46⟩, [⟨.effect, "§", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s4119_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "pharmacy", "furnish epinephrine delivery systems to local educational agency", ["exclusively for use at local educational agency", "physician provides written order specifying quantity"], [], "", "", "", [⟨x28, "a/2", some 2⟩], "a pharmacy may furnish epinephrine delivery"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "physician and surgeon", "provide written order specifying quantity of systems furnished", [], [], "", "", "", [], "physician and surgeon provides a written order"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "local educational agency", "maintain acquisition and disposition records for three years", [], [], "", "3 years", "", [], "shall be maintained by the local educational"⟩,
        ⟨.duty, "local educational agency", "monitor supply and ensure destruction of expired delivery systems", [], [], "", "", "", [], "responsible for monitoring the supply of epinephrine"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4119_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "a pharmacy", "repackage a previously dispensed drug", ["requested by patient or agent"], [], "", "", "", [], "may, at a patient’s request, repackage"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "pharmacy providing repackaging services", "have policies and procedures for repackaging these drugs", [], [], "", "", "", [], "shall have in place policies and procedures"⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "pharmacy providing repackaging services", "label container with all information required by Section 4076", [], [], "", "", "", [], "label the repackaged prescription container with"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "pharmacy providing repackaging services", "label container with names and addresses of pharmacies", [], [], "", "", "", [], "label the repackaged prescription container with"⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "repackaging pharmacy and initial pharmacy", "be liable only for its own actions", [], [], "", "", "", [], "shall only be liable for its own"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4119_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "pharmacy", "furnish epinephrine auto-injectors to an authorized entity", ["exclusively for use by authorized entity", "authorized provider prescribes specifying quantity"], [], "", "", "", [⟨x30, "a/1", some 1⟩, ⟨x30, "a/2", some 2⟩], "a pharmacy may furnish epinephrine"⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "authorized health care provider", "write new prescription for additional auto-injectors", [], [], "", "", "", [], "A new prescription shall be written"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "pharmacy", "label each auto-injector with recipient designation and dosage", [], [], "", "", "", [⟨x30, "b/1", some 4⟩, ⟨x30, "b/2", some 5⟩, ⟨x30, "b/3", some 6⟩], "The pharmacy shall label each epinephrine"⟩], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.duty, "pharmacy", "include manufacturer product information sheet with prescription", [], [], "", "", "", [], "Each dispensed prescription shall include"⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.duty, "authorized entity", "maintain acquisition and disposition records for three years", [], [], "three years from record creation", "", "", [⟨x30, "a", some 0⟩], "shall be maintained by the authorized"⟩,
        ⟨.duty, "authorized entity", "monitor supply and ensure destruction of expired auto-injectors", [], [], "", "", "", [], "shall be responsible for monitoring"⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [⟨.prohibition, "any person", "use dispensed auto-injector except under Section 1797.197a", [], [], "", "", "", [], "may be used only for the"⟩], true⟩,
    ⟨⟨x30, "f", some 10⟩, [⟨.definition, "epinephrine auto-injector", "disposable delivery device for automatic premeasured injection", [], [], "", "", "", [⟨x30, "", none⟩], "“epinephrine auto-injector” means a disposable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4119_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "pharmacy", "transfer reasonable supply of dangerous drugs to another pharmacy", [], [], "", "", "", [], "pharmacy can transfer a reasonable supply"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "pharmacy", "repackage and furnish reasonable dangerous drugs and devices to prescriber", [], [], "", "", "", [], "pharmacy may repackage and furnish to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4119_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "intern pharmacist", "stock, replenish, and inspect emergency pharmaceutical and medical system supplies", ["under direct supervision and control of pharmacist"], [], "", "", "", [], "stock, replenish, and inspect the emergency"⟩], true⟩],
    [none]⟩

noncomputable def c_s4119_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "hospital pharmacy serving specified health care facility", "furnish dangerous drug or device pursuant to standing orders and protocols", ["order is dated, timed, and authenticated"], [], "", "", "", [], "hospital pharmacy serving a health care"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "health care facility", "store and maintain drugs according to national standards and specify parameters", [], [], "", "", "", [], "health care facility shall store and"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "intern pharmacist", "inspect drugs maintained in health care facility at least monthly", [], [], "", "", "", [], "intern pharmacist under the direct supervision"⟩,
        ⟨.duty, "health care facility", "establish specific written policies and procedures for drug inspections", [], [], "", "", "", [], "health care facility shall establish specific"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "health care facility", "health facility licensed under Section 1250(a) of Health and Safety Code", [], [], "", "", "", [], "“health care facility” means a health"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4119_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "pharmacy", "furnish naloxone hydrochloride or opioid antagonist to school entity", ["requirements of (a)(1) and (a)(2) are met"], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩], "pharmacy may furnish naloxone hydrochloride or another"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "naloxone hydrochloride or opioid antagonist", "must be furnished exclusively for use at school entity schoolsite", [], [], "", "", "", [], "furnished exclusively for use at a school district"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "physician and surgeon", "must provide written order specifying quantity to be furnished", [], [], "", "", "", [], "physician and surgeon provides a written order"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4119_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "pharmacy, wholesaler, or manufacturer", "furnish opioid antagonists to a law enforcement agency", ["a", "b"], [], "", "", "", [], "may furnish naloxone hydrochloride or other"⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "law enforcement agency", "furnish opioid antagonist exclusively for trained employees", [], [], "", "", "", [], "furnished exclusively for use by employees"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "law enforcement agency", "maintain acquisition/disposition records for three years, monitor supply, destroy expired", [], [], "", "3 years", "", [], "Records regarding the acquisition and disposition"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "nonresident pharmacy", "sell or distribute dangerous drugs or devices in state", [], ["registered as nonresident pharmacy", "through licensed wholesaler or 3PL"], "", "", "in this state", [], "nonresident pharmacy shall not sell or distribute"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "applicant", "apply for nonresident pharmacy registration on board form", [], [], "", "", "", [], "Applications for a nonresident pharmacy registration shall"⟩,
        ⟨.power, "board", "require information reasonably necessary", [], [], "", "", "", [], "board may require any information the board"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "license", "does not change or affect tax liability", [], [], "", "", "", [], "does not intend a license issued to"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "license", "does not serve as evidence pharmacy does business in state", [], [], "", "", "within this state", [], "does not intend a license issued to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4121 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "advertiser of prescription drug retail price", "limit advertised quantities and include strength, dosage form, and effective dates", [], [], "", "", "", [], "an advertisement of the retail price"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "pharmacy in licensed hospital accessible only to staff and personnel", "this section does not apply", [], [], "", "", "", [⟨x37, "a", some 0⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4122 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "pharmacy", "prominently post board notice readable by consumers", [], ["written receipt with notice information is provided"], "", "", "", [], "prominently posted in a place conspicuous"⟩,
        ⟨.power, "board", "adopt format and wording of the notice by regulation", [], [], "", "", "", [], "adopted by the board by regulation"⟩,
        ⟨.permission, "pharmacy", "provide written receipt containing notice information to consumers", [], [], "", "", "", [], "may be provided to consumers as"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "pharmacist or employee", "give current retail price for any drug sold upon request", [], [], "", "", "", [], "shall give the current retail price"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.permission, "pharmacist", "require request to be in writing", ["over 5 drugs requested without valid prescriptions"], [], "", "", "", [⟨x38, "c", some 2⟩], "request shall be in writing"⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "pharmacist", "respond to written request within reasonable period", ["over 5 drugs requested without valid prescriptions"], [], "", "", "", [⟨x38, "c", some 2⟩], "shall respond to the written request"⟩,
        ⟨.effect, "reasonable period of time", "10 days or period stated in written request, whichever later", [], [], "", "", "", [], "deemed to be 10 days"⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.permission, "pharmacy", "charge a reasonable fee for each price quotation", ["requester informed of fee", "over 5 drugs requested without valid prescriptions"], [], "", "", "", [⟨x38, "c", some 2⟩], "may charge a reasonable fee for"⟩], true⟩,
    ⟨⟨x38, "c/4", some 6⟩, [⟨.exemption, "pharmacy", "responding to over three requests from same person in six months", [], [], "", "3 requests, 6 months", "", [⟨x38, "c", some 2⟩], "No pharmacy shall be required to"⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.exemption, "hospital pharmacy", "section 4122", ["in licensed hospital accessible only to staff and personnel"], [], "", "", "", [⟨x38, "", none⟩], "section shall not apply to a pharmacy"⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 9⟩, [⟨.exemption, "pharmacy", "providing price of controlled substance by telephone", [], [], "", "", "", [], "required to do any of the following"⟩], true⟩,
    ⟨⟨x38, "e/2", some 10⟩, [⟨.exemption, "pharmacy", "responding to a request from a competitor", [], [], "", "", "", [], "Respond to a request from a competitor"⟩], true⟩,
    ⟨⟨x38, "e/3", some 11⟩, [⟨.exemption, "pharmacy", "responding to a request from an out-of-state requester", [], [], "", "", "", [], "request from an out-of-state requester"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4123 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "pharmacy performing compounding", "report contractual arrangement to the board", [], [], "within 30 days of commencing", "", "", [], "report that contractual arrangement to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4124 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "pharmacist", "dispense replacement contact lenses pursuant to a valid prescription", [], [], "", "", "", [], "pharmacist may dispense replacement contact"⟩,
        ⟨.prohibition, "pharmacist", "conduct examination of eyes or fit or adjust contact lenses", [], [], "", "", "", [], "Nothing in this section authorizes a pharmacist"⟩,
        ⟨.definition, "replacement contact lenses", "soft contact lenses requiring no fitting dispensed sealed by manufacturer", [], [], "", "", "", [], "“replacement contact lenses” means soft contact"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.prohibition, "person", "sell or dispense replacement contact lenses", [], ["prescription conforms to statutes and includes practitioner details"], "", "", "", [⟨x40, "b", some 1⟩], "No replacement contact lenses may be"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.prohibition, "person", "sell or dispense replacement contact lenses", [], ["prescription explicitly states expiration date not exceeding one year"], "", "", "", [⟨x40, "b", some 1⟩], "Explicitly states an expiration date"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.prohibition, "person", "sell or dispense replacement contact lenses", [], ["prescription explicitly states contact lenses with brand, type, specifications"], "", "", "", [⟨x40, "b", some 1⟩], "Explicitly states that the prescription"⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.duty, "dispensing person", "dispense exact prescribed contact lenses without substitutions", [], [], "", "", "", [], "dispensed shall be the exact contact"⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.duty, "pharmacist and pharmacy", "direct patient to confer with practitioner upon eye problem", [], [], "", "", "", [], "shall direct the patient to confer"⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.duty, "pharmacist and pharmacy", "provide statutory or equivalent written warning notification to patient", [], [], "contact lenses are supplied", "", "", [], "shall provide the following or substantially"⟩], true⟩,
    ⟨⟨x40, "f", some 8⟩, [⟨.effect, "pharmacy and pharmacist dispensing replacement lenses", "subject to all laws governing advertisement of contact lenses", [], [], "", "", "", [], "shall be subject to all statutes"⟩,
        ⟨.duty, "pharmacy or pharmacist", "include all fees, charges, and costs in advertisement", ["advertisement mentions replacement contact lenses"], [], "", "", "", [], "shall include within the advertisement all"⟩], true⟩,
    ⟨⟨x40, "g", some 9⟩, [⟨.duty, "pharmacy dispensing replacement contact lenses", "register with Medical Board of California", [], [], "initial application or annual renewal of license", "", "", [], "shall register with the Medical Board"⟩], true⟩,
    ⟨⟨x40, "h", some 10⟩, [⟨.duty, "nonresident pharmacies", "maintain records of replacement contact lenses shipped to California", [], [], "", "at least 3 years", "", [], "maintain records of replacement contact lenses"⟩,
        ⟨.duty, "nonresident pharmacies", "make records available for inspection upon request", [], [], "", "", "", [], "records shall be available for inspection"⟩], true⟩,
    ⟨⟨x40, "i", some 11⟩, [⟨.effect, "nonresident pharmacies", "subject to requirements of this section", [], [], "", "", "", [], "requirements of this section are applicable"⟩,
        ⟨.permission, "nonresident pharmacy", "dispense contact lenses only as provided in this section", [], [], "", "", "", [], "dispense contact lenses only as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4125 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "every pharmacy", "establish quality assurance program documenting medication errors", [], [], "", "", "", [], "establish a quality assurance program"⟩,
        ⟨.purpose, "quality assurance program", "assess dispensing errors to take action preventing recurrence", [], [], "", "", "", [], "purpose of the quality assurance program"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "quality assurance program records", "deemed peer review documents exempt from discovery", [], ["board review for public health", "fraud alleged by government"], "", "", "", [], "considered peer review documents and not"⟩,
        ⟨.right, "patient", "access own prescription records", [], [], "", "", "", [], "accessing his or her own prescription"⟩,
        ⟨.effect, "non-quality-assurance records", "discoverability unaffected by this section", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4126 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "covered entity", "contract with pharmacy to provide pharmacy services", [], [], "", "", "", [], "covered entity may contract with a pharmacy"⟩,
        ⟨.duty, "covered entities and pharmacies", "make contracts comply with HRSA guidelines and available for inspection", [], [], "", "", "", [⟨x42, "a", some 0⟩], "Contracts between those covered entities and pharmacies"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "pharmacy", "segregate Section 256b drugs physically or electronically", [], [], "", "", "", [], "shall be segregated from the pharmacy’s"⟩,
        ⟨.duty, "pharmacy", "keep acquisition and disposition records readily retrievable separately", [], [], "", "", "", [⟨x42, "b", some 1⟩], "All records of acquisition and disposition"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "pharmacy", "return undistributable Section 256b drugs to distributor", ["cannot be distributed due to changed circumstances"], [], "", "", "", [], "shall be returned to the distributor"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "licensee", "hold both a pharmacy and a wholesaler license", ["participating in contract under this section"], [], "", "", "", [⟨x42, "", none⟩], "shall not have both a pharmacy"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.exemption, "covered entity or pharmacy", "obtaining a license as a wholesaler", ["acts reasonably necessary for drug purchase program"], [], "", "", "", [], "shall be required to obtain a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4126_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "pharmacy located in California", "distribute compounded human drug preparations interstate", ["conditions in a/1 through a/3 met"], [], "", "", "", [], "may distribute compounded human drug preparations"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "pharmacy", "report required data for previous calendar year", [], [], "between January 1 and March 31", "", "", [⟨x43, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "pharmacist-in-charge", "certify that reporting requirements of paragraph 1 are satisfied", [], [], "annually upon license renewal", "", "", [⟨x43, "a/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "pharmacy", "report adverse drug experience and product quality issues to board", [], [], "within 12 hours after receiving notice", "", "", [⟨x43, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.exemption, "information reported by board to FDA", "exempt from California Public Records Act disclosure", [], [], "", "", "", [], "shall not be subject to public disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4126_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to specified wholesaler", [], [], "", "", "", [⟨x44, "a", some 0⟩], "A wholesaler owned or under common control"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to manufacturer from whom acquired", [], [], "", "", "", [⟨x44, "a", some 0⟩], "The pharmaceutical manufacturer from whom the"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to licensed reverse distributor wholesaler", [], [], "", "", "", [⟨x44, "a", some 0⟩], "A licensed wholesaler acting as a"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to alleviate temporary shortage", [], [], "", "quantity sufficient to alleviate temporary shortage", "", [⟨x44, "a", some 0⟩], "Another pharmacy or wholesaler to alleviate"⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to patient or another pharmacy", [], [], "", "", "", [⟨x44, "a", some 0⟩], "A patient or to another pharmacy"⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to authorized health care provider", [], [], "", "", "", [⟨x44, "a", some 0⟩], "A health care provider that is not"⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.permission, "pharmacy", "furnish dangerous drugs to another pharmacy under common control", [], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x15, "c", some 2⟩], "To another pharmacy under common control"⟩], true⟩,
    ⟨⟨x44, "b", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 9⟩, [⟨.permission, "clinic licensed under Section 4180", "furnish dangerous drugs to alleviate temporary shortage", [], [], "during a proclaimed state of emergency", "quantity sufficient to alleviate temporary shortage", "", [⟨x44, "b", some 8⟩], "Another clinic or wholesaler to alleviate"⟩], true⟩,
    ⟨⟨x44, "b/2", some 10⟩, [⟨.permission, "clinic licensed under Section 4180", "furnish dangerous drugs to patient", [], [], "during a proclaimed state of emergency", "", "", [⟨x44, "b", some 8⟩], "A patient pursuant to a prescription"⟩], true⟩,
    ⟨⟨x44, "b/3", some 11⟩, [⟨.permission, "clinic licensed under Section 4180", "furnish dangerous drugs to authorized nonclinic health provider", [], [], "during a proclaimed state of emergency", "", "", [⟨x44, "b", some 8⟩], "A health care provider that is not"⟩], true⟩,
    ⟨⟨x44, "b/4", some 12⟩, [⟨.permission, "clinic licensed under Section 4180", "furnish dangerous drugs to another clinic under common control", [], [], "during a proclaimed state of emergency", "", "", [⟨x44, "b", some 8⟩, ⟨x15, "c", some 2⟩], "To another clinic under common control"⟩], true⟩,
    ⟨⟨x44, "c", some 13⟩, [⟨.penalty, "person committing violation of section", "fine pursuant to board citation", [], [], "", "max specified in Section 125.9 per occurrence", "", [⟨States.CA.Code.Tbpc_3.«s125.9», "", none⟩], "fine not to exceed the amount specified"⟩], true⟩,
    ⟨⟨x44, "d", some 14⟩, [⟨.procedure, "board", "offset amounts due and deposit receipts into Contingent Fund", [], [], "on or after January 1, 2005", "", "", [], "Amounts due from any person under this"⟩], true⟩,
    ⟨⟨x44, "e", some 15⟩, [⟨.definition, "common control", "power to direct management and policies of another person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4126_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "pharmacy", "conform drug compounding to current United States Pharmacopeia-National Formulary standards", [], [], "", "", "this state", [], "compounding of drug preparations by a pharmacy"⟩,
        ⟨.power, "board", "adopt regulations imposing additional standards for compounding drug preparations", [], [], "", "", "", [], "board may adopt regulations to impose"⟩], true⟩],
    [none]⟩

noncomputable def c_s4126_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "pharmacy", "contact recipient and board within 12 hours of recall notice", ["recall drug causes serious health consequences or death", "drug dispensed or intended for use in state"], [], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩], "contact the recipient pharmacy, prescriber, or"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.duty, "pharmacy", "notify patient if drug dispensed directly to patient", [], [], "", "", "", [⟨x46, "a", some 0⟩], "notice shall be made to the"⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.duty, "pharmacy", "notify prescriber if drug dispensed directly to prescriber", [], [], "", "", "", [⟨x46, "a", some 0⟩], "notice shall be made to the prescriber"⟩,
        ⟨.duty, "prescriber", "ensure patient is notified", [], [], "", "", "", [⟨x46, "a", some 0⟩], "who shall ensure the patient is"⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [⟨.duty, "pharmacy", "notify recipient pharmacy if drug dispensed directly to pharmacy", [], [], "", "", "", [⟨x46, "a", some 0⟩], "notice shall be made to the pharmacy"⟩,
        ⟨.duty, "recipient pharmacy", "notify prescriber or patient", [], [], "", "", "", [⟨x46, "a", some 0⟩], "which shall notify the prescriber or"⟩,
        ⟨.duty, "prescriber", "ensure patient is notified", ["pharmacy notifies prescriber"], [], "", "", "", [⟨x46, "a", some 0⟩], "prescriber shall ensure the patient is"⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.duty, "pharmacy", "report event to MedWatch within 72 hours of advice", ["advised patient harmed by nonsterile compounded product"], [], "", "", "", [], "report the event to MedWatch within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4208 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "board", "issue intern pharmacist license for 1 to 6 years", ["person enrolled in recognized pharmacy school"], [], "", "1 to 6 years", "", [], "intern pharmacist license may be issued"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "board", "issue intern pharmacist license for 2 years", ["graduate applied for pharmacist license"], [], "", "2 years", "", [⟨x47, "a", some 0⟩], "Two years to a person who is"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "board", "issue intern pharmacist license for 2 years", ["foreign graduate met educational requirements"], [], "", "2 years", "", [⟨x47, "a", some 0⟩], "Two years to a foreign graduate"⟩], true⟩,
    ⟨⟨x47, "a/4", some 6⟩, [⟨.power, "board", "issue intern pharmacist license for 1 year", ["failed exam 4 times and reenrolled"], [], "", "1 year", "", [⟨x47, "a", some 0⟩], "One year to a person who has"⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.power, "board", "issue intern pharmacist license per reinstatement decision", [], [], "", "", "", [], "board may issue an intern pharmacist license"⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.duty, "intern pharmacist", "notify board of change of address", [], [], "within 30 days of change", "", "", [], "shall notify the board within 30 days"⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.duty, "intern pharmacist", "return license by registered mail", ["no longer enrolled in pharmacy school"], [], "within 30 days of no longer enrolled", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/4", some 6⟩], "shall return his or her license"⟩,
        ⟨.duty, "board", "cancel intern pharmacist license", [], [], "upon return or non-enrollment", "", "", [], "license shall be canceled by the board"⟩,
        ⟨.power, "board", "reinstate intern pharmacist license", ["student reenrolls in recognized pharmacy school"], [], "", "", "", [], "license may be reinstated if the student"⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [⟨.power, "board", "extend intern license up to two years", ["incomplete experience and demonstrated inability to exercise"], [], "", "up to 2 years", "", [], "may have his or her intern license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4209 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "intern pharmacist", "complete 1,500 hours pharmacy practice experience", [], [], "before applying for examination", "1,500 hours", "", [], "shall complete 1,500 hours of pharmacy"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "pharmacy practice experience", "comply with ACPE Standards of Curriculum or board regulations", [], [], "", "", "", [], "shall comply with the Standards of Curriculum"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "pharmacy practice experience", "include 900 hours in pharmacy and both practice settings", [], [], "", "900 hours", "", [], "shall include 900 hours of pharmacy"⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "intern pharmacist", "submit proof of experience on certified board-approved forms", [], [], "", "", "", [], "shall submit proof of his or"⟩,
        ⟨.permission, "licensing agency of another state", "certify out-of-state pharmacy practice experience", [], [], "", "", "", [], "may be certified by the licensing agency"⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.permission, "applicant licensed out-of-state >= 1 year", "submit state certification to satisfy 1,500 hours requirement", ["applicant has 900 hours in both settings"], [], "", "", "", [], "may submit this certification to satisfy"⟩,
        ⟨.duty, "applicant", "submit written out-of-state certification signed under oath", [], [], "", "", "", [], "shall be submitted in writing and signed"⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.effect, "graduate after January 1, 2016 from accredited school", "deemed to satisfy subdivisions (a) and (b) requirements", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 4⟩], "shall be deemed to have satisfied"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "person seeking recognition as advanced pharmacist practitioner", "satisfy active licensure, experience, application, and fee requirements", [], [], "", "", "", [⟨x49, "a/1", some 1⟩, ⟨x49, "a/2/A", some 3⟩, ⟨x49, "a/3", some 8⟩, ⟨x49, "a/4", some 9⟩], "shall meet all of the following"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x49, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x49, "a/2/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x49, "a/2/B", some 7⟩, [⟨.effect, "completion of criterion requiring a second criterion", "deemed to satisfy criteria requirement of this paragraph", [], [], "", "", "", [⟨x49, "a/2/A", some 3⟩], "shall be deemed to satisfy this"⟩], true⟩,
    ⟨⟨x49, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x49, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x49, "b", some 10⟩, [⟨.effect, "advanced pharmacist practitioner recognition", "valid for two years coterminous with pharmacy license", [], [], "", "", "", [], "shall be valid for two years"⟩], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.duty, "board", "adopt regulations establishing means of documenting completion of requirements", [], [], "", "", "", [], "shall adopt regulations establishing the means"⟩], true⟩,
    ⟨⟨x49, "d", some 12⟩, [⟨.effect, "section", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4211 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "applicant for renewal", "maintain current and active pharmacist license", [], [], "", "", "", [], "maintain a current and active pharmacist"⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "applicant for renewal", "submit application and payment of renewal fees", [], [], "", "", "", [], "Application and payment of the renewal"⟩], true⟩,
    ⟨⟨x50, "a/2/A", some 3⟩, [⟨.duty, "applicant for renewal", "submit satisfactory proof of 10 hours continuing education", [], [], "", "10 hours", "", [], "Proof satisfactory to the board that"⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 4⟩, [⟨.effect, "10 hours continuing education", "be in addition to continuing education under Section 4231", [], [], "", "10 hours", "", [], "in addition to the continuing education"⟩], true⟩,
    ⟨⟨x50, "a/2/C", some 5⟩, [⟨.duty, "advanced pharmacist practitioner", "retain documentation of completed continuing education for four years", [], [], "", "4 years", "", [], "retain documentation of completion of continuing"⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.prohibition, "board", "require completion of continuing education for first renewal cycle", [], [], "", "", "", [⟨x50, "a", some 0⟩], "board shall not require completion of"⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 8⟩, [⟨.power, "board", "issue inactive advanced pharmacist practitioner recognition", ["pharmacist's license becomes inactive"], [], "", "", "", [⟨x50, "c", some 7⟩], "pharmacist’s license becomes inactive"⟩], true⟩,
    ⟨⟨x50, "c/2", some 9⟩, [⟨.power, "board", "issue inactive advanced pharmacist practitioner recognition", ["practitioner fails to provide documentation of continuing education"], [], "", "", "", [⟨x50, "c", some 7⟩], "fails to provide documentation of the"⟩], true⟩,
    ⟨⟨x50, "c/3", some 10⟩, [⟨.power, "board", "issue inactive advanced pharmacist practitioner recognition", ["practitioner fails to provide documentation during investigation or audit"], [], "", "", "", [⟨x50, "c", some 7⟩], "fails to provide documentation substantiating"⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.power, "board", "reactivate inactive recognition", ["practitioner pays fees, proves continuing education, and meets renewal requirements"], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "a", some 0⟩], "reactivate an inactive advanced pharmacist practitioner"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.right, "disciplined licensee", "petition board for reinstatement of a revoked license", [], [], "at least three years have elapsed", "", "", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.right, "disciplined licensee", "petition board for early termination of probation of three years or more", [], [], "at least two years have elapsed", "", "", [], "At least two years for early"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.right, "disciplined licensee", "petition board for modification of condition or termination of short probation", [], [], "at least one year has elapsed", "", "", [], "At least one year for modification"⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.procedure, "petitioner", "state facts and include four verified recommendations", [], [], "", "", "", [], "The petition shall state any facts"⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.procedure, "board", "hear petition with administrative law judge or assign it", [], [], "", "", "", [], "The petition may be heard by"⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.permission, "board, committee, or administrative law judge", "consider activities of petitioner since disciplinary action taken", [], [], "", "", "", [], "In considering reinstatement or modification of"⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [⟨.permission, "board, committee, or administrative law judge", "consider offense for which petitioner was disciplined", [], [], "", "", "", [], "In considering reinstatement or modification of"⟩], true⟩,
    ⟨⟨x51, "d/3", some 9⟩, [⟨.permission, "board, committee, or administrative law judge", "consider petitioner’s activities while license was in good standing", [], [], "", "", "", [], "In considering reinstatement or modification of"⟩], true⟩,
    ⟨⟨x51, "d/4", some 10⟩, [⟨.permission, "board, committee, or administrative law judge", "consider petitioner’s documented rehabilitative efforts", [], [], "", "", "", [], "In considering reinstatement or modification of"⟩], true⟩,
    ⟨⟨x51, "d/5", some 11⟩, [⟨.permission, "board, committee, or administrative law judge", "consider petitioner’s reputation for truth and professional ability", [], [], "", "", "", [], "In considering reinstatement or modification of"⟩], true⟩,
    ⟨⟨x51, "e", some 12⟩, [⟨.power, "board, committee, or administrative law judge", "continue hearing as found necessary", [], [], "", "", "", [], "The hearing may be continued from"⟩], true⟩,
    ⟨⟨x51, "f", some 13⟩, [⟨.power, "board, committee, or administrative law judge", "impose necessary terms and conditions upon reinstating license", [], [], "", "", "", [], "The board, committee of the board"⟩], true⟩,
    ⟨⟨x51, "g", some 14⟩, [⟨.prohibition, "board, committee, or administrative law judge", "consider petition while petitioner is under sentence or has pending accusation", [], [], "", "", "", [], "No petition under this section shall"⟩,
        ⟨.power, "board", "deny petition without hearing within two years from prior decision", [], [], "", "", "", [], "The board may deny without a"⟩], true⟩,
    ⟨⟨x51, "h", some 15⟩, [⟨.effect, "section", "not amend or change effect or application of Sections 822 and 823", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x51, "i", some 16⟩, [⟨.power, "board", "investigate all matters pertaining to petition and submitted documents", [], [], "", "", "", [], "The board may investigate any and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4310 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "notify applicant in writing immediately upon license denial", [], [], "immediately upon denial of license", "", "", [], "board shall notify the applicant in"⟩,
        ⟨.permission, "applicant", "present written petition for license to board", [], [], "within 10 days after notice mailed", "", "", [], "applicant may present his or her written"⟩,
        ⟨.procedure, "proceedings", "conducted under Government Code Chapter 5", [], [], "upon board's receipt of written petition", "", "", [], "proceedings shall be conducted in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "license", "be suspended automatically during incarceration following felony conviction", [], [], "", "", "", [], "shall be suspended automatically during any time"⟩,
        ⟨.duty, "board", "determine automatic suspension and duration upon receipt of criminal conviction record", [], [], "immediately upon receipt of record", "", "", [], "shall determine whether the person has been"⟩,
        ⟨.duty, "board", "notify suspended person in writing of suspension and hearing right", [], [], "", "", "", [⟨x53, "a", some 0⟩], "shall notify the person so suspended"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "board", "summarily suspend license where felony conviction meets specified requirements", [], [], "", "", "", [⟨x53, "b/1", some 2⟩, ⟨x53, "b/2", some 5⟩], "shall summarily suspend any license"⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "b/1/A", some 3⟩, [⟨.effect, "felony conviction", "satisfy requirement of paragraph (1)", [], [], "", "", "b/1", [⟨x53, "b", some 1⟩], "Committed in the course of a business"⟩], true⟩,
    ⟨⟨x53, "b/1/B", some 4⟩, [⟨.effect, "felony conviction", "satisfy requirement of paragraph (1)", [], [], "", "", "b/1", [⟨x53, "b", some 1⟩], "Committed in a manner that a client"⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x53, "b/2/A", some 6⟩, [⟨.effect, "felony offense", "satisfy requirement of paragraph (2)", [], [], "", "", "b/2", [⟨x53, "b", some 1⟩], "The specific intent to deceive, defraud"⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 7⟩, [⟨.effect, "felony offense", "satisfy requirement of paragraph (2)", [], [], "", "", "b/2", [⟨x53, "b", some 1⟩], "The illegal sale or possession for sale"⟩], true⟩,
    ⟨⟨x53, "b/3", some 8⟩, [⟨.effect, "summary suspension", "continue until conviction final and until further board order", [], [], "", "", "", [⟨x53, "b", some 1⟩], "suspension shall continue until the time"⟩], true⟩,
    ⟨⟨x53, "b/4", some 9⟩, [⟨.duty, "board", "immediately send written notice of suspension with hearing and election rights", [], [], "immediately", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "d/2", some 18⟩], "shall immediately send notice in writing"⟩,
        ⟨.procedure, "licensee", "submit request for hearing to board", [], [], "within 15 days following receipt", "", "", [⟨x53, "b/4", some 9⟩], "must be received by the board within"⟩], true⟩,
    ⟨⟨x53, "b/5", some 10⟩, [⟨.procedure, "board", "conduct hearing before ALJ alone or with committee or board", [], [], "", "", "", [⟨x53, "d/2", some 18⟩], "hearing shall be before an administrative law"⟩,
        ⟨.effect, "hearing", "be limited to felony conviction and statutory criteria", [], ["licensee elects penalty hearing", "accusation filed under APA"], "", "", "", [⟨x53, "d/2", some 18⟩], "hearing shall be limited to"⟩,
        ⟨.procedure, "board", "hear accusation only before ALJ alone or board with ALJ", ["accusation under APA is also heard"], [], "", "", "", [], "only an administrative law judge sitting alone"⟩], true⟩,
    ⟨⟨x53, "c", some 11⟩, [⟨.duty, "board", "suspend license if felony conviction is substantially related to licensee qualifications", [], [], "", "", "", [⟨x53, "a", some 0⟩], "shall also suspend any license issued"⟩], true⟩,
    ⟨⟨x53, "c/1", some 12⟩, [⟨.duty, "board", "send notice of determination advising of suspension unless hearing requested", [], [], "", "", "", [⟨x53, "c", some 11⟩], "Notice of the board’s determination shall"⟩,
        ⟨.procedure, "licensee", "deliver written request for hearing to board", [], [], "within 15 days following receipt", "", "", [⟨x53, "c", some 11⟩], "within 15 days following receipt of"⟩], true⟩,
    ⟨⟨x53, "c/2", some 13⟩, [⟨.duty, "board", "send notice of hearing with penalty election notification", [], [], "at least 10 days before hearing", "", "", [⟨x53, "d/2", some 18⟩], "notice of hearing shall be sent"⟩], true⟩,
    ⟨⟨x53, "c/3", some 14⟩, [⟨.procedure, "board", "hold substantially related hearing separately from APA accusation", [], ["licensee elects penalty hearing", "accusation filed and served"], "", "", "", [⟨x53, "d/2", some 18⟩], "hearing to determine whether a felony conviction"⟩,
        ⟨.power, "board", "hear substantially related hearing before ALJ alone, committee, or board", [], [], "", "", "", [], "shall be heard either by an administrative"⟩,
        ⟨.procedure, "board", "hear accusation only before ALJ alone or board with ALJ", ["accusation under APA is also heard"], [], "", "", "", [], "only an administrative law judge sitting alone"⟩,
        ⟨.effect, "suspension", "continue until accusation filed and final decision rendered", [], ["licensee proceeds under (d)(2)", "accusation heard simultaneously"], "", "", "", [⟨x53, "c", some 11⟩, ⟨x53, "d/2", some 18⟩], "suspension imposed under this subdivision shall continue"⟩], true⟩,
    ⟨⟨x53, "c/4", some 15⟩, [⟨.effect, "specified crimes", "be conclusively presumed substantially related to qualifications, functions, or duties", [], [], "", "", "", [], "shall be conclusively presumed to be substantially"⟩,
        ⟨.power, "board", "decline to impose suspension or set aside suspension in justice", [], [], "", "", "", [⟨x53, "c", some 11⟩], "board may decline to impose a suspension"⟩], true⟩,
    ⟨⟨x53, "d/1", some 17⟩, [⟨.power, "board", "order discipline or deny application upon final conviction or probation", [], [], "", "", "", [], "Discipline may be ordered in accordance with"⟩], true⟩,
    ⟨⟨x53, "d/2", some 18⟩, [⟨.procedure, "board", "hear penalty issue before ALJ alone, with committee, or with board", [], [], "", "", "", [], "issue of penalty shall be heard by"⟩,
        ⟨.right, "licensee", "elect to have penalty decided before final conviction or probation", [], [], "", "", "", [⟨x53, "c", some 11⟩], "licensee may, at his or her option"⟩,
        ⟨.effect, "discipline", "automatically cease if overturned conviction was subject to penalty election", [], [], "", "", "", [], "discipline ordered pursuant to this section shall"⟩,
        ⟨.power, "board", "pursue disciplinary action on cause other than overturned conviction", [], [], "", "", "", [], "Nothing in this subdivision shall prohibit the"⟩], true⟩,
    ⟨⟨x53, "d/3", some 19⟩, [⟨.permission, "administrative tribunal", "receive criminal proceeding record and testimony transcript in evidence", [], [], "", "", "", [], "record of the proceedings resulting in the"⟩,
        ⟨.effect, "certified copy of conviction", "be conclusive proof of fact of conviction", [], [], "", "", "", [], "certified copy of the criminal conviction shall"⟩], true⟩,
    ⟨⟨x53, "e", some 20⟩, [⟨.exemption, "proceedings under this section", "exempt from other chapter provisions on license suspension or revocation", [], ["specifically provided in this section"], "", "", "", [], "Other provisions of this chapter setting"⟩], true⟩,
    ⟨⟨x53, "f", some 21⟩, [⟨.definition, "felony", "crime declared felony by law including certain out-of-state convictions", [], ["charged as misdemeanor under specified provisions"], "", "", "this section", [], "a crime is a felony if"⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or following nolo contendere", [], [], "", "", "this section", [], "A conviction includes a plea or verdict"⟩], true⟩,
    ⟨⟨x53, "g", some 24⟩, [⟨.power, "board", "delegate authority to issue suspensions or notices to executive officer", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 1⟩, ⟨x53, "c", some 11⟩], "board may delegate the authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "board", "cancel license of facility if closed", ["premises remain closed", "not by board order"], [], "", "", "", [⟨x54, "e", some 7⟩], "board may cancel the license"⟩,
        ⟨.duty, "board", "make diligent good faith effort to give notice", [], [], "", "", "", [], "board shall make a diligent, good faith"⟩,
        ⟨.power, "board", "cancel license without hearing", ["no written objection in 10 days", "or personal service effort failed"], [], "", "", "", [], "board may cancel the license without"⟩,
        ⟨.duty, "board", "file accusation based on licensee remaining closed", ["licensee files written objection"], [], "", "", "", [], "board shall file an accusation"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "licensee", "arrange transfer of dangerous drugs, substances, devices", ["license canceled or revoked", "or intent to close notified"], [], "within 10 days", "", "", [⟨x54, "a", some 0⟩], "licensee shall, within 10 days thereafter"⟩,
        ⟨.duty, "licensee", "confirm in writing that transfer occurred", [], [], "", "", "", [], "immediately confirm in writing to the board"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "board", "seek court order to enter, inventory, sell drugs", ["licensed facility fails to comply"], [], "", "", "", [⟨x54, "b", some 1⟩], "board may seek and obtain an order"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "board", "retain costs from sale proceeds", [], [], "", "", "", [⟨x54, "c", some 2⟩], "board may retain from the proceeds"⟩,
        ⟨.duty, "board", "return remaining proceeds to licensee", [], [], "", "", "", [⟨x54, "c", some 2⟩], "remaining proceeds, if any, shall be returned"⟩], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [⟨.duty, "board", "notify licensee of right to remaining proceeds", [], [], "", "", "", [], "licensee shall be notified of the licensee’s right"⟩], true⟩,
    ⟨⟨x54, "d/2", some 5⟩, [⟨.effect, "notice by certified mail", "deemed completed on 10th day after mailing", ["statute or regulation requires filing address"], [], "", "", "", [], "deemed completed on the 10th day"⟩], true⟩,
    ⟨⟨x54, "d/3", some 6⟩, [⟨.duty, "board", "deposit remaining proceeds into Pharmacy Board Contingent Fund", ["licensee fails to contact board"], [], "within 30 days after notice", "", "", [], "remaining proceeds shall be deposited by the board"⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.definition, "closed", "not engaged in ordinary activity at least weekly for 120 days", [], [], "", "", "", [], "“closed” means not engaged in"⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [⟨.exemption, "pharmacy", "requirement to be open seven days a week", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4313 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board", "consider evidence of rehabilitation, giving priority to public protection", [], [], "", "", "", [], "board shall give consideration to evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s4314 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "the board", "issue citations containing fines and abatement orders", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s125.9», "", none⟩], "board may issue citations containing fines"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.penalty, "person or entity cited", "pay an administrative fine", ["citation issued by the board"], [], "", "", "", [], "may subject the person or entity"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "the board", "include an order of abatement in a citation", [], [], "", "", "", [], "citation issued by the board may contain"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "the board", "retain authority to issue citations, fines, and orders", [], [], "", "", "", [⟨x21, "", none⟩], "Nothing in this section shall in any"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "citation issued under subdivision (b)", "not be construed as disciplinary action or discipline", [], [], "", "", "", [⟨x56, "b", some 1⟩], "shall not be construed as a disciplinary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4315 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "executive officer", "issue a letter of admonishment to a licensee", [], [], "", "", "", [], "may issue a letter of admonishment"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "executive officer", "issue a letter of admonishment to an applicant", [], [], "", "", "", [], "may issue a letter of admonishment"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "executive officer", "describe in detail the nature and facts of violation", [], [], "", "", "", [], "The letter of admonishment shall be"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 4⟩, [⟨.right, "licensee or applicant", "submit written request for an office conference", [], [], "within 30 days of service", "", "", [], "Submit a written request for an"⟩], true⟩,
    ⟨⟨x57, "d/1/A", some 5⟩, [⟨.duty, "executive officer", "hold an office conference with licensee or applicant", [], [], "upon a timely request", "", "", [], "shall hold an office conference with"⟩], true⟩,
    ⟨⟨x57, "d/1/B", some 6⟩, [⟨.permission, "licensee or applicant", "submit declarations and documents pertinent to letter", [], [], "prior to or at office conference", "", "", [], "may submit to the executive officer"⟩], true⟩,
    ⟨⟨x57, "d/1/C", some 7⟩, [⟨.exemption, "office conference", "not subject to the Administrative Procedure Act", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x57, "d/1/D", some 8⟩, [⟨.power, "executive officer", "affirm, modify, or withdraw the letter", [], [], "", "", "", [], "may affirm, modify, or withdraw"⟩], true⟩,
    ⟨⟨x57, "d/1/E", some 9⟩, [⟨.right, "licensee or applicant", "file petition for writ of mandate", [], [], "within 30 days of service", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the decision may"⟩], true⟩,
    ⟨⟨x57, "d/2", some 10⟩, [⟨.permission, "licensee or applicant", "comply with letter and submit corrective action plan", [], [], "", "", "", [], "Comply with the letter of admonishment"⟩], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.procedure, "board", "serve letter personally or by certified mail", [], [], "", "", "", [], "served upon the licensee or applicant"⟩], true⟩,
    ⟨⟨x57, "f", some 12⟩, [⟨.duty, "licensee or applicant", "maintain and have available copy of letter", [], [], "for at least three years", "", "", [], "maintain and have readily available a"⟩], true⟩,
    ⟨⟨x57, "g", some 13⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 14⟩, [⟨.exemption, "board", "authority to issue citations not limited", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s125.9», "", none⟩, ⟨x21, "", none⟩], "Issue a citation pursuant to Section"⟩], true⟩,
    ⟨⟨x57, "g/2", some 15⟩, [⟨.exemption, "board", "authority to institute disciplinary proceedings not limited", [], [], "", "", "", [], "Institute disciplinary proceedings pursuant to this"⟩], true⟩,
    ⟨⟨x57, "h", some 16⟩, [⟨.effect, "letter of admonishment under subdivision (b)", "not construed as a disciplinary action or discipline", [], [], "", "", "", [⟨x57, "b", some 1⟩], "shall not be construed as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "board", "issue cease and desist order for unlicensed facility or activity", [], [], "", "", "", [], "authorized to issue a cease and desist"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "board", "issue facility notice specifying charged acts and code sections", [], [], "", "", "", [⟨x58, "a", some 0⟩], "board shall immediately issue the facility"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "order", "provide facility may request hearing within 15 days of notice", [], [], "", "", "", [], "order shall provide that the facility"⟩,
        ⟨.procedure, "board", "comply with Government Code Section 11425.10 in hearing", [], [], "", "", "", [], "shall comply with Section 11425.10"⟩,
        ⟨.duty, "board", "hold hearing within five business days of request", [], [], "within five business days", "", "", [], "hearing shall be held no later"⟩,
        ⟨.duty, "president of the board", "render written decision within five business days of hearing", [], [], "within five business days", "", "", [], "president shall render a written decision"⟩,
        ⟨.power, "vice president of the board", "conduct hearing permitted by subdivision", ["president of the board is absent"], [], "", "", "", [], "vice president of the board may conduct"⟩,
        ⟨.right, "owner or person in control", "seek review of decision under Code of Civil Procedure Section 1094.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "may seek review of the decision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4316_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "assess administrative fines up to $5,000 and issue abatement orders", [], [], "", "$5000", "", [], "assess administrative fines and issue orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "take enforcement action against chain community pharmacy violating Section 4113.7", [], ["pharmacy proves violation was contrary to policy"], "", "", "", [], "board may take an enforcement action"⟩], true⟩],
    [none]⟩

noncomputable def c_s4317_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "board", "bring action for fines for repeated violations", ["repeated violations within five years", "by 3 or more pharmacies under common ownership", "for third or subsequent violation"], [], "", "max $100,000 per violation", "", [], "board may bring an action for fines"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "board", "bring action against chain community pharmacy for fines", ["violation result of written policy or expressly encouraged"], [], "", "max $150,000", "", [], "board may bring an action against a"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "board", "bring action for fines pursuant to subdivision (a)", [], ["6 months elapsed from determination date", "resulted in actual or serious potential harm"], "", "", "", [⟨x61, "a", some 0⟩], "board shall not bring an action for"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [⟨.right, "pharmacy", "establish defense that violation contradicted communicated written policy", [], [], "", "", "", [⟨x61, "a", some 0⟩], "defense for any pharmacy to establish"⟩], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [⟨.right, "pharmacy", "establish defense that unlawful policies were corrected within six months", [], ["violation caused actual or serious potential harm"], "within six months after violation", "", "", [⟨x61, "a", some 0⟩], "corrected all unlawful policies, communicated the change"⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.duty, "board", "consider relevant mitigating and aggravating factors", [], [], "", "", "determining amount of fine sought", [], "board shall consider relevant mitigating and aggravating"⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.effect, "authority granted by this section", "is in addition to other authority of board", [], [], "", "", "", [], "authority granted by this section is in"⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.definition, "chain community pharmacy", "has same meaning as defined in Section 4001", [], [], "", "", "", [], "chain community pharmacy” shall have the same"⟩], true⟩,
    ⟨⟨x61, "h", some 9⟩, [⟨.procedure, "board", "impose fines in accordance with Section 4314", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩, ⟨x56, "", none⟩], "fines in subdivisions (a) and (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4317_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "mail order pharmacy", "nonresident pharmacy dispensing medications and shipping via mail", [], [], "", "", "", [], "“mail order pharmacy” is defined as"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "board", "bring action for administrative fines for repeated violations", [], [], "", "up to $100,000 per violation", "", [], "board may bring an action for"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.prohibition, "board", "bring action for fines pursuant to subdivision (b)", [], ["resulted in actual harm", "serious potential harm to the public"], "within six months of violation determination", "", "", [⟨x62, "b", some 1⟩], "board shall not bring an action"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "board", "consider mitigating and aggravating factors in determining fine amount", [], [], "", "", "", [⟨x62, "b", some 1⟩], "board shall consider relevant mitigating and"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "section authority", "is in addition to board authority to institute actions", [], [], "", "", "", [], "authority granted by this section is in"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.procedure, "board", "impose fines in subdivision (b) in accordance with Section 4314", [], [], "", "", "", [⟨x62, "b", some 1⟩, ⟨x56, "", none⟩], "fines in subdivision (b) shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4318 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "individual or state or local officer", "commence criminal, civil, disciplinary, or licensing action", ["action concerns lawful mifepristone or medication abortion drug"], [], "", "", "", [], "shall not commence a criminal, civil, professional"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "board", "discipline licensee solely for lawful mifepristone or abortion drug activities", [], [], "", "", "", [], "board shall not suspend a license, revoke"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "board", "deny application or discipline licensee solely for out-of-state abortion discipline", [], [], "", "", "", [], "board shall not deny an application for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4338 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "judge", "assess additional fine against person violating Section 4140 or 4142", [], [], "", "up to $70", "", [], "the judge may assess a fine"⟩,
        ⟨.duty, "court", "consider defendant’s ability to pay fine", [], [], "", "", "", [], "The court shall, however, take"⟩,
        ⟨.prohibition, "court", "deny defendant probation due to inability to pay fine", [], [], "", "", "", [], "no defendant shall be denied probation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4339 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "board", "bring action to enjoin chapter violation in superior court", [], [], "", "", "", [], "board may bring an action to enjoin"⟩,
        ⟨.procedure, "injunction action", "conform to CCP Chapter 3 in name of California", [], ["board alleging irreparable harm or inadequate remedy"], "", "", "", [], "Any action shall conform to the requirements"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "board", "bring action regarding non-4022 drug properly packaged and labeled", [], [], "", "", "", [], "Nothing in this section shall permit"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "section authority", "is in addition to other board authority", [], [], "", "", "", [], "authority granted by this section is in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4340 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "unregistered nonresident pharmacy or resident person", "advertise pharmacy services knowingly likely inducing California public prescription fills", [], ["registered pursuant to Section 4112"], "", "", "", [], "It is unlawful for any nonresident pharmacy"⟩], true⟩],
    [none]⟩

noncomputable def c_s4341 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "person", "advertise prescription drugs or devices", ["advertisement conforms with Section 651"], [], "", "", "", [], "prescription drugs or devices may be advertised"⟩], true⟩],
    [none]⟩

noncomputable def c_s4342 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "the board", "institute actions to prevent sale of nonconforming drugs", [], [], "", "", "", [], "The board may institute any action"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "violator", "be punished pursuant to Sections 4321 and 4336", ["knowing or willful violation of regulation"], [], "", "", "", [], "shall be subject to punishment in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4343 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any building", "display pharmacy-related signs, words, or symbols", [], ["licensed pharmacy is upon or within building"], "", "", "", [], "No building shall have upon it"⟩], true⟩],
    [none]⟩

noncomputable def c_s4612 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "city, county, or city and county", "enact or enforce ordinance conflicting with chapter or Section 51034", [], [], "", "", "", [], "a city, county, or city"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "city, county, or city and county", "chapter does not prevent regulating uncertified individuals providing massage", [], [], "", "", "", [], "Nothing in this chapter shall prevent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4614 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "council", "provide current status of application or certificate", [], [], "upon request of qualifying agency", "", "", [], "shall provide information concerning an applicant"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "council", "provide history of disciplinary actions", [], [], "upon request of qualifying agency", "", "", [], "Any history of disciplinary actions."⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "council", "provide home and work addresses of applicant or certificate holder", [], [], "upon request of qualifying agency", "", "", [], "home and work addresses of the applicant"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "council", "provide name, addresses, and suspension length of suspended person", ["work address is within requesting agency jurisdiction"], [], "upon request of qualifying agency", "", "", [], "name and home and work addresses"⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "council", "provide other necessary information in its possession", [], [], "upon request of qualifying agency", "", "", [], "Any other information in the council’s possession"⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 7⟩, [⟨.permission, "law enforcement or local agency", "provide current status of any local application or permit", [], [], "upon request of the council", "", "", [], "authorized to provide information to the council"⟩], true⟩,
    ⟨⟨x71, "b/2", some 8⟩, [⟨.permission, "law enforcement or local agency", "provide history of legal or administrative action taken", [], [], "upon request of the council", "", "", [], "history of legal or administrative action taken"⟩], true⟩,
    ⟨⟨x71, "b/3", some 9⟩, [⟨.permission, "law enforcement or local agency", "provide information related to alleged criminal activity or unprofessional conduct", [], [], "upon request of the council", "", "", [], "related to criminal activity or unprofessional conduct"⟩], true⟩,
    ⟨⟨x71, "b/4", some 10⟩, [⟨.permission, "law enforcement or local agency", "provide home and work addresses of applicant or certificate holder", [], [], "upon request of the council", "", "", [], "home and work addresses of the applicant"⟩], true⟩,
    ⟨⟨x71, "b/5", some 11⟩, [⟨.permission, "law enforcement or local agency", "provide other necessary information in its possession", [], [], "upon request of the council", "", "", [], "necessary to verify information or otherwise implement"⟩], true⟩,
    ⟨⟨x71, "c", some 12⟩, [⟨.duty, "council", "accept, review timely, and take warranted authorized actions on information", [], [], "", "", "", [⟨x71, "c", some 12⟩], "The council shall accept information provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4615 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "council", "determine whether applicant's school meets chapter requirements", [], [], "", "", "", [], "council shall have the responsibility to"⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.power, "council", "investigate facts regarding applicant's claimed education", [], [], "before issuing a certificate", "", "", [], "council may investigate the facts"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.power, "council", "conduct interviews or investigation establishing information accuracy", [], [], "", "", "", [], "council may conduct oral interviews"⟩], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.duty, "council", "develop policies and rules for school approvals and actions", [], [], "", "", "", [], "council shall develop policies, procedures"⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/2/A/i", some 7⟩, [⟨.duty, "council", "notify school whether initial application complete for preliminary review", [], [], "within 30 days of application receipt", "", "", [], "council shall notify the school whether"⟩], true⟩,
    ⟨⟨x72, "b/2/A/ii", some 8⟩, [⟨.duty, "notice of incomplete initial application", "specify additional documents or fees required for completeness", [], [], "", "", "", [], "shall specify what additional documents"⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 9⟩, [⟨.duty, "school", "provide missing information and pay required fees", [], [], "within 60 days of notice", "", "", [], "school shall provide the missing information"⟩,
        ⟨.duty, "council", "purge incomplete application", ["school fails to provide info or fees"], [], "", "", "", [], "council shall purge the application"⟩,
        ⟨.permission, "council", "provide additional 30 days to make application complete", [], [], "", "", "", [], "may, in its sole discretion, provide"⟩,
        ⟨.permission, "school with purged application", "submit new application for approval without prejudice", [], [], "after 180 days from purging", "", "", [], "may submit a new application"⟩,
        ⟨.duty, "council", "post effective date of purging on website", [], [], "", "", "", [], "council shall post on its internet"⟩], true⟩,
    ⟨⟨x72, "b/2/C/i", some 11⟩, [⟨.duty, "council", "approve, propose denial, or require corrective action", [], [], "within one year of initial application", "", "", [], "council shall approve the school"⟩,
        ⟨.power, "council", "issue one-time corrective action notice on initial application", [], [], "", "", "", [], "reserves the right to issue"⟩,
        ⟨.power, "council", "deny application", ["school fails to adequately rectify deficiencies"], [], "", "", "", [], "council may deny the application"⟩], true⟩,
    ⟨⟨x72, "b/2/C/ii", some 12⟩, [⟨.duty, "council", "notify school of final decision regarding proposed denial", [], [], "within one year of proposed denial", "", "", [], "council shall notify the school of"⟩], true⟩,
    ⟨⟨x72, "b/2/D", some 13⟩, [⟨.right, "school", "appeal council's final decision denying approval", [], [], "", "", "", [], "school may appeal the council’s"⟩,
        ⟨.duty, "council board of directors", "hear appeal at designated meeting", [], ["timely request for continuance granted"], "", "", "", [], "shall be heard at the next"⟩,
        ⟨.power, "council", "continue date an appeal may be heard", ["good cause"], [], "", "", "", [], "may, in its discretion, for good"⟩,
        ⟨.duty, "council", "notify school of right to appeal", [], [], "at time of final decision", "", "", [⟨x72, "b/2/D", some 13⟩], "council shall notify the school of"⟩], true⟩,
    ⟨⟨x72, "b/3", some 14⟩, [⟨.duty, "council", "exercise approval and oversight authority per Section 4603", [], [], "", "", "", [], "council shall exercise its authority to"⟩], true⟩,
    ⟨⟨x72, "c", some 15⟩, [⟨.permission, "council", "charge reasonable fee for inspection or approval", [], ["fee exceeds reasonable cost"], "", "", "", [], "council may charge a reasonable fee"⟩], true⟩,
    ⟨⟨x72, "d", some 16⟩, [⟨.duty, "council", "note proposed denial, corrective action, outcome on website", [], [], "", "", "", [], "council shall note on its internet"⟩], true⟩,
    ⟨⟨x72, "e", some 17⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 18⟩, [⟨.definition, "initial application", "new application submitted by school for school approval", [], [], "", "", "", [], "“Initial application” means a new application"⟩], true⟩,
    ⟨⟨x72, "e/2", some 19⟩, [⟨.definition, "complete application", "application determined to contain all necessary preliminary documents", [], [], "", "", "", [], "“Complete application,” for purposes of preliminary"⟩,
        ⟨.effect, "complete application determination", "does not constitute approval or prejudice future incompleteness determinations", [], [], "", "", "", [], "shall not prejudice the council’s ability"⟩], true⟩,
    ⟨⟨x72, "e/3", some 20⟩, [⟨.definition, "preliminary review", "initial review determining if fees and documents submitted", [], [], "", "", "", [], "“Preliminary review” means an initial review"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4615_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "unapproved school", "notify student in writing school is not approved", [], [], "before enrolling student", "", "", [], "school is not approved by the council"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "unapproved school", "notify student education cannot satisfy certification requirements", [], [], "before enrolling student", "", "", [], "education completed at the school cannot"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4616 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "plaintiff", "sue council only in county of principal office", [], ["otherwise designated by council"], "", "", "", [], "The council shall be sued only"⟩], true⟩],
    [none]⟩

noncomputable def c_s4617 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "superior court of competent jurisdiction", "issue an injunction or other appropriate relief", ["petition by any person for violation"], [], "", "", "", [], "superior court of a county of competent"⟩], true⟩],
    [none]⟩

noncomputable def c_s4618 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "massage practitioner certification is matter of statewide concern", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩],
    [none]⟩

noncomputable def c_s4619 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "chapter", "be liberally construed to effectuate its purposes", [], [], "", "", "", [], "shall be liberally construed to effectuate"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "chapter provisions", "are severable upon invalidity of provision or application", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "chapter provisions", "are severable upon invalidity of provision or application", [], [], "", "", "", [], "to this end the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4621 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "this chapter", "repealed", [], [], "January 1, 2030", "", "", [], "shall remain in effect only until January"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "powers and duties of the council", "subject to review by legislative policy committees", [], [], "", "", "", [], "subject to review by the appropriate policy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4810 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Board", "the California Veterinary Medical Board", [], [], "", "", "", [], "“Board” means the California Veterinary"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Multidisciplinary committee", "Veterinary Medicine Multidisciplinary Advisory Committee established under Section 4809.8", [], [], "", "", "", [], "“Multidisciplinary committee” means the Veterinary"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "Regulations", "rules and regulations in Division 20 of Title 16 CCR", [], [], "", "", "", [], "“Regulations” means the rules and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4811 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "the state", "cite chapter as Veterinary Medicine Practice Act", [], [], "", "", "", [], "cited as the “Veterinary Medicine Practice Act.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s4830_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "licensee", "report suspected staged animal fight dog injury or death to police", [], [], "", "", "", [], "it is the duty of the"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "licensee", "not incur civil liability for reporting specified animal offenses", [], [], "", "", "", [], "A licensee shall not incur any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4830_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "licensee", "promptly report animal abuse or cruelty to appropriate law enforcement", ["reasonable cause to believe animal was abused or cruelly treated"], [], "", "", "", [⟨States.CA.Code.Tpen.«s597», "", none⟩], "duty of the licensee to promptly report it"⟩,
        ⟨.exemption, "licensee", "immune from civil liability for making report", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s597», "", none⟩], "No licensee shall incur any civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s4830_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "attending or on-call veterinarian", "report animal injury requiring veterinary treatment to board", [], [], "within 48 hours of rodeo conclusion", "", "", [⟨States.CA.Code.Tpen.«s596.7», "", none⟩], "report to the board any animal injury"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "other veterinarian", "report injury occurring at rodeo event to board", [], [], "within seven days of rendering treatment", "", "", [⟨x83, "a", some 0⟩], "report to the board within seven days"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "reporting veterinarian", "include specified rodeo event and injury details in report", [], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x83, "b", some 1⟩], "report submitted pursuant to this section shall"⟩,
        ⟨.duty, "board", "post report submission form on Internet Web site", [], [], "", "", "", [], "board shall post a form on its"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "rodeo", "definition set forth in Penal Code Section 596.7", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s596.7», "", none⟩], "rodeo” has the same meaning set forth"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4831 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person violating or aiding violation", "guilty of misdemeanor with fine or jail or both", [], [], "", "$500 to $2,000; 30 days to 1 year jail", "", [], "guilty of a misdemeanor and upon conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s4841_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "graduate of recognized veterinary college", "perform registered veterinary technician tasks without required license or registration", [], ["provided in subdivision (b)"], "", "", "", [], "a graduate of a recognized veterinary"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "graduate of recognized veterinary college", "discontinue performing technician tasks unless issued required license or registration", [], [], "on or after January 1, 2020", "", "", [], "the graduate shall discontinue performing such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4841_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "board", "determine professional qualifications of applicants by examination", [], [], "", "", "", [], "board, by means of examination, shall determine"⟩,
        ⟨.prohibition, "board", "issue registration to anyone not demonstrating competency by examination", [], [], "", "", "", [], "registration shall not be issued to anyone"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "examination", "consist of a national licensing examination", [], [], "", "", "", [], "examination for veterinary technicians shall consist of"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "board", "contract on sole source basis for examination material", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s10115», "", none⟩], "board may make contractual arrangements on a"⟩,
        ⟨.exemption, "board", "exempt from Public Contract Code Section 10115", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s10115», "", none⟩], "shall be exempt from Section 10115"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4841_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "applicant", "complete and submit application on board form", [], [], "", "", "", [], "Complete and submit an application upon"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "applicant", "pay applicable fees specified in Section 4905", [], [], "", "", "", [], "Pay the applicable fees specified in"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "applicant", "submit fingerprints and undergo criminal offender record information search", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "submit a full set of fingerprints"⟩,
        ⟨.duty, "Department of Justice", "provide state or federal response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p/1", some 113⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/4/A", some 5⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of graduation from AVMA-accredited curriculum", [], [], "", "", "", [⟨x87, "a/4", some 4⟩], "Graduation from, at minimum, a two-year"⟩], true⟩,
    ⟨⟨x87, "a/4/B", some 6⟩, [⟨.duty, "applicant", "furnish evidence of board-determined education and clinical practice", [], [], "", "", "", [⟨x87, "a/4", some 4⟩], "combination of education and clinical practice"⟩], true⟩,
    ⟨⟨x87, "a/4/C", some 7⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of graduation from board-recognized veterinary college", [], [], "", "", "", [⟨x87, "a/4", some 4⟩], "Graduation from a veterinary college recognized"⟩], true⟩,
    ⟨⟨x87, "a/4/D", some 8⟩, [⟨.duty, "applicant", "furnish evidence of PAVE for Veterinary Technicians education equivalency", [], [], "", "", "", [⟨x87, "a/4", some 4⟩], "Education equivalency certified by the AAVSB’s"⟩], true⟩,
    ⟨⟨x87, "a/4/E", some 9⟩, [⟨.duty, "applicant", "furnish evidence of ECFVG or PAVE education equivalency", [], [], "", "", "", [⟨x87, "a/4", some 4⟩], "Education equivalency certified by the Educational"⟩], true⟩,
    ⟨⟨x87, "a/5", some 10⟩, [⟨.duty, "applicant", "pass national licensing examination for veterinary technicians", [], [], "", "", "", [], "Pass the national licensing examination for"⟩], true⟩,
    ⟨⟨x87, "a/5/A", some 11⟩, [⟨.duty, "applicant", "retake and pass national licensing examination", ["passed examination over five years before application"], [], "", "", "", [⟨x87, "a/5", some 10⟩], "Retake and pass the national licensing"⟩], true⟩,
    ⟨⟨x87, "a/5/B", some 12⟩, [⟨.duty, "applicant", "submit proof of qualifying out-of-state clinical veterinary practice", ["passed examination over five years before application"], [], "", "2 years, 2500 hours", "", [⟨x87, "a/5", some 10⟩], "Submit proof of having practiced clinical"⟩], true⟩,
    ⟨⟨x87, "a/5/C", some 13⟩, [⟨.duty, "applicant", "complete continuing education requirements of Section 4858.2", ["passed examination over five years before application"], [], "", "", "", [⟨x87, "a/5", some 10⟩], "Complete the minimum continuing education requirements"⟩], true⟩,
    ⟨⟨x87, "b", some 14⟩, [⟨.duty, "applicant", "disclose each jurisdiction where applicant holds or held veterinary license", [], [], "", "", "", [], "applicant shall disclose each state, Canadian"⟩,
        ⟨.procedure, "applicant", "confirm license verification through electronic means or direct submission", [], [], "", "", "", [], "License verification, including any disciplinary or"⟩], true⟩,
    ⟨⟨x87, "c", some 15⟩, [⟨.effect, "application for veterinary technician registration", "subject to denial pursuant to Sections 480 and 4883", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "application for veterinary technician registration shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4842 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "board", "deny registered veterinary technician application", ["applicant committed act grounding suspension or revocation"], [], "", "", "", [], "Committed any act that would be grounds"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "board", "deny registered veterinary technician application", ["applicant committed act requiring registration while unregistered"], [], "", "", "", [], "While unregistered, committed, or aided and"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "board", "deny registered veterinary technician application", ["applicant knowingly made false statement in application"], [], "", "", "", [], "Knowingly made any false statement in"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "board", "deny registered veterinary technician application", ["applicant convicted of substantially related crime"], [], "", "", "", [], "Been convicted of a crime substantially related"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.power, "board", "deny registered veterinary technician application", ["applicant had license revoked by another state"], [], "", "", "", [], "Committed any act that resulted in a revocation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4842_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "deposit collected funds in California Veterinary Medical Board Contingent Fund", [], [], "", "", "", [], "All funds collected by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4842_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "individual registered by the board", "biennially apply for renewal of license or registration", [], [], "on or before last day of birthday month", "", "", [], "shall biennially apply for renewal of"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "renewal applicant", "include required criminal and disciplinary statements on application", [], [], "", "", "", [], "The application shall contain a statement"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "the board", "make inquiries and conduct investigations during renewal", [], [], "", "", "", [], "board may, as part of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4842_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "registered person", "notify board of new mailing address", [], [], "within 30 days of change", "", "", [], "notify the board of their new"⟩], true⟩],
    [none]⟩

noncomputable def c_s4843_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "holder of expired certificate", "renew certificate within five years on application and fee payment", [], [], "within five years after expiration", "", "", [], "expired certificate of registration may be"⟩,
        ⟨.duty, "registrant", "pay delinquency fee prescribed by article", ["certificate renewed more than 30 days post-expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "renewal", "effective on latest date of application filing or fee payments", [], [], "", "", "", [], "Renewal under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4844 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person failing to renew within 5 years", "renew certificate of registration", [], [], "", "", "", [], "may not renew it"⟩,
        ⟨.prohibition, "board", "restore, reissue, or reinstate certificate", [], [], "after five years post-expiration", "", "", [], "shall not be restored, reissued"⟩,
        ⟨.permission, "person failing to renew within 5 years", "apply for and obtain new certificate", ["a", "b", "c", "d"], [], "", "", "", [], "may apply for and obtain"⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "applicant", "not be subject to denial under Section 480", [], [], "", "", "", [], "not subject to denial of registration"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "applicant", "have no condition justifying revocation or suspension", [], [], "", "", "", [], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "applicant", "pass examination or establish qualification to board", [], [], "", "", "", [], "takes and passes the examination"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "applicant", "pay all initial application fees", [], [], "", "", "", [], "pays all of the fees"⟩,
        ⟨.power, "board", "waive or refund examination fee by regulation", ["certificate issued without examination"], [], "", "", "", [], "provide for the waiver or refund"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4845 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "board", "issue probationary registration to applicant under terms and conditions deemed appropriate", [], [], "", "", "", [], "board may, in its sole discretion, issue"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "board", "include continuing medical, psychiatric, or psychological treatment in probation terms", [], [], "", "", "", [], "Continuing medical, psychiatric, or psychological treatment."⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "board", "include ongoing participation in specified rehabilitation program in probation terms", [], [], "", "", "", [], "Ongoing participation in a specified rehabilitation"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "board", "include abstention from alcohol or drugs in probation terms", [], [], "", "", "", [], "Abstention from the use of alcohol or"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.effect, "board", "include compliance with all provisions of chapter in probation terms", [], [], "", "", "", [], "Compliance with all provisions of this chapter."⟩], true⟩,
    ⟨⟨x94, "b/1", some 6⟩, [⟨.duty, "board", "request proof of dismissed conviction and give special consideration", [], [], "deciding whether to issue probationary registration", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "board shall request that an applicant with"⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.duty, "board", "consider applicant's reasonable documents or character references evidencing rehabilitation", [], [], "", "", "", [], "board shall also take into account and"⟩], true⟩,
    ⟨⟨x94, "c", some 8⟩, [⟨.power, "board", "modify or terminate terms and conditions imposed on probationary registration", [], [], "receipt of petition from applicant or registrant", "", "", [], "board may modify or terminate the terms"⟩], true⟩,
    ⟨⟨x94, "d", some 9⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 10⟩, [⟨.duty, "board", "include three-year limit on individual probationary registration in standard terms", [], [], "", "", "", [], "three-year limit on the individual probationary"⟩], true⟩,
    ⟨⟨x94, "d/2", some 11⟩, [⟨.duty, "board", "include process to obtain standard registration in standard terms", [], [], "", "", "", [], "process to obtain a standard registration for"⟩], true⟩,
    ⟨⟨x94, "d/3", some 12⟩, [⟨.duty, "board", "include supervision requirements in standard probation terms", [], [], "", "", "", [], "Supervision requirements."⟩], true⟩,
    ⟨⟨x94, "d/4", some 13⟩, [⟨.duty, "board", "include compliance and quarterly reporting requirements in standard probation terms", [], [], "", "", "", [], "Compliance and quarterly reporting requirements."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4855_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "licensee manager of the veterinary premises", "provide a record of client payments made to premises", [], [], "within 30 days of receiving request", "", "", [], "licensee manager of the veterinary premises shall provide"⟩,
        ⟨.duty, "licensee manager of the veterinary premises", "maintain record of client payments made to premises", [], [], "minimum of three years after last visits", "", "", [], "shall be maintained for a minimum of three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s4856 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "board or authorized representatives", "inspect all required veterinarian records during regular inspection or complaint investigation", [], [], "", "", "", [], "records required by law to be kept"⟩,
        ⟨.duty, "veterinarian", "provide copy of all records to board immediately upon request", [], [], "", "", "", [], "copy of all those records shall be provided"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.right, "board or authorized representatives", "inspect equipment and drugs during regular inspection or complaint investigation", [], [], "", "", "", [], "Equipment and drugs on the premises"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "licensee manager", "make service-related records available for inspection by the veterinarian", [], [], "", "", "", [], "make any records related to the services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4857 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "veterinarian licensed under this chapter", "disclose information concerning animal patient, client, or veterinary care", [], ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "b"], "", "", "", [], "shall not disclose any information concerning"⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "veterinarian", "disclose information", ["client gives written or witnessed verbal consent"], [], "", "", "", [], "Upon written or witnessed verbal authorization"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.exemption, "veterinarian", "disclose information", ["client originates authorization by electronic transmission"], [], "", "", "", [], "Upon authorization received by electronic transmission"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.exemption, "veterinarian", "disclose information", ["responding to valid court order or subpoena"], [], "", "", "", [], "In response to a valid court"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.exemption, "veterinarian", "disclose information", ["required to ensure compliance with law"], [], "", "", "", [], "As may be required to ensure"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "veterinarian", "make entire horse medical record available upon request", ["horse raced in previous year or intended"], [], "", "", "", [⟨x97, "a", some 0⟩], "shall be made available upon request"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.exemption, "veterinarian", "disclose information", ["otherwise provided in this section"], [], "", "", "", [⟨x97, "d", some 9⟩, ⟨x97, "e", some 10⟩], "As otherwise provided in this section."⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.exemption, "person", "this section does not apply", ["complaint filed regarding care or injuries"], [], "", "", "", [⟨x97, "a", some 0⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.penalty, "veterinarian", "criminal penalties under Section 4831 and civil liability", ["violating this section or negligently releasing information"], [], "", "", "", [⟨x84, "", none⟩], "shall be subject to the criminal"⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.permission, "veterinarian and officers", "share veterinary medical information to protect animal welfare", [], [], "", "", "", [], "sharing of veterinary medical information between"⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.permission, "veterinarian and facilities", "share veterinary medical information for diagnosis or treatment", [], [], "", "", "", [], "sharing of veterinary medical information between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4980_36 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "this section", "applies to applicants beginning study before August 1, 2012 uncompleted by 2018", [], [], "", "", "", [], "This section shall apply to"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "this section", "applies to applicants beginning before August 1, 2012 graduating under section", [], [], "", "", "", [], "Applicants for licensure or registration who"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "this section", "applies to applicants beginning study on or after August 1, 2012", [], [], "", "", "", [], "Applicants for licensure or registration who"⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.duty, "applicants for license or registration", "must possess qualifying degree from approved or accredited institution", [], [], "", "", "", [], "applicants shall possess a doctoral or"⟩,
        ⟨.power, "board", "determine whether degree meets all requirements regardless of accreditation", [], [], "", "", "", [], "The board has the authority to"⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/1/A", some 7⟩, [⟨.duty, "qualifying degree program", "integrate marriage and family therapy principles throughout curriculum", [], [], "", "", "", [], "Integrate all of the following throughout"⟩], true⟩,
    ⟨⟨x98, "c/1/B", some 8⟩, [⟨.duty, "qualifying degree program", "integrate principles of recovery-oriented care throughout curriculum", [], [], "", "", "", [], "The principles of mental health recovery-oriented"⟩], true⟩,
    ⟨⟨x98, "c/1/C", some 9⟩, [⟨.duty, "qualifying degree program", "integrate cultural, socioeconomic, poverty, and social stress understanding", [], [], "", "", "", [], "An understanding of various cultures and"⟩], true⟩,
    ⟨⟨x98, "c/2", some 10⟩, [⟨.duty, "qualifying degree program", "allow for innovation and individuality in therapist education", [], [], "", "", "", [], "Allow for innovation and individuality in"⟩], true⟩,
    ⟨⟨x98, "c/3", some 11⟩, [⟨.duty, "qualifying degree program", "encourage students to develop personal qualities related to effective practice", [], [], "", "", "", [], "Encourage students to develop the personal"⟩], true⟩,
    ⟨⟨x98, "c/4", some 12⟩, [⟨.duty, "qualifying degree program", "permit emphasis or specialization addressing human problems and needs", [], [], "", "", "", [], "Permit an emphasis or specialization that"⟩], true⟩,
    ⟨⟨x98, "c/5", some 13⟩, [⟨.duty, "qualifying degree program", "provide opportunity to meet mental health consumers and family members", [], [], "", "", "", [], "Provide students with the opportunity to"⟩], true⟩,
    ⟨⟨x98, "d", some 14⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x98, "d/1/A", some 16⟩, [⟨.duty, "qualifying degree", "require at least 12 semester or 18 quarter units in psychotherapeutic coursework", [], [], "", "12 semester units, 18 quarter units", "", [], "No less than 12 semester"⟩], true⟩,
    ⟨⟨x98, "d/1/B", some 17⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/i", some 18⟩, [⟨.duty, "qualifying degree", "require at least six semester or nine quarter units of practicum", [], [], "", "6 semester units, 9 quarter units", "", [], "A minimum of six semester or"⟩], true⟩,
    ⟨⟨x98, "d/1/B/ii", some 19⟩, [⟨.duty, "qualifying degree", "require at least 150 hours of face-to-face counseling experience", [], [], "", "150 hours", "", [], "A minimum of 150 hours"⟩], true⟩,
    ⟨⟨x98, "d/1/B/iii", some 20⟩, [⟨.duty, "student", "enroll in practicum course while counseling clients", [], ["/us/ca/code/tbpc-3/s4980.42/c"], "", "", "", [⟨x109, "c", some 2⟩], "A student must be enrolled in"⟩], true⟩,
    ⟨⟨x98, "d/1/B/iv", some 21⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/iv/I", some 22⟩, [⟨.duty, "practicum", "provide training in applied use of theory and psychotherapeutic techniques", [], [], "", "", "", [], "Applied use of theory and psychotherapeutic"⟩], true⟩,
    ⟨⟨x98, "d/1/B/iv/II", some 23⟩, [⟨.duty, "practicum", "provide training in assessment, diagnosis, prognosis, and treatment planning", [], [], "", "", "", [], "Assessment, diagnosis, prognosis, and treatment"⟩], true⟩,
    ⟨⟨x98, "d/1/B/iv/III", some 24⟩, [⟨.duty, "practicum", "provide training in treatment of individuals and relational systems", [], [], "", "", "", [], "Treatment of individuals and premarital, couple,"⟩], true⟩,
    ⟨⟨x98, "d/1/B/iv/IV", some 25⟩, [⟨.duty, "practicum", "provide training in professional writing, documentation, and progress notes", [], [], "", "", "", [], "Professional writing, including documentation of"⟩], true⟩,
    ⟨⟨x98, "d/1/B/iv/V", some 26⟩, [⟨.duty, "practicum", "provide training on connecting people with community resources and support", [], [], "", "", "", [], "How to connect people with resources"⟩], true⟩,
    ⟨⟨x98, "d/1/B/v", some 27⟩, [⟨.purpose, "educational institutions", "encouraged to design practicum in low income and multicultural settings", [], [], "", "", "", [], "Educational institutions are encouraged to design"⟩], true⟩,
    ⟨⟨x98, "d/1/B/vi", some 28⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/vi/I", some 29⟩, [⟨.duty, "qualifying degree", "require 75 hours of client centered advocacy or counseling", [], [], "", "75 hours", "", [], "Client centered advocacy, as defined in"⟩], true⟩,
    ⟨⟨x98, "d/1/B/vi/II", some 30⟩, [⟨.duty, "qualifying degree", "require 75 hours of face-to-face counseling or advocacy", [], [], "", "75 hours", "", [], "Face-to-face experience counseling individuals, couples,"⟩], true⟩,
    ⟨⟨x98, "d/2", some 31⟩, [], true⟩,
    ⟨⟨x98, "d/2/A", some 32⟩, [⟨.duty, "qualifying degree", "provide instruction in mental disorders diagnosis, assessment, and treatment", [], [], "", "", "", [], "Diagnosis, assessment, prognosis, treatment planning,"⟩], true⟩,
    ⟨⟨x98, "d/2/B", some 33⟩, [], true⟩,
    ⟨⟨x98, "d/2/B/i", some 34⟩, [⟨.duty, "qualifying degree", "provide instruction in effects of developmental issues on relationships", [], [], "", "", "", [], "The effects of developmental issues on"⟩], true⟩,
    ⟨⟨x98, "d/2/B/ii", some 35⟩, [⟨.duty, "qualifying degree", "provide instruction in implications of developmental issues and effects", [], [], "", "", "", [], "The psychological, psychotherapeutic, and health"⟩], true⟩,
    ⟨⟨x98, "d/2/B/iii", some 36⟩, [⟨.duty, "qualifying degree", "provide instruction in aging aspects and elder abuse assessment", [], [], "", "", "", [], "Aging and its biological, social, cognitive,"⟩], true⟩,
    ⟨⟨x98, "d/2/B/iv", some 37⟩, [⟨.duty, "qualifying degree", "provide instruction in cultural understandings of human development", [], [], "", "", "", [], "A variety of cultural understandings of"⟩], true⟩,
    ⟨⟨x98, "d/2/B/v", some 38⟩, [⟨.duty, "qualifying degree", "provide instruction in human behavior within socioeconomic context", [], [], "", "", "", [], "The understanding of human behavior within"⟩], true⟩,
    ⟨⟨x98, "d/2/B/vi", some 39⟩, [⟨.duty, "qualifying degree", "provide instruction in human behavior within representative California cultures", [], [], "", "", "", [], "The understanding of human behavior within"⟩], true⟩,
    ⟨⟨x98, "d/2/B/vii", some 40⟩, [⟨.duty, "qualifying degree", "provide instruction in impacts of insecurity, stress, housing, and malnutrition", [], [], "", "", "", [], "The understanding of the impact that"⟩], true⟩,
    ⟨⟨x98, "d/2/C", some 41⟩, [], true⟩,
    ⟨⟨x98, "d/2/C/i", some 42⟩, [⟨.duty, "qualifying degree", "require at least seven contact hours in child abuse assessment", [], [], "", "7 contact hours", "", [], "A minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x98, "d/2/C/ii", some 43⟩, [⟨.duty, "qualifying degree", "provide instruction in spousal or partner abuse assessment and intervention", [], [], "", "", "", [], "Spousal or partner abuse assessment, detection,"⟩], true⟩,
    ⟨⟨x98, "d/2/C/iii", some 44⟩, [⟨.duty, "qualifying degree", "provide instruction in cultural factors relevant to partner and family abuse", [], [], "", "", "", [], "Cultural factors relevant to abuse of"⟩], true⟩,
    ⟨⟨x98, "d/2/C/iv", some 45⟩, [⟨.duty, "qualifying degree", "provide instruction in childbirth, child rearing, parenting, and stepparenting", [], [], "", "", "", [], "Childbirth, child rearing, parenting, and"⟩], true⟩,
    ⟨⟨x98, "d/2/C/v", some 46⟩, [⟨.duty, "qualifying degree", "provide instruction in marriage, divorce, and blended families", [], [], "", "", "", [], "Marriage, divorce, and blended families."⟩], true⟩,
    ⟨⟨x98, "d/2/C/vi", some 47⟩, [⟨.duty, "qualifying degree", "provide instruction in long-term care", [], [], "", "", "", [], "Long-term care."⟩], true⟩,
    ⟨⟨x98, "d/2/C/vii", some 48⟩, [⟨.duty, "qualifying degree", "provide instruction in end-of-life and grief", [], [], "", "", "", [], "End-of-life and grief."⟩], true⟩,
    ⟨⟨x98, "d/2/C/viii", some 49⟩, [⟨.duty, "qualifying degree", "provide instruction in poverty and deprivation", [], [], "", "", "", [], "Poverty and deprivation."⟩], true⟩,
    ⟨⟨x98, "d/2/C/ix", some 50⟩, [⟨.duty, "qualifying degree", "provide instruction in financial and social stress", [], [], "", "", "", [], "Financial and social stress."⟩], true⟩,
    ⟨⟨x98, "d/2/C/x", some 51⟩, [⟨.duty, "qualifying degree", "provide instruction in effects of trauma", [], [], "", "", "", [], "Effects of trauma."⟩], true⟩,
    ⟨⟨x98, "d/2/C/xi", some 52⟩, [⟨.duty, "qualifying degree", "provide instruction in implications of specified relationship matters and life events", [], [], "", "", "", [⟨x98, "d/2/C/i", some 42⟩, ⟨x98, "d/2/C/ii", some 43⟩, ⟨x98, "d/2/C/iii", some 44⟩, ⟨x98, "d/2/C/iv", some 45⟩, ⟨x98, "d/2/C/v", some 46⟩, ⟨x98, "d/2/C/vi", some 47⟩, ⟨x98, "d/2/C/vii", some 48⟩, ⟨x98, "d/2/C/viii", some 49⟩, ⟨x98, "d/2/C/ix", some 50⟩, ⟨x98, "d/2/C/x", some 51⟩], "The psychological, psychotherapeutic, community, and health"⟩], true⟩,
    ⟨⟨x98, "d/2/D", some 53⟩, [⟨.duty, "qualifying degree", "provide instruction in cultural competency and sensitivity in California", [], [], "", "", "", [], "Cultural competency and sensitivity, including a"⟩], true⟩,
    ⟨⟨x98, "d/2/E", some 54⟩, [⟨.duty, "qualifying degree", "provide instruction in multicultural development and cross-cultural interaction", [], [], "", "", "", [], "Multicultural development and cross-cultural interaction, including"⟩], true⟩,
    ⟨⟨x98, "d/2/F", some 55⟩, [⟨.duty, "qualifying degree", "provide instruction in effects of socioeconomic status on treatment and resources", [], [], "", "", "", [], "The effects of socioeconomic status on"⟩], true⟩,
    ⟨⟨x98, "d/2/G", some 56⟩, [⟨.duty, "qualifying degree", "provide instruction in resilience and coping with adversity", [], [], "", "", "", [], "Resilience, including the personal and community"⟩], true⟩,
    ⟨⟨x98, "d/2/H", some 57⟩, [⟨.duty, "qualifying degree", "provide instruction in human sexuality, behavior, identity, and psychosexual dysfunction", [], [], "", "", "", [], "Human sexuality, including the study of"⟩], true⟩,
    ⟨⟨x98, "d/2/I", some 58⟩, [], true⟩,
    ⟨⟨x98, "d/2/I/i", some 59⟩, [⟨.definition, "co-occurring disorders", "mental illness and substance abuse diagnosis occurring simultaneously in individual", [], [], "", "", "", [], "“co-occurring disorders” means a mental illness"⟩], true⟩,
    ⟨⟨x98, "d/2/I/ii", some 60⟩, [⟨.duty, "qualifying degree", "provide instruction in medical aspects of substance use and co-occurring disorders", [], [], "", "", "", [], "Medical aspects of substance use disorders"⟩], true⟩,
    ⟨⟨x98, "d/2/I/iii", some 61⟩, [⟨.duty, "qualifying degree", "provide instruction in effects of psychoactive drug use", [], [], "", "", "", [], "The effects of psychoactive drug use."⟩], true⟩,
    ⟨⟨x98, "d/2/I/iv", some 62⟩, [⟨.duty, "qualifying degree", "provide instruction in current theories of substance abuse etiology and addiction", [], [], "", "", "", [], "Current theories of the etiology of"⟩], true⟩,
    ⟨⟨x98, "d/2/I/v", some 63⟩, [⟨.duty, "qualifying degree", "provide instruction in role of supporting or compounding systems", [], [], "", "", "", [], "The role of persons and systems"⟩], true⟩,
    ⟨⟨x98, "d/2/I/vi", some 64⟩, [⟨.duty, "qualifying degree", "provide instruction in major approaches to identifying and treating addictions", [], [], "", "", "", [], "Major approaches to identification, evaluation, and"⟩], true⟩,
    ⟨⟨x98, "d/2/I/vii", some 65⟩, [⟨.duty, "qualifying degree", "provide instruction in legal aspects of substance abuse", [], [], "", "", "", [], "Legal aspects of substance abuse."⟩], true⟩,
    ⟨⟨x98, "d/2/I/viii", some 66⟩, [⟨.duty, "qualifying degree", "provide instruction in populations at risk for substance use disorders", [], [], "", "", "", [], "Populations at risk with regard to"⟩], true⟩,
    ⟨⟨x98, "d/2/I/ix", some 67⟩, [⟨.duty, "qualifying degree", "provide instruction in community resources for screening, treatment, and follow-up", [], [], "", "", "", [], "Community resources offering screening, assessment, treatment,"⟩], true⟩,
    ⟨⟨x98, "d/2/I/x", some 68⟩, [⟨.duty, "qualifying degree", "provide instruction in recognition of disorders and appropriate referral", [], [], "", "", "", [], "Recognition of substance use disorders, co-occurring"⟩], true⟩,
    ⟨⟨x98, "d/2/I/xi", some 69⟩, [⟨.duty, "qualifying degree", "provide instruction in prevention of substance use disorders and addiction", [], [], "", "", "", [], "The prevention of substance use disorders"⟩], true⟩,
    ⟨⟨x98, "d/2/J", some 70⟩, [], true⟩,
    ⟨⟨x98, "d/2/J/i", some 71⟩, [⟨.duty, "qualifying degree", "provide instruction in contemporary ethics and laws delineating therapy practice", [], [], "", "", "", [], "Contemporary professional ethics and statutory, regulatory,"⟩], true⟩,
    ⟨⟨x98, "d/2/J/ii", some 72⟩, [⟨.duty, "qualifying degree", "provide instruction in legal and ethical practice considerations including family law", [], [], "", "", "", [], "The therapeutic, clinical, and practical considerations"⟩], true⟩,
    ⟨⟨x98, "d/2/J/iii", some 73⟩, [⟨.duty, "qualifying degree", "provide instruction in current legal patterns and trends in mental health", [], [], "", "", "", [], "The current legal patterns and trends"⟩], true⟩,
    ⟨⟨x98, "d/2/J/iv", some 74⟩, [⟨.duty, "qualifying degree", "provide instruction in privilege, confidentiality, dangerous patients, and minors' consent", [], [], "", "", "", [], "The psychotherapist-patient privilege, confidentiality, the patient"⟩], true⟩,
    ⟨⟨x98, "d/2/J/v", some 75⟩, [⟨.duty, "qualifying degree", "provide instruction in relationship between practitioner's values and professional ethics", [], [], "", "", "", [], "A recognition and exploration of the"⟩], true⟩,
    ⟨⟨x98, "d/2/J/vi", some 76⟩, [⟨.duty, "qualifying degree", "provide instruction in application of standards across different work settings", [], [], "", "", "", [], "The application of legal and ethical"⟩], true⟩,
    ⟨⟨x98, "d/2/J/vii", some 77⟩, [⟨.duty, "qualifying degree", "provide instruction in licensing law and licensing process", [], [], "", "", "", [], "Licensing law and licensing process."⟩], true⟩,
    ⟨⟨x98, "e", some 78⟩, [⟨.duty, "degree-granting institution", "include instruction in specified mental health topics in degree", [], [], "", "", "", [⟨x98, "b", some 4⟩, ⟨x98, "d", some 14⟩], "shall, in addition to meeting the"⟩], true⟩,
    ⟨⟨x98, "f", some 79⟩, [⟨.purpose, "Legislature", "improve educational qualifications without altering scope of practice", [], [], "", "", "", [], "are intended to improve the educational"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s4980_37 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this section", "apply to applicants who began graduate study before August 1, 2012", [], [], "completed on or before December 31, 2018", "", "", [], "This section shall apply to applicants"⟩,
        ⟨.permission, "applicants", "qualify under paragraph (2) of subdivision (a) of Section 4980.36", [], [], "", "", "", [⟨x98, "a/2", some 2⟩], "Those applicants may alternatively qualify"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "applicants", "possess qualifying doctoral or master’s degree from accredited or approved institution", [], [], "", "", "", [], "applicants shall possess a doctoral"⟩,
        ⟨.power, "board", "make final determination whether degree meets all requirements", [], [], "", "", "", [], "board has the authority to"⟩,
        ⟨.duty, "degree program", "be single integrated program containing at least 48 semester units", [], [], "", "48 semester units", "", [], "degree program shall be a single"⟩,
        ⟨.duty, "instruction", "include at least 12 semester units of specified coursework", [], [], "", "12 semester units", "", [], "instruction shall include no less than"⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "coursework", "include salient theories of psychotherapeutic orientations directly related to MFT", [], [], "", "", "", [], "coursework shall include all of the"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "coursework", "include theories of marriage and family therapy and therapeutic intervention", [], [], "", "", "", [], "Theories of marriage and family therapy"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "coursework", "include developmental issues and life events from infancy to old age", [], [], "", "", "", [], "Developmental issues and life events from"⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "coursework", "include variety of approaches to treatment of children", [], [], "", "", "", [], "A variety of approaches to the"⟩,
        ⟨.duty, "board", "set forth by regulation required subjects of instruction in this subdivision", [], [], "", "", "", [], "board shall, by regulation, set"⟩], true⟩,
    ⟨⟨x99, "c/1", some 7⟩, [⟨.duty, "degree program", "contain at least six semester units of supervised practicum", [], [], "", "6 semester units", "", [⟨x99, "b", some 1⟩], "program shall contain not less than"⟩], true⟩,
    ⟨⟨x99, "c/2", some 8⟩, [⟨.duty, "practicum", "include minimum 150 hours face-to-face counseling experience", ["enrolled on or after January 1, 1995"], [], "", "150 hours", "", [], "practicum shall include a minimum of"⟩], true⟩,
    ⟨⟨x99, "c/3", some 9⟩, [⟨.effect, "practicum hours", "be considered part of 48 semester or 72 quarter unit requirement", [], [], "", "48 semester units", "", [⟨x99, "b", some 1⟩], "practicum hours shall be considered as"⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.duty, "board", "accept degrees approved by COAMFTE as equivalent", [], [], "", "", "", [⟨x99, "b", some 1⟩], "board shall accept as equivalent degrees"⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 12⟩, [⟨.duty, "degree program", "provide integrated course of study training students in mental disorders", [], [], "", "", "", [], "Provide an integrated course of study"⟩], true⟩,
    ⟨⟨x99, "e/2", some 13⟩, [⟨.duty, "degree program", "prepare students to be familiar with marriage and family relationship matters", [], [], "", "", "", [], "Prepare students to be familiar with"⟩], true⟩,
    ⟨⟨x99, "e/3", some 14⟩, [⟨.duty, "degree program", "train students specifically in marriage and family counseling principles", [], [], "", "", "", [], "Train students specifically in the application"⟩], true⟩,
    ⟨⟨x99, "e/4", some 15⟩, [⟨.duty, "degree program", "encourage students to develop personal qualities related to counseling", [], [], "", "", "", [], "Encourage students to develop those personal"⟩], true⟩,
    ⟨⟨x99, "e/5", some 16⟩, [⟨.duty, "degree program", "teach students psychotherapeutic techniques to improve or maintain healthy relationships", [], [], "", "", "", [], "Teach students a variety of effective"⟩], true⟩,
    ⟨⟨x99, "e/6", some 17⟩, [⟨.duty, "degree program", "permit emphasis or specialization addressing Californian mental health needs", [], [], "", "", "", [], "Permit an emphasis or specialization that"⟩], true⟩,
    ⟨⟨x99, "e/7", some 18⟩, [⟨.duty, "degree program", "prepare students to be familiar with cross-cultural mores and values", [], [], "", "", "", [], "Prepare students to be familiar with"⟩], true⟩,
    ⟨⟨x99, "f", some 19⟩, [⟨.other, "educational institutions", "encouraged to design practicum in low income and multicultural settings", [], [], "", "", "", [], "Educational institutions are encouraged to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4980_38 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "educational institution", "notify students degree program meets requirements and certify to board", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩], "shall notify each of its students"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "applicant for registration or licensure", "submit institutional certification that coursework meets Section 4980.36", [], [], "", "", "", [⟨x98, "", none⟩], "Meets all of the requirements set"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "applicant for registration or licensure", "submit institutional certification that coursework meets Section 4980.37", [], [], "", "", "", [⟨x99, "", none⟩], "Meets all of the requirements set"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4980_39 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "applicant for licensure", "complete 10 contact hours of coursework in aging and long-term care", ["education qualifies under Section 4980.37"], [], "", "10 contact hours", "", [⟨x99, "", none⟩], "complete, as a condition of licensure"⟩,
        ⟨.duty, "applicant for licensure", "complete aging coursework including elder and dependent adult abuse instruction", ["education qualifies under Section 4980.37"], [], "on and after January 1, 2012", "", "", [⟨x99, "", none⟩], "coursework shall include instruction on the"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "board", "allow coursework to fulfill requirements of this section", [], [], "", "", "", [], "at the discretion of the board"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.procedure, "applicant", "submit chief academic officer certification to the board", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "board", "issue a license to the applicant", [], ["applicant has met requirements of this section"], "", "", "", [], "board shall not issue a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4980_395 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "applicant", "show completion of telehealth training", [], [], "on or after July 1, 2023", ">= 3 hours", "", [], "an applicant for licensure as a"⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit written certification of degree coursework", [], [], "", "", "", [⟨x102, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit certification of continuing education completion", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.54», "", none⟩, ⟨x102, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.duty, "licensee or applicant", "complete minimum three hours of telehealth training", [], [], "on or after July 1, 2023", ">= 3 hours", "", [⟨x102, "a", some 0⟩], "shall have completed a minimum of"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "licensee or applicant", "certify compliance under penalty of perjury and retain proof", [], [], "", "", "", [⟨x102, "b", some 3⟩], "Proof of compliance with subdivision (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4980_396 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "applicant", "submit certification of coursework completion from registrar or director", ["requirement met via graduate program"], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "applicant", "submit certification of training within applied experience from supervisor", ["requirement met via applied experience"], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "applicant", "submit certification of course completion", ["requirement met via continuing education"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.54», "", none⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "licensee or reactivation applicant", "complete suicide risk training, certify under perjury, retain proof", [], [], "first renewal, reactivation, or reinstatement", "", "", [⟨x103, "a", some 0⟩], "shall have completed a minimum of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4980_397 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "registrant or applicant for licensure", "pass California law and ethics examination", [], [], "", "", "", [], "pass the following two examinations"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "registrant or applicant for licensure", "pass clinical examination administered by board or specified organization", [], [], "", "", "", [], "clinical examination administered by the board"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "associate marriage and family therapist", "take California law and ethics examination", [], [], "within first year of registration", "", "", [], "within the first year of registration"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.permission, "registrant or applicant for licensure", "take the clinical examination", ["c/1", "c/2", "c/3"], [], "", "", "", [], "may take the clinical examination only"⟩], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x104, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4980_398 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "applicant", "obtain passing score on clinical examination for licensure eligibility", ["passed standard written but not clinical vignette"], [], "", "", "", [], "shall also obtain a passing score"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "applicant", "pass California law and ethics examination and clinical examination", ["previously failed standard written examination"], [], "", "", "", [], "shall obtain a passing score on"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "applicant", "take California law and ethics examination and clinical examination", ["previously obtained eligibility for standard written examination"], [], "", "", "", [], "shall take the California law and"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "section", "becomes operative on January 1, 2016", [], [], "on January 1, 2016", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4980_399 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "applicant and registrant", "pass California law and ethics examination", [], ["provided in Section 4980.398(a)"], "", "", "", [⟨x105, "a", some 0⟩], "shall obtain a passing score"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "registrant", "participate in California law and ethics examination", [], [], "before their registration renewal", "", "", [], "participate in a board-administered California law"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "applicant failing examination", "retake examination upon paying required fees", [], [], "", "", "", [], "may retake the examination"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.prohibition, "board", "issue subsequent registration number", [], ["applicant has passed the examination"], "", "", "", [], "shall not issue a subsequent registration"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "registrant", "complete three hours of law and ethics coursework", [], [], "during each renewal period", "3 hours", "", [⟨States.CA.Code.Tbpc_3.«s4980.54», "", none⟩], "complete a minimum of three hours"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4980_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "applicant for licensure", "meet educational requirements of Section 4980.36 or Sections 4980.37 and 4980.41", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩, ⟨x108, "", none⟩], "Meet the educational requirements of Section"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "applicant for licensure", "be at least 18 years of age", [], [], "", "18 years", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "applicant for licensure", "have at least two years of supervised experience", [], [], "", "2 years", "", [], "Have at least two years of supervised"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "applicant for licensure", "pass California law and ethics examination and clinical examination", [], [], "", "", "", [⟨x104, "", none⟩], "Successfully pass a California law and ethics"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.prohibition, "board", "issue registration or license to person convicted of child sexual abuse or registered sex offender", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "board shall not issue a registration or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4980_41 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "complete course in California law and professional ethics", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x104, "", none⟩], "A two semester or three quarter"⟩], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x108, "a/1/E", some 6⟩, [⟨.permission, "applicant", "count course toward unit requirements in Section 4980.37", [], [], "", "", "", [⟨x99, "", none⟩], "may be considered as part of"⟩], true⟩,
    ⟨⟨x108, "a/2", some 7⟩, [⟨.duty, "applicant for licensure", "complete child abuse assessment and reporting training", [], [], "", ">= 7 contact hours", "", [⟨x99, "", none⟩, ⟨x104, "", none⟩], "A minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x108, "a/3", some 8⟩, [⟨.duty, "applicant for licensure", "complete human sexuality training or coursework", [], [], "", ">= 10 contact hours", "", [⟨x99, "", none⟩, ⟨x104, "", none⟩], "A minimum of 10 contact hours"⟩,
        ⟨.effect, "master’s or doctor’s degree coursework", "counted as part of 48 or 72 unit requirement", ["acquired to satisfy human sexuality requirement"], [], "", "", "", [⟨x99, "", none⟩], "it shall be considered as part"⟩], true⟩,
    ⟨⟨x108, "a/4", some 9⟩, [⟨.duty, "applicant's qualifying degree", "include specific instruction in alcoholism and chemical dependency", ["began graduate study on or after January 1, 1986"], [], "", "", "", [⟨x99, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s4980.54», "", none⟩], "qualifying for licensure shall include specific"⟩,
        ⟨.effect, "degree coursework", "counted as part of 48 or 72 unit requirement", ["acquired to satisfy alcoholism instruction requirement"], [], "", "", "", [⟨x99, "", none⟩], "it shall be considered as part"⟩,
        ⟨.permission, "applicant", "satisfy alcoholism instruction through separate course or CE provider", [], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨States.CA.Code.Tbpc_3.«s4980.54», "", none⟩], "applicant may satisfy this requirement by"⟩], true⟩,
    ⟨⟨x108, "a/5", some 10⟩, [⟨.duty, "applicant's qualifying degree", "include coursework in spousal or partner abuse assessment", ["began graduate study January 1, 1995 to December 31, 2003"], [], "", "", "", [], "qualifying for licensure shall include coursework"⟩,
        ⟨.duty, "applicant's qualifying degree", "include coursework in spousal or partner abuse assessment", ["began graduate study on or after January 1, 2004"], [], "", ">= 15 contact hours", "", [], "shall include a minimum of 15"⟩,
        ⟨.permission, "applicant", "satisfy spousal abuse coursework through separate course or CE provider", [], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨States.CA.Code.Tbpc_3.«s4980.54», "", none⟩], "applicant may satisfy this requirement by"⟩], true⟩,
    ⟨⟨x108, "a/6", some 11⟩, [⟨.duty, "applicant", "complete survey course in psychological testing", ["began graduate study on or after January 1, 2001"], [], "", ">= 2 semester or 3 quarter units", "", [⟨x99, "", none⟩], "applicant shall complete a minimum of"⟩,
        ⟨.permission, "applicant", "count psychological testing coursework toward Section 4980.37 unit requirement", [], [], "", "", "", [⟨x99, "", none⟩], "it may be considered as part"⟩], true⟩,
    ⟨⟨x108, "a/7", some 12⟩, [⟨.duty, "applicant", "complete survey course in psychopharmacology", ["began graduate study on or after January 1, 2001"], [], "", ">= 2 semester or 3 quarter units", "", [⟨x99, "", none⟩], "applicant shall complete a minimum of"⟩,
        ⟨.permission, "applicant", "count psychopharmacology coursework toward Section 4980.37 unit requirement", [], [], "", "", "", [⟨x99, "", none⟩], "it may be considered as part"⟩], true⟩,
    ⟨⟨x108, "b", some 13⟩, [⟨.purpose, "paragraphs (6) and (7)", "improve educational qualifications without changing scope of practice", [], [], "", "", "", [⟨x108, "a/6", some 11⟩, ⟨x108, "a/7", some 12⟩], "are intended to improve the educational"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4980_42 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "trainees", "perform activities and services as a trainee", ["services in setting under Section 4980.43.3", "part of supervised course of study", "designated by title “trainee”"], [], "", "", "", [⟨x113, "", none⟩], "may perform those activities and services"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "trainees subject to Section 4980.37", "gain hours of experience and counsel clients outside required practicum", [], [], "on and after January 1, 2012", "", "", [⟨x99, "", none⟩], "may gain hours of experience and"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.permission, "trainees subject to Section 4980.36", "gain hours of experience outside required practicum", [], [], "", "", "", [⟨x98, "", none⟩], "may gain hours of experience outside"⟩,
        ⟨.duty, "trainees subject to Section 4980.36", "be enrolled in practicum course to counsel clients", [], ["lapsed enrollment under 90 days between practicums"], "", "", "", [⟨x98, "", none⟩], "must be enrolled in a practicum"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "hours of experience gained", "are subject to other requirements of this chapter", [], [], "", "", "", [⟨x109, "b", some 1⟩, ⟨x109, "c", some 2⟩], "shall be subject to the other"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "school and site", "coordinate hours of experience gained as a trainee", [], [], "", "", "", [], "All hours of experience gained as"⟩,
        ⟨.duty, "school", "approve site and execute written agreement detailing responsibilities", [], [], "", "", "", [], "school shall approve each site and"⟩,
        ⟨.duty, "school and site", "provide regular progress reports and evaluations in agreement", [], [], "", "", "", [], "agreement shall provide for regular progress"⟩,
        ⟨.duty, "applicant", "provide board satisfactory evidence trainee hours complied with section", ["enrolled in non-conferring institution"], [], "", "", "", [], "applicant’s responsibility to provide to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4980_43 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "applicants", "have active associate registration with board", [], ["subdivision (b) applies"], "", "", "", [⟨x110, "b", some 1⟩], "all applicants shall have an active"⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "postdegree hours gained before associate registration", "credited toward licensure", ["b/1/A", "b/1/B", "b/1/C"], [], "", "", "", [⟨x110, "b/1/A", some 3⟩, ⟨x110, "b/1/B", some 4⟩, ⟨x110, "b/1/C", some 5⟩], "shall be credited toward licensure if"⟩], true⟩,
    ⟨⟨x110, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1/B", some 4⟩, [⟨.duty, "applicant", "provide board copy of completed Live Scan form", [], [], "with application for licensure", "", "", [⟨x110, "b/1/A", some 3⟩], "applicant shall provide the board with"⟩], true⟩,
    ⟨⟨x110, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [⟨.prohibition, "applicant", "be employed or volunteer in private practice", [], ["issued associate registration by board"], "", "", "", [], "shall not be employed or volunteer"⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.duty, "applicant", "comply with supervised experience requirements", [], [], "", "", "", [], "comply with the following:"⟩], true⟩,
    ⟨⟨x110, "c/1", some 8⟩, [⟨.effect, "supervised experience", "require minimum 3,000 hours over 104 weeks", [], [], "", ">= 3000 hours, >= 104 weeks", "", [], "minimum of 3,000 hours completed"⟩], true⟩,
    ⟨⟨x110, "c/2", some 9⟩, [⟨.effect, "supervised experience", "limited to maximum 40 hours in 7 days", [], [], "", "<= 40 hours", "", [], "maximum of 40 hours in"⟩], true⟩,
    ⟨⟨x110, "c/3", some 10⟩, [⟨.effect, "supervised experience", "require minimum 1,700 hours postdegree", [], [], "", ">= 1700 hours", "", [], "minimum of 1,700 hours obtained"⟩], true⟩,
    ⟨⟨x110, "c/4", some 11⟩, [⟨.effect, "supervised experience", "limited to maximum 1,300 hours predegree", [], [], "", "<= 1300 hours", "", [], "maximum of 1,300 hours obtained"⟩], true⟩,
    ⟨⟨x110, "c/5", some 12⟩, [⟨.effect, "supervised experience", "limited to maximum 750 counseling direct supervisor hours predegree", [], [], "", "<= 750 hours", "", [], "maximum of 750 hours of"⟩], true⟩,
    ⟨⟨x110, "c/6", some 13⟩, [⟨.prohibition, "applicant", "gain hours prior to completing 12 semester or 18 quarter units", [], [], "", "12 semester units, 18 quarter units", "", [], "Hours of experience shall not be"⟩], true⟩,
    ⟨⟨x110, "c/7", some 14⟩, [⟨.effect, "supervised experience", "not gained over 6 years prior to application", [], ["up to 500 practicum hours exempt"], "", "<= 6 years, <= 500 hours", "", [⟨x99, "c", some 6⟩, ⟨x98, "d/1/B", some 17⟩], "shall not have been gained more"⟩], true⟩,
    ⟨⟨x110, "c/8", some 15⟩, [⟨.effect, "supervised experience", "require 1,750 direct counseling hours including 500 couple/family/child", [], [], "", ">= 1750 hours, >= 500 hours", "", [], "minimum of 1,750 hours of"⟩], true⟩,
    ⟨⟨x110, "c/9", some 16⟩, [⟨.effect, "supervised experience", "limited to maximum 1,200 hours under educational psychologist", [], [], "", "<= 1200 hours", "", [], "maximum of 1,200 hours gained"⟩], true⟩,
    ⟨⟨x110, "c/10", some 17⟩, [⟨.effect, "supervised experience", "limited to maximum 1,250 hours nonclinical practice", [], [], "", "<= 1250 hours", "", [], "maximum of 1,250 hours of"⟩], true⟩,
    ⟨⟨x110, "c/11", some 18⟩, [⟨.purpose, "legislature", "encourage hours working with elders and dependent adults", [], [], "on and after January 1, 2010", "", "", [], "anticipated and encouraged that hours of"⟩], true⟩,
    ⟨⟨x110, "d", some 19⟩, [⟨.permission, "individual", "qualify under January 1, 2015 experience requirements", [], [], "application submitted between 2016-01-01 and 2020-12-31", "", "", [], "may alternatively qualify under the experience"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4980_43_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "all trainees, associates, and applicants for licensure", "be under supervision of supervisor at all times", [], [], "", "", "", [], "All trainees, associates, and applicants for"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "supervision", "responsibility for and control of quality of services provided by supervisee", [], [], "", "", "", [], "“supervision” means responsibility for, and control"⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "supervisor", "ensure extent, kind, and quality of counseling fits supervisee's qualifications", [], [], "", "", "", [], "Ensuring the extent, kind, and quality"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "supervisor", "monitor and evaluate supervisee's assessment, diagnosis, treatment, provide feedback", [], [], "", "", "", [], "Monitoring and evaluating the supervisee’s assessment"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.duty, "supervisor", "monitor and evaluate supervisee's service provision at sites and to clientele", [], [], "", "", "", [], "Monitoring and evaluating the supervisee’s ability"⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.duty, "supervisor", "monitor and address clinical dynamics affecting supervisory or patient relationship", [], [], "", "", "", [], "Monitoring and addressing clinical dynamics, including"⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.duty, "supervisor", "ensure supervisee compliance with marriage and family therapy laws and regulations", [], [], "", "", "", [], "Ensuring the supervisee’s compliance with laws"⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.duty, "supervisor", "review supervisee's progress notes, process notes, and other treatment records", [], [], "", "", "", [], "Reviewing the supervisee’s progress notes, process"⟩], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [⟨.duty, "supervisor", "provide direct observation or audio/video recording review", ["with client's written consent", "deemed appropriate by supervisor"], [], "", "", "", [], "With the client’s written consent, providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4980_43_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "trainee or associate", "receive at least one hour direct supervisor contact per credited week", [], ["experience gained attending workshops, seminars, training, conferences"], "", ">= 1 hour", "", [⟨x110, "c/10", some 17⟩], "Supervision shall include at least one hour"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "trainee", "receive average one hour direct supervisor contact per five clinical hours", [], ["experience gained attending workshops, seminars, training, conferences"], "", ">= 1 hour per 5 hours", "", [⟨x110, "c/10", some 17⟩], "A trainee shall receive an average of"⟩,
        ⟨.effect, "supervision hours", "at most six hours supervision credited during single week", ["experience gained on or after January 1, 2009"], [], "", "<= 6 hours", "", [], "no more than six hours of supervision"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "associate", "receive at least one additional hour direct supervisor contact", ["performing over 10 clinical counseling hours weekly"], ["experience gained attending workshops, seminars, training, conferences"], "", ">= 1 hour", "", [⟨x110, "c/10", some 17⟩], "shall receive at least one additional hour"⟩,
        ⟨.effect, "supervision hours", "at most six hours supervision credited during single week", ["experience gained on or after January 1, 2009"], [], "", "<= 6 hours", "", [], "no more than six hours of supervision"⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "applicant", "complete 52 weeks individual supervision, triadic supervision, or both", [], [], "", "52 weeks", "", [], "52 weeks shall be individual supervision"⟩], true⟩,
    ⟨⟨x112, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 7⟩, [⟨.definition, "one hour of direct supervisor contact", "individual supervision of one hour face-to-face contact with one supervisee", [], [], "", "", "", [], "Individual supervision, which means one hour"⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 8⟩, [⟨.definition, "one hour of direct supervisor contact", "triadic supervision of one hour face-to-face contact with two supervisees", [], [], "", "", "", [], "Triadic supervision, which means one hour"⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 9⟩, [⟨.definition, "one hour of direct supervisor contact", "group supervision of two hours face-to-face with up to eight supervisees", [], [], "", "", "", [], "Group supervision, which means two hours"⟩,
        ⟨.permission, "supervisor", "split segments of group supervision into no less than one continuous hour", [], [], "", ">= 1 hour", "", [], "Segments of group supervision may be split"⟩,
        ⟨.duty, "supervisor", "ensure amount and degree of supervision is appropriate for each person", [], [], "", "", "", [], "A supervisor shall ensure that the amount"⟩], true⟩,
    ⟨⟨x112, "b/2", some 10⟩, [⟨.definition, "face-to-face contact", "in-person contact, two-way real-time videoconferencing, or combination", [], [], "", "", "", [], "“face-to-face contact” means in-person contact"⟩], true⟩,
    ⟨⟨x112, "c", some 11⟩, [⟨.duty, "supervisor", "ensure compliance with federal and state patient health information confidentiality laws", [], [], "", "", "", [], "The supervisor shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x112, "d/1", some 13⟩, [⟨.duty, "supervisor", "meet with supervisee to assess appropriateness of videoconferencing supervision", [], [], "within 60 days of supervision commencement", "", "", [⟨x112, "b/2", some 10⟩], "Within 60 days of the commencement"⟩], true⟩,
    ⟨⟨x112, "d/2", some 14⟩, [⟨.duty, "supervisor", "document results of assessment of appropriateness of videoconferencing supervision", [], [], "", "", "", [⟨x112, "d/1", some 13⟩], "The supervisor shall document the results"⟩,
        ⟨.prohibition, "supervisor", "utilize supervision via videoconferencing", ["assessment finds it is not appropriate"], [], "", "", "", [⟨x112, "d/1", some 13⟩], "shall not utilize supervision via two-way"⟩], true⟩,
    ⟨⟨x112, "e", some 15⟩, [⟨.duty, "trainee, associate, supervisor", "direct supervisor contact must occur within same week as hours claimed", [], [], "", "", "", [], "Direct supervisor contact shall occur within"⟩], true⟩,
    ⟨⟨x112, "f", some 16⟩, [⟨.permission, "supervisor and supervisee", "arrange alternative supervision meeting chapter requirements during supervisor's leave", ["supervisor is on vacation or sick leave"], [], "", "", "", [], "Alternative supervision may be arranged during"⟩], true⟩,
    ⟨⟨x112, "g", some 17⟩, [⟨.duty, "associates and applicants for licensure", "receive minimum one hour direct supervisor contact weekly per practice setting", ["required number of experience hours are gained"], [], "", ">= 1 hour", "", [], "associates and applicants for licensure shall receive"⟩,
        ⟨.effect, "nonclinical practice supervision", "supervision for nonclinical practice is at supervisor's discretion", ["required number of experience hours are gained"], [], "", "", "", [⟨x110, "c/10", some 17⟩], "supervision for nonclinical practice, as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4980_43_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "trainee, associate, or applicant", "perform services or gain experience as independent contractor", [], [], "", "", "", [], "not as an independent contractor"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "associate", "provide board with W-2 tax forms or recent pay stub", ["employed"], [], "upon application for licensure", "", "", [], "provide the board, upon application"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "associate", "provide board with verification letter of volunteer status", ["volunteering"], [], "upon application for licensure", "", "", [], "provide the board, upon application for"⟩], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.prohibition, "trainee", "perform services in private practice or professional corporation", [], [], "", "", "", [], "shall not perform services in a"⟩], true⟩,
    ⟨⟨x113, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/1/C", some 7⟩, [⟨.permission, "trainee", "be credited with experience meeting setting requirements", [], [], "", "", "", [⟨x113, "b/1/A", some 5⟩, ⟨x113, "b/1/B", some 6⟩], "may be credited with supervised experience"⟩], true⟩,
    ⟨⟨x113, "b/2", some 8⟩, [⟨.effect, "supervised experience", "only experience in volunteer or employment position qualifies", [], [], "", "", "", [], "Only experience gained in the position"⟩], true⟩,
    ⟨⟨x113, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x113, "c/1/A", some 11⟩, [], true⟩,
    ⟨⟨x113, "c/1/B", some 12⟩, [⟨.permission, "associate", "be credited with experience meeting setting requirements", [], [], "", "", "", [⟨x113, "c/1/A", some 11⟩], "may be credited with supervised experience"⟩], true⟩,
    ⟨⟨x113, "c/2", some 13⟩, [⟨.effect, "supervised experience", "only experience in volunteer or employment position qualifies", [], [], "", "", "", [], "Only experience gained in the position"⟩], true⟩,
    ⟨⟨x113, "c/3", some 14⟩, [⟨.prohibition, "applicant for registration as associate", "be employed or volunteer in private practice or corporation | until: issued associate registration by board", [], [], "", "", "", [], "shall not be employed or volunteer"⟩], true⟩,
    ⟨⟨x113, "d", some 15⟩, [⟨.prohibition, "board", "credit experience supervised by spouse, relative, or disqualified supervisor", [], [], "", "", "", [], "shall not be credited toward the"⟩], true⟩,
    ⟨⟨x113, "e", some 16⟩, [⟨.prohibition, "trainee, associate, or applicant", "receive remuneration from patients or clients", [], [], "", "", "", [], "shall not receive any remuneration from"⟩], true⟩,
    ⟨⟨x113, "f", some 17⟩, [⟨.prohibition, "trainee, associate, or applicant", "have proprietary interest in employer or pay employer obligations", [], [], "", "", "", [], "shall have no proprietary interest in"⟩], true⟩,
    ⟨⟨x113, "g", some 18⟩, [⟨.effect, "trainee, associate, or applicant", "deemed an employee", ["provides voluntary services and receives expense reimbursement"], [], "", "", "", [], "shall be considered an employee"⟩,
        ⟨.power, "board", "audit applicant for licensure receiving expense reimbursement", [], [], "", "", "", [], "board may audit an applicant for"⟩], true⟩,
    ⟨⟨x113, "h", some 19⟩, [⟨.effect, "trainee, associate, or applicant", "deemed an employee", ["receives qualifying stipend or loan repayment"], [], "", "", "", [], "shall be considered an employee"⟩,
        ⟨.power, "board", "audit applicant receiving stipend or educational loan repayment", [], [], "", "", "", [], "board may audit an applicant who"⟩], true⟩,
    ⟨⟨x113, "i", some 20⟩, [⟨.permission, "associate or trainee", "provide services via telehealth within scope of practice", [], [], "", "", "", [], "may provide services via telehealth that"⟩], true⟩,
    ⟨⟨x113, "j", some 21⟩, [⟨.duty, "educational institution and supervisor", "consider and encourage students, associates, or trainees to undergo counseling", [], [], "", "", "", [], "shall consider requiring, and shall encourage"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4980_43_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "trainee, associate, or applicant", "perform mental health services only where employer permits business", [], [], "", "", "", [], "shall only perform mental health and"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "private practice or professional corporation associate", "be supervised by an employer's employee, contractor, or entity owner", [], [], "", "", "", [⟨x114, "b", some 1⟩], "Is employed by or contracted by"⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "private practice or professional corporation associate", "be supervised by provider of psychotherapeutic services or contractually authorized supervisor", [], [], "", "", "", [⟨x114, "b", some 1⟩, ⟨x114, "b/2/A", some 4⟩, ⟨x114, "b/2/B", some 5⟩], "Either provides psychotherapeutic services to clients"⟩], true⟩,
    ⟨⟨x114, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.prohibition, "supervisor in nonexempt setting", "serve as individual or triadic supervisor for over six supervisees", [], [], "", "6 persons", "nonexempt setting", [], "shall not serve as individual or"⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.duty, "supervisor and employer", "execute written oversight agreement as specified by board regulation", [], [], "supervisor is not employed by employer or volunteer", "", "", [], "written oversight agreement, as specified by"⟩,
        ⟨.duty, "supervisor", "evaluate supervisee experience sites for compliance with chapter requirements", [], [], "", "", "", [], "supervisor shall evaluate the site or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4980_43_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "audit supervisor records verifying completion of qualifications", [], [], "", "", "", [], "audit the records of any supervisor"⟩,
        ⟨.duty, "supervisor", "maintain qualification records for seven years after supervision", [], [], "", "", "", [], "maintain records of completion of"⟩,
        ⟨.duty, "supervisor", "make qualification records available to board upon request", [], [], "", "", "", [], "make these records available to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_44 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "associate marriage and family therapist", "disclose unlicensed registered status, registration number, employer, and supervisor", [], [], "prior to performing mental health services", "", "", [], "Inform each client or patient prior"⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/1/A", some 3⟩, [⟨.duty, "advertiser", "include that person is registered associate MFT", [], [], "", "", "in advertisement by or on behalf of associate", [], "That the person is a registered"⟩], true⟩,
    ⟨⟨x116, "b/1/B", some 4⟩, [⟨.duty, "advertiser", "include the associate’s registration number", [], [], "", "", "in advertisement by or on behalf of associate", [], "The associate’s registration number"⟩], true⟩,
    ⟨⟨x116, "b/1/C", some 5⟩, [⟨.duty, "advertiser", "include the name of the person’s employer", [], [], "", "", "in advertisement by or on behalf of associate", [], "The name of the person’s employer"⟩], true⟩,
    ⟨⟨x116, "b/1/D", some 6⟩, [⟨.duty, "advertiser", "include that person is supervised by licensed person", [], [], "", "", "in advertisement by or on behalf of associate", [], "That the person is supervised by"⟩], true⟩,
    ⟨⟨x116, "b/2", some 7⟩, [⟨.prohibition, "person", "use abbreviation AMFT in advertisement", [], ["title registered associate MFT appears in advertisement"], "", "", "", [], "abbreviation “AMFT” shall not be used"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4980_46 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "licensed marriage and family therapist owning business", "use fictitious business name that is false misleading or deceptive", [], [], "", "", "", [], "shall not use any name that is"⟩,
        ⟨.duty, "licensed marriage and family therapist owning business", "inform patient of name and license designation of owners", [], [], "prior to commencement of treatment", "", "", [], "shall inform the patient, prior to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_48 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "trainee", "disclose trainee status, employer name, and supervisor license type", [], [], "prior to performing any professional services", "", "", [], "trainee shall, prior to performing"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "person advertising trainee services", "include trainee name and supervisor license designation and number", [], [], "", "", "", [], "Any person that advertises services"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "advertiser", "state that the trainee is a marriage and family therapist trainee", [], [], "", "", "", [], "That the trainee is a marriage"⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "advertiser", "state the name of the trainee's employer", [], [], "", "", "", [], "The name of the trainee’s employer."⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.duty, "advertiser", "state that the trainee is supervised by a licensed person", [], [], "", "", "", [], "That the trainee is supervised"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4980_49 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "marriage and family therapist", "retain adult client health service records at least seven years", [], [], "", "7 years", "", [⟨x119, "b", some 1⟩], "retain a client’s or patient’s health"⟩,
        ⟨.duty, "marriage and family therapist", "retain minor client records seven years from age 18", ["client or patient is a minor"], [], "", "7 years", "", [⟨x119, "b", some 1⟩], "retained for a minimum of seven years"⟩,
        ⟨.permission, "marriage and family therapist", "retain health service records in written or electronic format", [], [], "", "", "", [], "may be retained in either a written"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "this section", "applies only if therapy terminated on or after January 1, 2015", [], [], "on or after January 1, 2015", "", "", [⟨x119, "a", some 0⟩], "apply only to the records of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4043, c_s4044, c_s4044_3, c_s4044_5, c_s4044_6, c_s4044_7, c_s4045, c_s4046, c_s4056, c_s4057, c_s4058, c_s4059, c_s4059_5, c_s4060, c_s4061, c_s4062, c_s4063, c_s4064, c_s4064_5, c_s4065, c_s4066, c_s4067, c_s4068, c_s4069, c_s4119, c_s4119_01, c_s4119_10, c_s4119_11, c_s4119_2, c_s4119_3, c_s4119_4, c_s4119_5, c_s4119_6, c_s4119_7, c_s4119_8, c_s4119_9, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4126_10, c_s4126_5, c_s4126_8, c_s4126_9, c_s4208, c_s4209, c_s4210, c_s4211, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4316_5, c_s4317, c_s4317_5, c_s4317_6, c_s4318, c_s4338, c_s4339, c_s4340, c_s4341, c_s4342, c_s4343, c_s4612, c_s4614, c_s4615, c_s4615_5, c_s4616, c_s4617, c_s4618, c_s4619, c_s4621, c_s4810, c_s4811, c_s4830_5, c_s4830_7, c_s4830_8, c_s4831, c_s4841_2, c_s4841_4, c_s4841_5, c_s4842, c_s4842_2, c_s4842_6, c_s4842_7, c_s4843_5, c_s4844, c_s4845, c_s4855_1, c_s4856, c_s4857, c_s4980_36, c_s4980_37, c_s4980_38, c_s4980_39, c_s4980_395, c_s4980_396, c_s4980_397, c_s4980_398, c_s4980_399, c_s4980_40, c_s4980_41, c_s4980_42, c_s4980_43, c_s4980_43_1, c_s4980_43_2, c_s4980_43_3, c_s4980_43_4, c_s4980_43_5, c_s4980_44, c_s4980_46, c_s4980_48, c_s4980_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4043, c_s4044, c_s4044_3, c_s4044_5, c_s4044_6, c_s4044_7, c_s4045, c_s4046, c_s4056, c_s4057, c_s4058, c_s4059, c_s4059_5, c_s4060, c_s4061, c_s4062, c_s4063, c_s4064, c_s4064_5, c_s4065, c_s4066, c_s4067, c_s4068, c_s4069, c_s4119, c_s4119_01, c_s4119_10, c_s4119_11, c_s4119_2, c_s4119_3, c_s4119_4, c_s4119_5, c_s4119_6, c_s4119_7, c_s4119_8, c_s4119_9, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4126_10, c_s4126_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4126_8, c_s4126_9, c_s4208, c_s4209, c_s4210, c_s4211, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4316_5, c_s4317, c_s4317_5, c_s4317_6, c_s4318, c_s4338, c_s4339, c_s4340, c_s4341, c_s4342, c_s4343, c_s4612, c_s4614, c_s4615, c_s4615_5, c_s4616, c_s4617, c_s4618, c_s4619, c_s4621, c_s4810, c_s4811, c_s4830_5, c_s4830_7, c_s4830_8, c_s4831, c_s4841_2, c_s4841_4, c_s4841_5, c_s4842, c_s4842_2, c_s4842_6, c_s4842_7, c_s4843_5, c_s4844, c_s4845, c_s4855_1, c_s4856, c_s4857, c_s4980_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4980_37, c_s4980_38, c_s4980_39, c_s4980_395, c_s4980_396, c_s4980_397, c_s4980_398, c_s4980_399, c_s4980_40, c_s4980_41, c_s4980_42, c_s4980_43, c_s4980_43_1, c_s4980_43_2, c_s4980_43_3, c_s4980_43_4, c_s4980_43_5, c_s4980_44, c_s4980_46, c_s4980_48, c_s4980_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N13
