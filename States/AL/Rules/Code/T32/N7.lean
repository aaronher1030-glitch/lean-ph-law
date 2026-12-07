import UsLaw.Kernel.Norm
import States.AL.Code.T32.S2
import States.AL.Code.T32.S3

namespace States.AL.Rules.Code.T32.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T32.«s32-8-35»
noncomputable abbrev x1 : Sec := States.AL.Code.T32.«s32-8-36»
noncomputable abbrev x2 : Sec := States.AL.Code.T32.«s32-8-37»
noncomputable abbrev x3 : Sec := States.AL.Code.T32.«s32-8-38»
noncomputable abbrev x4 : Sec := States.AL.Code.T32.«s32-8-39»
noncomputable abbrev x5 : Sec := States.AL.Code.T32.«s32-8-40»
noncomputable abbrev x6 : Sec := States.AL.Code.T32.«s32-8-41»
noncomputable abbrev x7 : Sec := States.AL.Code.T32.«s32-8-42»
noncomputable abbrev x8 : Sec := States.AL.Code.T32.«s32-8-43»
noncomputable abbrev x9 : Sec := States.AL.Code.T32.«s32-8-44»
noncomputable abbrev x10 : Sec := States.AL.Code.T32.«s32-8-45»
noncomputable abbrev x11 : Sec := States.AL.Code.T32.«s32-8-46»
noncomputable abbrev x12 : Sec := States.AL.Code.T32.«s32-8-47»
noncomputable abbrev x13 : Sec := States.AL.Code.T32.«s32-8-49»
noncomputable abbrev x14 : Sec := States.AL.Code.T32.«s32-8-6»
noncomputable abbrev x15 : Sec := States.AL.Code.T32.«s32-8-60»
noncomputable abbrev x16 : Sec := States.AL.Code.T32.«s32-8-60.1»
noncomputable abbrev x17 : Sec := States.AL.Code.T32.«s32-8-61»
noncomputable abbrev x18 : Sec := States.AL.Code.T32.«s32-8-62»
noncomputable abbrev x19 : Sec := States.AL.Code.T32.«s32-8-63»
noncomputable abbrev x20 : Sec := States.AL.Code.T32.«s32-8-64»
noncomputable abbrev x21 : Sec := States.AL.Code.T32.«s32-8-64.1»
noncomputable abbrev x22 : Sec := States.AL.Code.T32.«s32-8-64.2»
noncomputable abbrev x23 : Sec := States.AL.Code.T32.«s32-8-65»
noncomputable abbrev x24 : Sec := States.AL.Code.T32.«s32-8-66»
noncomputable abbrev x25 : Sec := States.AL.Code.T32.«s32-8-67»
noncomputable abbrev x26 : Sec := States.AL.Code.T32.«s32-8-68»
noncomputable abbrev x27 : Sec := States.AL.Code.T32.«s32-8-7»
noncomputable abbrev x28 : Sec := States.AL.Code.T32.«s32-8-8»
noncomputable abbrev x29 : Sec := States.AL.Code.T32.«s32-8-80»
noncomputable abbrev x30 : Sec := States.AL.Code.T32.«s32-8-81»
noncomputable abbrev x31 : Sec := States.AL.Code.T32.«s32-8-82»
noncomputable abbrev x32 : Sec := States.AL.Code.T32.«s32-8-83»
noncomputable abbrev x33 : Sec := States.AL.Code.T32.«s32-8-84»
noncomputable abbrev x34 : Sec := States.AL.Code.T32.«s32-8-85»
noncomputable abbrev x35 : Sec := States.AL.Code.T32.«s32-8-86»
noncomputable abbrev x36 : Sec := States.AL.Code.T32.«s32-8-87»
noncomputable abbrev x37 : Sec := States.AL.Code.T32.«s32-8-88»
noncomputable abbrev x38 : Sec := States.AL.Code.T32.«s32-8-9»
noncomputable abbrev x39 : Sec := States.AL.Code.T32.«s32-9-1»
noncomputable abbrev x40 : Sec := States.AL.Code.T32.«s32-9-2»
noncomputable abbrev x41 : Sec := States.AL.Code.T32.«s32-9-20»
noncomputable abbrev x42 : Sec := States.AL.Code.T32.«s32-9-20.1»
noncomputable abbrev x43 : Sec := States.AL.Code.T32.«s32-9-21»
noncomputable abbrev x44 : Sec := States.AL.Code.T32.«s32-9-22»
noncomputable abbrev x45 : Sec := States.AL.Code.T32.«s32-9-23»
noncomputable abbrev x46 : Sec := States.AL.Code.T32.«s32-9-24»
noncomputable abbrev x47 : Sec := States.AL.Code.T32.«s32-9-25»
noncomputable abbrev x48 : Sec := States.AL.Code.T32.«s32-9-26»
noncomputable abbrev x49 : Sec := States.AL.Code.T32.«s32-9-27»
noncomputable abbrev x50 : Sec := States.AL.Code.T32.«s32-9-28»
noncomputable abbrev x51 : Sec := States.AL.Code.T32.«s32-9-29»
noncomputable abbrev x52 : Sec := States.AL.Code.T32.«s32-9-29.1»
noncomputable abbrev x53 : Sec := States.AL.Code.T32.«s32-9-3»
noncomputable abbrev x54 : Sec := States.AL.Code.T32.«s32-9-31»
noncomputable abbrev x55 : Sec := States.AL.Code.T32.«s32-9-32»
noncomputable abbrev x56 : Sec := States.AL.Code.T32.«s32-9-4»
noncomputable abbrev x57 : Sec := States.AL.Code.T32.«s32-9-5»
noncomputable abbrev x58 : Sec := States.AL.Code.T32.«s32-9-6»
noncomputable abbrev x59 : Sec := States.AL.Code.T32.«s32-9A-1»
noncomputable abbrev x60 : Sec := States.AL.Code.T32.«s32-9A-2»
noncomputable abbrev x61 : Sec := States.AL.Code.T32.«s32-9A-2.5»
noncomputable abbrev x62 : Sec := States.AL.Code.T32.«s32-9A-3»
noncomputable abbrev x63 : Sec := States.AL.Code.T32.«s32-9A-4»
noncomputable abbrev x64 : Sec := States.AL.Code.T32.«s32-9A-5»
noncomputable abbrev x65 : Sec := States.AL.Code.T32.«s32-9A-6»
noncomputable abbrev x66 : Sec := States.AL.Code.T32.«s32-9B-1»
noncomputable abbrev x67 : Sec := States.AL.Code.T32.«s32-9B-2»
noncomputable abbrev x68 : Sec := States.AL.Code.T32.«s32-9B-3»
noncomputable abbrev x69 : Sec := States.AL.Code.T32.«s32-9B-4»
noncomputable abbrev x70 : Sec := States.AL.Code.T32.«s32-9B-5»
noncomputable abbrev x71 : Sec := States.AL.Code.T32.«s32-9B-6»
noncomputable abbrev x72 : Sec := States.AL.Code.T32.«s32-9B-7»
noncomputable abbrev x73 : Sec := States.AL.Code.T32.«s32-9B-8»
noncomputable abbrev x74 : Sec := States.AL.Code.T32.«s32-9C-1»
noncomputable abbrev x75 : Sec := States.AL.Code.T32.«s32-9C-10»
noncomputable abbrev x76 : Sec := States.AL.Code.T32.«s32-9C-11»
noncomputable abbrev x77 : Sec := States.AL.Code.T32.«s32-9C-2»
noncomputable abbrev x78 : Sec := States.AL.Code.T32.«s32-9C-3»
noncomputable abbrev x79 : Sec := States.AL.Code.T32.«s32-9C-4»
noncomputable abbrev x80 : Sec := States.AL.Code.T32.«s32-9C-5»
noncomputable abbrev x81 : Sec := States.AL.Code.T32.«s32-9C-6»
noncomputable abbrev x82 : Sec := States.AL.Code.T32.«s32-9C-7»
noncomputable abbrev x83 : Sec := States.AL.Code.T32.«s32-9C-8»
noncomputable abbrev x84 : Sec := States.AL.Code.T32.«s32-9C-9»

