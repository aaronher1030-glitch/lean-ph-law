import UsLaw.Kernel.Norm
import States.SD.Code.T32.S3
import States.SD.Code.T32.S4

namespace States.SD.Rules.Code.T32.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-3-51»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-3-51.11»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-3-51.12»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-3-51.13»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-3-51.16»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-3-51.17»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-3-51.18»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-3-51.19»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-3-51.20»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-3-51.21»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-3-51.22»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-3-51.5»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-3-51.6»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-3-52»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-3-53»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-3-53.2»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-3-53.4»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-3-56»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-3-57»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-3-59»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-3-6»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-3-60»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-3-61»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-3-62»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-3-63»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-3-64»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-3-64.1»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-3-65»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-3-66»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-3-67»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-3-68»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-3-69»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-3-69.1»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-3-69.2»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-3-69.3»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-3-69.4»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-3-69.5»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-3-69.6»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-3-7»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-3-7.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-3-70»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-3-71»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-3-72»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-3-73»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-3-74»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-3-75»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-3-76»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-3-77»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-3-78»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-3-79»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-3-80»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-3-81»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-3-82»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-3-83»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-3-84»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-3A-1»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-3A-11»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-3A-12»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-3A-13»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-3A-14»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-3A-15»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-3A-16»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-3A-17»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-3A-18»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-3A-19»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-3A-2»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-3A-20»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-3A-21»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-3A-21.1»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-3A-22»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-3A-23»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-3A-24»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-3A-25»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-3A-25.1»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-3A-26»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-3A-27»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-3A-28»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-3A-29»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-3A-3»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-3A-30»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-3A-31»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-3A-32»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-3A-33»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-3A-34»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-3A-35»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-3A-36»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-3A-37»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-3A-38»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-3A-38.3»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-3A-38.6»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-3A-38.8»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-3A-39»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-3A-4»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-3A-41»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-3A-42»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-3A-43»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-3A-44»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-3A-45»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-3A-46»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-3A-47»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-3A-48»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-3A-49»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-3A-5»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-3A-5.1»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-3A-5.2»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-3A-50»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-3A-51»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-3A-52»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-3A-53»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-3A-54»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-30-1»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-30-10»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-30-11»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-30-11.1»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-30-11.2»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-30-11.3»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-30-11.4»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-30-11.6»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-30-11.8»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-30-11.9»

