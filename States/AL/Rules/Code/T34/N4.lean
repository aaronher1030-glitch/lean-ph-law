import UsLaw.Kernel.Norm
import States.AL.Code.T34.S1
import States.AL.Code.T34.S2

namespace States.AL.Rules.Code.T34.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T34.«s34-21A-1»
noncomputable abbrev x1 : Sec := States.AL.Code.T34.«s34-21A-10»
noncomputable abbrev x2 : Sec := States.AL.Code.T34.«s34-21A-11»
noncomputable abbrev x3 : Sec := States.AL.Code.T34.«s34-21A-12»
noncomputable abbrev x4 : Sec := States.AL.Code.T34.«s34-21A-13»
noncomputable abbrev x5 : Sec := States.AL.Code.T34.«s34-21A-14»
noncomputable abbrev x6 : Sec := States.AL.Code.T34.«s34-21A-15»
noncomputable abbrev x7 : Sec := States.AL.Code.T34.«s34-21A-16»
noncomputable abbrev x8 : Sec := States.AL.Code.T34.«s34-21A-17»
noncomputable abbrev x9 : Sec := States.AL.Code.T34.«s34-21A-18»
noncomputable abbrev x10 : Sec := States.AL.Code.T34.«s34-21A-19»
noncomputable abbrev x11 : Sec := States.AL.Code.T34.«s34-21A-2»
noncomputable abbrev x12 : Sec := States.AL.Code.T34.«s34-21A-20»
noncomputable abbrev x13 : Sec := States.AL.Code.T34.«s34-21A-21»
noncomputable abbrev x14 : Sec := States.AL.Code.T34.«s34-21A-22»
noncomputable abbrev x15 : Sec := States.AL.Code.T34.«s34-21A-23»
noncomputable abbrev x16 : Sec := States.AL.Code.T34.«s34-21A-24»
noncomputable abbrev x17 : Sec := States.AL.Code.T34.«s34-21A-25»
noncomputable abbrev x18 : Sec := States.AL.Code.T34.«s34-21A-26»
noncomputable abbrev x19 : Sec := States.AL.Code.T34.«s34-21A-3»
noncomputable abbrev x20 : Sec := States.AL.Code.T34.«s34-21A-4»
noncomputable abbrev x21 : Sec := States.AL.Code.T34.«s34-21A-5»
noncomputable abbrev x22 : Sec := States.AL.Code.T34.«s34-21A-6»
noncomputable abbrev x23 : Sec := States.AL.Code.T34.«s34-21A-7»
noncomputable abbrev x24 : Sec := States.AL.Code.T34.«s34-21A-8»
noncomputable abbrev x25 : Sec := States.AL.Code.T34.«s34-21A-9»
noncomputable abbrev x26 : Sec := States.AL.Code.T34.«s34-22-1»
noncomputable abbrev x27 : Sec := States.AL.Code.T34.«s34-22-100»
noncomputable abbrev x28 : Sec := States.AL.Code.T34.«s34-22-101»
noncomputable abbrev x29 : Sec := States.AL.Code.T34.«s34-22-102»
noncomputable abbrev x30 : Sec := States.AL.Code.T34.«s34-22-103»
noncomputable abbrev x31 : Sec := States.AL.Code.T34.«s34-22-104»
noncomputable abbrev x32 : Sec := States.AL.Code.T34.«s34-22-105»
noncomputable abbrev x33 : Sec := States.AL.Code.T34.«s34-22-106»
noncomputable abbrev x34 : Sec := States.AL.Code.T34.«s34-22-107»
noncomputable abbrev x35 : Sec := States.AL.Code.T34.«s34-22-108»
noncomputable abbrev x36 : Sec := States.AL.Code.T34.«s34-22-109»
noncomputable abbrev x37 : Sec := States.AL.Code.T34.«s34-22-110»
noncomputable abbrev x38 : Sec := States.AL.Code.T34.«s34-22-2»
noncomputable abbrev x39 : Sec := States.AL.Code.T34.«s34-22-20»
noncomputable abbrev x40 : Sec := States.AL.Code.T34.«s34-22-21»
noncomputable abbrev x41 : Sec := States.AL.Code.T34.«s34-22-22»
noncomputable abbrev x42 : Sec := States.AL.Code.T34.«s34-22-23»
noncomputable abbrev x43 : Sec := States.AL.Code.T34.«s34-22-24»
noncomputable abbrev x44 : Sec := States.AL.Code.T34.«s34-22-3»
noncomputable abbrev x45 : Sec := States.AL.Code.T34.«s34-22-4»
noncomputable abbrev x46 : Sec := States.AL.Code.T34.«s34-22-40»
noncomputable abbrev x47 : Sec := States.AL.Code.T34.«s34-22-41»
noncomputable abbrev x48 : Sec := States.AL.Code.T34.«s34-22-42»
noncomputable abbrev x49 : Sec := States.AL.Code.T34.«s34-22-43»
noncomputable abbrev x50 : Sec := States.AL.Code.T34.«s34-22-5»
noncomputable abbrev x51 : Sec := States.AL.Code.T34.«s34-22-6»
noncomputable abbrev x52 : Sec := States.AL.Code.T34.«s34-22-60»
noncomputable abbrev x53 : Sec := States.AL.Code.T34.«s34-22-61»
noncomputable abbrev x54 : Sec := States.AL.Code.T34.«s34-22-62»
noncomputable abbrev x55 : Sec := States.AL.Code.T34.«s34-22-63»
noncomputable abbrev x56 : Sec := States.AL.Code.T34.«s34-22-64»
noncomputable abbrev x57 : Sec := States.AL.Code.T34.«s34-22-65»
noncomputable abbrev x58 : Sec := States.AL.Code.T34.«s34-22-7»
noncomputable abbrev x59 : Sec := States.AL.Code.T34.«s34-22-8»
noncomputable abbrev x60 : Sec := States.AL.Code.T34.«s34-22-80»
noncomputable abbrev x61 : Sec := States.AL.Code.T34.«s34-2A-1»
noncomputable abbrev x62 : Sec := States.AL.Code.T34.«s34-2A-10»
noncomputable abbrev x63 : Sec := States.AL.Code.T34.«s34-2A-11»
noncomputable abbrev x64 : Sec := States.AL.Code.T34.«s34-2A-12»
noncomputable abbrev x65 : Sec := States.AL.Code.T34.«s34-2A-13»
noncomputable abbrev x66 : Sec := States.AL.Code.T34.«s34-2A-14»
noncomputable abbrev x67 : Sec := States.AL.Code.T34.«s34-2A-15»
noncomputable abbrev x68 : Sec := States.AL.Code.T34.«s34-2A-16»
noncomputable abbrev x69 : Sec := States.AL.Code.T34.«s34-2A-2»
noncomputable abbrev x70 : Sec := States.AL.Code.T34.«s34-2A-3»
noncomputable abbrev x71 : Sec := States.AL.Code.T34.«s34-2A-4»
noncomputable abbrev x72 : Sec := States.AL.Code.T34.«s34-2A-5»
noncomputable abbrev x73 : Sec := States.AL.Code.T34.«s34-2A-6»
noncomputable abbrev x74 : Sec := States.AL.Code.T34.«s34-2A-7»
noncomputable abbrev x75 : Sec := States.AL.Code.T34.«s34-2A-8»
noncomputable abbrev x76 : Sec := States.AL.Code.T34.«s34-2A-9»
noncomputable abbrev x77 : Sec := States.AL.Code.T34.«s34-22-81»
noncomputable abbrev x78 : Sec := States.AL.Code.T34.«s34-22-82»
noncomputable abbrev x79 : Sec := States.AL.Code.T34.«s34-22-83»
noncomputable abbrev x80 : Sec := States.AL.Code.T34.«s34-22-84»
noncomputable abbrev x81 : Sec := States.AL.Code.T34.«s34-22-85»
noncomputable abbrev x82 : Sec := States.AL.Code.T34.«s34-22-86»
noncomputable abbrev x83 : Sec := States.AL.Code.T34.«s34-22-87»
noncomputable abbrev x84 : Sec := States.AL.Code.T34.«s34-23-1»
noncomputable abbrev x85 : Sec := States.AL.Code.T34.«s34-23-10»
noncomputable abbrev x86 : Sec := States.AL.Code.T34.«s34-23-11»
noncomputable abbrev x87 : Sec := States.AL.Code.T34.«s34-23-110»
noncomputable abbrev x88 : Sec := States.AL.Code.T34.«s34-23-111»
noncomputable abbrev x89 : Sec := States.AL.Code.T34.«s34-23-112»
noncomputable abbrev x90 : Sec := States.AL.Code.T34.«s34-23-113»
noncomputable abbrev x91 : Sec := States.AL.Code.T34.«s34-23-114»
noncomputable abbrev x92 : Sec := States.AL.Code.T34.«s34-23-115»
noncomputable abbrev x93 : Sec := States.AL.Code.T34.«s34-23-116»
noncomputable abbrev x94 : Sec := States.AL.Code.T34.«s34-23-117»
noncomputable abbrev x95 : Sec := States.AL.Code.T34.«s34-23-118»
noncomputable abbrev x96 : Sec := States.AL.Code.T34.«s34-23-12»
noncomputable abbrev x97 : Sec := States.AL.Code.T34.«s34-23-13»
noncomputable abbrev x98 : Sec := States.AL.Code.T34.«s34-23-130»
noncomputable abbrev x99 : Sec := States.AL.Code.T34.«s34-23-131»
noncomputable abbrev x100 : Sec := States.AL.Code.T34.«s34-23-132»
noncomputable abbrev x101 : Sec := States.AL.Code.T34.«s34-23-150»
noncomputable abbrev x102 : Sec := States.AL.Code.T34.«s34-23-151»
noncomputable abbrev x103 : Sec := States.AL.Code.T34.«s34-23-152»
noncomputable abbrev x104 : Sec := States.AL.Code.T34.«s34-23-153»
noncomputable abbrev x105 : Sec := States.AL.Code.T34.«s34-23-154»
noncomputable abbrev x106 : Sec := States.AL.Code.T34.«s34-23-155»
noncomputable abbrev x107 : Sec := States.AL.Code.T34.«s34-23-156»
noncomputable abbrev x108 : Sec := States.AL.Code.T34.«s34-23-157»
noncomputable abbrev x109 : Sec := States.AL.Code.T34.«s34-23-158»
noncomputable abbrev x110 : Sec := States.AL.Code.T34.«s34-23-159»
noncomputable abbrev x111 : Sec := States.AL.Code.T34.«s34-23-160»
noncomputable abbrev x112 : Sec := States.AL.Code.T34.«s34-23-161»
noncomputable abbrev x113 : Sec := States.AL.Code.T34.«s34-23-162»
noncomputable abbrev x114 : Sec := States.AL.Code.T34.«s34-23-180»
noncomputable abbrev x115 : Sec := States.AL.Code.T34.«s34-23-181»
noncomputable abbrev x116 : Sec := States.AL.Code.T34.«s34-23-182»
noncomputable abbrev x117 : Sec := States.AL.Code.T34.«s34-23-183»
noncomputable abbrev x118 : Sec := States.AL.Code.T34.«s34-23-184»
noncomputable abbrev x119 : Sec := States.AL.Code.T34.«s34-23-185»