noncomputable def c_s32_8_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "owner", "apply for first certificate to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "owner", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "owner", "provide vehicle description data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "owner", "provide purchase date, seller, lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "owner", "provide other information department requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "dealer applicant", "include lienholder and security agreement info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "sign and forward application to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "applicant", "furnish certified manufacturer's statement of origin", ["application for new vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "furnish dealer certified statement of origin", [], [], "promptly upon shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.duty, "designated agent", "certify physical inspection and signature verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 8⟩, [⟨.duty, "applicant", "provide bill of sale or records", ["application for used vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 9⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 10⟩, [⟨.duty, "applicant", "furnish certificate of title", ["vehicle registered in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 11⟩, [⟨.duty, "applicant", "furnish other information department reasonably requires", ["vehicle registered in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 12⟩, [⟨.duty, "designated agent", "certify physical inspection and vehicle identity", ["vehicle registered in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 13⟩, [⟨.duty, "designated agent", "forward fee, application, and evidence", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_8_36 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "withhold issuance of certificate of title", ["not satisfied as to ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "require applicant to file indemnity bond", ["not satisfied as to ownership"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "recover on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return bond at three years", [], ["action pending", "t:3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "department", "establish uniform bond amounts for vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_8_37 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "check identification number against stolen record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "department", "issue certificate of title", ["satisfied applicant is entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "department", "maintain record under distinctive title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "department", "maintain record under vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "department", "maintain record under owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.permission, "department", "maintain record by other determined method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_8_38 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "department", "promulgate rules for duplicate application permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "deliver duplicate application with permit", ["chapter provisions complied with"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's permit copy", "serves as ownership evidence and permit", [], [], "after title is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "applicant", "deliver or mail duplicate application and tag", ["department refuses title"], [], "immediately upon receiving notice", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "operate vehicle on highways or public places", ["notice title will not be issued"], ["subsequently authorized by department"], "", "", "", [], ""⟩,
        ⟨.power, "department or peace officer", "compel surrender of application and tag", ["not received within 10 days"], [], "after 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "compel surrender of application and tag", ["requested by department", "not received within 10 days"], [], "after 10 calendar days", "", "", [], ""⟩,
        ⟨.power, "department", "retain application and tag until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_39 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "department", "include date issued on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "department", "include owner legal name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "department", "include lienholders names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "department", "include title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "department", "include vehicle description data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.power, "department", "prescribe any other data on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.duty, "department", "issue distinctive certificate of title", [], ["security furnished under Section 32-8-36"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include undisclosed lien legend on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe other information on distinctive certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue ordinary certificate of title", ["no security interest notice received"], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.duty, "department", "provide forms on certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include transferee, lienholder forms on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.effect, "certificate of title", "prima facie evidence of facts appearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.exemption, "certificate of title", "not subject to judicial process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (e)", "does not prevent levy upon vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_8_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "issue distinctive certificate with legend", ["not satisfied undisclosed security interests absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_41 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "mail certificate to first lienholder or owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "provide printed copy of electronic title", ["certificate issued electronically"], [], "at time of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_42 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "refuse issuance of certificate of title", ["fee unpaid or grounds to believe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "ground to refuse", "applicant not owner of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "ground to refuse", "application contains false or fraudulent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "ground to refuse", "vehicle noncompliant with safety, emissions, antitheft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "ground to refuse", "vehicle is exempt under Section 32-8-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "ground to refuse", "applicant fails to furnish required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_8_43 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "lienholder or owner", "promptly apply for replacement title", ["title lost, stolen, mutilated, illegible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienholder or owner", "obtain replacement title", ["satisfactory info and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include replacement legend on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail replacement to lienholder or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "department", "issue new title on replacement certificate", [], ["15 days pass", "electronically verified"], "until 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "person recovering original title", "promptly surrender original to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_8_44 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "owner", "execute assignment and warranty of title", [], [], "at delivery of vehicle", "", "", [], ""⟩,
        ⟨.duty, "owner", "mail or deliver certificate to transferee/department", [], [], "at delivery of vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "transferee", "execute application for new certificate", [], ["provided in this section"], "promptly after vehicle delivery", "", "", [], ""⟩,
        ⟨.duty, "transferee", "mail or deliver application to agent", [], ["provided in this section"], "promptly after vehicle delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "lienholder", "deliver certificate to transferee on request", [], ["transfer was breach of security agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "apply to designated agent for certificate", [], [], "upon receipt of certificate", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect lienholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "lienholder and parties", "retain/deliver certificate and follow Section 32-8-62", ["security interest reserved or created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "transfer by owner", "not effective between parties", [], ["Section 32-8-45", "provisions complied with"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_8_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "dealer", "need not send certificate to department", ["buys for resale", "title within 15 days"], [], "within 15 days of delivery", "", "", [], ""⟩,
        ⟨.duty, "dealer", "execute assignment and deliver certificate", ["transferring vehicle for resale"], [], "promptly upon transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "dealer", "maintain vehicle record for five years", [], [], "for five years", "", "", [], ""⟩,
        ⟨.right, "department and law enforcement", "inspect dealer records during business hours", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_46 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "transferee", "mail or deliver certificate and application", [], ["provided in subsection (b)"], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "person initiating involuntary transfer", "give notice of action to department", [], ["subdivision (3)"], "at least 35 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/a", some 3⟩, [⟨.duty, "person initiating involuntary transfer", "include contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/b", some 4⟩, [⟨.duty, "person initiating involuntary transfer", "include vehicle identification data in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/c", some 5⟩, [⟨.duty, "person initiating involuntary transfer", "include date, time, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 6⟩, [⟨.exemption, "motor vehicle transfer", "exempt from notice provisions", ["Chapter 13", "divorce", "security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 7⟩, [⟨.duty, "department", "maintain and index public vehicle records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide lists of vehicle identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 8⟩, [⟨.prohibition, "department", "issue certificate for involuntary transfer vehicle", [], ["notice requirements satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [⟨.duty, "transferee", "promptly apply for new certificate", ["owner interest terminated under security agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienholder", "need not secure new title", ["succeeds to interest", "holds for resale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "mail or deliver certificate and documents", ["transferring vehicle to another person"], [], "promptly upon transfer", "", "", [], ""⟩,
        ⟨.duty, "transferee", "promptly apply for new certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.duty, "person holding title", "mail or deliver certificate to department", ["interest extinguished/transferred", "department requests"], [], "forthwith upon request", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect rights of surrenderer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuing new certificate", "not conclusive on prior owner/lienholder rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_8_47 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "issue and mail new title", [], [], "upon receipt of assigned title, application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "department", "issue new certificate to transferee", ["involuntary transfer application, proof, fee received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "demand outstanding certificate from holder", ["outstanding certificate not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "transferor", "deliver license plate to transferee", [], ["dealer new vehicle", "law allows retention"], "at delivery of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "department", "file surrendered certificates or microfilms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_49 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "suspend or revoke certificate of title", ["authorized by law or findings exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "department finding", "title fraudulently procured or erroneously issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "department finding", "vehicle scrapped, dismantled, or destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.effect, "suspension or revocation", "does not affect validity of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "owner or possessor", "mail or deliver certificate to department", ["title suspended or revoked"], [], "immediately upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "department", "seize and impound revoked certificate", ["person fails to comply with subsection (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "seize and deliver revoked certificate", ["notified of person's failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_8_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.effect, "department", "fee of fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [⟨.duty, "designated agents", "add one dollar fifty cents commission", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.duty, "designated agents", "remit other collected fees to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 9⟩, [⟨.effect, "multiple transactions on single vehicle", "considered as only one transaction", ["supported by required documents"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated agent", "receive and retain commission", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.duty, "designated agent", "collect and remit fee to department", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.duty, "applicant", "pay specified fee with every transaction", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [⟨.effect, "requested motor vehicle record", "fee of five dollars", [], ["title history", "a:$5"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute 50% to General Fund; retain 50%", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.power, "department", "charge fee up to subsection (e) fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain fee solely for motor division costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 13⟩, [⟨.prohibition, "department", "release personal information records", [], ["in accordance with laws"], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish uniform record disclosure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 14⟩, [⟨.power, "department", "prescribe method of fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_8_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "statutory or legal lien", "chapter does not apply or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "government statutory lien", "chapter does not apply or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "manufacturer/dealer security interest", "chapter does not apply or affect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer in ordinary course", "takes title free of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "utility trailer lien", "chapter does not apply or affect", ["created on or after Jan 1 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "manufactured home lien", "chapter does not apply or affect", ["created on or after Jan 1 2010"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_8_60_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "transaction with rental price adjustment", "does not create sale or security interest", [], [], "", "", "motor vehicles under Section 32-8-2(10)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_61 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "security interest in vehicle", "invalid against creditors, subsequent transferees/lienholders", [], ["excepted", "perfected under this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "lienholder", "perfect security interest by delivering documents, fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected at creation or upon delivery", ["delivery within 30 days", "otherwise delivery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_62 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "owner", "execute application and deliver to lienholder", ["owner creates security interest"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "lienholder", "mail or deliver documents to department", ["owner creates security interest"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "lienholder in possession", "deliver title or mail application to department", ["requested by owner or subordinate lienholder"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect first lienholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "department", "endorse/issue and mail certificate to lienholder", [], [], "upon receipt of title, application, fee", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_63 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "lienholder", "assign security interest to another person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person without notice", "protected in dealing with assignor lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor lienholder", "remains liable for obligations as lienholder", [], [], "until assignee named on certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "department", "file assignment and note assignee as lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_64 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "lienholder in possession", "execute release and deliver certificate", ["security interest satisfied"], [], "within 10 days after demand", "", "", [], ""⟩,
        ⟨.duty, "owner", "cause certificate and release delivered to department", [], ["dealer holding for resale"], "promptly", "", "", [], ""⟩,
        ⟨.power, "department", "release lienholder rights or issue certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "satisfied lienholder", "execute release and deliver to owner", ["certificate possessed by prior lienholder"], [], "within 10 days after demand", "", "", [], ""⟩,
        ⟨.duty, "lienholder in possession", "deliver certificate to owner or department", ["security interest satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release subordinate lienholder rights or issue certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "department", "establish alternative methods for releasing security interests", ["lienholder no longer in business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "department", "file releases and note upon records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_64_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "lien or security interest", "considered satisfied without release after 12 years", [], ["homes, trailers, vehicles over 12,000 lbs"], "after 12 years", "", "", [], ""⟩,
        ⟨.right, "lienholder", "perfect lien/extension beyond 12 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "submit second title application before 12 years", [], ["homes, trailers, vehicles over 12,000 lbs"], "before 12 years", "", "", [], ""⟩,
        ⟨.effect, "lien or security interest", "perfected under Section 32-8-61", [], ["application submitted before 12 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_64_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "lien or security interest", "considered satisfied without release required", [], ["travel trailers or >12,000 lbs"], "after 4 years", "", "vehicles 12+ model years old", [], ""⟩,
        ⟨.effect, "section", "does not preclude lien perfection or extension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "apply for second title to maintain perfection", [], ["travel trailers or >12,000 lbs"], "before 4 years from security agreement", "", "", [], ""⟩,
        ⟨.effect, "lien or security interest", "perfected under Section 32-8-61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "department", "require electronic submission of lien releases", [], [], "within 10 days of satisfaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "named lienholder", "disclose security agreement and indebtedness information", ["written request of owner or lienholder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_66 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "article method", "exclusive for perfecting motor vehicle security interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered security interests", "exempted from general financing statement filing laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncovered security interests", "continue to be governed by other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_67 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "file security interest notices and maintain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.procedure, "department", "maintain record alphabetically by owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.procedure, "department", "maintain record by VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.procedure, "department", "maintain record by title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.power, "department", "maintain record by other determined method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "department", "check owner and title number against record", [], [], "before issuing or reissuing title", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_8_68 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "electronically transmit lien to first lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person satisfying lien", "electronically transmit lien satisfactions to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue title to owner upon last satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of title", "considered physically held by lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified electronic record copy", "admissible as evidence of lien existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "judge of probate or official", "collect and retain additional commission fee", [], [], "", "$1.50", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "department", "collect and retain application commission", ["not processed through designated agent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department commission amount", "same as designated agent commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "commission continuously appropriated to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "law enforcement officers", "enter premises and inspect vehicle numbers", [], [], "", "", "licensed dealers, salvage, junkyards", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "law enforcement officers", "serve and execute search warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "any person", "misdemeanor", ["interfering with proper inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_8_80 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "animal-powered vehicle", "exempt from article provisions", [], ["title certificate issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "implement of husbandry", "exempt from article provisions", [], ["title certificate issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "special mobile equipment", "exempt from article provisions", [], ["title certificate issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.exemption, "wheelchair or invalid tricycle", "exempt from article provisions", [], ["title certificate issued"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_81 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "unauthorized taker or user", "felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_82 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "unauthorized possessor or disposer", "felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_83 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "willful damager of vehicle", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "tamperer with criminal intent", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_8_84 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "unclaimed motor vehicle", "unattended vehicle on public road >48 hours", [], [], "", ">48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "unclaimed motor vehicle", "unpermitted vehicle on property >48 hours", [], [], "", ">48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.definition, "unclaimed motor vehicle", "unreclaimed vehicle after repairs >48 hours", [], [], "", ">48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.duty, "person in possession", "report unclaimed motor vehicle to department", [], ["subdivision (2)"], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.permission, "person possessing towed vehicle", "report vehicle to department immediately after towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 7⟩, [⟨.procedure, "person reporting", "submit report via Unclaimed/Abandoned Vehicle Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 9⟩, [⟨.duty, "department", "place 60-day hold on title record", [], [], "60 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title during hold period", [], ["prior transaction or returned to owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 10⟩, [⟨.duty, "reporting person", "report return of motor vehicle", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 12⟩, [⟨.duty, "reporting person", "check NMVTIS for title or registration state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "submit records request to state of record", [], [], "within 5 calendar days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 13⟩, [⟨.procedure, "reporting person", "send records request to current title state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "send records request to registration state", ["no current title exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1", some 14⟩, [⟨.duty, "reporting person", "submit records request to registration state", ["no NMVTIS record", "registered elsewhere"], [], "within 5 calendar days of report", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "send notice by certified mail", [], [], "within 5 calendar days of record", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1/1", some 15⟩, [⟨.procedure, "reporting person", "advise location of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1/2", some 16⟩, [⟨.procedure, "reporting person", "advise normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1/3", some 17⟩, [⟨.procedure, "reporting person", "advise accrued charges or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1/4", some 18⟩, [⟨.procedure, "reporting person", "advise daily storage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1/5", some 19⟩, [⟨.procedure, "reporting person", "advise mailing address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_1/5/b", some 20⟩, [⟨.procedure, "reporting person", "include required abandonment warning in 10-point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 21⟩, [⟨.penalty, "person failing to report", "forfeiture of garaging and storage claims", [], ["towing and repair claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 23⟩, [⟨.duty, "department", "maintain and index public unclaimed vehicle records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide VIN lists without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 24⟩, [⟨.duty, "department", "provide notice to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 25⟩, [⟨.duty, "department", "notify reporter if reported stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 27⟩, [⟨.power, "department", "suspend registration of stolen/converted vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title until recovery or error learned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 28⟩, [⟨.duty, "department", "issue electronic title to insurer upon settlement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue paper title if vehicle recovered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s32_8_85 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person making false report", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_86 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "person removing or falsifying ID", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "person removing ID with intent", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "person possessing vehicle with removed ID", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.penalty, "person possessing with knowledge and intent", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.penalty, "person misusing license plate with intent", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 6⟩, [⟨.definition, "IDENTIFICATION NUMBER", "identifying mark placed by manufacturer or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 7⟩, [⟨.definition, "REMOVE", "includes deface, cover, and destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 8⟩, [⟨.definition, "FALSIFY", "includes alter and forge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/4", some 9⟩, [⟨.definition, "IDENTIFIABLE COMPONENT PART", "part having identifying number or identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 10⟩, [⟨.exemption, "manufacturer or department", "placing or restoring identification number permitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restored identification number", "not falsified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 11⟩, [⟨.power, "law enforcement officials", "seize and detain vehicle with altered number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized item of indeterminate ownership", "contraband subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 12⟩, [⟨.prohibition, "any person", "replevin of seized item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized item", "in law enforcement custody subject to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 13⟩, [⟨.permission, "law enforcement officials", "return recovered stolen vehicle to owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officials", "return vehicle subject to circuit court order", ["ownership in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 14⟩, [⟨.exemption, "law enforcement official", "immune from civil liability", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 15⟩, [], true⟩,
    ⟨⟨x35, "l/1", some 16⟩, [⟨.permission, "law enforcement agency", "retain forfeited property for official use", ["court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/2", some 17⟩, [⟨.power, "law enforcement agency", "place forfeited property in crusher", ["court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/3", some 18⟩, [⟨.duty, "law enforcement agency", "crush and destroy unserviceable retained vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_8_87 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "owner or person in title", "mail or deliver certificate to department", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department", "enter cancellation upon records", ["consent of lienholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel all certificates in chain", [], [], "upon cancellation", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title for cancelled vehicle", [], ["application with inspection certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "recorded owner", "assign salvage certificate to purchaser", [], [], "upon recovery of stolen vehicle", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "any person", "drive salvage or junk vehicle on highway", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rebuilder", "move salvage vehicle to repair or inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle mover", "display valid Alabama dealer plate", [], [], "during movement", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "salvage vehicle", "frame/engine removed or total loss settled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/b", some 4⟩, [⟨.duty, "owner of vehicle", "apply for salvage title and forward certificate", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.procedure, "department", "process certificate of origin or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/c", some 5⟩, [⟨.duty, "insurance company", "obtain assigned certificate", [], [], "at payment or settlement", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "forward certificate with salvage title application", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/d", some 6⟩, [⟨.duty, "insurance company", "forward certificate to department", [], [], "as soon as practicable after recovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.exemption, "insurance company", "not send certificate to department", [], [], "within 15 days; u:total loss", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "complete affidavit and deliver certificate and documents", [], [], "upon transferring vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 10⟩, [⟨.definition, "total loss", "damage greater than or equal to 75%", [], [], "", ">= 75% fair retail value", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 11⟩, [⟨.prohibition, "total loss compensation", "include medical, bodily injury, or rental", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total loss", "excludes minor theft or vandalism damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 12⟩, [⟨.duty, "person acquiring damaged vehicle", "apply for salvage title", [], ["scrap metal processor", "t:within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 13⟩, [⟨.prohibition, "junkyard owner or employee", "possess salvage vehicle lacking VIN plate", [], ["previously required removed"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 14⟩, [⟨.prohibition, "any person", "possess, sell, or gift title or VIN", ["vehicle scrapped, dismantled, junk, or salvage"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 15⟩, [⟨.power, "department", "issue salvage certificate of title", [], [], "", "$15 fee", "", [], ""⟩,
        ⟨.effect, "salvage certificate", "replaces surrendered certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe necessary forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 16⟩, [⟨.prohibition, "person", "sign or possess incomplete assigned salvage title", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 17⟩, [⟨.duty, "owner transferring salvage vehicle", "provide executed assignment and warranty of title", [], [], "at time of transfer", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/1", some 19⟩, [⟨.power, "department", "issue certificate of title", ["salvage vehicle completely restored in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/2", some 20⟩, [⟨.power, "department", "issue certificate of title", ["salvage vehicle completely restored out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/3", some 21⟩, [⟨.definition, "junk vehicle", "vehicle titled as junk or nonrebuildable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "title junk vehicle in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/4", some 22⟩, [⟨.prohibition, "department", "issue title if major parts from junk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 23⟩, [⟨.duty, "restored salvage vehicle owner", "apply for inspection", [], [], "", "", "1975 year model and subsequent", [], ""⟩], true⟩,
    ⟨⟨x36, "k/1", some 24⟩, [⟨.procedure, "applicant", "submit outstanding salvage certificate or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/2", some 25⟩, [⟨.procedure, "applicant", "submit notarized major part and minor bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/3", some 26⟩, [⟨.procedure, "applicant", "submit evidence of rebuilder license", [], ["prior owner settlement documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4", some 27⟩, [], true⟩,
    ⟨⟨x36, "k/4/a", some 28⟩, [⟨.procedure, "applicant", "affirm restoration actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4/b", some 29⟩, [⟨.procedure, "applicant", "affirm personal inspection and safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4/c", some 30⟩, [⟨.procedure, "applicant", "affirm identification numbers not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4/d", some 31⟩, [⟨.procedure, "applicant", "affirm salvage certificate not forged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4/e", some 32⟩, [⟨.procedure, "applicant", "affirm all information true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4/f", some 33⟩, [⟨.procedure, "applicant", "acknowledge bond requirement under Section 32-8-36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 34⟩, [⟨.procedure, "applicant", "pay inspection fee to department", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/1", some 35⟩, [⟨.appropriation, "department", "apply fees to vehicle inspection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require inspection of title and vehicle", [], [], "", "$75 fee; $15 fee", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/2", some 36⟩, [⟨.procedure, "inspectors", "examine vehicle identification numbers and documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certification", "does not attest to roadworthiness or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 37⟩, [], true⟩,
    ⟨⟨x36, "m/1", some 38⟩, [], true⟩,
    ⟨⟨x36, "m/1/a", some 39⟩, [], true⟩,
    ⟨⟨x36, "m/1/a/1", some 40⟩, [⟨.definition, "major components", "motor or engine", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/a/2", some 41⟩, [⟨.definition, "major components", "trunk floor pan or rear roof", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/a/3", some 42⟩, [⟨.definition, "major components", "frame or unitized body supporting structure", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/a/4", some 43⟩, [⟨.definition, "major components", "cowl, firewall, or portion thereof", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/a/5", some 44⟩, [⟨.definition, "major components", "roof assembly", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b", some 45⟩, [], true⟩,
    ⟨⟨x36, "m/1/b/1", some 46⟩, [⟨.definition, "minor components", "each door allowing passenger entrance/egress", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/2", some 47⟩, [⟨.definition, "minor components", "hood", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/3", some 48⟩, [⟨.definition, "minor components", "each front fender or rear fender", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/4", some 49⟩, [⟨.definition, "minor components", "deck lid, tailgate, or hatchback", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/5", some 50⟩, [⟨.definition, "minor components", "each quarter panel", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/6", some 51⟩, [⟨.definition, "minor components", "each bumper", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/7", some 52⟩, [⟨.definition, "minor components", "T-tops, moon roof, or present equivalent", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1/b/8", some 53⟩, [⟨.definition, "minor components", "transmission or transaxle", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2", some 54⟩, [], true⟩,
    ⟨⟨x36, "m/2/a", some 55⟩, [], true⟩,
    ⟨⟨x36, "m/2/a/1", some 56⟩, [⟨.definition, "major components", "motor or engine", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/a/2", some 57⟩, [⟨.definition, "major components", "transmission or transaxle", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/a/3", some 58⟩, [⟨.definition, "major components", "frame or supporting structure", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/a/4", some 59⟩, [⟨.definition, "major components", "cab", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/a/5", some 60⟩, [⟨.definition, "major components", "cowl or firewall or portion thereof", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/a/6", some 61⟩, [⟨.definition, "major components", "roof assembly", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/a/7", some 62⟩, [⟨.definition, "major components", "cargo floor panel or compartment pan", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b", some 63⟩, [], true⟩,
    ⟨⟨x36, "m/2/b/1", some 64⟩, [⟨.definition, "minor components", "each door", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/2", some 65⟩, [⟨.definition, "minor components", "hood", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/3", some 66⟩, [⟨.definition, "minor components", "grill", [], [], "", "", "truck or bus; u:one ton or smaller trucks", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/4", some 67⟩, [⟨.definition, "minor components", "each bumper", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/5", some 68⟩, [⟨.definition, "minor components", "each front fender", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/6", some 69⟩, [⟨.definition, "minor components", "roof panel and rear cab panel", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/7", some 70⟩, [⟨.definition, "minor components", "each rear fender or side panel", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/8", some 71⟩, [⟨.definition, "minor components", "pickup box", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2/b/9", some 72⟩, [⟨.definition, "minor components", "body or bed", [], [], "", "", "truck or bus", [], ""⟩], true⟩,
    ⟨⟨x36, "m/3", some 73⟩, [], true⟩,
    ⟨⟨x36, "m/3/a", some 74⟩, [⟨.definition, "component parts", "engine or motor", [], [], "", "", "motorcycle", [], ""⟩], true⟩,
    ⟨⟨x36, "m/3/b", some 75⟩, [⟨.definition, "component parts", "transmission or transaxle", [], [], "", "", "motorcycle", [], ""⟩], true⟩,
    ⟨⟨x36, "m/3/c", some 76⟩, [⟨.definition, "component parts", "frame", [], [], "", "", "motorcycle", [], ""⟩], true⟩,
    ⟨⟨x36, "m/3/d", some 77⟩, [⟨.definition, "component parts", "front fork", [], [], "", "", "motorcycle", [], ""⟩], true⟩,
    ⟨⟨x36, "m/3/e", some 78⟩, [⟨.definition, "component parts", "crankcase", [], [], "", "", "motorcycle", [], ""⟩], true⟩,
    ⟨⟨x36, "n", some 79⟩, [⟨.duty, "department", "issue rebuilt certificate of title", ["salvage vehicle restored to operating condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o/1", some 81⟩, [⟨.duty, "department", "issue decal plate or emblem", ["restored salvage vehicle inspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "attach decal plate or emblem as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o/2", some 82⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["willfully removes tampers destroys decal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "p", some 83⟩, [⟨.duty, "transferor of vehicle", "disclose salvage or rebuilt designation in writing", [], [], "at or before transfer completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "q/1", some 85⟩, [⟨.effect, "water damaged total loss vehicle", "deemed flood vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate flood vehicle on certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "q/2", some 86⟩, [⟨.duty, "transferor of flood vehicle", "disclose flood vehicle designation in writing", [], [], "at or before transfer completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r", some 87⟩, [⟨.permission, "owner of salvage vehicle", "apply for inspection of vehicle", ["proper salvage title not obtained previously"], [], "", "", "", [], ""⟩,
        ⟨.permission, "current owner", "submit prior registration in lieu of license", ["prior salvage title not obtained properly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or crusher", "surrender certificate of title for cancellation", [], [], "prior to crushing or dismantling", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or crusher", "file cancellation notice electronically; obtain receipt", [], [], "prior to crushing or dismantling", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or crusher", "maintain properly assigned original certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify title and non-stolen status; issue receipt", [], [], "prior to issuing receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b", some 88⟩, [⟨.duty, "licensed dismantler metals recycler or crusher", "maintain records of motor vehicles crushed acquired", [], [], "period of not less than 5 years", "", "", [], ""⟩,
        ⟨.duty, "person crushing on behalf of owner", "maintain record of VIN and entity information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crushed motor vehicle", "not deemed motor vehicle or vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transforming vehicle into crushed vehicle", "comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2", some 89⟩, [⟨.permission, "owner or authorized agent", "sign sworn statement in lieu of title", ["worth $1000 or less", "12 years old"], [], "", "$1000 or less", "", [], ""⟩,
        ⟨.duty, "department", "adopt form for sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/a", some 90⟩, [⟨.duty, "form", "state vehicle never titled and dismantled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/b", some 91⟩, [⟨.duty, "form", "contain description including VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/c", some 92⟩, [⟨.duty, "form", "contain plate number of transporting vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/d", some 93⟩, [⟨.duty, "form", "contain name address driver license of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/e", some 94⟩, [⟨.duty, "form", "contain ownership and possession certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/f", some 95⟩, [], true⟩,
    ⟨⟨x36, "r/b/2/f/1", some 96⟩, [⟨.duty, "form", "contain certification vehicle worth $1000 or less", [], [], "", "$1000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/f/2", some 97⟩, [⟨.duty, "form", "contain certification vehicle at least 12 years", [], [], "", "12 model years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/f/3", some 98⟩, [⟨.duty, "form", "contain certification vehicle has no recorded lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/g", some 99⟩, [⟨.duty, "form", "contain perjury acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/h", some 100⟩, [⟨.duty, "form", "contain seller signature and transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/i", some 101⟩, [⟨.duty, "form", "contain name address of acquiring business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/j", some 102⟩, [⟨.duty, "form", "contain NMVTIS ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/k", some 103⟩, [⟨.duty, "form", "contain certification $1000 or less paid", [], [], "", "$1000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/l", some 104⟩, [⟨.duty, "form", "contain business agent signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/m", some 105⟩, [⟨.duty, "form", "contain unique revenue tracking number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or metals recycler", "file notice electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide electronic notice of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn statement", "invalid without tracking number and NMVTIS ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/2/n", some 106⟩, [⟨.duty, "form", "contain acknowledgment not crushing for 48 hours", [], [], "48 hours excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/3", some 107⟩, [⟨.duty, "licensed dismantler or metals recycler", "deliver statement electronically to department", [], [], "within 72 hours of completion", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or metals recycler", "transmit identical information to law enforcement", ["requested by sheriff or police"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or metals recycler", "obtain transmittal receipt before dismantling or recycling", [], [], "before dismantling or recycling", "", "", [], ""⟩,
        ⟨.duty, "licensed dismantler or metals recycler", "maintain original signed documents", [], [], "not less than 5 years", "", "", [], ""⟩,
        ⟨.exemption, "compliant dismantler or metals recycler", "immune from unrecorded lien and stolen claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/4", some 108⟩, [⟨.penalty, "violator", "Class C felony; restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r/b/5", some 109⟩, [⟨.power, "law enforcement", "seize vehicle used to transport illegally", [], ["innocent owner", "innocent lienholder"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sale and pro rata proceeds distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "t", some 110⟩, [⟨.duty, "department", "provide real-time online verification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automotive dismantler or metals recycler", "pay five dollars per submittal", [], ["paid annual fee"], "", "$5", "", [], ""⟩,
        ⟨.permission, "automotive dismantler or metals recycler", "pay annual fee of $500", [], [], "beginning October 1 each fiscal year", "$500", "", [], ""⟩,
        ⟨.duty, "licensee under Section 40-12-116", "pay annual fee for each location", [], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "department", "retain collected fees for Motor Vehicle Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s32_8_88 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "theft facility", "premises where concealing identity or 3+ stolen", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "major component part", "enumerated sub-assemblies of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "motor vehicle", "transport device or self-propelled land device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.penalty, "violator", "Class C felony; restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.power, "state", "seize and hold property for forfeiture", ["person charged with violation", "after conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 6⟩, [⟨.effect, "tools machines chemicals used for concealing identity", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 7⟩, [⟨.effect, "stolen motor vehicle or major component part", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 8⟩, [⟨.effect, "vehicle used to convey stolen vehicle", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [⟨.duty, "state", "divide forfeiture proceeds equally between DA DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.duty, "person holding vehicle records", "make records available for DPS inspection", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["fails to allow inspection or interferes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_8_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "provide designated agents forms and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "operator", "operate trailers in truck tractor-semitrailer-trailer combination", ["designated by Director and approved Governor"], [], "", "", "interstate and defense highways", [], ""⟩,
        ⟨.duty, "Director of Transportation", "designate highways to comply with federal act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate trailer on highway", [], ["highway or facility construction", "combination"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "regulate trailer movement by special permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use trailer to haul passengers for hire", [], ["provided by Article 2"], "", "", "", [], ""⟩,
        ⟨.exemption, "movement of trailers manufactured reconditioned repaired", "exempt from article provisions", ["delivering outside state under special permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Department of Transportation", "issue and renew special delivery permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Department of Transportation", "designate route and hours of movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "operator", "tow cotton wagons and module-movers", [], ["on interstate or limited-access highway", "limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "vehicle, semitrailer, or trailer", "exceed height of 13 1/2 feet", [], [], "", "13 1/2 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "vehicle", "exceed length of 40 feet", [], [], "", "40 feet", "", [], ""⟩,
        ⟨.prohibition, "truck tractor-semitrailer semitrailer", "exceed length of 57 feet", [], [], "", "57 feet", "", [], ""⟩,
        ⟨.prohibition, "semitrailer or trailer in combination", "exceed length of 28 1/2 feet", [], [], "", "28 1/2 feet", "", [], ""⟩,
        ⟨.prohibition, "motor home", "exceed length of 45 feet", [], [], "", "45 feet", "", [], ""⟩,
        ⟨.permission, "operator", "operate semitrailer exceeding 53 1/2 feet", ["designated highway", "kingpin distance compliant", "rear underride guard equipped"], [], "", "", "", [], ""⟩,
        ⟨.definition, "lengths of semitrailers/trailers", "cargo carrying portion of unit", [], [], "", "", "enforcement of subdivision", [], ""⟩,
        ⟨.permission, "truck tractor transporting vehicles", "directly carry portion of cargo", ["restricted combination", "length 65 feet or less"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stinger-steered auto transporter", "exceed overall length of 80 feet", [], [], "", "80 feet", "", [], ""⟩,
        ⟨.prohibition, "truck tractor-semitrailer auto transporter", "carry load extending beyond limits", [], [], "", "4 ft front; 6 ft rear", "", [], ""⟩,
        ⟨.prohibition, "other vehicle", "carry load extending beyond limits", [], [], "", "5 feet total", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "vehicle", "exceed single axle weight of 20,000 pounds", [], [], "", "20,000 pounds", "", [], ""⟩,
        ⟨.duty, "proper authority", "post inadequate bridges to define limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/2", some 4⟩, [⟨.definition, "axle load", "total load transmitted by wheels within 40 inches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowable load tolerance", "prescribed weight multiplied by 0.10", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.exemption, "asphalt plant mix trucks", "conform to paragraph a requirements", ["under gross weight", "within 50 miles of base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3", some 5⟩, [⟨.prohibition, "vehicle or combination", "exceed interstate single axle limit", [], [], "", "20,000 pounds", "Interstate Highway System", [], ""⟩,
        ⟨.prohibition, "vehicle or combination", "exceed interstate tandem axle limit", [], [], "", "34,000 pounds", "Interstate Highway System", [], ""⟩,
        ⟨.prohibition, "vehicle or combination", "exceed interstate axle group gross weight formula", [], [], "", "", "Interstate Highway System", [], ""⟩,
        ⟨.permission, "vehicle or combination", "carry 34,000 pounds on tandem sets", ["distance 36 feet or more", "overall gross 80,000 or less"], [], "", "", "Interstate Highway System", [], ""⟩,
        ⟨.exemption, "concrete mixing trucks", "conform to paragraph a requirements", ["within 50 miles of base", "under gross weight"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcement officer", "detain more than five vehicles simultaneously", [], [], "", "5 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3/b", some 6⟩, [⟨.prohibition, "vehicle or combination", "exceed gross weight in table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3/c", some 7⟩, [⟨.prohibition, "vehicle or combination", "travel on highways exceeding gross weights", [], ["special permits"], "", "", "", [], ""⟩,
        ⟨.effect, "weight within tolerance", "deemed compliance; not a violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit civil evidence not proving excess weight", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "place in evidence proof of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/2/e", some 9⟩, [], true⟩,
    ⟨⟨x41, "a/3/1", some 10⟩, [⟨.exemption, "special trucks", "conform to axle spacing requirements", ["limited to 20,000 lbs plus tolerance", "gross weight compliant", "brake equipped"], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officer", "use portable scales to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement officer", "weigh tandem or triaxle axles simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tandem or triaxle unit", "exceed other axle by over 50 percent", ["axle exceeds 20,000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/4", some 13⟩, [⟨.penalty, "vehicle under paragraph e", "traveling on posted incapable bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/4/f", some 14⟩, [⟨.exemption, "driver", "operating in violation of section", ["driver shifts/equalizes load upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/4/g", some 15⟩, [], true⟩,
    ⟨⟨x41, "a/3/2/i", some 18⟩, [⟨.right, "operator", "request officer accompany to certified platform scales", ["within 10 highway miles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "violation of this section", ["platform scales show weights within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/2/ii", some 19⟩, [⟨.right, "operator", "proceed to platform scales unaccompanied", ["within 100 highway miles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "violation, costs, fees, or penalties", ["platform scales within limits", "affidavit filed within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3/h", some 21⟩, [⟨.power, "county governing body", "authorize lesser limitations on county highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3/i", some 22⟩, [⟨.power, "Department of Transportation", "post or limit road or bridge to lower weights", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "rigid enforcement of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3/j", some 23⟩, [⟨.exemption, "two and three axle agricultural vehicles", "conform to axle or gross weight requirements", ["transporting agricultural commodities to/from farm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 24⟩, [⟨.prohibition, "vehicle or combination", "exceed outside width of 102 inches", [], [], "", "102 inches", "", [], ""⟩,
        ⟨.prohibition, "passenger vehicle", "carry load extending beyond fender line", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle hauling forest products or pipe", "carry load exceeding 102 inches wide", [], [], "", "102 inches", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 26⟩, [⟨.right, "vehicle with APU/idle reduction", "additional 400 pounds weight limit", [], [], "", "400 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 27⟩, [⟨.duty, "operator", "provide written proof of APU weight and function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 28⟩, [⟨.duty, "operator", "make APU weight proof available to officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed APU weight", "lesser of 400 pounds or certified weight", [], [], "", "up to 400 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 29⟩, [⟨.purpose, "legislature", "apply Federal Energy Policy Act APU limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 31⟩, [⟨.permission, "natural gas motor vehicle", "exceed weight limit by natural gas weight difference", [], [], "", "up to 82,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1/a", some 32⟩, [], true⟩,
    ⟨⟨x41, "c/1/b", some 33⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 34⟩, [⟨.effect, "subsection c", "applies to certified natural gas engine vehicles", [], [], "", "", "federal interstate highways", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 35⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 36⟩, [⟨.effect, "section", "does not permit limits exceeding 23 USC 127", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal limits", "effective on Alabama Interstate System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 37⟩, [⟨.effect, "section", "does not deny operation lawful on January 4, 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s32_9_20_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "recreational vehicle appurtenance", "exceed maximum width prescribed in Section 32-9-20", ["does not extend over six inches"], [], "", "", "", [], ""⟩,
        ⟨.definition, "appurtenance", "integral part of vehicle including named items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appurtenance", "used as load-carrying device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "motor bus", "motor-propelled vehicle transporting passengers for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "operator", "operate motor bus within length and width", [], ["subsection d"], "", "45 ft length; 8.5 ft width", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "articulated motor bus", "joined motor bus actuating smaller turning radius", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.permission, "operator", "operate articulated motor bus within limits", [], [], "", "60 ft length; 8.5 ft width", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.effect, "section", "does not change motor bus regulation except dimensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.exemption, "government trucks, semitrailers, or trailers", "provisions of this article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "implements of husbandry", "provisions of this article", ["temporarily propelled or moved on highways"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cotton carrying vehicles", "provisions of this article", ["carrying 50 bales or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "licensed municipal vehicle", "provisions of this article", ["licensed and plate conspicuously exhibited"], [], "", "", "municipality or police jurisdiction", [], ""⟩,
        ⟨.power, "municipality", "provide size and weight limits by ordinance", ["not less than Section 32-9-20"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "impose license taxes and require registration plate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_23 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "milk transporting truck or semitrailer", "provisions of article as to weight", ["under refrigeration to or from market"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "farm tractors", "restrictions of article as to width", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "farm tractors", "exceed nine feet in width", [], [], "", "9 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "wind deflection devices, timber, poles, steel", "restrictions of article as to length", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock trucks, trailers, semitrailers", "restrictions of article as to length", ["constructed and used exclusively for livestock"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "livestock hauling vehicles", "exceed 65 feet in length", [], [], "", "65 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_26 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "farmer, custom picker, or husbandman", "operate agricultural trailer on highways", ["weight not exceeding 36,000 lbs", "10,000 lbs per axle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_27 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "operator", "equip trailer with rear and side red reflectors", [], [], "", "2 on rear; 1 each side", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate trailer exceeding width limit", [], [], "", "10 feet; 102 inches Interstate", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate trailer and towing vehicle exceeding length", [], [], "", "76 feet", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed round bale overhang limit", [], [], "", "1 ft side; 102 inches Interstate", "", [], ""⟩,
        ⟨.prohibition, "operator", "tow more than one loaded trailer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "tow two empty farm wagons or trailers", ["length 76 feet or less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_28 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator of Section 32-9-26 or 32-9-27", "misdemeanor punished as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_29 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "Director of Transportation or designee", "issue oversize vehicle written permit", [], ["threatens undue damage to road"], "", "", "", [], ""⟩,
        ⟨.definition, "readily separable", "does not include construction equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "Director of Transportation or designee", "issue permits to persons or entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Transportation", "adopt rules governing permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "permittee", "carry original permit in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "keep permit open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "permit applicant", "specifically describe permit type applied for", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single trip applicant", "describe departure and destination points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.power, "Director of Transportation or designee", "withhold permit or establish limitations", ["necessary to prevent undue damage"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Transportation or designee", "require security for roadway injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.power, "Director of Transportation or designee", "refuse, cancel, suspend, or revoke permit", ["just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [], true⟩,
    ⟨⟨x51, "_1", some 8⟩, [⟨.power, "Director of Transportation or designee", "issue annual oversize vehicle permit", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/1", some 9⟩, [⟨.prohibition, "Director of Transportation or designee", "permit gross weight over 150000 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain advance routing from department", ["gross weight over 100000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/2", some 10⟩, [⟨.prohibition, "Director of Transportation or designee", "permit single axle over 22000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/3", some 11⟩, [⟨.prohibition, "Director of Transportation or designee", "permit total length over 75 feet", [], ["mobile homes"], "", "", "", [], ""⟩,
        ⟨.effect, "mobile home annual permit", "length limited to 85 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/4", some 12⟩, [⟨.prohibition, "Director of Transportation or designee", "permit total width over 120 inches", [], ["mobile homes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Transportation or designee", "permit load width over 144 inches", [], ["mobile homes"], "", "", "", [], ""⟩,
        ⟨.effect, "mobile home annual permit", "width limited to 168 inches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home permittee", "obtain advance route approval", ["width exceeds 144 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/5", some 13⟩, [⟨.prohibition, "Director of Transportation or designee", "permit height over 14 feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oversize permit applicant", "post bond or insurance protection", [], [], "", "$300000.00", "", [], ""⟩,
        ⟨.effect, "bond or insurance liability", "contingent on proof of fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/5/b", some 14⟩, [⟨.power, "Director of Transportation", "issue annual permit for bauxite equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Transportation", "permit bauxite equipment exceeding limits", [], [], "", "width 16ft; height 18ft; axle 27000lb", "", [], ""⟩,
        ⟨.prohibition, "Director of Transportation", "authorize bauxite equipment on bridges or interstates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual bauxite equipment permit", "fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/5/b/2", some 15⟩, [⟨.power, "Director of Transportation", "issue single trip permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 16⟩, [⟨.power, "Director of Transportation", "adopt rules and charge permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x51, "c/1/a", some 18⟩, [⟨.effect, "annual permit fee", "one hundred dollars", [], [], "", "$100.00; width 12ft; length 75ft", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/b", some 19⟩, [⟨.effect, "annual heavy commodity permit", "one hundred dollars; lowboy return permitted", [], [], "", "$100.00; width 12ft; length 75ft", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/c", some 20⟩, [⟨.effect, "annual mobile home permit", "one hundred dollars", [], [], "", "$100.00; width 14ft; length 85ft", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x51, "c/2/a", some 22⟩, [], true⟩,
    ⟨⟨x51, "c/2/a/1", some 23⟩, [⟨.effect, "single trip permit fee", "ten dollars", [], [], "", "$10.00; width 12ft; length 75ft", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/a/2", some 24⟩, [⟨.effect, "single trip boat fee", "twenty dollars", [], [], "", "$20.00; width over 12ft", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/a/3", some 25⟩, [⟨.effect, "single trip structure fee", "twenty dollars", [], [], "", "$20.00; over 12ft wide or 75ft long", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/b", some 26⟩, [], true⟩,
    ⟨⟨x51, "c/2/b/1", some 27⟩, [⟨.effect, "single trip over-dimension fee", "ten dollars", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/b/2", some 28⟩, [⟨.effect, "single trip overweight fees", "scaled by permitted weight", [], [], "", "$10.00 to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/c", some 29⟩, [], true⟩,
    ⟨⟨x51, "c/2/c/1", some 30⟩, [⟨.effect, "single trip house fee", "twenty dollars", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/c/2", some 31⟩, [⟨.effect, "single trip off-road equipment fee", "ten dollars", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/c/3", some 32⟩, [⟨.effect, "single trip other oversized fee", "twenty dollars", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/c/4", some 33⟩, [⟨.effect, "single trip other overheight fee", "ten dollars", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 34⟩, [⟨.permission, "Director of Transportation or designee", "permit 14-foot wide vehicles on interstates", [], [], "", "14 feet wide", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 35⟩, [⟨.power, "Director of Transportation", "establish commercial wrecker combination limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Transportation", "establish commercial wrecker permitting and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Transportation", "waive or except wrecker permit", ["emergency, exigent, or extraordinary conditions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Transportation", "issue permit to safety-prohibited entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial wrecker permit", "in addition to registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 36⟩, [⟨.prohibition, "Director of Transportation or designee", "issue permit violating federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay collected permit fees into fund", [], [], "", "", "Public Road and Bridge Fund", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 37⟩, [⟨.definition, "heavy commodities or equipment", "excludes farm and agricultural equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm and agricultural commodities", "exempt from movement permit requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s32_9_29_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Director of Transportation or designee", "issue special permit for site-built buildings", [], ["mobile homes, prefabricated housing"], "", "", "", [], ""⟩,
        ⟨.duty, "special permit applicant", "state if route crosses railroad at grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation or designee", "notify railroad of move time and route", ["crossing railroad at grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "special permit fee", "same as Section 32-9-29(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "peace officer", "enforce chapter and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "immediately take accused before nearest court", ["arrest warrantless", "accused so elects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "require bail bond up to $300", ["arrested without warrant", "accused elects not"], [], "", "not to exceed $300", "", [], ""⟩,
        ⟨.effect, "arrested person", "forfeits bail bond upon failure appear", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "take cash bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making arrest", "report bond to court having jurisdiction", [], [], "within 18 hours after taking bond", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_31 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "enumerated officer", "measure or weigh suspected vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use scales approved by division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "require operator to unload excess load", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "permit moving vehicle to town or court", ["operator so elects"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unloaded excess load", "at sole risk of owner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator refusing weighing or unloading", "violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_32 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Director of Transportation", "designate, regulate, and supervise weighing stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "weights and measures division", "check and certify weighing devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official weighing stations", "comply with rules; be available to officers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state highway patrol funds", "pay expense of weighing motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating motor vehicle operator", "weighing expenses taxed as prosecution costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified inspection certificate", "prima facie evidence of device accuracy", ["checked within 120 days of weighing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "courts having misdemeanor jurisdiction", "concurrent jurisdiction of offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violating owner and operator", "misdemeanor fine $100 to $500 imprisonment", [], [], "", "$100 to $500; 30 to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "collector of fines and forfeitures", "forward fines to State Treasurer", [], [], "within 30 days after collection", "", "", [], ""⟩,
        ⟨.effect, "collected fines and forfeitures", "credited to State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "misconduct in office and removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or municipal court", "pay ordinance fines to municipal treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9A_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "commerce", "interstate, international, or intrastate trade or traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 1⟩, [⟨.definition, "commerce", "includes trade beginning and ending in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 3⟩, [⟨.definition, "commercial motor vehicle", "vehicle over 10000 pounds gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 4⟩, [⟨.definition, "commercial motor vehicle", "vehicle designed for more than 15 passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 5⟩, [⟨.definition, "commercial motor vehicle", "vehicle transporting placarded hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.definition, "department", "Alabama Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.definition, "director", "Director of Alabama Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_9A_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "person", "operate commercial vehicle violating federal regulations", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fail to maintain required federal records", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate commercial vehicle violating 49 CFR 393.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/b", some 2⟩, [⟨.prohibition, "commercial vehicle owner or lessor", "knowingly or negligently violate 49 CFR 393.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.prohibition, "person", "cause vehicle to drop metal coil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.prohibition, "law enforcement officer", "make arrest or citation under chapter", [], ["subdivision (3)", "CVSA course completed"], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing law enforcement officers", "annually receive commercial vehicle in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "designate annual in-service training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified officer", "arrest or cite driver without warrant", ["personal investigation yields reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 6⟩, [⟨.exemption, "utility service vehicles in intrastate commerce", "exempt from 2003 hours-of-service amendments", [], [], "until June 27, 2006", "", "", [], ""⟩,
        ⟨.power, "Alabama State Law Enforcement Agency", "adopt rules for earlier implementation", ["finding of loss of federal funding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal utility vehicle exemption", "effective in state immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [⟨.power, "Alabama State Law Enforcement Agency", "suspend federal motor carrier regulation effective-date", [], [], "", "up to three years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [⟨.power, "Alabama State Law Enforcement Agency", "enter emergency hours-of-service compliance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 9⟩, [⟨.power, "Alabama State Law Enforcement Agency", "adopt rules granting federal waivers or variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 10⟩, [⟨.exemption, "intrastate vehicle under 26001 pounds", "exempt from federal motor carrier regulations", [], ["passengers 16 or more", "hazardous materials"], "", "", "", [], ""⟩,
        ⟨.definition, "commercial motor vehicle", "commercial motor vehicle defined in 49 CFR 390.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 11⟩, [⟨.definition, "planting and harvesting season", "April 1 through March 31 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 12⟩, [⟨.effect, "section provisions", "do not exempt safety duty or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_9A_2_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department of Public Safety", "inspect and weigh metal coil vehicles", [], [], "", "", "metal coil accident-prone areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9A_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commercial motor vehicle operators", "open required records to inspection", [], [], "normal business hours", "", "", [], ""⟩,
        ⟨.power, "designated department members", "inspect carrier records without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated department members", "enter property to inspect facilities and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9A_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.penalty, "violator of 32-9A-2(a)(1)", "misdemeanor, fine $25 to $2000", [], [], "", "$25 to $2,000", "", [], ""⟩,
        ⟨.penalty, "violator of 32-9A-2(a)(1)", "jail up to 30 days per offense", [], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.penalty, "violator of 32-9A-2(a)(2)a or b", "misdemeanor, fine $1,000 to $2,500", [], [], "", "$1,000 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.penalty, "commercial operator dropping metal coil", "misdemeanor, fine $2,500 to $5,000", [], [], "", "$2,500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.penalty, "violator of 32-9A-2(a)(3)", "misdemeanor, fine $5,000 to $10,000", [], [], "", "$5,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.penalty, "violator of (2) or (3)", "jail up to one year per conviction", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.power, "court", "prohibit operating commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9A_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "this chapter", "remedial, liberally construed for public health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "prevails over conflicting state vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general motor vehicle laws", "continue in force where chapter silent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9A_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "intrastate commercial driver", "obey 12-hour driving limit", [], [], "", "", "150 air-mile radius; 10h off", [], ""⟩,
        ⟨.prohibition, "intrastate commercial driver", "drive if on duty over 15 hours", ["on duty over 15 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "intrastate commercial driver", "drive after 70 hours in 7 days", ["70 hours in 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.definition, "intrastate driver", "driver defined by previous 7 operational days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "motor carriers under variance", "have satisfactory or no FMCSA safety rating", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor carrier with conditional/unsatisfactory rating", "subsection (a) variance does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.duty, "motor carriers under variance", "require drivers comply with 49 CFR 395.8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "retain previous 7 days duty records", [], [], "while on duty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9B_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "AUTOMATED COMMERCIAL MOTOR VEHICLE", "commercial motor vehicle with automated driving system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "AUTOMATED DRIVING SYSTEM", "hardware and software performing dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "COMMERCIAL MOTOR VEHICLE", "commercial motor vehicle defined in 32-9A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "CONVENTIONAL DRIVER", "driver manually operating vehicle input devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "DYNAMIC DRIVING TASK", "real-time operational and tactical driving functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "MINIMAL RISK CONDITION", "condition reducing crash risk upon ADS failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "OPERATIONAL DESIGN DOMAIN", "description of specific domain vehicle designed for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "REMOTE DRIVER", "natural person not seated in vehicle driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.definition, "TELEOPERATION SYSTEM", "hardware and software allowing remote driver operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9B_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "automated commercial vehicle, teleoperation", "governed exclusively by this chapter", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Department of Transportation", "sole exclusive state agency implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "political subdivision or state agency", "impose extra requirements or taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9B_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "automated commercial vehicle", "capable of complying with traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "automated commercial vehicle", "be registered and titled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "automated commercial vehicle", "be certified under 49 CFR 567", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "automated commercial vehicle", "can achieve minimal risk condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "automated commercial vehicle", "covered by liability coverage minimum $2,000,000", [], [], "", "at least $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.effect, "registration of vehicle", "does not abrogate liability laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9B_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "owner or lessee", "considered operator assessing law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "automated driving system", "considered licensed to operate the vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9B_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Chapter 10 accident requirements", "deemed satisfied if vehicle stops and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9B_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "commercial motor vehicle with teleoperation", "operate without conventional driver physically present", ["remote driver operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "remote driver", "considered operator for traffic and criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extradition of remote driver", "governed by Chapter 9 of Title 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "remote driver", "hold proper class of driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "Chapter 10 accident requirements", "deemed satisfied if vehicle stops and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "remote driver", "subject to Section 32-6-49.13 in accident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote driver", "deemed to consent to impairment testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing authority", "provide test results to Alabama law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9B_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "commercial vehicle with teleoperation", "comply with applicable federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "commercial vehicle with teleoperation", "be certified under 49 CFR 567", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "commercial vehicle with teleoperation", "be capable of operating under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "commercial vehicle with teleoperation", "be covered by liability coverage minimum $2,000,000", [], [], "", "at least $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "commercial vehicle with teleoperation", "be able to achieve reasonably safe state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9B_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "this chapter", "does not alter existing tort liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9C_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "ADS-EQUIPPED VEHICLE", "vehicle equipped with automated driving system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "AUTOMATED DRIVING SYSTEM or ADS", "hardware and software performing dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "CONVENTIONAL HUMAN DRIVER", "individual manually operating vehicle input devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "DYNAMIC DRIVING TASK or DDT", "real-time operational and tactical driving functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x74, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x74, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x74, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x74, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x74, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x74, "5", some 10⟩, [⟨.definition, "FULLY AUTONOMOUS VEHICLE", "motor vehicle with SAE Level 4/5 ADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 11⟩, [⟨.definition, "MINIMAL RISK CONDITION", "stable stopped condition reducing crash risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 12⟩, [⟨.definition, "ON-DEMAND AUTONOMOUS VEHICLE NETWORK", "transportation network dispatching ADS-equipped vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 13⟩, [⟨.definition, "OPERATIONAL DESIGN DOMAIN or ODD", "operating conditions under which ADS designed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_9C_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "on-demand autonomous vehicle network", "operate under transportation network company laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ADS-equipped vehicle on network", "exempt from human-driver-only laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully autonomous vehicle on network", "meet Section 32-9C-4 insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9C_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "county", "no duty to upgrade road traffic devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9C_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/a", some 2⟩, [⟨.duty, "ADS-equipped vehicle", "comply with traffic laws governing driving task", [], ["exemption granted under (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/b", some 3⟩, [⟨.duty, "ADS-equipped vehicle", "comply with Federal Motor Vehicle Safety Standards", [], ["federal exemption granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/c", some 4⟩, [⟨.duty, "ADS-equipped vehicle", "comply with applicable traffic control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 5⟩, [⟨.duty, "ADS-equipped vehicle", "be registered and titled under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [⟨.permission, "ADS-equipped vehicle", "operate without conventional driver present", ["capable of minimal risk condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_9C_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "person operating fully autonomous vehicle", "submit proof of $100,000 financial responsibility", [], [], "", "at least $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9C_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "owner or agent of ADS vehicle", "promptly contact law enforcement regarding accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "ADS-equipped vehicle", "alert law enforcement or emergency services", ["vehicle has capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "ADS-equipped vehicle", "remain at accident scene until law arrives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "ADS-equipped vehicle owner", "provide registration and insurance to affected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "owner of commercial ADS vehicle", "deemed operator of the vehicle", ["operated commercially without human driver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of commercial ADS vehicle", "maintain liability coverage minimum $1,000,000 per accident", ["operated commercially without human driver"], [], "", "at least $1,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9C_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "conventional human driver", "have valid driver license for vehicle class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9C_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "ADS vehicles and systems", "governed exclusively by this chapter", [], ["Chapter 9B or this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "state or local entity", "impose specific requirements on ADS vehicles", [], ["authorized by chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not repeal or modify Section 32-9-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "municipality or local or state entity", "impose tax or requirements specifically on ADS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9C_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "automated driving system", "deemed operator of ADS-equipped vehicle", ["system engaged", "maintained properly", "no intervention request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_9C_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "liability for ADS accident", "determined under applicable state, federal, common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "original vehicle manufacturer", "dismissed from suit for conversion defect", [], ["defect present in original manufacture"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9C_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "ADS-equipped vehicle", "exempt from driver-supportive equipment laws", ["operated exclusively by ADS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "ADS-equipped vehicle", "be equipped with ADS marker lamps", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ADS marker lamp", "device emitting light indicating ADS engaged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s32_8_35, c_s32_8_36, c_s32_8_37, c_s32_8_38, c_s32_8_39, c_s32_8_40, c_s32_8_41, c_s32_8_42, c_s32_8_43, c_s32_8_44, c_s32_8_45, c_s32_8_46, c_s32_8_47, c_s32_8_49, c_s32_8_6, c_s32_8_60, c_s32_8_60_1, c_s32_8_61, c_s32_8_62, c_s32_8_63, c_s32_8_64, c_s32_8_64_1, c_s32_8_64_2, c_s32_8_65, c_s32_8_66, c_s32_8_67, c_s32_8_68, c_s32_8_7, c_s32_8_8, c_s32_8_80, c_s32_8_81, c_s32_8_82, c_s32_8_83, c_s32_8_84, c_s32_8_85, c_s32_8_86, c_s32_8_87, c_s32_8_88, c_s32_8_9, c_s32_9_1, c_s32_9_2, c_s32_9_20, c_s32_9_20_1, c_s32_9_21, c_s32_9_22, c_s32_9_23, c_s32_9_24, c_s32_9_25, c_s32_9_26, c_s32_9_27, c_s32_9_28, c_s32_9_29, c_s32_9_29_1, c_s32_9_3, c_s32_9_31, c_s32_9_32, c_s32_9_4, c_s32_9_5, c_s32_9_6, c_s32_9A_1, c_s32_9A_2, c_s32_9A_2_5, c_s32_9A_3, c_s32_9A_4, c_s32_9A_5, c_s32_9A_6, c_s32_9B_1, c_s32_9B_2, c_s32_9B_3, c_s32_9B_4, c_s32_9B_5, c_s32_9B_6, c_s32_9B_7, c_s32_9B_8, c_s32_9C_1, c_s32_9C_10, c_s32_9C_11, c_s32_9C_2, c_s32_9C_3, c_s32_9C_4, c_s32_9C_5, c_s32_9C_6, c_s32_9C_7, c_s32_9C_8, c_s32_9C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_8_35, c_s32_8_36, c_s32_8_37, c_s32_8_38, c_s32_8_39, c_s32_8_40, c_s32_8_41, c_s32_8_42, c_s32_8_43, c_s32_8_44, c_s32_8_45, c_s32_8_46, c_s32_8_47, c_s32_8_49, c_s32_8_6, c_s32_8_60, c_s32_8_60_1, c_s32_8_61, c_s32_8_62, c_s32_8_63, c_s32_8_64, c_s32_8_64_1, c_s32_8_64_2, c_s32_8_65, c_s32_8_66, c_s32_8_67, c_s32_8_68, c_s32_8_7, c_s32_8_8, c_s32_8_80, c_s32_8_81, c_s32_8_82, c_s32_8_83, c_s32_8_84, c_s32_8_85, c_s32_8_86, c_s32_8_87, c_s32_8_88, c_s32_8_9, c_s32_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_9_2, c_s32_9_20, c_s32_9_20_1, c_s32_9_21, c_s32_9_22, c_s32_9_23, c_s32_9_24, c_s32_9_25, c_s32_9_26, c_s32_9_27, c_s32_9_28, c_s32_9_29, c_s32_9_29_1, c_s32_9_3, c_s32_9_31, c_s32_9_32, c_s32_9_4, c_s32_9_5, c_s32_9_6, c_s32_9A_1, c_s32_9A_2, c_s32_9A_2_5, c_s32_9A_3, c_s32_9A_4, c_s32_9A_5, c_s32_9A_6, c_s32_9B_1, c_s32_9B_2, c_s32_9B_3, c_s32_9B_4, c_s32_9B_5, c_s32_9B_6, c_s32_9B_7, c_s32_9B_8, c_s32_9C_1, c_s32_9C_10, c_s32_9C_11, c_s32_9C_2, c_s32_9C_3, c_s32_9C_4, c_s32_9C_5, c_s32_9C_6, c_s32_9C_7, c_s32_9C_8, c_s32_9C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T32.N7