noncomputable def c_s32_3_51 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "owner", "detach plates and forward with title to department", ["vehicle permanently destroyed or compacted", "not parts"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel registration card and title on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien holder", "endorse consent to cancellation on title", ["title shows lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "note cancellation purpose and complete assignment on transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "destroy surrendered title and pertaining records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep record of destroyed vehicles with last owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "remove vehicle identification numbers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person removing vehicle identification numbers", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "retain each damage disclosure statement received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage disclosure statement", "becomes part of public title history", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "owner", "apply for junking certificate", ["vehicle dismantled to sell parts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "accompany junking application with plates, registration, title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel registration and title and issue junking certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien holder", "endorse consent to junking certificate on title", ["title shows lien"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "remove vehicle identification numbers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person removing vehicle identification numbers", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "department employee or designee", "inspect rebuilt, salvage, or junking-application vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "conspicuously place previous state and brand on title", [], [], "", "", "first and subsequent titles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "motor vehicle, trailer, or semitrailer", "receive junking certificate", ["title marked nonrebuildable, parts only, or non-highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "vehicle dealer", "display notice disclosing damage denoted on salvage title", ["selling titled vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules prescribing format of damage notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "return motor vehicle to dealer", ["dealer fails to comply with section"], [], "within 10 days after receiving title", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make full refund to purchaser", ["vehicle returned under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "salvage vehicle", "vehicle determined total loss by insurer", [], [], "", "", "§§ 32-3-51.5, 32-3-51.20, 32-3-51.21", [], ""⟩,
        ⟨.exemption, "older or heavy motor vehicle", "definition of salvage vehicle does not apply", [], ["over 10 model years old", "over 16,000 lbs GVWR"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "insurer or self insurer", "surrender certificate of title to department", ["acquires salvage vehicle without salvage title"], [], "within 45 days after acquisition", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly issue salvage title to insurer", ["certificate of title surrendered"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "obtain rebuilt title pursuant to § 32-3-53", ["vehicle branded salvage vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "owner", "obtain salvage title for vehicle", ["insurer declares total loss but retains no ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or self insurer", "notify owner in writing to obtain salvage title", [], [], "before owner sells or transfers title", "", "", [], ""⟩,
        ⟨.penalty, "owner", "Class 1 misdemeanor", ["transfers vehicle without first obtaining salvage title"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "older or heavy motor vehicle", "section does not apply", [], ["over 10 model years old", "over 16,000 lbs GVWR"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "insurer or self insurer", "inspect recovered stolen vehicle and apply for title", [], [], "within 45 days of recovery", "", "", [], ""⟩,
        ⟨.duty, "insurer or self insurer", "surrender existing salvage title to department", ["no damage or less damage than § 32-3-51.19"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly issue title marked recovered theft no salvage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage title", "retained with no title application required", ["damage qualifies vehicle as salvage vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "receive title containing similar damage disclosure information", ["title marked by other jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "receive salvage title or junking certificate", ["branded salvage or similar by other state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_51_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "motor vehicle, trailer, or semitrailer", "only receive rebuilt title", ["title marked rebuilt or similar for highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_52 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authorized department employees", "require surrender of plates and documents", ["dealers or salvage yards fail to forward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_53 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "owner", "apply to Department of Revenue for rebuilt title", ["vehicle rebuilt and restored to operation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "license or title vehicle", [], ["owner submits required ownership and parts documents"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue and deliver rebuilt title and registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "take inspection certificate to treasurer, buy plates, pay tax", [], [], "after inspection", "", "", [], ""⟩,
        ⟨.duty, "department", "issue rebuilt title", ["inspection complete and tax paid verified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "note on each new title that vehicle rebuilt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "highway patrol or department employee", "inspect rebuilt titles and rebuilt motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_53_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "Revenue employee or highway patrolman", "inspect vehicles referred to in § 32-3-53", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "prescribe and furnish form of certificate of inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Revenue employee or highway patrolman", "inspect composite, altered component, or undocumented vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_53_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "trailer", "any trailer with actual weight 3,000+ pounds", [], [], "", "3000 lbs or greater", "§§ 32-3-53 and 32-3-53.2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_56 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "office of the secretary", "adopt and use special seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "prescribe and furnish printed forms for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_57 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "secretary of revenue", "promulgate rules on application requirements for vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "secretary of revenue", "promulgate rules on previously registered titles and duplicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "secretary of revenue", "promulgate rules on assignment of certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "secretary of revenue", "promulgate rules on title corrections and body changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "secretary of revenue", "promulgate rules on lien recording, cancellation, and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "secretary of revenue", "promulgate rules on transfer of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "secretary of revenue", "promulgate rules on guides, taxes, reciprocity, stickers, wrecked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "secretary of revenue", "promulgate rules establishing online system transaction fee", [], [], "", "not exceeding 50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "secretary of revenue", "promulgate rules for electronic title and registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.power, "secretary of revenue", "promulgate rules for electronic lien filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.power, "secretary of revenue", "promulgate rules for retention of physical documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officials", "be governed by rules promulgated by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_3_59 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "nonprofit automobile club", "sponsor auction of vehicle 20+ years old", [], [], "", "20 years of age or older", "", [], ""⟩,
        ⟨.prohibition, "nonprofit automobile club", "sponsor more than four auctions a year", [], [], "", "4 auctions a year", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "owner", "procure title upon furnishing satisfactory proof", ["ownership passes by operation of law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "burden of satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_60 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "auctioneer", "possess certified odometer reading and vehicle title", [], [], "before selling vehicle at auction", "", "", [], ""⟩,
        ⟨.penalty, "auctioneer", "Class 2 misdemeanor", ["violating section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_61 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "auctioneer", "sell vehicle below lien amount without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auctioneer", "release sale proceeds before lien holder signs release", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "auctioneer", "Class 2 misdemeanor", ["violating section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_62 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "sponsoring nonprofit automobile club", "provide department list of vehicles and titles", [], [], "within 15 days after auction", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_63 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "sales of titled vehicles at auctions", "exempt from § 32-5-29 and chapter 32-6B", [], [], "", "", "§§ 32-3-59 to 32-3-62", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_64 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "person", "apply for title on vehicle 11+ years old", ["no record exists"], ["§ 32-3-64.1"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application, signed bill of sale, and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct nationwide search and check NCIC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue title for vehicle to applicant", ["no record of vehicle found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_64_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "person in lawful possession", "apply for title without bill of sale", ["vehicle over 30 years old", "no record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application and declaring affidavit to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct nationwide title search and check NCIC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue title if applicant files required bond", ["no record of vehicle found"], [], "", "1.5 times vehicle value", "", [], ""⟩,
        ⟨.effect, "bond", "in favor of prior owner, buyer, secured party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "title holder", "apply for release of bond", ["no claim made"], [], "end of 3 years after issuance", "", "", [], ""⟩,
        ⟨.permission, "department", "release bond if ownership resolved", [], ["notified of pending action on bond"], "end of 3 years after issuance", "", "", [], ""⟩,
        ⟨.permission, "department", "release bond prior to 3 years", ["valid certificate of title surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recall certificate of title with bond", ["application or affidavit contains false statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules to determine vehicle current value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "modified truck tractor unit", "include cooking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "modified truck tractor unit", "include separate heating or air conditioning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "modified truck tractor unit", "include toilet or connection for external disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "modified truck tractor unit", "include potable water supply, plumbing, sink, faucet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "modified truck tractor unit", "include sleeping facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.effect, "modified truck tractor unit", "include refrigerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "modified truck tractor unit", "include separate 110/115 volt or LP system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified installed systems", "meet ANSI and NFPA standards in effect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include picture and nonbusiness affidavit with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide form for affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue converted motor home title", ["satisfied conditions are met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_3_66 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "motor home transport use", "not deemed engaged in private business use", ["subdivisions (1) to (3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "motor home transport use", "prize money declared as ordinary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "motor home transport use", "cost not deducted as business expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "motor home transport use", "corporate sponsorship does not exceed $2,000 yearly", [], [], "", "not exceeding $2,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_3_67 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department", "provide repair possessor with owner/lienholder contact free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_68 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person in possession", "apply for title on unclaimed repaired vehicle", [], [], "30 days after certified notice sent", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include vehicle location, circumstances, and identifiers in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "inform owner, insurer, and lienholder of reclaim right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "use department notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice once in local newspaper", ["owner, insurer, lienholder identity uncertain"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "group published notices together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_69 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "title to unclaimed repaired vehicle", "vests with repair possessor after 30 days", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "owner, insurer, or lienholder", "reclaim vehicle by paying repair cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienholder", "add repair cost to outstanding loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, insurer, or lienholder", "notify department and repairer of reclaim intent", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.effect, "title to vehicle", "irrevocably vests in repair possessor", ["reclaimer fails to claim within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair possessor", "sell vehicle at auction and forward excess proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair possessor", "send excess proceeds to state treasurer", ["parties unidentifiable or unable to contact"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_69_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "establish electronic title and registration system", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "electronic title and registration system", "permit electronic data and scan transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "electronic title and registration system", "permit transmitting manufacturer statement of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "electronic title and registration system", "permit transmitting manufacturer certificate of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "electronic title and registration system", "permit transmitting odometer disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.effect, "electronic title and registration system", "permit processing electronic record transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.effect, "electronic title and registration system", "permit producing and submitting title records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.effect, "electronic title and registration system", "permit certification and audit of submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "submit electronic vehicle title applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "electronically provide all required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify authenticity of electronic information", [], [], "before electronic title issued", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_3_69_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "entity", "submit application to become approved entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved entity", "charge customer fee for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_69_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "approved entity", "transmit application documents, signatures, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "county treasurer", "accept application and forward to department", [], [], "by third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "county treasurer", "reject application and return to entity", [], [], "by third business day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_3_69_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "contract with qualified ERT providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ERT provider", "act on behalf of department and treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ERT provider", "charge approved entity fee for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_69_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "reference to certificate of title", "applies to electronic record of title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow electronic submission of required document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated electronic signature", "satisfies signature requirement on electronic document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted electronic document", "deemed original and admissible in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_69_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "department", "print paper title for electronic title", [], ["circumstances in subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "paper title printing prohibition", "does not apply", ["owner relocating without electronic inter-state transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "paper title printing prohibition", "does not apply", ["sold out-of-state without electronic inter-state transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "paper title printing prohibition", "does not apply", ["owner requests and pays fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit paper title application to department", ["owner requests paper title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet requirements of § 32-3-70", ["title subject to lien"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_3_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "person selling used vehicle", "deliver endorsed certificate of title to purchaser", [], [], "within 45 days of delivery", "", "", [], ""⟩,
        ⟨.exemption, "seller", "need not deliver title to purchaser", ["purchaser defaults within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "notify department in writing of refusal", ["purchaser defaults"], [], "within 14 days of default", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_7_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "licensed dealer", "request additional time to deliver title", ["lien satisfied", "delay caused by lienholder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed dealer", "make request within 50 days of sale", [], [], "within 50 days of sale", "", "", [], ""⟩,
        ⟨.duty, "department", "deny request", ["request made after 50 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "in violation of § 32-3-7", ["request made after 50 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide documentation supporting timely lien satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize temporary license permit up to 45 days", ["request substantiated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "provide for electronic lien filing system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue paper title", ["lien noted electronically", "u:subdivisions 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "department", "issue paper title", ["lien satisfied and owner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "department", "issue paper title", ["relocating and lienholder authorizes with lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department", "issue paper title", ["ownership changing and lienholder authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "department", "issue paper title", ["titled vehicle determined salvage vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "note or cancel lien electronically", ["electronic title exists", "lienholder participates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically noted lien", "considered perfected as if paper title issued", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lienholder", "liable for noting or canceling in error", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_3_71 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "issue title to conforming low-speed vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or department", "clearly identify low-speed vehicle on document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue VIN to homemade or retrofitted cart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homemade vehicle or retrofitted cart", "does not qualify as low-speed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_72 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "repossession business person", "request vehicle plate number and color", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement officer", "provide plate number and color", ["copy of repossession contract provided"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local law enforcement officer", "immune from civil liability", ["good faith release of information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_73 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "dealer", "deliver origin statement or certificate to purchaser", [], [], "within forty-five days; u:purchaser defaults within 45 days", "", "", [], ""⟩,
        ⟨.exemption, "seller", "deliver origin statement to defaulting purchaser", ["purchaser defaults within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "notify department of refusal in writing", ["purchaser defaults", "t:within fourteen days of default"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["subsequent violation within two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_74 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "provide titleholder and lienholder contact info", ["agency possesses vehicle without total loss"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_75 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "auction agency", "apply for and receive title", ["vehicle unclaimed under § 32-3-76"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "send written notice of reclamation right", [], [], "seeking title under section", "", "", [], ""⟩,
        ⟨.procedure, "auction agency", "publish notice in general circulation newspaper", ["owner or lienholder identity uncertain"], [], "", "", "", [], ""⟩,
        ⟨.permission, "auction agency", "group required published notices together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_76 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "owner or lienholder", "reclaim motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lienholder", "provide notice of intent to reclaim", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.effect, "vehicle title", "irrevocably vests in auction agency", ["agency complied", "subdivision 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "vehicle title", "vests in auction agency", ["no intent notice within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "vehicle title", "vests in auction agency", ["claimant fails to pay reasonable charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "vehicle title", "vests in auction agency", ["claimant fails to remove within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "sell vehicle and distribute excess proceeds", ["agency receives title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "send excess proceeds to state treasurer", ["owner or lienholder cannot be contacted"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or lienholder", "claim excess proceeds from auction sale", [], [], "after title issues to agency", "", "", [], ""⟩,
        ⟨.definition, "reasonable charges incurred by auction agency", "costs of towing, storage, notice, auction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_3_77 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "issue salvage or certificate of title", ["insurer provides payment proofs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "insurer", "provide proof of payment to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "insurer", "provide proof of lien satisfaction payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_3_78 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "electric bicycle", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_79 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "multi-passenger quadricycle", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_80 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "vehicle or boat owner", "apply for transfer on death beneficiary designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust", "may be beneficiary of transfer on death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include owner, joint tenant, and beneficiary names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary designation", "permitted only with all owners' written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_81 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "designated beneficiary", "submit affidavit verifying death of owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of title reflecting transfer", ["affidavit verified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_82 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "designated beneficiary", "has no interest in property", [], [], "until death of owner or survivor", "", "", [], ""⟩,
        ⟨.permission, "owner or joint tenant", "change beneficiary without beneficiary's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_83 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "owner of property", "designate beneficiary", ["property subject to lien or encumbrance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue certificate of title reflecting transfer", ["property subject to lien or encumbrance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_84 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "vehicle, snowmobile, or boat ownership", "vests in designated beneficiary upon death", ["no subsequent application", "property unencumbered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules for watercraft and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules on standard safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules on licensing agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules on traffic and navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules designating swimming or diving areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules authorizing races, regattas, exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules on public and private docks", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_3A_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "federally or state numbered boat", "numbering under this chapter not required", [], ["state over 60 consecutive days", "marina berth over 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.exemption, "federally or state numbered boat", "numbering under this chapter not required", [], [], "", "", "state under 60 consecutive days", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.exemption, "federally or state numbered boat", "numbering under this chapter not required", [], [], "", "", "berth under 60 consecutive days", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.exemption, "foreign boat", "numbering under this chapter not required", [], [], "", "", "temporarily using state waters", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.exemption, "government-owned boat", "numbering under this chapter not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.exemption, "racing boat", "numbering under this chapter not required", [], [], "", "", "approved race or 48 hours prior", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.exemption, "tournament fishing boat", "numbering under this chapter not required", ["valid temporary 10-day license issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_3A_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "owner of numbered boat", "apply for replacement decal or registration", ["lost or changed information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement registration fee", "two dollars", [], [], "", "$2", "", [], ""⟩,
        ⟨.effect, "replacement decal fee", "two dollars", [], [], "", "$2", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply and pay to county treasurer", [], [], "", "", "county of residence or any county", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit collected fees in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "registration and validation decal", "expires last day of issued month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "boat owner", "register boat as motor vehicles", [], [], "", "", "pursuant to §§ 32-5-2.2 and 32-5-2.6", [], ""⟩,
        ⟨.permission, "boat owner", "renew registration and obtain new decals", [], [], "", "", "pursuant to § 32-3A-4", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "furnish abstract of boat registration information", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee in motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entities and subdivisions", "exempt from abstract fee requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "county treasurer", "charge administrative fee for boat license", [], [], "", "not to exceed $3", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit fee in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "attach other number to bow sides", [], ["awarded or reciprocity number"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "law enforcement officer", "enforce chapter; stop and board boat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Class A boat", "boat less than sixteen feet length", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class 1 boat", "boat sixteen to under twenty-six feet", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class 2 boat", "boat twenty-six to under forty feet", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class 3 boat", "boat forty feet or over", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter provisions", "govern operation, equipment, and numbering", [], [], "", "", "state waters", [], ""⟩,
        ⟨.power, "local government", "adopt identical boat ordinances or rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinance or law", "operative only while identical to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Boat", "every description of watercraft used for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Boat dealer", "person selling new, used, or 5+ boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Commission", "Game, Fish and Parks Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "Large boat", "boat over 12 feet or motorboat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "Motorboat", "boat propelled by machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "Operate", "navigate or otherwise use a boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "Owner", "person having property in or title to boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "Personal watercraft", "motorboat powering water jet or caged propeller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.definition, "Racing boat", "boat designed exclusively for racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.definition, "Sailboard", "single-hulled boat with articulating mast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.definition, "Waters of this state", "public waters in state or common boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_3A_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "§§ 32-3A-20 to 32-3A-32", "apply to large boats purchased/acquired", [], [], "on or after March 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "§ 32-3A-3", "applies to large boats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident purchasing large boat", "apply to county treasurer for title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "owner of large boat", "apply for certificate of title", [], [], "within 45 days after acquisition", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit prescribed form, title/MSO, and fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include sale date, price, or market value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "disclose out-of-state prior registration/titling info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_21_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "county treasurer", "charge administration fee for mail application", [], [], "", "up to $25 per transfer", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish administration fee by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify department of adopted administration fee", [], [], "within 10 days of adoption", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit administration fees in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "charge administration fee to insurer or dealer", [], [], "", "", "licensed in South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "dealer", "apply for title on used boat", ["acquired for resale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "apply for title in dealer's name", ["used unnumbered large boat acquired"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.permission, "dealer", "apply for title in dealer's name", ["new large boat acquired for resale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensed dealer transferring large boat", "assign title or MSO to buyer", [], [], "within 45 days of sale", "", "", [], ""⟩,
        ⟨.duty, "applicant", "forward fees and application to treasurer", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "Class 1 misdemeanor", [], [], "within two years of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "transfer large boat without delivering assigned title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "transfer assigned title to transferee", [], [], "within 45 days of transfer", "", "", [], ""⟩,
        ⟨.prohibition, "person", "acquire large boat without obtaining title", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "Class 1 misdemeanor", [], [], "within two years of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county treasurer", "charge fee for title issue/transfer/correction", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit five dollars state, five county", [], [], "", "$5 state, $5 county", "", [], ""⟩,
        ⟨.duty, "named owner", "obtain duplicate title from county treasurer", ["title lost, stolen, mutilated, destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender mutilated or illegible certificate to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "mark duplicate plainly and deliver to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "surrender recovered original title for cancellation", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "duplicate title fee", "ten dollars paid to department", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_25_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "owner lacking SD license/address", "pay additional title fee", [], ["title correction or duplicate"], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit half state fund, half county", [], [], "", "50% motor vehicle, 50% county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_26 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "manufacturer or boat dealer", "transfer new boat without certificate of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or boat dealer", "include required department information on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boat dealer", "acquire new large boat without MSO", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "boat manufacturer/owner", "affix hull identification number", ["construction began after October 31, 1972"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adopt rules for homebuilt boat HIN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "destroy, remove, alter, or deface HIN", [], ["department permission"], "", "", "", [], ""⟩,
        ⟨.duty, "person constructing boat/device", "submit affidavit describing large boat or device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign hull identification number to device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "permanently affix assigned number above waterline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "dealer", "maintain large boat records for five years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "dealer", "allow department representatives to inspect records", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_29 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "transferee by operation of law", "submit proof of ownership and application", [], [], "within 45 days of possession", "", "", [], ""⟩,
        ⟨.duty, "lienholder repossessing large boat", "secure new certificate of title; pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person", "operate unvalidated nonmotorized boat or motorboat", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.prohibition, "person", "operate unnumbered boat without displayed numbers", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "security interest in large boat", "not perfected until noted on title/MSO", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secured party", "present security agreement with title or MSO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official or title holder", "note security interest on title document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noted lien", "perfected against creditors and subsequent purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien notation fee", "ten dollars deposited in county fund", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "owner", "present title to treasurer for lien/release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_31 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "prescribe and provide large boat forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_32 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "owner of unsubject large boat", "apply to county treasurer for title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "note liens on title in priority order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued title", "large boat becomes subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "present title upon filing release statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_33 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules for titling large boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "violator of rule", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_3A_34 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "department", "register boat before chapter requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for certificate of title with registration", [], [], "", "", "large boat", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_35 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "secretary", "issue no tax paid certificate of title", ["applicant certifies boat not used"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use large boat on state waters", ["no tax paid title issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_36 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "nonresident boat owner", "submit application, title/proof, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue nonnegotiable interstate title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonnegotiable title", "valid only for yearly registration application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonnegotiable title", "valid while ownership remains same", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_37 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county treasurer", "forward nonnegotiable title to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine validity of out-of-state documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_38 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department", "furnish title history abstract upon request", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee in motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entities and subdivisions", "exempt from abstract fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_38_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "retain damage disclosure statement in title history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage disclosure statement", "part of public title history", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_38_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "boat dealer", "display damage disclosure sticker on large boat", ["large boat sold or offered"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules prescribing damage sticker format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_38_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "place prior state and brands on title", [], [], "", "", "boat previously titled elsewhere", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_39 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "boat purchaser", "procure temporary permit from county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make title or bill of sale available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit fee", "one dollar per day, minimum five", [], [], "5 to 15 days", "$1/day, $5 min", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "forward permit fees monthly to department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "issue more than one permit yearly", [], [], "", "", "per boat", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "owner", "register boat requiring numbering with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee set by commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "present documents and information to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.procedure, "new owner", "present origin statement or assigned title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "new owner", "present bill of sale describing large boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "new owner", "present purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.procedure, "new owner", "present previous owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.procedure, "new owner", "present full purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.procedure, "new owner", "present trade-in allowance and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.procedure, "new owner", "present other relevant information required by department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department or treasurer", "deposit registration fees into parks recreation fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", ["person intentionally falsifies certificate information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_3A_41 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "receiving officer", "collect late title application fee", ["applied over 45 days late"], [], "", "$1/week, $50 if 26+ weeks", "", [], ""⟩,
        ⟨.penalty, "applicant", "Class 2 misdemeanor", ["applying 26 weeks beyond 45 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_42 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person knowingly making false statement", "Class 5 felony", [], [], "", "", "title application or assignment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_43 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person altering, forging, or using title", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_44 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "applicant", "bear burden of proving ownership and title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "issue certificate of title over signature", ["satisfied applicant is owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_45 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county treasurer", "notify title holder to deliver title", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "deliver certificate of title after lien notation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "notify secured party of noted security interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-complying title holder", "liable for damages to lien holder", ["refuses delivery within 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_46 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "lien holder", "execute release after final payment received", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "lien holder", "deliver release and title to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "note lien cancellation and notify secretary", [], [], "same day", "", "", [], ""⟩,
        ⟨.duty, "secretary", "cancel lien on state computer system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "forward duplicate title application with release", ["title lost under § 32-3-29"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "execute release and mail to owner", ["title held by owner", "paid in full"], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_47 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "large boat certificate of title", "contain complete chain of title record", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_48 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county treasurer", "assist chapter administration and perform required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_49 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "secretary", "refuse certificate of title or registration", ["applicant not entitled under chapter or tax"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke title, license, and registration", ["applicant not entitled", "after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "serve notice in person, registered, or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county treasurer", "enter application and issue registration and decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state owner name and address on registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "attach boat number and validation decals", [], [], "", "", "each side of the bow", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_5_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "documented boat owner", "display South Dakota boat number and title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "register and display license decals", ["boat used on waters of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "attach validation decal to bow sides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "furnish proof of tax paid on boat", [], [], "at application for boat license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_5_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department or county treasurer", "charge mailing fee for decals", [], [], "", "$2.50 per decal or set", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual postage and handling costs", ["applicant requests express mail"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit mailing fees in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "person", "pay three percent excise tax on purchase", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.effect, "excise tax", "in lieu of chapters 10-45 and 10-46", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to pay tax", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_51 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "large boat", "boat defined by § 32-3A-2 and motor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3A_52 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "governmental unit large boat", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "large boat acquired by inheritance", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "jointly titled boat transferred without consideration", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.exemption, "boat transferred without consideration among family", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.exemption, "boat transferred in corporate merger or reorganization", "exempt from § 32-3A-50", ["previously titled, licensed, registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.exemption, "boat transferred from subsidiary to parent", "exempt from § 32-3A-50", ["previously titled, licensed, registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.exemption, "boat transferred between individual and owned entity", "exempt from § 32-3A-50", ["previously titled and registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.exemption, "boat transferred to effectuate corporate dissolution", "exempt from § 32-3A-50", ["previously titled and registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.exemption, "boat transferred between individual and owned partnership", "exempt from § 32-3A-50", ["previously titled and registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.exemption, "boat transferred in sale of business assets", "exempt from § 32-3A-50", ["previously titled and registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.exemption, "boat acquired by secured party for debt", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.exemption, "boat 11+ years sold for $2500 or less", "exempt from § 32-3A-50", [], [], "", "<=$2500 before trade-in", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.exemption, "damaged boat transferred to insurer in settlement", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 13⟩, [⟨.exemption, "boat of returning former resident previously taxed", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 14⟩, [⟨.exemption, "boat transferred between commonly controlled corporations", "exempt from § 32-3A-50", ["previously titled and registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 15⟩, [⟨.exemption, "boat transferred between commonly controlled LLCs", "exempt from § 32-3A-50", ["previously titled, licensed, registered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17", some 16⟩, [⟨.exemption, "boat transferred involving trustor, trustee, beneficiary", "exempt from § 32-3A-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_3A_53 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "purchase price", "total consideration minus seller trade-in credit", [], [], "", "", "new large boat", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "purchase price", "total consideration minus dealer trade-in credit", [], [], "", "", "used boat from dealer", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "purchase price", "total consideration minus trade-in credit", [], [], "", "", "used boat from non-dealer", [], ""⟩,
        ⟨.duty, "purchaser and seller", "submit approved bill of sale to treasurer", [], [], "", "", "used boat from non-dealer", [], ""⟩,
        ⟨.effect, "excise tax", "assessed on guide retail value", ["bill of sale not submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in credit value", "retail value in approved guide", ["tax assessed on retail value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "purchase price", "dealer list price or guide retail value", [], [], "", "", "boat acquired by gift", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "purchase price", "expended costs or reasonable completed value", [], [], "", "", "boat manufactured by registrant", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "purchase price", "total consideration for salvage large boat", [], [], "", "", "rebuilt large boat", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_3A_54 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "county treasurer", "use approved nationally recognized dealers' guide", [], [], "", "", "used large boats", [], ""⟩,
        ⟨.duty, "county treasurer", "seek assistance from department", ["boat not covered by guide"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "file notice of approved guides with secretary", [], [], "", "", "effective date of approval", [], ""⟩,
        ⟨.exemption, "guide approval filing", "exempt from chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "stop or park vehicle on highway", ["outside business or residence district", "practical to park off highway"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "magistrate or judge", "confiscate distinctive license plates and return to department", ["conviction of violation of special parking privilege"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person other than veteran", "use disabled veteran's license to park vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of not less than one hundred dollars", ["space marked under ADA accessibility guidelines"], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "person with physical disability", "park without limitation in time-restricted areas", ["displays qualifying plates or certificate"], [], "", "", "", [], ""⟩,
        ⟨.right, "person with physical disability", "park in spaces reserved for disability", ["displays qualifying plates or certificate"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "prohibit parking for fire lanes or rush-hour", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with disabilities", "parking privileges do not apply where parking prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "police", "report improper plate or certificate use", ["special plates or certificates improperly used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "revoke privilege of displaying plates or certificates", ["reported improperly used"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "ineligible person", "Class 2 misdemeanor", ["exercises disability parking privileges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess fine of at least $100", ["space marked per ADA guidelines", "ineligible user exercises privileges"], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "owner of vehicle", "Class 2 misdemeanor", ["lacks certificate/plate", "parked/blocking disability space"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess fine of at least $100", ["space marked per ADA guidelines", "unauthorized parking or blocking"], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "each municipality", "designate disability parking spaces by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each municipality", "designate wheelchair-only parking spaces by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "design parking spaces per ADA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "owner of vehicle", "park stop or stand blocking wheelchair access", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess fine of at least $100", ["space marked per ADA guidelines", "owner blocked access"], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_11_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "municipality or entity", "state illegal use penalty on disability sign", [], [], "", "", "new or replacement sign after July 1 2002", [], ""⟩,
        ⟨.effect, "fines under specified sections", "apply whether or not stated on sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_3_51, c_s32_3_51_11, c_s32_3_51_12, c_s32_3_51_13, c_s32_3_51_16, c_s32_3_51_17, c_s32_3_51_18, c_s32_3_51_19, c_s32_3_51_20, c_s32_3_51_21, c_s32_3_51_22, c_s32_3_51_5, c_s32_3_51_6, c_s32_3_52, c_s32_3_53, c_s32_3_53_2, c_s32_3_53_4, c_s32_3_56, c_s32_3_57, c_s32_3_59, c_s32_3_6, c_s32_3_60, c_s32_3_61, c_s32_3_62, c_s32_3_63, c_s32_3_64, c_s32_3_64_1, c_s32_3_65, c_s32_3_66, c_s32_3_67, c_s32_3_68, c_s32_3_69, c_s32_3_69_1, c_s32_3_69_2, c_s32_3_69_3, c_s32_3_69_4, c_s32_3_69_5, c_s32_3_69_6, c_s32_3_7, c_s32_3_7_1, c_s32_3_70, c_s32_3_71, c_s32_3_72, c_s32_3_73, c_s32_3_74, c_s32_3_75, c_s32_3_76, c_s32_3_77, c_s32_3_78, c_s32_3_79, c_s32_3_80, c_s32_3_81, c_s32_3_82, c_s32_3_83, c_s32_3_84, c_s32_3A_1, c_s32_3A_11, c_s32_3A_12, c_s32_3A_13, c_s32_3A_14, c_s32_3A_15, c_s32_3A_16, c_s32_3A_17, c_s32_3A_18, c_s32_3A_19, c_s32_3A_2, c_s32_3A_20, c_s32_3A_21, c_s32_3A_21_1, c_s32_3A_22, c_s32_3A_23, c_s32_3A_24, c_s32_3A_25, c_s32_3A_25_1, c_s32_3A_26, c_s32_3A_27, c_s32_3A_28, c_s32_3A_29, c_s32_3A_3, c_s32_3A_30, c_s32_3A_31, c_s32_3A_32, c_s32_3A_33, c_s32_3A_34, c_s32_3A_35, c_s32_3A_36, c_s32_3A_37, c_s32_3A_38, c_s32_3A_38_3, c_s32_3A_38_6, c_s32_3A_38_8, c_s32_3A_39, c_s32_3A_4, c_s32_3A_41, c_s32_3A_42, c_s32_3A_43, c_s32_3A_44, c_s32_3A_45, c_s32_3A_46, c_s32_3A_47, c_s32_3A_48, c_s32_3A_49, c_s32_3A_5, c_s32_3A_5_1, c_s32_3A_5_2, c_s32_3A_50, c_s32_3A_51, c_s32_3A_52, c_s32_3A_53, c_s32_3A_54, c_s32_30_1, c_s32_30_10, c_s32_30_11, c_s32_30_11_1, c_s32_30_11_2, c_s32_30_11_3, c_s32_30_11_4, c_s32_30_11_6, c_s32_30_11_8, c_s32_30_11_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_3_51, c_s32_3_51_11, c_s32_3_51_12, c_s32_3_51_13, c_s32_3_51_16, c_s32_3_51_17, c_s32_3_51_18, c_s32_3_51_19, c_s32_3_51_20, c_s32_3_51_21, c_s32_3_51_22, c_s32_3_51_5, c_s32_3_51_6, c_s32_3_52, c_s32_3_53, c_s32_3_53_2, c_s32_3_53_4, c_s32_3_56, c_s32_3_57, c_s32_3_59, c_s32_3_6, c_s32_3_60, c_s32_3_61, c_s32_3_62, c_s32_3_63, c_s32_3_64, c_s32_3_64_1, c_s32_3_65, c_s32_3_66, c_s32_3_67, c_s32_3_68, c_s32_3_69, c_s32_3_69_1, c_s32_3_69_2, c_s32_3_69_3, c_s32_3_69_4, c_s32_3_69_5, c_s32_3_69_6, c_s32_3_7, c_s32_3_7_1, c_s32_3_70, c_s32_3_71, c_s32_3_72, c_s32_3_73, c_s32_3_74, c_s32_3_75, c_s32_3_76, c_s32_3_77, c_s32_3_78, c_s32_3_79, c_s32_3_80, c_s32_3_81, c_s32_3_82, c_s32_3_83, c_s32_3_84, c_s32_3A_1, c_s32_3A_11, c_s32_3A_12, c_s32_3A_13, c_s32_3A_14, c_s32_3A_15, c_s32_3A_16, c_s32_3A_17, c_s32_3A_18, c_s32_3A_19, c_s32_3A_2, c_s32_3A_20, c_s32_3A_21, c_s32_3A_21_1, c_s32_3A_22, c_s32_3A_23, c_s32_3A_24, c_s32_3A_25, c_s32_3A_25_1, c_s32_3A_26, c_s32_3A_27, c_s32_3A_28, c_s32_3A_29, c_s32_3A_3, c_s32_3A_30, c_s32_3A_31, c_s32_3A_32, c_s32_3A_33, c_s32_3A_34, c_s32_3A_35, c_s32_3A_36, c_s32_3A_37, c_s32_3A_38, c_s32_3A_38_3, c_s32_3A_38_6, c_s32_3A_38_8, c_s32_3A_39, c_s32_3A_4, c_s32_3A_41, c_s32_3A_42, c_s32_3A_43, c_s32_3A_44, c_s32_3A_45, c_s32_3A_46, c_s32_3A_47, c_s32_3A_48, c_s32_3A_49, c_s32_3A_5, c_s32_3A_5_1, c_s32_3A_5_2, c_s32_3A_50, c_s32_3A_51, c_s32_3A_52, c_s32_3A_53, c_s32_3A_54, c_s32_30_1, c_s32_30_10, c_s32_30_11, c_s32_30_11_1, c_s32_30_11_2, c_s32_30_11_3, c_s32_30_11_4, c_s32_30_11_6, c_s32_30_11_8, c_s32_30_11_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N7