noncomputable def c_s34_21A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Alabama Onsite Wastewater Board", "created to license onsite sewage systems", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Alabama Onsite Wastewater Board", "establish qualification levels and promote proper manufacture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "property owners", "licensing requirements for maintaining own residential system", [], [], "", "", "one- or two-family primary residence", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.prohibition, "board", "license or regulate onsite sewage system distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.prohibition, "board", "license or regulate owners of systems >= 15,000 GPD", [], [], "", ">= 15,000 GPD", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.exemption, "licensed general contractor", "board licensing or regulation", [], [], "", "", "installing/maintaining systems under b/2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_21A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "establish and charge reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt fee schedule by rule commensurate with costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "board", "establish basic level installer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "board", "establish advanced level I installer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "board", "establish advanced level II installer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "board", "establish manufacturer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "board", "establish pumper license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "board", "establish portable toilet license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.duty, "person", "obtain basic installer license before advanced license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish additional qualification areas and license levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.effect, "board license", "recognized as evidence of qualification by health authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ADPH and local health authorities", "require additional qualification, certification, or requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.effect, "license", "valid only for issued calendar year; expires December 31", [], [], "expires December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.prohibition, "person or business entity", "engage in onsite sewage system work without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person engaged in onsite work", "obtain appropriate basic, advanced, or manufacturer license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "perform work outside level of competency stated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "be licensed in all areas of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [⟨.prohibition, "person or business entity", "advertise, solicit, bid, or work unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 12⟩, [⟨.prohibition, "official issuing business licenses", "issue business license without inspecting board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 13⟩, [⟨.prohibition, "board", "issue license to non-individual entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "designate licensed individual in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "immediately notify board and local health if designated leaves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "redesignate licensed individual within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.prohibition, "business entity", "initiate work during 45-day period without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officials", "inspect and approve work during 45-day period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "septic tank manufacturer entity", "petition board for extension beyond 45 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "extend time over three weeks past exam", [], [], "", "max 3 weeks past next exam", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 14⟩, [⟨.duty, "board", "issue framable license certificates to qualified licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license certificate at principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 15⟩, [⟨.duty, "licensee", "abide by federal, state, and local laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell or transfer license issued by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke misused license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 16⟩, [⟨.duty, "licensee", "notify board of business address, counties, name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give immediate notice of changes to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve process by mailing to address of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_21A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "applicant", "complete specific board application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "applicant", "provide personal identifying information on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "applicant", "provide employer or business details on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "applicant", "provide experience and training details on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "applicant", "provide good standing statement from health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.power, "board", "require significant information on application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "applicant", "submit required fees and documentation with form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.duty, "board", "approve or deny license through executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_21A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "develop eligibility requirements for license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant", "meet business experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant", "meet work experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "applicant", "complete board training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "applicant", "successfully complete required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "applicant", "provide evidence of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "applicant", "prove US citizenship or legal US presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.duty, "board", "develop qualifications for manufacturer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 8⟩, [⟨.duty, "manufacturer applicant", "complete classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 9⟩, [⟨.duty, "manufacturer applicant", "successfully complete required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 10⟩, [⟨.duty, "manufacturer applicant", "pass plant inspection by board designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 11⟩, [⟨.duty, "manufacturer applicant", "prove US citizenship or legal US presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 12⟩, [⟨.effect, "plant certified by NPCA", "meets manufacturing plant inspection requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_21A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "board", "issue license without examination", [], ["pursuant to Section 34-21A-17"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "no examination required for timely annual renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board", "offer and provide examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "board", "charge reasonable examination fee based on costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "board", "establish dates/locations for at least three exams", [], [], "", "at least 3 examinations yearly", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "board", "establish minimum passing examination grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 6⟩, [⟨.duty, "board", "develop/approve basic installer license examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 7⟩, [⟨.duty, "board", "develop/approve advanced level installer license examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.duty, "person", "obtain basic license before advanced level examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.duty, "board", "develop specialized examination for manufacturer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 10⟩, [⟨.power, "board", "develop or approve additional examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 11⟩, [⟨.procedure, "executive director or designee", "administer examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve national standardized exams; establish passing grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 12⟩, [⟨.duty, "board", "provide written examination results", [], [], "within 14 days of exam", "", "", [], ""⟩,
        ⟨.duty, "board", "inform successful candidates of licensing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant failing examination", "retake examination upon reapplication and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 13⟩, [⟨.duty, "executive director", "provide list of qualified candidates to health authorities", [], [], "within 14 days of license issue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_21A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "all licensees", "be bonded for work performed under license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish minimum bond amounts before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum required bond amounts", "at least $15,000 or $30,000 for advanced", [], [], "", "minimum $15,000 or $30,000", "", [], ""⟩,
        ⟨.duty, "active licensee", "maintain current bond for each license held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "immediately suspend active license without current bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "reinstate license upon fee payment and bond reactivation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee contending unjust suspension", "request hearing on suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "hold hearing within 10 business days", [], [], "within 10 business days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "unlicensed individual", "follow license application, training, and examination requirements", [], [], "after December 31, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "license", "valid only during calendar year indicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires at end of calendar year", [], ["renewed by licensee"], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "apply for license renewal", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "board", "develop renewal application forms and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include continuing education and bond evidence in requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "accompany application with documentation and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "verify applicant eligibility before issuing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.penalty, "noncompliant licensee", "expiration and revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "remove name from list and notify health authorities", [], [], "upon expiration of license", "", "", [], ""⟩,
        ⟨.effect, "expired license", "restorable only within one year of expiration", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "board", "renew, restore, or reissue unrestored license", [], [], "after one year from expiration", "", "", [], ""⟩,
        ⟨.right, "holder of unrestored license", "apply for and obtain new license", ["complies with all new license requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_21A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "formulate rules and criteria for inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop official definition of inactive license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Onsite Wastewater Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "CONVENTIONAL ONSITE SEWAGE SYSTEM", "subsurface effluent disposal onsite sewage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "ENGINEERED ONSITE SEWAGE SYSTEM", "system varying from conventional onsite equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "GOOD STANDING WITH LOCAL HEALTH AUTHORITIES OR OFFICIALS", "person with no substantiated complaints filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "GREASE TRAP", "receptacle containing commercial food prep liquid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "INDIVIDUAL", "human person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "INSTALLATION", "act of installing onsite sewage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "LICENSE", "valid current certificate of qualification issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "LICENSEE", "qualified individual holding board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "LICENSING PROCEDURE", "testing knowledge and issuing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "LOCAL HEALTH AUTHORITY OR OFFICIALS", "county health department in relevant county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "MANUFACTURER", "person producing septic tanks or receptacle equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "ONSITE SEWAGE SYSTEM", "system conveying, treating, or disposing unconnected sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "RESPONSIBLE CHARGE", "person directing installation, service, and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "SERVICING", "cleaning, maintaining, or repairing onsite sewage system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_21A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "issue replacement license", ["original lost, destroyed, stolen, or name changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for replacement license", "accompany application with all required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "board", "establish criteria and procedures for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.other, "board", "may suspend or revoke for false pretense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.other, "board", "may suspend or revoke for examination proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.other, "board", "may suspend or revoke for unauthorized license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.other, "board", "may suspend or revoke for selling license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.other, "board", "may suspend or revoke for failure to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.other, "board", "may suspend or revoke for violating health rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.other, "board", "may suspend or revoke for dishonest act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "board", "enforce rules on license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.duty, "board", "publish suspension or revocation information to public", [], [], "after suspension or revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_21A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board", "establish complaint and disciplinary hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review supported complaints at disciplinary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted board member", "recuse from hearing and disciplinary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "board", "suspend or revoke license upon its findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_21A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "determine procedure for reinstatement of license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "reinstatement includes application, hearing, correction, classes, apology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "licensee", "file written notice of intent to appeal", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal with Montgomery County Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "affirm board's action", ["decision supported by evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "board", "petition circuit court for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "board", "reprimand licensee in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "board", "levy administrative fine", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant person", "deemed in violation and subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_21A_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "operations of board", "terminate October 1, 2003 and quadrennially", [], ["continued under Sunset Law"], "October 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Alabama Onsite Wastewater Board", "established with nine members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be Alabama residents and citizens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint three board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lieutenant Governor", "appoint three board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Speaker of House", "appoint three board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Governor", "appoint specified industry members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint from Alabama Onsite Wastewater recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "Lieutenant Governor", "appoint manufacturing and installation members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Lieutenant Governor", "appoint from Alabama Onsite Wastewater recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "appoint subsequent replacement members meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "Lieutenant Governor", "appoint environmental protection education member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.duty, "Speaker of House", "appoint environmental engineer member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "Speaker of House", "appoint from Engineers and Surveyors recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [⟨.duty, "Speaker of House", "appoint onsite sewage inspection regulator member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 8⟩, [⟨.duty, "Speaker of House", "appoint consumer member representing public", [], [], "", "1 member", "", [], ""⟩,
        ⟨.prohibition, "consumer member", "connect with onsite sewage industry business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 9⟩, [⟨.duty, "board members", "serve four-year terms", [], [], "", "4-year terms; max 2 terms", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "consider diversity in making board appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 10⟩, [⟨.duty, "nominating entities", "submit recommendations at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 11⟩, [⟨.power, "appointing authority", "rescind appointment and replace unfulfilled member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_21A_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "meet to organize, elect officers, transact business", [], [], "within 30 days after annual appointment", "", "", [], ""⟩,
        ⟨.permission, "board", "consider organizational meeting a regular quarterly meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "board", "meet quarterly at least four times yearly", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.duty, "board", "designate meeting months for coming year", [], [], "at annual organizational meeting", "", "", [], ""⟩,
        ⟨.power, "chair", "call regular meetings and designate time/place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or majority of members", "call special meeting of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "board", "give members notice of regular meetings", [], [], "at least 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "board", "give members notice of special meetings", [], [], "at least 5 days' notice", "", "", [], ""⟩,
        ⟨.duty, "executive director", "give notice of meeting to media", [], [], "", "", "as considered appropriate", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "five duly appointed members", "constitute quorum of board", [], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "board motion", "requires majority of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.right, "board members", "receive $100 per day and per diem", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for travel expenses at state rate", [], [], "", "", "paid from board fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_21A_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "board", "elect chair, vice-chair, and secretary/treasurer", [], [], "at annual organizational meeting; 1-year term", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve over three consecutive one-year terms", [], [], "", "max 3 consecutive terms", "", [], ""⟩,
        ⟨.duty, "chair", "supervise affairs, preside, appoint committees, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "perform duties of chair in chair's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary/treasurer", "perform duties designated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "board", "select and employ executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer board policies; employ/supervise support personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as legal process agent; keep records; sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "board", "maintain permanent record of license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "board", "maintain permanent record of examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.duty, "board", "maintain permanent record of licenses and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 6⟩, [⟨.duty, "board", "maintain evidence of important board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.power, "executive director", "issue license under board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.procedure, "correspondent", "address board correspondence to executive director", [], [], "", "", "Montgomery, Alabama", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.power, "board", "employ full-time or part-time administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 10⟩, [⟨.right, "board administrative staff", "reimbursement for authorized travel at state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 11⟩, [⟨.duty, "chair and executive director", "file $5,000 official bond with Secretary", [], ["covered by state blanket bond"], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.appropriation, "board funds", "pay appropriate premiums on official bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official bond", "executed by approved company acceptable to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_21A_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "State Treasury", "Alabama Onsite Wastewater Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "receipts and monies collected", "deposited in fund and used for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "disburse fund upon executive-director-approved itemized vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state Comptroller", "withdraw or expend funds without budget/appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.appropriation, "unspent and unencumbered funds", "transfer excess over 25 percent to General Fund", [], [], "end of each fiscal year", "excess over 25 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_21A_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board", "establish procedures, qualifications, and issue onsite licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "board", "approve required training and license examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "board", "establish dates, times, and locations for examinations", [], [], "", "at least 3 exam dates yearly", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "board", "process applications and collect established fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "board", "provide written examination results and license completion info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "board", "accept renewal applications and approve continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "board", "maintain complete up-to-date roster of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "board", "establish complaint, disciplinary, and appeal processes; notify ADPH", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member or designated representative", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.power, "board", "reinstate revoked or suspended license", ["holder meets requirements", "majority approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.power, "board", "oversee financial, business, and administrative matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.duty, "board", "hire and set compensation for executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.duty, "board", "adopt seal reading \"Alabama Onsite Wastewater Board\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_21A_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "submit annual transaction report to Governor", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "file report with Secretary and Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21A_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "adopt and issue rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Board of Optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "HUMAN EYE AND ITS ADJACENT STRUCTURES", "eye and structures within orbit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "PHARMACEUTICAL AGENTS", "diagnostic and therapeutic drug for human eye", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "PRACTICE OF OPTOMETRY", "examination, diagnosis, treatment of human eyes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "certify optometrists to use pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrists", "perform eyeball injections or invasive surgery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrists", "prescribe Schedule I, II, or hydrocodone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrists", "prescribe other Schedule III exceeding 96 hours", [], [], "", "96 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_22_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Legislature", "provide identification and treatment of impaired optometrists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Board of Optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "IMPAIRED or IMPAIRMENT", "inability to practice with skill and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "IMPAIRED DOCTOR OF OPTOMETRY TREATMENT PROGRAM", "board approved program for impaired providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "PROFESSIONAL INCOMPETENCE", "inability or failure to practice with skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "TREATMENT PROGRAM", "plan of care and rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_22_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board", "contract to create and maintain treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "board", "receive and evaluate impairment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "board", "intervene in suspected impairment cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "board", "refer impaired optometrists to treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "board", "monitor treatment and rehabilitation of optometrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "board", "provide post-treatment monitoring and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.power, "board", "suspend, limit, or restrict optometrist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.power, "board", "perform other activities to accomplish article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_22_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board", "develop procedures for informing program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "board", "develop procedures for self-reporting and participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_22_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "board", "cause evaluation of suspected impaired optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend or restrict license for noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "board", "take authorized action after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_22_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "impaired optometrist", "request restriction of license in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "board", "grant restriction request and attach conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_22_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "records of board", "confidential and not discoverable or subpoenaable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.exemption, "meeting attendee", "testifying concerning board meeting discussion or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "original source materials", "not immune from discovery or use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "questioner or witness", "asking or testifying about board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s34_22_107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "restrict practice or exclude solely for treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "board, members, and agents", "damages liability for article duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "good faith reporter", "damages liability for reports to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_22_109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "identified or self-reporting optometrist", "pay fines determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "identified or self-reporting optometrist", "pay impairment-related and treatment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "identified or self-reporting optometrist", "know treatment program procedures and consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_22_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "adopt and promulgate rules under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "optometry affects public health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "chapter liberally construed to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "optometry practice applicant", "meet age, citizenship, character, education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept national exam, board exam, law exams", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard examination", "may test specified subjects; consistent with textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "applicant for standard examination", "apply on board form with fee", [], [], "", "fee max $500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "board", "hold standard exam at least annually", ["candidates applied at least 30 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "board", "notify satisfactory applicant to appear for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proof of passing exams and pharmaceutical protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant license and certificate with seal", ["requirements met and approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant temporary license under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "optometrist", "possess and post license and registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.effect, "optometrist licensed on October 1, 1994", "continues to be licensed after October 1, 1994", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "optometrist licensed under section", "apply for approval to use pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe pharmaceutical approval requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_22_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "board", "permit qualified out-of-state optometrist to take exam", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "optometrist licensed under chapter", "apply for approval to use pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe pharmaceutical application and approval rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacists of state", "fill approved optometrists' prescriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "licensed optometrists", "take annual continuing education courses", [], [], "", "max 25 hours per year", "", [], ""⟩,
        ⟨.duty, "licensees approved for pharmaceutical agents", "take 20 to 25 hours continuing education", [], [], "", "20 to 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "licensees", "complete continuing education requirements", [], [], "between Oct 1 and Sept 30", "", "", [], ""⟩,
        ⟨.duty, "board", "notify noncomplying licensee of pending suspension", [], [], "after November 1 failure", "", "", [], ""⟩,
        ⟨.effect, "license and certificate", "suspended automatically", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.permission, "licensee", "complete continuing education requirements", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "board", "reinstate license upon satisfactory evidence and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "licensed optometrist", "pay annual renewal fee on board form", [], [], "on or before October 1", "$160", "", [], ""⟩,
        ⟨.duty, "optometrist approved for pharmaceutical agents", "pay additional annual renewal fee", [], [], "on or before October 1", "$100", "", [], ""⟩,
        ⟨.right, "licensee", "receive annual registration certificate for one year", ["fee and verification submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "license and certificate", "suspended automatically", ["failure to secure registration by Jan 1"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "reinstate suspended license upon fee payment", [], [], "", "$200 penalty plus accrued fees", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "board", "notify licensee of nonreceipt of application and fee", [], [], "after November 1 failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.power, "board", "waive registration and fees for specified causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.power, "board", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_22_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "board", "discipline licensee for fraud or misrepresentation", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "board", "discipline licensee for incompetency", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.penalty, "board", "discipline licensee for conviction of specified crimes", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.penalty, "board", "discipline licensee for gross immorality", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.penalty, "board", "discipline licensee for habitual drunkenness or drug addiction", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.penalty, "board", "discipline licensee for insanity adjudged by court", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.penalty, "board", "discipline licensee for employing unlicensed person to practice", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.penalty, "board", "discipline licensee for aiding unlicensed person to practice", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.penalty, "board", "discipline licensee for employing solicitors or canvassers", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.penalty, "board", "discipline licensee for willfully or repeatedly violating chapter", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.penalty, "board", "discipline licensee for practicing under other name", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.penalty, "board", "discipline licensee for permitting unlicensed use of license", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.penalty, "board", "discipline licensee for fraudulent or misleading advertising", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.penalty, "board", "discipline licensee for failure to comply with CE", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.penalty, "board", "discipline licensee for practicing in unauthorized temporary office", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16", some 15⟩, [⟨.penalty, "board", "discipline licensee for unlawful fee splitting employment", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "17", some 16⟩, [⟨.penalty, "board", "discipline licensee for violating board professional conduct rules", [], [], "", "fine max $1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_22_24 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "board", "utilize fees for regulating optometry and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay excess funds into special trust fund", ["funds exceed $200,000 on October 1"], [], "", "excess over $200,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Legislature", "exclusive system for right to practice optometry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not repeal Section 34-24-292", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "public officials and workers", "determining visual services need in official duties", [], ["attempt to examine, diagnose, or recommend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "retail optical dispensaries", "selling eyeglasses or spectacles on valid prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contact lenses", "sold or dispensed only when authorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optician", "perform examination, corneal evaluation, or use drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.exemption, "licensed physicians and physician assistants", "provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ophthalmologists", "using assistants under direct personal supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_22_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.establishment, "Alabama Board of Optometry", "created to implement and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Optometry", "abolished on October 10, 1975", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Board of Optometry", "consists of seven members by Congressional District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "members of board", "be licensed optometrists, citizens, residents with 5-year practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members from certified list for 5-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.procedure, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve more than two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.duty, "board", "conduct annual meeting to nominate candidates", [], [], "at least 30 days before Oct 1", "", "", [], ""⟩,
        ⟨.power, "board", "regulate meeting, nomination, and voting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed optometrists", "vote for five nominees without proxy or cumulative voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify top five vote recipients to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "withdraw from list in writing to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transmit meeting notice to licensed optometrists", [], [], "at least 30 days prior to meeting", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy from remaining names on list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for specified causes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_22_41 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board", "choose president, vice president, and secretary-treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board officers", "administer oaths and take affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "board", "meet at least once annually in Montgomery or designated place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "keep record of proceedings open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.appropriation, "board", "reimburse members per diem and travel allowance", [], [], "", "$400 per diem plus state rate", "", [], ""⟩,
        ⟨.appropriation, "board", "compensate secretary as fixed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.establishment, "Alabama Board of Optometry Fund", "created in State Treasury for board use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "disburse funds by warrant on itemized vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "withdraw or expend funds pursuant to budget laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered balance in fund", "carries over to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "president, executive director, treasurer", "give bonds as directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "board", "make annual report of proceedings to Governor", [], [], "first Monday of January each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_22_42 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "board", "conduct examinations at least once annually", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "board", "prescribe rules for licensing examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "board", "institute hearings of charges against persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "board", "institute legal proceedings for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "board", "grant and deny licenses and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "board", "prescribe rules determining accredited optometry schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.power, "board", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "board", "keep register of optometrists and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.power, "board", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.power, "board", "employ executive director, clerical and legal counsel", ["need exists and funds available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director", "be licensed optometrist in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "serve as member of board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "state Merit System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.power, "board", "prescribe rules establishing internship program", ["board deems program advisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.power, "board", "prescribe rules for temporary licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [⟨.power, "board", "prescribe rules for treatment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 13⟩, [⟨.power, "board", "prescribe rules for eye care procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_22_43 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "secretary of board", "keep registry of licensees and minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "certified copy of records", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "certificate of non-entry", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of non-entry", "admitted in lieu of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "board", "keep original records at secretary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "secretary of board", "transmit copy of registry upon payment", ["reasonable fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_22_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "board", "issue limited teaching or resident licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of approved school", "annually certify faculty and student residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of approved school", "promptly notify board of faculty changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited license", "valid while holder remains faculty or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.procedure, "limited teaching licensee", "practice only as adjunct to teaching functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.procedure, "limited resident licensee", "practice only under supervision of school faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "applicant for limited license", "pay fee to board", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_22_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.prohibition, "any person", "practice optometry without valid license and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.prohibition, "any person", "use diploma or license of another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.prohibition, "any person", "sell or fraudulently alter optometric diploma or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.prohibition, "any person", "willfully make false statements in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.prohibition, "any person", "use pharmaceutical agents without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 7⟩, [⟨.penalty, "violator of chapter", "misdemeanor, fine up to $1,000, imprisonment", [], [], "", "up to $1,000; up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 8⟩, [⟨.duty, "board and officers", "assist prosecuting officers and furnish evidence", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "expend board funds to furnish prosecution evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 9⟩, [⟨.penalty, "board", "impose administrative fine", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.power, "board", "sue to collect fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 10⟩, [⟨.right, "board", "costs and reasonable attorney fees if prevailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 11⟩, [⟨.effect, "Montgomery County Circuit Court", "venue for action brought by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_22_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.establishment, "Legislature", "Board of Optometric Scholarship and Loan Awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Optometric Scholarship and Loan Awards", "award scholarships and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.right, "qualified applicants", "eligible for awards and loans", [], [], "", "", "UAB School of Optometry or accredited", [], ""⟩,
        ⟨.duty, "Board of Optometric Scholarship and Loan Awards", "give first priority to UAB applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.establishment, "Alabama Optometric Association", "six optometrists on board", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.establishment, "Alabama Optometric Association", "one association member appointed by board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.establishment, "Dean of UAB Optometry", "Dean or designee on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [⟨.establishment, "Chair of Admissions Committee", "Chair on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 8⟩, [⟨.establishment, "Executive Director of AOA", "Executive Director on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 9⟩, [⟨.power, "Governor", "appoint two community representatives to board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.duty, "board", "reflect statewide diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually report diversity compliance to Legislature", [], [], "by second legislative day", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [⟨.duty, "board", "annually elect chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 12⟩, [⟨.effect, "fifty percent of board members", "constitute quorum", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 13⟩, [⟨.permission, "members of board", "participate by remote communications equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote participation", "constitutes presence in person and quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_22_61 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Board of Optometric Scholarship and Loan Awards", "make reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "review applications and investigate applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Optometric Scholarship and Loan Awards", "administer scholarships and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "calculate Optometric Shortage Index", [], [], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "submit annual report on awards", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/a", some 5⟩, [], true⟩,
    ⟨⟨x53, "d/1/b", some 6⟩, [], true⟩,
    ⟨⟨x53, "d/1/c", some 7⟩, [], true⟩,
    ⟨⟨x53, "d/1/d", some 8⟩, [], true⟩,
    ⟨⟨x53, "d/1/e", some 9⟩, [], true⟩,
    ⟨⟨x53, "d/1/f", some 10⟩, [], true⟩,
    ⟨⟨x53, "d/1/g", some 11⟩, [], true⟩,
    ⟨⟨x53, "d/1/h", some 12⟩, [], true⟩,
    ⟨⟨x53, "d/1/i", some 13⟩, [], true⟩,
    ⟨⟨x53, "d/1/j", some 14⟩, [], true⟩,
    ⟨⟨x53, "d/2", some 15⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "work with ACES to develop report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 16⟩, [⟨.effect, "unexpended appropriations", "remain with board and not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_22_62 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "establish annual loans", [], [], "", "not exceeding 25 percent students", "", [], ""⟩,
        ⟨.right, "Alabama resident of good character", "eligible for annual loan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Optometric Scholarship and Loan Awards", "apply annual loans to graduate students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "establish merit scholarships", [], [], "", "not exceeding 25 percent students", "", [], ""⟩,
        ⟨.duty, "Board of Optometric Scholarship and Loan Awards", "award one-fourth scholarships to entering class", [], [], "", "1/4 to entering class", "", [], ""⟩,
        ⟨.permission, "recipients of merit scholarships", "apply for loans awarded by board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Optometric Scholarship and Loan Awards", "apply merit scholarships to graduate students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "Board of Optometric Scholarship and Loan Awards", "establish Alabama Optometric Service Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Optometric Scholarship and Loan Awards", "issue loans equal to four-year costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_22_63 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "loan recipient", "repay annual loan in cash or service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Optometric Scholarship and Loan Awards", "retain loan repayments for future awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Optometric Scholarship and Loan Awards", "establish separate fund for repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "loan recipient", "repay loan with interest within eight years", [], [], "first due 6 months after graduation", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "repay loan upon failure to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/2/a", some 3⟩, [⟨.effect, "service repayment option", "practice four years in small community", [], [], "", "4 years; under 5,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/b", some 4⟩, [⟨.effect, "service repayment option", "practice five years in medium community", [], [], "", "5 years; 5,000 to 15,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/c", some 5⟩, [⟨.effect, "service repayment option", "practice five years and repay half", [], [], "", "5 years; 15,000 to 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/d", some 6⟩, [⟨.effect, "service repayment option", "practice four years in state service", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/e", some 7⟩, [⟨.effect, "service repayment option", "part-time service for 50 percent forgiveness", [], [], "", "20 hours weekly; 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/f", some 8⟩, [⟨.effect, "service repayment option", "prorate service for shorter study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 10⟩, [⟨.duty, "program participant", "work full-time clinical practice six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "program participant", "participate in state Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x55, "b/2/a", some 12⟩, [⟨.effect, "additional service credit", "three months credit for 20 percent Medicaid", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/b", some 13⟩, [⟨.effect, "additional service credit", "six months credit for 30 percent Medicaid", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/c", some 14⟩, [⟨.effect, "additional service credit", "one year credit for 50 percent Medicaid", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 15⟩, [⟨.power, "participant", "change area of critical need", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "work at least four years new area", [], [], "", "at least 4 years", "", [], ""⟩,
        ⟨.definition, "area of critical need", "top 30 percent shortage index area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/b", some 16⟩, [⟨.power, "board", "allow part-time service in critical area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "work 20 hours weekly for six years", [], [], "", "20 hours weekly; 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_22_64 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "loan recipient", "enter into repayment contract with board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "loan recipient", "immediate liability for unpaid loan balance", ["breach of contract"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "loan recipient", "revocation of optometry license", ["breach of contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "excuse repayment", ["death or total permanent disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.penalty, "recipient", "100 percent penalty on remaining principal", ["breach of contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Attorney General of Alabama", "institute legal proceedings upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Optometric Scholarship and Loan Awards", "bring dispute in Montgomery County court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Optometric Scholarship and Loan Awards", "commence revocation by complaint to Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "board", "pursue legal collection of outstanding balances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "retain recovered monies for future awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_22_65 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "municipality or locality", "apply for placement on need list", ["population under 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "municipality or locality", "apply by governing body or petition", [], [], "", "at least 1/20 qualified electors", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "board", "place locality on need list", ["board determines locality in need"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_22_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board", "enjoin violations pursuant to Section 6-6-502", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "any person", "initiate charge of violation or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charging board member", "not participate in hearing except as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make preliminary investigation of filed charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear non-frivolous charge under procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve charge and notice on accused", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "accused", "file answer and witness list with secretary", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.power, "board or accused", "subpoena witnesses and require production of documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order witness compliance upon certification by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "cross-examine, present defense, and have stenographer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of board quorum", "render decision on merits and impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "accused", "appeal only to Montgomery County Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders and decisions of board", "governed by Administrative Procedure Act", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "board members and participating individuals", "immune from suit for disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_22_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Legislature", "findings on technological advances in optometry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2A_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "chapter terms", "defined by following subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "ASSISTED LIVING ADMINISTRATOR", "individual charged with facility administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "ASSISTED LIVING FACILITY", "facility defined under Section 22-21-20", [], ["family assisted living facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "BOARD", "Board of Examiners of Assisted Living Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "EXECUTIVE DIRECTOR", "executive director of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "PRACTICE OF ASSISTED LIVING ADMINISTRATION", "planning, organizing, directing, controlling facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "PROVISIONAL ASSISTED LIVING ADMINISTRATOR", "individual issued provisional license by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "PROVISIONAL LICENSE", "temporary license issued to provisional administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_2A_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "board", "issue license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "applicant", "comply with educational and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "applicant", "pay application fee established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "applicant", "qualify for and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.power, "board", "establish fee for temporary emergency permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_2A_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "issue reciprocity license to qualified administrator", [], ["rules prescribing qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "applicant", "prove equivalent standards of other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "applicant", "prove other state grants similar reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge fee for reciprocity questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.exemption, "licensed nursing home administrator", "exempt from assisted living administrator licensure", ["responsible for assisted living facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 4⟩, [⟨.duty, "nursing home administrator", "pay annual fee and document good standing", ["desires assisted living administrator license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 5⟩, [⟨.effect, "license requested during initial period", "issued as provisional then active", [], [], "initial 18-month licensing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 6⟩, [⟨.effect, "assisted living administrator license", "void if nursing home administrator license void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisted living administrator license", "inactive if responsibility ends; void after 12 months", [], [], "after 12 months inactive", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 9⟩, [⟨.exemption, "acute care hospital administrator/CEO", "exempt from assisted living administrator licensure", ["responsible for assisted living facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 10⟩, [⟨.duty, "hospital administrator/CEO", "pay annual fee and document continued employment", ["desires assisted living administrator license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 11⟩, [⟨.effect, "license requested during initial period", "issued as provisional then active", [], [], "initial 18-month licensing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 12⟩, [⟨.effect, "assisted living administrator license", "void if no longer hospital administrator/CEO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisted living administrator license", "inactive if responsibility ends; void after 12 months", [], [], "after 12 months inactive", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 15⟩, [⟨.definition, "acute care hospital", "health institution offering 24-hour bed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s34_2A_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "licensed assisted living administrator", "practice as administrator and use A.L.A.", [], [], "immediately upon license issuance", "", "", [], ""⟩,
        ⟨.duty, "licensed assisted living administrator", "apply annually to renew license; report facts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "license renewal applicant", "pay annual fee and submit CE evidence", [], [], "upon making renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "board", "issue license renewal to administrator", ["application, fee, and CE evidence received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.effect, "failure to meet CE requirements", "license expires and cannot be reactivated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of CE-expired license", "submit new application, follow procedures, pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.effect, "licensee not renewing in 90 days", "licensee deemed delinquent", ["CE requirements met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "delinquent licensee", "renew by paying late renewal fee", [], [], "within 90-day period", "", "", [], ""⟩,
        ⟨.effect, "license unrenewed after 90 days", "deemed expired, subject to reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.power, "licensee not practicing as administrator", "place license into inactive status", ["holds current license", "written application"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice assisted living administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 7⟩, [⟨.power, "inactive licensee", "reactivate license", ["makes application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reactivation applicant", "attach proof of double CE; pay fee", [], [], "CE completed within one year", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "maintain inactive status over five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "license in inactive status", "automatically expires", [], [], "after five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 8⟩, [⟨.duty, "board", "maintain file of all license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 9⟩, [⟨.duty, "board", "maintain licensee list; furnish on demand", ["fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide list copies at no cost", [], [], "", "", "Department of Public Health; direct-need agencies", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 10⟩, [⟨.duty, "board", "adopt continuing education program", [], [], "by September 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "board licensees", "successfully complete CE program for renewal", [], [], "after September 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 11⟩, [⟨.prohibition, "continuing education", "result in passing or failing grade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_2A_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "board", "discipline licensees by administrative fines", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.power, "board", "institute legal proceedings to effect compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "board", "discipline, reprimand, suspend, or revoke license", [], [], "after due hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.penalty, "assisted living administrator", "discipline, reprimand, suspension, or revocation", ["willful or repeated chapter violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.penalty, "assisted living administrator", "discipline, reprimand, suspension, or revocation", ["conduct detrimental to residents or patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.penalty, "assisted living administrator", "discipline, reprimand, suspension, or revocation", ["convicted of felony or abuse crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.penalty, "assisted living administrator", "discipline, reprimand, suspension, or revocation", ["convicted of fraud crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.penalty, "assisted living administrator", "discipline, reprimand, suspension, or revocation", ["plea in lewd act or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.power, "board", "hear charges under section against administrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke, suspend, reprimand, censure, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [⟨.procedure, "board", "conduct proceedings under administrative rules and AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.right, "aggrieved party", "appeal final licensing decision to circuit court", [], [], "file notice within 30 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal circuit court order to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 10⟩, [⟨.duty, "board", "report final disciplinary actions to DPH", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_2A_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "reissue revoked license for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2A_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.penalty, "any person", "misdemeanor", ["selling or fraudulently obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.penalty, "any person", "misdemeanor", ["practicing under illegal or fraudulent license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.penalty, "any person", "misdemeanor", ["practicing or implying status without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.penalty, "any person", "misdemeanor", ["practicing or implying status while unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.penalty, "any person", "misdemeanor", ["otherwise violating chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 6⟩, [⟨.penalty, "violator of chapter", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_2A_16 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "chapter", "not limit Board of Public Health authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "conflict with State Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2A_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "State Department of Public Health", "issue provisional licenses to recorded administrators", [], [], "effective date of act", "", "", [], ""⟩,
        ⟨.prohibition, "assisted living facility", "operate without currently licensed administrator", [], [], "on or after September 1, 2003", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice assisted living administration without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility management", "notify board and Health Board immediately", ["administrator dies, resigns, incapacitated, or revoked"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue emergency permit to acting administrator", [], [], "not to exceed 120 days", "", "", [], ""⟩,
        ⟨.power, "State Board of Health", "permit operation under emergency permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Health", "deny or revoke facility license", ["noncompliance with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "licensed assisted living administrator", "supervise more than one facility", ["permission granted by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_2A_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1", some 1⟩, [⟨.establishment, "State of Alabama", "Board of Examiners of Assisted Living Administrators", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members reflecting state diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven original members as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint administrators, nursing home administrator, physician", [], [], "", "", "from lists of three nominees", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/b", some 2⟩, [⟨.duty, "Governor", "appoint qualified individual to vacancy", ["nominating association misses 45-day deadline"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "Governor", "appoint two consumer board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.right, "consumer members", "vote in all matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one consumer age 65+", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.prohibition, "consumer member or family", "be licensee or employed in assisted living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "Governor", "appoint five two-year and four three-year members", [], [], "when terms expire April 2005", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve three-year terms", [], [], "after initial expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.duty, "all board members", "be US citizens and Alabama residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.duty, "each board member", "serve three-year staggered terms", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "all members", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.power, "Governor", "remove board member for specified causes", ["written charges and opportunity to be heard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence from three consecutive meetings", "constitutes cause for removal", [], [], "", "3 consecutive meetings", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 8⟩, [⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 9⟩, [⟨.right, "each board member", "receive per diem fee", [], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.duty, "board", "determine per diem fee considering available funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "reimbursement for travel and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 10⟩, [⟨.duty, "board", "hold four or more meetings annually", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], ["Section 34-2A-13"], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "transacts business", [], ["Section 34-2A-13"], "", "", "", [], ""⟩,
        ⟨.power, "chair or board majority", "call meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give members seven days' written notice", [], [], "7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 11⟩, [⟨.duty, "board", "elect chair and vice-chair annually", [], [], "first meeting after October 1", "", "", [], ""⟩,
        ⟨.effect, "vice-chair", "succeeds as chair for unexpired term", ["chair dies, resigns, or removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect successor vice-chair for unexpired term", ["vice-chair vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice-chair", "preside at all board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "appoint executive director with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix salary of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executive director", "executive officer to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform duties prescribed by law and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint clerk and deputy clerks", [], [], "", "", "Merit System", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 12⟩, [⟨.effect, "board", "subject to Alabama Sunset Law of 1981", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "terminates every four years", [], ["continued, modified, or reestablished"], "October 1, 2004 and every 4 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_2A_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "board", "develop, impose, and enforce licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "board", "develop and apply examination and investigation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "board", "issue, revoke, or suspend administrator licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "board", "investigate and act on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "board", "establish and carry out compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "board", "conduct continuing study and investigation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.power, "board", "develop, impose, and enforce specialty care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 9⟩, [⟨.power, "board", "make rules and regulations not inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 10⟩, [⟨.power, "board", "establish, provide, or approve education programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "mandate education for licensure or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_2A_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "board", "rule-making governed by Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2A_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "State of Alabama", "Board of Examiners of Assisted Living Administrators Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit all receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use fund only to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "disburse receipts by warrant upon approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "withdraw or expend funds unbudgeted or unappropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "conduct financial audit of receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "give written audit report to each member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2A_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "advisory council to board", "governing body of Assisted Living Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "counsel with advisory council regarding chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2A_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "board", "admit qualified candidate to examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exempt educational requirements for practicing administrators", ["practicing on March 1, 2002"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay examination fee established by board", [], [], "prior to admission to examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "board", "establish program and certification fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "board", "establish replacement license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_2A_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board", "determine subjects, scope, and format of examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include health and safety rules examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination for initial provisional licensees", "limited to health and safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "administer written or oral examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "board", "hold examinations at least four times yearly", [], [], "", "at least 4 times", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_22_81 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Board of Optometry under Section 34-22-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "DISTANT SITE PROVIDER", "provider providing telemedicine from another site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distant site provider", "hold active Alabama license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "ESTABLISHED TREATMENT SITE", "location for care with optometrist and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "FACE-TO-FACE VISIT", "evaluation with provider and patient co-located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "IN-PERSON EVALUATION", "evaluation with provider and patient co-located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "PROVIDER", "optometrist holding active Alabama license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "TELEMEDICINE", "health service using advanced telecommunications technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x77, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x77, "7/c", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_22_82 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "provider using telemedicine", "adopt protocols preventing fraud and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/1/a", some 3⟩, [⟨.duty, "provider", "provide written privacy practices notice", ["communicating by electronic communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/b", some 4⟩, [⟨.duty, "provider", "include language consistent with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/c", some 5⟩, [⟨.duty, "provider", "make good faith effort for acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.duty, "provider using telemedicine", "give notice of risks and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and dated notice", "establishes presumption of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 7⟩, [⟨.duty, "distant site provider", "advise patient of needed in-person evaluation", ["telemedicine modality unable to provide info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_22_83 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "provider", "use telemedicine services for patient visits", [], [], "", "", "established treatment site", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "provider", "be reasonably available onsite to assist", [], [], "", "", "established medical site", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "provider", "delegate tasks to trained, supervised assistant", [], [], "", "", "established treatment site", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.duty, "distant site provider", "have face-to-face meeting before telemedicine", [], ["existing patient with new conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.duty, "distant site provider", "establish identity of person requesting treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.duty, "provider", "meet traditional practice standards", [], [], "", "", "telemedicine setting", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 8⟩, [⟨.duty, "provider", "implement adequate security measures for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1", some 9⟩, [⟨.duty, "provider", "maintain and periodically evaluate email policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/1", some 10⟩, [⟨.duty, "provider", "address privacy to assure confidentiality", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/2", some 11⟩, [⟨.duty, "provider", "address personnel processing messages", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/3", some 12⟩, [⟨.duty, "provider", "address hours of operation and availability", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/4", some 13⟩, [⟨.duty, "provider", "address types of transactions permitted electronically", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/5", some 14⟩, [⟨.duty, "provider", "address required patient information in communications", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/6", some 15⟩, [⟨.duty, "provider", "address archival and retrieval", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/7", some 16⟩, [⟨.duty, "provider", "address quality oversight mechanisms", [], [], "", "", "email policies", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/7/b", some 17⟩, [⟨.duty, "provider", "store relevant electronic communications in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/_1/7/c", some 18⟩, [⟨.duty, "provider", "inform patients of alternative urgent communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s34_22_84 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "provider or distant site", "maintain patient records for telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "distant site provider", "obtain and document complete medical history", [], [], "before providing treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "provider", "include relevant electronic communications in record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "include recorded telemedicine encounters in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_22_85 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "licensed optometrist", "requirements of this article", ["emergency across state lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "contacted provider", "notice and security provisions of article", ["contacted in emergency", "u:nonemergency care continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_22_86 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator of article", "prosecution or action for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22_87 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Alabama Board of Optometry", "adopt and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "ASSOCIATION", "Alabama Pharmacy Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "BIOLOGICAL PRODUCT", "same meaning as 42 U.S.C. 262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "BOARD or STATE BOARD", "Alabama State Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "CHEMICAL", "medicinal substance obtained through chemistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "DISPENSE", "sell, distribute, administer, deliver, or supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "DRUGS", "substances, preparations, and devices recognized or intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "EXTERN", "candidate for pharmacist licensure prior to graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "HOSPITAL", "licensed institution for care of sick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "INTERCHANGEABLE BIOLOGICAL PRODUCT", "biological product determined interchangeable or therapeutically equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "INTERN", "individual licensed to practice under pharmacist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.definition, "LEGEND DRUG", "drug bearing federal dispensing caution label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.definition, "LICENSE", "board authority to practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 12⟩, [⟨.definition, "MANUFACTURER", "person or entity preparing or producing drugs", [], ["pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14", some 13⟩, [⟨.definition, "MEDICAL PRACTITIONER", "physician, dentist, veterinarian, or authorized prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "15", some 14⟩, [⟨.definition, "MEDICINE", "drug curing, diagnosing, preventing, or treating disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "16", some 15⟩, [⟨.definition, "OUTSOURCING FACILITY", "facility compounding sterile drugs registered under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17", some 16⟩, [⟨.definition, "PATENT OR PROPRIETARY MEDICINES", "compounded nonprescription packaged drugs under trademark", [], ["17/a", "17/b", "17/c", "17/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17/a", some 17⟩, [⟨.exemption, "certain drugs", "definition of patent or proprietary medicines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17/b", some 18⟩, [⟨.exemption, "narcotics", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17/c", some 19⟩, [⟨.exemption, "prescription or habit-forming labeled drugs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17/d", some 20⟩, [⟨.exemption, "injectable drugs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "18", some 21⟩, [⟨.definition, "PERMIT", "board grant of authority to operate facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident wholesale drug distributor", "do business in state", ["registered and compliant with federal law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician", "permit requirement for professional practice acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "19", some 22⟩, [⟨.definition, "PERSON", "individual, partnership, corporation, association, trust, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "20", some 23⟩, [⟨.definition, "PHARMACIST", "person licensed in good standing by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "21", some 24⟩, [⟨.definition, "PHARMACY", "place licensed for drugs, prescriptions, or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "22", some 25⟩, [⟨.definition, "PHARMACY SERVICES PERMIT", "certain pharmacy services excluding drug receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "22/a", some 26⟩, [⟨.effect, "subdivision 22 and rules", "do not expand pharmacy or restrict medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "22/b", some 27⟩, [⟨.effect, "subdivision 22 and rules", "subject to Section 34-23-30(b) restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "22/c", some 28⟩, [⟨.prohibition, "board", "authorize prescription dispensing without valid prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "23", some 29⟩, [⟨.definition, "POISON", "substance producing serious injury or death", [], ["agricultural products and pesticides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "24", some 30⟩, [⟨.definition, "PRECEPTOR", "licensed pharmacist meeting board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "25", some 31⟩, [⟨.definition, "PRESCRIPTION", "order for drug or medical supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "26", some 32⟩, [⟨.definition, "PRIVATE LABEL DISTRIBUTOR", "firm marketing and labeling another's drug product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PRIVATE LABEL DISTRIBUTOR", "comply with FD&C Act and CGMP regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "27", some 33⟩, [⟨.definition, "PROFESSIONAL DEGREE", "pharmacy degree requiring minimum five academic years", [], [], "", "5 academic years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "28", some 34⟩, [⟨.definition, "REPACKAGER", "person acquiring drugs for repackaging", [], ["physician distributing in professional practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "29", some 35⟩, [⟨.definition, "SALE", "barter, exchange, gift, or offer thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "30", some 36⟩, [⟨.definition, "THIRD-PARTY LOGISTICS PROVIDER", "entity providing logistics without taking product ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "31", some 37⟩, [⟨.definition, "WHOLESALE DRUG DISTRIBUTORS", "person distributing drugs for resale", [], ["pharmacy shortage relief", "31/a", "31/b", "31/c", "31/d", "31/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "31/a", some 38⟩, [⟨.exemption, "intracompany sales", "definition of wholesale drug distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "31/b", some 39⟩, [⟨.exemption, "sample sales representatives", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "31/c", some 40⟩, [⟨.exemption, "charitable organization distributing to affiliates", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "31/d", some 41⟩, [⟨.exemption, "certain group purchasing entity purchases", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "31/e", some 42⟩, [⟨.exemption, "blood and blood component distributors", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s34_23_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensed pharmacist", "notify board in writing of employment change", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacist", "include name, license, former, current pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "licensed practitioner of healing arts", "personally compounding, dispensing, administering drugs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patent or proprietary medicines", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "registered nurse in health department", "dispense legend drugs under standing orders", [], ["controlled substances"], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing nurse", "meet prescription requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pharmacy", "inspect dispensing site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_23_110 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Third Party Prescription Program Act", "citation of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_111 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Third Party Prescription Program", "reimbursement system under contract between provider and non-consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_112 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "program administrator and pharmacy", "include reimbursement, frequency, dispute terms in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_113 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "program administrator", "notify enrolled pharmacies of benefit cancellation", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "program administrator", "notify enrolled persons of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "make reasonable effort to regain cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.penalty, "person using card after cancellation", "liable for all money paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_23_114 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "program administrator", "deny payment for illegal card use", [], ["pharmacy notified and retrieval failed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "program administrator", "withhold payments beyond schedule period", [], ["returning incomplete or illegible claims"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_23_115 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "administrator and pharmacy agreement", "establish reimbursement lower than non-third-party rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_116 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "certain health and Medicaid services", "this article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_117 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "program administrator", "institute program without notice to pharmacies", [], [], "after June 27, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "program administrator", "institute program before 30-day enrollment window", [], [], "after June 27, 1981", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_23_118 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "program administrator", "institute or renew noncompliant programs", [], [], "after June 27, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "board", "bring action for injunction", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "person practicing without license", "subject to injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "person operating without permit", "subject to injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "person performing technician functions unregistered", "subject to injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.power, "court", "enjoin person from violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_23_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["penalty specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "unlicensed practice of pharmacy", "constitutes Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "permitting unauthorized compounding or dispensing", "constitutes Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "willful violation of chapter or rule", "constitutes Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_23_130 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "PHARMACY FUNCTIONS", "pharmacy department functions not requiring pharmacist judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "PHARMACY TECHNICIAN", "individual performing pharmacy functions under pharmacist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "SUPERVISION", "direct on-site overseeing of delegated duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_23_131 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "pharmacy technician", "perform functions without pharmacist direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy technician", "perform functions or be present unregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "licensed pharmacist", "be jointly responsible for technician actions", ["supervision is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "pharmacy technician", "register and pay specified registration fee", [], [], "", "$20 to $60", "", [], ""⟩,
        ⟨.power, "board", "adopt rules relating to technician registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration of pharmacy technician", "renewable biennially in odd-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.effect, "registration of pharmacy technician", "expires December 31 of odd-numbered years", [], ["registered technician pays biennial fee"], "", "", "", [], ""⟩,
        ⟨.duty, "registered pharmacy technician", "pay biennial renewal fee", [], [], "by December 31 of odd-numbered years", "$20 to $60", "", [], ""⟩,
        ⟨.power, "board", "impose late fee for lapsed months", ["fee unpaid by December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.duty, "pharmacy technician", "complete continuing education hours", [], [], "", "3 annually or 6 biennially", "", [], ""⟩,
        ⟨.power, "board", "grant continuing education extension", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant pharmacy technician", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s34_23_132 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["willful violation of article or act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["willful violation of rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["action threatening public health or welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["conviction involving moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["conviction of drug related offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["obtaining registration by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.duty, "board", "revoke, suspend, or probate registration", ["violation of legend drug laws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_23_150 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama State Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "COMPONENT", "ingredient used in compounding a drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "COMPOUNDING", "preparing drug or device per prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [⟨.definition, "COMPOUNDING", "preparation for research, teaching, or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 4⟩, [⟨.definition, "COMPOUNDING", "advance preparation based on prescribing patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/c", some 5⟩, [⟨.exemption, "reconstitution of commercial products", "not considered compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.definition, "COMPOUNDED OVER THE COUNTER (OTC) PRODUCTS", "medical product prepared for nonprescription sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 7⟩, [⟨.definition, "MANUFACTURING", "production, processing, or packaging of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 8⟩, [⟨.definition, "PHARMACY TECHNICIAN", "registered person assisting pharmacist in compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 9⟩, [⟨.definition, "REASONABLE AMOUNTS OF COMPOUNDED PRODUCTS IN INVENTORY", "amount required for historical dispensing needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_23_151 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "pharmacist compounding drugs", "be proficient and continually expand knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "pharmacy technicians", "assist pharmacists in compound preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "direct compound preparation", ["written procedure not on file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "verify weight or volume of ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy technicians", "comply with board supervision ratios", ["while compounding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.duty, "pharmacist", "verify all prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [⟨.duty, "pharmacist", "approve or reject components and containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 5⟩, [⟨.duty, "pharmacist", "prepare and review all compounding records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 6⟩, [⟨.duty, "pharmacist", "assure maintenance and cleanliness of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 7⟩, [⟨.duty, "pharmacist", "assure only authorized personnel near compounding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_23_152 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "pharmacy engaged in compounding", "maintain designated space, surfaces, utilities, sanitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_153 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "pharmacy compounding drug products", "use suitable, clean, non-reactive compounding equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "routinely inspect equipment and prevent cross-contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_154 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "pharmacists compounding prescriptions", "use components meeting compendia or quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacists compounding prescriptions", "store bulk drugs in labeled containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_155 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "pharmacy compounding drug products", "handle and store suitable non-contaminating containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_156 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "establish written drug compounding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacists compounding drug products", "follow written compounding procedures and verify weights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_157 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "pharmacy", "label transferred container with name, supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "pharmacy", "label transferred container with lot, expiration", ["if available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "pharmacy", "label transferred container with strength, concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.duty, "pharmacy", "prepare advance products in reasonable amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.duty, "pharmacy", "label advance products with ingredient list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.duty, "pharmacy", "label advance products with preparation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [⟨.duty, "pharmacy", "label advance products with beyond-use date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 8⟩, [⟨.duty, "pharmacy", "label advance products with storage conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 9⟩, [⟨.duty, "pharmacy", "label advance products with batch/lot number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [⟨.duty, "pharmacist", "examine compounded product for correct labeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "include all required prescription information on label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_23_158 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "pharmacy compounding drug products", "retain compounding records as prescription records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy compounding drug products", "make compounding records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy compounding drug products", "indicate on records prescription is compounded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy compounding drug products", "keep adequate records of controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_159 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "pharmacy", "prepare compounded product for OTC sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "include ingredients exceeding recommended OTC strengths", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "prepare finished product requiring a prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "properly label OTC compounded product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "sell directly after pharmacist-patient consultation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "prepare in advance in reasonable amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "store OTC product within prescription department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "sell OTC product in bulk for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_160 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "pharmacy", "prepare compounded product for prescriber use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "file prescriber order indicating formula, quantity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "administer product in office without dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "keep record in computer as prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "generate label and assign computer number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "keep written procedure on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "retain sale record for at least year", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "pharmacy", "record prescriber name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "pharmacy", "record date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "pharmacy", "record description and amount of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [⟨.duty, "pharmacy", "label product with name and strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.duty, "pharmacy", "label product with quantity dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 7⟩, [⟨.duty, "pharmacy", "label product with compounding date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 8⟩, [⟨.duty, "pharmacy", "label product with beyond use date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 9⟩, [⟨.duty, "pharmacy", "label product with lot or batch number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 10⟩, [⟨.permission, "pharmacist", "include other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 11⟩, [⟨.duty, "pharmacy", "label product with pharmacy name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 12⟩, [⟨.duty, "pharmacy", "include phrase For Office Use on label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_23_161 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "pharmacy", "compound animal drugs upon order or prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "handle animal prescriptions like human prescriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_162 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "promulgate rules to implement this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_180 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "The Pharmacy Audit Integrity Act", "citation of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_181 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "HEALTH BENEFIT PLAN", "plan, policy, or contract for healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "PHARMACY", "place licensed by board dispensing or selling drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "PHARMACY BENEFIT MANAGEMENT PLAN", "arrangement administering reimbursement with pharmacy incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "PHARMACY BENEFIT MANAGER", "business administering prescription drug portions of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "PHARMACIST SERVICES", "selling, compounding, or dispensing drugs or devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_23_182 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "this article", "establish uniform standards for pharmacy audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_183 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "this article", "applies to audits of pharmacy records", [], ["Alabama Medicaid Agency audits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23_184 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "pharmacy contract", "describe audit procedures in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "entity conducting audit", "give pharmacy written notice", [], [], "at least two weeks before", "", "", [], ""⟩,
        ⟨.duty, "pharmacy benefit manager", "include checklist and manual in notice", ["manual not in provider manual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy benefit manager", "provide list of copied or removed material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy benefit manager", "document material on checklist or acknowledgement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "produce items during audit or within 30 days", [], [], "within 30 days of audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.prohibition, "entity conducting audit", "interfere with pharmacist services to patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity conducting audit", "minimize inconvenience and disruption to pharmacy operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "entity conducting audit", "conduct clinical audit by or with licensed pharmacist", ["audit involves clinical or professional judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.prohibition, "entity conducting audit", "consider clerical or recordkeeping error as fraud", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity conducting audit", "recoup clerical error overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity conducting audit", "charge-back clerical error without overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pharmacy", "submit amended claims online to correct clerical errors", ["no actual financial harm occurred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy benefit manager", "recoup funds for clerical error", [], ["proof of fraud intent", "actual financial harm"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impose criminal penalties for clerical errors", [], ["proof of fraud, waste, or abuse intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/a", some 6⟩, [⟨.prohibition, "auditing entity", "charge back amount exceeding overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/b", some 7⟩, [⟨.prohibition, "auditing entity", "include dispensing fee in overpayment calculation", [], ["prescription is misfill"], "", "", "", [], ""⟩,
        ⟨.definition, "misfill", "non-dispensed, unauthorized, extra-fee, or erroneous prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 8⟩, [⟨.prohibition, "entity conducting audit", "require documentation not required by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information", "valid if documented on prescription or medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 9⟩, [⟨.duty, "auditors", "access only previous reports for same client", [], ["superseded by state or federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditing vendor", "use audit information across different clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 10⟩, [⟨.duty, "entity conducting audit", "disclose results to health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 11⟩, [⟨.permission, "pharmacy", "use practitioner records to validate pharmacy orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 12⟩, [⟨.duty, "PBM or representative", "limit audit sample to 150 prescriptions", [], [], "", "maximum 150 prescriptions", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 13⟩, [⟨.duty, "auditing entity", "bear reasonable costs of audit", ["claims sample exceeds 100 hard copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12", some 14⟩, [⟨.permission, "auditing entity", "project overpayment or underpayment finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing entity", "base recoupment on actual claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13", some 15⟩, [⟨.prohibition, "auditing entity", "include cost of dispensed drugs in overpayment", ["dispensed per prescriber orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13/a", some 16⟩, [⟨.exemption, "auditing entity", "may include dispensing fee in overpayment", ["prescription not actually dispensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13/b", some 17⟩, [⟨.exemption, "auditing entity", "may include dispensing fee in overpayment", ["prescriber denied authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13/c", some 18⟩, [⟨.exemption, "auditing entity", "may include dispensing fee in overpayment", ["dispensed prescription was medication error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13/d", some 19⟩, [⟨.exemption, "auditing entity", "may include dispensing fee in overpayment", ["overpayment solely based on extra fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/14", some 20⟩, [⟨.duty, "auditing entity", "audit pharmacy under same standards as others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15", some 21⟩, [⟨.prohibition, "auditing entity", "audit period exceeding two years", [], [], "", "maximum 2 years; u:superseded by law", "", [], ""⟩,
        ⟨.prohibition, "auditing entity", "audit six months past contract termination date", [], [], "six months past termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/16", some 22⟩, [⟨.prohibition, "auditing entity", "initiate or schedule audit in first five days", [], [], "first five calendar days of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 23⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 24⟩, [⟨.duty, "auditing entity", "deliver preliminary report within 90 days", [], [], "within 90 days after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 25⟩, [⟨.right, "pharmacy", "at least 30 days to produce documentation", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 26⟩, [⟨.duty, "entity conducting audit", "deliver final report within 180 days", [], [], "within 180 days of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 27⟩, [⟨.duty, "auditors", "sign audit documents and acknowledgement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity conducting audit", "include clear representative contact information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 28⟩, [⟨.duty, "entity conducting audit", "recoup or require repayment after final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity conducting audit", "withhold future payments exceeding twenty-five thousand dollars", ["identified discrepancy exceeds $25,000", "a:$25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 29⟩, [⟨.prohibition, "entity conducting audit", "accrue interest during audit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 30⟩, [⟨.duty, "entity conducting audit", "provide copy of final report to sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s34_23_185 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "entity conducting audit", "establish written appeals process for pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "entity conducting audit", "dismiss unsubstantiated audit report or portion", ["report found unsubstantiated after appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "either party", "request mediation of unresolved issues", [], ["other contractual remedies granted"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "agree on certified mediator from Supreme Court list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bear mediation costs by agreement or mediator decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s34_21A_1, c_s34_21A_10, c_s34_21A_11, c_s34_21A_12, c_s34_21A_13, c_s34_21A_14, c_s34_21A_15, c_s34_21A_16, c_s34_21A_17, c_s34_21A_18, c_s34_21A_19, c_s34_21A_2, c_s34_21A_20, c_s34_21A_21, c_s34_21A_22, c_s34_21A_23, c_s34_21A_24, c_s34_21A_25, c_s34_21A_26, c_s34_21A_3, c_s34_21A_4, c_s34_21A_5, c_s34_21A_6, c_s34_21A_7, c_s34_21A_8, c_s34_21A_9, c_s34_22_1, c_s34_22_100, c_s34_22_101, c_s34_22_102, c_s34_22_103, c_s34_22_104, c_s34_22_105, c_s34_22_106, c_s34_22_107, c_s34_22_108, c_s34_22_109, c_s34_22_110, c_s34_22_2, c_s34_22_20, c_s34_22_21, c_s34_22_22, c_s34_22_23, c_s34_22_24, c_s34_22_3, c_s34_22_4, c_s34_22_40, c_s34_22_41, c_s34_22_42, c_s34_22_43, c_s34_22_5, c_s34_22_6, c_s34_22_60, c_s34_22_61, c_s34_22_62, c_s34_22_63, c_s34_22_64, c_s34_22_65, c_s34_22_7, c_s34_22_8, c_s34_22_80, c_s34_2A_1, c_s34_2A_10, c_s34_2A_11, c_s34_2A_12, c_s34_2A_13, c_s34_2A_14, c_s34_2A_15, c_s34_2A_16, c_s34_2A_2, c_s34_2A_3, c_s34_2A_4, c_s34_2A_5, c_s34_2A_6, c_s34_2A_7, c_s34_2A_8, c_s34_2A_9, c_s34_22_81, c_s34_22_82, c_s34_22_83, c_s34_22_84, c_s34_22_85, c_s34_22_86, c_s34_22_87, c_s34_23_1, c_s34_23_10, c_s34_23_11, c_s34_23_110, c_s34_23_111, c_s34_23_112, c_s34_23_113, c_s34_23_114, c_s34_23_115, c_s34_23_116, c_s34_23_117, c_s34_23_118, c_s34_23_12, c_s34_23_13, c_s34_23_130, c_s34_23_131, c_s34_23_132, c_s34_23_150, c_s34_23_151, c_s34_23_152, c_s34_23_153, c_s34_23_154, c_s34_23_155, c_s34_23_156, c_s34_23_157, c_s34_23_158, c_s34_23_159, c_s34_23_160, c_s34_23_161, c_s34_23_162, c_s34_23_180, c_s34_23_181, c_s34_23_182, c_s34_23_183, c_s34_23_184, c_s34_23_185]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_21A_1, c_s34_21A_10, c_s34_21A_11, c_s34_21A_12, c_s34_21A_13, c_s34_21A_14, c_s34_21A_15, c_s34_21A_16, c_s34_21A_17, c_s34_21A_18, c_s34_21A_19, c_s34_21A_2, c_s34_21A_20, c_s34_21A_21, c_s34_21A_22, c_s34_21A_23, c_s34_21A_24, c_s34_21A_25, c_s34_21A_26, c_s34_21A_3, c_s34_21A_4, c_s34_21A_5, c_s34_21A_6, c_s34_21A_7, c_s34_21A_8, c_s34_21A_9, c_s34_22_1, c_s34_22_100, c_s34_22_101, c_s34_22_102, c_s34_22_103, c_s34_22_104, c_s34_22_105, c_s34_22_106, c_s34_22_107, c_s34_22_108, c_s34_22_109, c_s34_22_110, c_s34_22_2, c_s34_22_20, c_s34_22_21, c_s34_22_22, c_s34_22_23, c_s34_22_24, c_s34_22_3, c_s34_22_4, c_s34_22_40, c_s34_22_41, c_s34_22_42, c_s34_22_43, c_s34_22_5, c_s34_22_6, c_s34_22_60, c_s34_22_61, c_s34_22_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_22_63, c_s34_22_64, c_s34_22_65, c_s34_22_7, c_s34_22_8, c_s34_22_80, c_s34_2A_1, c_s34_2A_10, c_s34_2A_11, c_s34_2A_12, c_s34_2A_13, c_s34_2A_14, c_s34_2A_15, c_s34_2A_16, c_s34_2A_2, c_s34_2A_3, c_s34_2A_4, c_s34_2A_5, c_s34_2A_6, c_s34_2A_7, c_s34_2A_8, c_s34_2A_9, c_s34_22_81, c_s34_22_82, c_s34_22_83, c_s34_22_84, c_s34_22_85, c_s34_22_86, c_s34_22_87, c_s34_23_1, c_s34_23_10, c_s34_23_11, c_s34_23_110, c_s34_23_111, c_s34_23_112, c_s34_23_113, c_s34_23_114, c_s34_23_115, c_s34_23_116, c_s34_23_117, c_s34_23_118, c_s34_23_12, c_s34_23_13, c_s34_23_130, c_s34_23_131, c_s34_23_132, c_s34_23_150, c_s34_23_151, c_s34_23_152, c_s34_23_153, c_s34_23_154, c_s34_23_155, c_s34_23_156, c_s34_23_157, c_s34_23_158, c_s34_23_159, c_s34_23_160, c_s34_23_161, c_s34_23_162, c_s34_23_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_23_181, c_s34_23_182, c_s34_23_183, c_s34_23_184, c_s34_23_185].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T34.N4
