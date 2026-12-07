import UsLaw.Kernel.Norm
import States.SD.Code.T41.S1
import States.SD.Code.T41.S2

namespace States.SD.Rules.Code.T41.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T41.«s41-6-18.2»
noncomputable abbrev x1 : Sec := States.SD.Code.T41.«s41-6-18.4»
noncomputable abbrev x2 : Sec := States.SD.Code.T41.«s41-6-18.5»
noncomputable abbrev x3 : Sec := States.SD.Code.T41.«s41-6-19»
noncomputable abbrev x4 : Sec := States.SD.Code.T41.«s41-6-19.1»
noncomputable abbrev x5 : Sec := States.SD.Code.T41.«s41-6-19.3»
noncomputable abbrev x6 : Sec := States.SD.Code.T41.«s41-6-19.4»
noncomputable abbrev x7 : Sec := States.SD.Code.T41.«s41-6-19.5»
noncomputable abbrev x8 : Sec := States.SD.Code.T41.«s41-6-19.6»
noncomputable abbrev x9 : Sec := States.SD.Code.T41.«s41-6-19.7»
noncomputable abbrev x10 : Sec := States.SD.Code.T41.«s41-6-19.8»
noncomputable abbrev x11 : Sec := States.SD.Code.T41.«s41-6-19.9»
noncomputable abbrev x12 : Sec := States.SD.Code.T41.«s41-6-2»
noncomputable abbrev x13 : Sec := States.SD.Code.T41.«s41-6-20»
noncomputable abbrev x14 : Sec := States.SD.Code.T41.«s41-6-21»
noncomputable abbrev x15 : Sec := States.SD.Code.T41.«s41-6-22»
noncomputable abbrev x16 : Sec := States.SD.Code.T41.«s41-6-23»
noncomputable abbrev x17 : Sec := States.SD.Code.T41.«s41-6-23.1»
noncomputable abbrev x18 : Sec := States.SD.Code.T41.«s41-6-25»
noncomputable abbrev x19 : Sec := States.SD.Code.T41.«s41-6-26»
noncomputable abbrev x20 : Sec := States.SD.Code.T41.«s41-6-27»
noncomputable abbrev x21 : Sec := States.SD.Code.T41.«s41-6-28»
noncomputable abbrev x22 : Sec := States.SD.Code.T41.«s41-6-29»
noncomputable abbrev x23 : Sec := States.SD.Code.T41.«s41-6-29.1»
noncomputable abbrev x24 : Sec := States.SD.Code.T41.«s41-6-29.2»
noncomputable abbrev x25 : Sec := States.SD.Code.T41.«s41-6-3»
noncomputable abbrev x26 : Sec := States.SD.Code.T41.«s41-6-30»
noncomputable abbrev x27 : Sec := States.SD.Code.T41.«s41-6-31»
noncomputable abbrev x28 : Sec := States.SD.Code.T41.«s41-6-31.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T41.«s41-6-32»
noncomputable abbrev x30 : Sec := States.SD.Code.T41.«s41-6-33»
noncomputable abbrev x31 : Sec := States.SD.Code.T41.«s41-6-35»
noncomputable abbrev x32 : Sec := States.SD.Code.T41.«s41-6-36»
noncomputable abbrev x33 : Sec := States.SD.Code.T41.«s41-6-37»
noncomputable abbrev x34 : Sec := States.SD.Code.T41.«s41-6-37.2»
noncomputable abbrev x35 : Sec := States.SD.Code.T41.«s41-6-38»
noncomputable abbrev x36 : Sec := States.SD.Code.T41.«s41-6-39»
noncomputable abbrev x37 : Sec := States.SD.Code.T41.«s41-6-4»
noncomputable abbrev x38 : Sec := States.SD.Code.T41.«s41-6-40»
noncomputable abbrev x39 : Sec := States.SD.Code.T41.«s41-6-41»
noncomputable abbrev x40 : Sec := States.SD.Code.T41.«s41-6-43»
noncomputable abbrev x41 : Sec := States.SD.Code.T41.«s41-6-44»
noncomputable abbrev x42 : Sec := States.SD.Code.T41.«s41-6-44.1»
noncomputable abbrev x43 : Sec := States.SD.Code.T41.«s41-6-45»
noncomputable abbrev x44 : Sec := States.SD.Code.T41.«s41-6-45.1»
noncomputable abbrev x45 : Sec := States.SD.Code.T41.«s41-6-5»
noncomputable abbrev x46 : Sec := States.SD.Code.T41.«s41-6-52»
noncomputable abbrev x47 : Sec := States.SD.Code.T41.«s41-6-53»
noncomputable abbrev x48 : Sec := States.SD.Code.T41.«s41-6-55»
noncomputable abbrev x49 : Sec := States.SD.Code.T41.«s41-6-59.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T41.«s41-6-6»
noncomputable abbrev x51 : Sec := States.SD.Code.T41.«s41-6-60»
noncomputable abbrev x52 : Sec := States.SD.Code.T41.«s41-6-61»
noncomputable abbrev x53 : Sec := States.SD.Code.T41.«s41-6-62»
noncomputable abbrev x54 : Sec := States.SD.Code.T41.«s41-6-63»
noncomputable abbrev x55 : Sec := States.SD.Code.T41.«s41-6-66»
noncomputable abbrev x56 : Sec := States.SD.Code.T41.«s41-6-66.1»
noncomputable abbrev x57 : Sec := States.SD.Code.T41.«s41-6-7»
noncomputable abbrev x58 : Sec := States.SD.Code.T41.«s41-6-70.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T41.«s41-6-71»
noncomputable abbrev x60 : Sec := States.SD.Code.T41.«s41-6-72»
noncomputable abbrev x61 : Sec := States.SD.Code.T41.«s41-6-73»
noncomputable abbrev x62 : Sec := States.SD.Code.T41.«s41-6-74.1»
noncomputable abbrev x63 : Sec := States.SD.Code.T41.«s41-6-74.2»
noncomputable abbrev x64 : Sec := States.SD.Code.T41.«s41-6-74.3»
noncomputable abbrev x65 : Sec := States.SD.Code.T41.«s41-6-75»
noncomputable abbrev x66 : Sec := States.SD.Code.T41.«s41-6-75.1»
noncomputable abbrev x67 : Sec := States.SD.Code.T41.«s41-6-75.2»
noncomputable abbrev x68 : Sec := States.SD.Code.T41.«s41-6-76»
noncomputable abbrev x69 : Sec := States.SD.Code.T41.«s41-6-77»
noncomputable abbrev x70 : Sec := States.SD.Code.T41.«s41-6-78»
noncomputable abbrev x71 : Sec := States.SD.Code.T41.«s41-6-8»
noncomputable abbrev x72 : Sec := States.SD.Code.T41.«s41-6-80»
noncomputable abbrev x73 : Sec := States.SD.Code.T41.«s41-6-81»
noncomputable abbrev x74 : Sec := States.SD.Code.T41.«s41-6-82»
noncomputable abbrev x75 : Sec := States.SD.Code.T41.«s41-6-83»
noncomputable abbrev x76 : Sec := States.SD.Code.T41.«s41-6-84»
noncomputable abbrev x77 : Sec := States.SD.Code.T41.«s41-6-85»
noncomputable abbrev x78 : Sec := States.SD.Code.T41.«s41-6-86»
noncomputable abbrev x79 : Sec := States.SD.Code.T41.«s41-7-1»
noncomputable abbrev x80 : Sec := States.SD.Code.T41.«s41-7-2»
noncomputable abbrev x81 : Sec := States.SD.Code.T41.«s41-8-10»
noncomputable abbrev x82 : Sec := States.SD.Code.T41.«s41-8-11»
noncomputable abbrev x83 : Sec := States.SD.Code.T41.«s41-8-12»
noncomputable abbrev x84 : Sec := States.SD.Code.T41.«s41-8-13»
noncomputable abbrev x85 : Sec := States.SD.Code.T41.«s41-8-15»
noncomputable abbrev x86 : Sec := States.SD.Code.T41.«s41-8-16»
noncomputable abbrev x87 : Sec := States.SD.Code.T41.«s41-8-17»
noncomputable abbrev x88 : Sec := States.SD.Code.T41.«s41-8-17.1»
noncomputable abbrev x89 : Sec := States.SD.Code.T41.«s41-8-18»
noncomputable abbrev x90 : Sec := States.SD.Code.T41.«s41-8-19»
noncomputable abbrev x91 : Sec := States.SD.Code.T41.«s41-8-2»
noncomputable abbrev x92 : Sec := States.SD.Code.T41.«s41-8-20»
noncomputable abbrev x93 : Sec := States.SD.Code.T41.«s41-8-21»
noncomputable abbrev x94 : Sec := States.SD.Code.T41.«s41-8-23»
noncomputable abbrev x95 : Sec := States.SD.Code.T41.«s41-8-24»
noncomputable abbrev x96 : Sec := States.SD.Code.T41.«s41-8-24.1»
noncomputable abbrev x97 : Sec := States.SD.Code.T41.«s41-8-25»
noncomputable abbrev x98 : Sec := States.SD.Code.T41.«s41-8-26»
noncomputable abbrev x99 : Sec := States.SD.Code.T41.«s41-8-28»
noncomputable abbrev x100 : Sec := States.SD.Code.T41.«s41-8-29»
noncomputable abbrev x101 : Sec := States.SD.Code.T41.«s41-8-31»
noncomputable abbrev x102 : Sec := States.SD.Code.T41.«s41-8-31.1»
noncomputable abbrev x103 : Sec := States.SD.Code.T41.«s41-8-35»
noncomputable abbrev x104 : Sec := States.SD.Code.T41.«s41-8-36»
noncomputable abbrev x105 : Sec := States.SD.Code.T41.«s41-8-37»
noncomputable abbrev x106 : Sec := States.SD.Code.T41.«s41-8-39»
noncomputable abbrev x107 : Sec := States.SD.Code.T41.«s41-8-39.1»
noncomputable abbrev x108 : Sec := States.SD.Code.T41.«s41-8-39.2»
noncomputable abbrev x109 : Sec := States.SD.Code.T41.«s41-8-40»
noncomputable abbrev x110 : Sec := States.SD.Code.T41.«s41-8-41»
noncomputable abbrev x111 : Sec := States.SD.Code.T41.«s41-8-42»
noncomputable abbrev x112 : Sec := States.SD.Code.T41.«s41-8-43»
noncomputable abbrev x113 : Sec := States.SD.Code.T41.«s41-8-6»
noncomputable abbrev x114 : Sec := States.SD.Code.T41.«s41-8-7»
noncomputable abbrev x115 : Sec := States.SD.Code.T41.«s41-9-1»
noncomputable abbrev x116 : Sec := States.SD.Code.T41.«s41-9-1.1»
noncomputable abbrev x117 : Sec := States.SD.Code.T41.«s41-9-1.2»
noncomputable abbrev x118 : Sec := States.SD.Code.T41.«s41-9-1.3»
noncomputable abbrev x119 : Sec := States.SD.Code.T41.«s41-9-1.4»

noncomputable def c_s41_6_18_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Game Fish and Parks Commission", "divide state and limit licenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "select licenses by lottery", ["applications exceed available licenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_18_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Game Fish and Parks Commission", "promulgate temporary waterfowl license rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Game Fish and Parks Commission", "increase temporary licenses over five percent", [], [], "", "max 5% increase", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit revenue in fund for access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine adequate public access provided", [], [], "before promulgating rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_18_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "nonresident active duty military", "annually purchase temporary waterfowl license", [], [], "", "1 three-day license", "", [], ""⟩,
        ⟨.duty, "nonresident active duty military", "present military ID obtain stamp permit", [], [], "upon purchase", "", "", [], ""⟩,
        ⟨.effect, "license under this section", "valid only on private land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Game Fish Parks", "limit available licenses to 100", [], [], "", "100 licenses per year", "", [], ""⟩,
        ⟨.prohibition, "Game Fish and Parks Commission", "include active military licenses in limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "resident", "Class 1 misdemeanor", ["hunt big game without license"], ["wild turkey"], "", "", "", [], ""⟩,
        ⟨.effect, "resident big game license", "permits hunting game animals", [], [], "", "", "§§ 41-8-6 to 41-8-17", [], ""⟩,
        ⟨.procedure, "commission", "establish license fees pursuant to statute", [], [], "", "", "Custer State Park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "resident", "Class 1 misdemeanor", ["hunt elk without resident license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident elk license", "permits hunting elk", [], [], "", "", "§§ 41-8-6 to 41-8-17", [], ""⟩,
        ⟨.procedure, "commission", "establish elk license fee", [], [], "", "", "Custer State Park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "qualifying resident landowner", "obtain landowner-on-own-land license", ["qualifies", "has not received buck license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Game Fish and Parks Commission", "promulgate rules establishing eligible animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner-on-own-land license", "entitles hunting on owned leased land", [], [], "", "", "", [], ""⟩,
        ⟨.right, "immediate family member", "obtain landowner-on-own-land license", ["qualifies", "has not received buck license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediate family member", "entitles hunting on owned leased land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Game Fish Parks", "issue landowner-on-own-land license", [], [], "upon application and fee payment", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules establishing license fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family member", "resident's spouse or co-residing child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "qualifying nonresident landowner", "obtain landowner-on-own-land license", ["qualifying west river owner-operator"], [], "", "", "", [], ""⟩,
        ⟨.power, "Game Fish and Parks Commission", "promulgate rules establishing eligible animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner-on-own-land license", "entitles hunting on owned land", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying nonresident landowner", "obtain landowner-on-own-land license", ["qualifying east river owner-operator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying nonresident landowner", "entitles hunting on owned land", [], [], "", "", "", [], ""⟩,
        ⟨.right, "immediate family member", "obtain landowner-on-own-land license", ["qualified", "no buck license received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediate family member", "entitles hunting on owned land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Game Fish Parks", "issue landowner-on-own-land license", [], [], "upon application and fee payment", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate east river licenses by lottery", [], [], "", "max 250 licenses annually", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules establishing license fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family member", "nonresident's spouse or co-residing child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "conditions under § 41-6-19", "apply to § 41-6-19.3 and § 41-6-19.8", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible permit or license holder", "receive permit or license subsequent year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Game Fish and Parks Commission", "establish nonrefundable application fee", [], [], "", "up to $10", "", [], ""⟩,
        ⟨.procedure, "commission", "select successful applicants by drawing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use fee proceeds for research management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules for season and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "deployed reserve component member", "obtain replacement big game license", ["called active before license used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue replacement license upon request", [], [], "after release from active service", "", "", [], ""⟩,
        ⟨.effect, "replacement license", "issued for season following release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "released member", "choose current remainder or next season", ["release occurs during season"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement license", "expires at end of season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "qualifying resident landowner", "receive two free antlerless deer licenses", [], [], "", "2 licenses", "", [], ""⟩,
        ⟨.right, "qualifying nonresident landowner", "receive two free antlerless deer licenses", [], [], "", "2 licenses", "", [], ""⟩,
        ⟨.exemption, "antlerless deer licenses", "exempt from six-dollar surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident antlerless licenses", "valid only on designated owned lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue more than two licenses per farm", [], [], "", "max 2 licenses", "", [], ""⟩,
        ⟨.duty, "department", "issue two antlerless deer licenses", [], [], "upon application", "", "", [], ""⟩,
        ⟨.effect, "resident license holders", "take big game only from owned leased land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident license holders", "take big game only from owned land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_19_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Game Fish and Parks Commission", "establish number of antlerless elk licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Game Fish and Parks Commission", "establish elk license eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Game Fish and Parks Commission", "establish fee for elk license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Game Fish Parks", "issue landowner-on-own-land elk license", [], [], "upon application and fee payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_6_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "resident", "hunt small game or fish on owned/leased land", ["during open season"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "exempt from limits in private man-made water", ["owns entire bed", "fish remain on land"], ["stocked or managed within five years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "nonresident", "Class 1 misdemeanor", ["hunt big game without license"], ["wild turkey"], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident big game license", "entitles to privileges of resident license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Game Fish and Parks Commission", "set license quotas and eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "active duty resident military", "apply for and receive big game licenses", ["absent from state during application"], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse and dependent child", "apply for and receive big game licenses", ["absent from state during application"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "give preference to agricultural operators", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ineligible applicant", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["transport part big game without permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game Fish Parks", "issue big game transportation permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "big game transportation permit", "allows common carrier transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "any person", "Class 2 misdemeanor", ["take fur-bearing animals without license"], ["except as provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "license to take fur-bearing animals", "permits hunting and trapping fur-bearing animals", [], ["black-footed ferret"], "", "", "", [], ""⟩,
        ⟨.exemption, "residents", "hunting specified species without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residents", "trapping specified species without license", [], [], "April 1 through August 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_23_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "department", "issue fur-bearing animal license to nonresident", [], ["home state grants reciprocity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["purchase fur commercial purpose without license"], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial purpose", "purchasing holding out as business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fur dealer's license", "permits commercial purchase of raw skins", [], [], "", "", "§§ 41-14-22 and 41-14-23", [], ""⟩,
        ⟨.effect, "fur dealer's license", "valid one year July 1 to June 30", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "department", "deny license until bad checks paid", ["convicted of insufficient checks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Game Fish and Parks Commission", "revoke fur dealer's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "receive another license within two years", [], [], "2 years from revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "resident", "Class 2 misdemeanor", ["hunt wild turkey without resident license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident wild turkey license", "permits hunting wild turkey", [], [], "", "", "§ 41-11-5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "nonresident", "Class 2 misdemeanor", ["hunt wild turkey without nonresident license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident wild turkey license", "permits hunting wild turkey", [], [], "", "", "§ 41-11-5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Secretary of Game Fish Parks", "issue written permit to kill damaging animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animals or birds taken", "property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["violates conditions of permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_29_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Game, Fish and Parks Commission", "authorize secretary to issue depredation permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of game, fish and parks", "issue depredation permits", ["authorized by commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "depredation permit", "authorizes taking department-identified damaging game animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of game, fish and parks", "establish permit validity and take limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "promulgate rules establishing procedures, fees, and limits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of permit conditions", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_29_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "any person", "kill mountain lion to protect human life", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or caretaker", "kill mountain lion threatening livestock or pets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "killer of mountain lion", "notify conservation officer", [], [], "within 24 hours of killing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "resident", "trap or kill fur-bearing animals without license", ["on occupied land during open season"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "nonresident hunting predator/varmint without license", "Class 2 misdemeanor", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident predator/varmint license", "allows taking predator/varmint species", [], ["aerial hunting", "prohibited by statute"], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of specified nonresident license", "exempt from predator/varmint license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified nonresident licenses", "valid for hunting predator/varmint animals", [], [], "purchase to license year end", "", "", [], ""⟩,
        ⟨.effect, "nonresident shooting preserve license", "valid for predator/varmint on preserve", [], [], "during preserve season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "breeder, raiser, shipper, seller", "Class 2 misdemeanor", ["without license or violating conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license for breeding and raising birds", "permits breeding, raising, shipping, selling game birds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report bird sales and shipments", [], [], "annually on January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_31_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "agricultural products", "captive-raised upland game birds and derived products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "agricultural pursuit", "breeding, raising, producing, selling such birds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "upland game birds", "quail, partridges, pheasants, turkeys, grouse, prairie chickens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_6_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "scientific collector's licensee", "exempt from criminal sanctions in title", ["acting within scope of license"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of game, fish and parks", "issue scientific collector's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "approve each scientific collector's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "promulgate rules setting scientific license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person preserving or mounting specimens", "Class 2 misdemeanor", ["without license or violating conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxidermist's license", "permits possessing lawfully taken specimens for taxidermy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone legally possessing specimens", "transport to licensee for taxidermy and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "approve each taxidermist's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "promulgate rules setting taxidermist license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep written record of specimens received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records and specimens available for inspection", [], [], "", "", "during normal business hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "resident fishing licenses", "permit taking fish, frogs, turtles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified veterans, groups, schools, disabled persons", "receive resident fishing license without fee", ["upon application to secretary"], [], "", "", "", [], ""⟩,
        ⟨.right, "resident 65 or older", "receive senior fishing license at reduced fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "nonresident fishing license", "entitles licensee to resident fishing privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license", "describe licensee and designate address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_37 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "temporary fishing license", "entitles licensee to fishing license privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_37_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department of Game, Fish and Parks", "establish nursing facility group fishing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "set fees and regulations by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license", "exhibit name, address, facility license number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident", "permanent nursing facility occupant for 90% time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily limits", "same as for resident fishing licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group license", "valid only on supervised facility-sponsored outings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_38 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person taking fish with device", "Class 2 misdemeanor", ["without license or violating rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "issue net, trap, setline license", ["to resident fishing license holder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mark each device with department-furnished metal tag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_39 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person maintaining or operating hatchery", "Class 2 misdemeanor", ["without license or violating rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "issue private fish hatchery license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "sell propagated fish with written permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "resident under eighteen", "exempt from fur-bearing license", [], [], "", "under 18 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "private fish hatchery licensee", "permit purchaser to fish and transport catch", ["with permission of secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "purchaser from private hatchery", "no fishing license required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_43 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "private fish hatchery licensee", "keep records and render reports to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_44 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "resident dealing wholesale bait without license", "Class 1 misdemeanor", [], ["except as authorized by section"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "issue resident wholesale bait dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident wholesale bait dealer license", "permits dealing and transporting bait", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with commission rules protecting resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residents under sixteen years", "exempt from wholesale bait dealer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_44_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "nonresident dealing wholesale bait without license", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "issue nonresident wholesale bait dealer license", ["home state provides reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident wholesale bait dealer license", "permits transporting, possessing, and selling bait", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with commission rules protecting resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person selling retail bait without license", "Class 1 misdemeanor", [], ["except as authorized by section"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "issue retail bait dealer license", ["to resident 16 or older"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident retail bait dealer license", "permits raising, trapping, buying, selling bait", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resident retail bait dealer", "sell bait to licensed bait dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident retail bait dealer", "comply with commission rules protecting resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residents under sixteen years", "exempt from retail bait dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "issue nonresident retail bait dealer license", ["home state provides reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident retail bait dealer license", "permits buying, selling, possessing bait", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident retail bait dealer", "sell bait to licensed bait dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident retail bait dealer", "comply with commission rules protecting resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_45_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person exporting bait for resale", "Class 1 misdemeanor", ["without license or violating rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "issue export bait dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "export bait dealer license", "permits buying, possessing, exporting bait for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with commission rules protecting resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "owner, lessee, or agent", "kill raccoons, skunks, fox, badgers damaging property", ["doing damage around buildings or injuring livestock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_52 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "nonresident", "apply for or purchase resident license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_53 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "person not qualifying for resident license", "granted nonresident or visitor's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "obtain multiple licenses of one type", [], ["visitor fishing, nonresident small game, waterfowl"], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "prescribe rules for additional licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "promulgate rules defining license types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_59_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Game, Fish and Parks Commission", "promulgate rules regulating fee remittance by agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "person under eighteen", "exempt from fishing license", [], [], "", "under 18 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "secretary or conservation officer", "issue big game transportation permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_61 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "secretary of game, fish and parks", "issue specified licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of game, fish and parks", "grant specified licenses at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_62 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "license application", "show applicant is legally eligible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized license issuer", "take oath of applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_63 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "licensee", "exhibit license upon officer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee 16 or older", "exhibit valid photo ID upon request", ["holding other form of authorization"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_66 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "license", "be in form directed by commission/department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_66_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "license agents", "charge over four dollars for license", [], [], "", "max $4", "", [], ""⟩,
        ⟨.prohibition, "license agents", "charge over eight dollars for nonresident game", [], [], "", "max $8", "", [], ""⟩,
        ⟨.prohibition, "license agents", "charge over two dollars for entrance/snowmobile permit", [], [], "", "max $2", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Game, Fish and Parks", "deposit specified fees into depredation fund", [], [], "", "$1 resident, $2 nonresident", "", [], ""⟩,
        ⟨.appropriation, "Department of Game, Fish and Parks", "deposit specified fees into animal damage fund", [], [], "", "$1 resident, $2 nonresident", "", [], ""⟩,
        ⟨.duty, "Department of Game, Fish and Parks", "report annually to Legislature on funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "unlicensed person entering boundary waters", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_70_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.appropriation, "Department of Game, Fish and Parks", "use specified license fees for enumerated purposes", [], [], "", "$1,033,269.10 per year", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "approve allocated amounts for specific purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_71 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "transfer license, part of license, or tag", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_72 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "licenses issued under title", "valid for license year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waterfowl hunting licenses", "expire end of last day of season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_73 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "procure license or preference point unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_74_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "sentencing court", "impose consecutive revocations for multiple convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "1 or 2 paddlefish", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 5⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "2 or 3 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 6⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "4 to 6 game fish", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/d", some 7⟩, [⟨.penalty, "person convicted", "privileges revoked for one year", [], [], "period of one year", "4 to 6 small game", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_6_74_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "sentencing court", "impose consecutive revocations for multiple convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "person convicted", "privileges revoked for three years", [], [], "period of three years", "3 or more paddlefish", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "person convicted", "privileges revoked for three years", [], [], "period of three years", "4 or more turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "person convicted", "privileges revoked for three years", [], [], "period of three years", "7 or more game fish", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.penalty, "person convicted", "privileges revoked for three years", [], [], "period of three years", "7 or more small game", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.penalty, "person convicted", "privileges revoked for three years", [], [], "period of three years", "2 or more big game", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_6_74_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person whose privilege revoked", "surrender license to court immediately", ["present at conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk of courts", "note revocation on license face; return it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person whose privilege revoked", "deliver license to Department", ["not present at conviction"], [], "within 14 days of conviction", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk of courts", "note revocation on combination license; return it", ["combination license"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "meaning provided in § 32-12-53", [], [], "", "", "§§ 41-6-74.1 and 41-6-74.2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_75 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person hunting, fishing, trapping under revocation", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person purchasing license while under revocation", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_75_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person revoked in another jurisdiction", "purchase license or exercise privilege in state", [], [], "during period of revocation", "", "", [], ""⟩,
        ⟨.duty, "hunting, fishing, trapping license applicant", "furnish information of revocation or suspension", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_75_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person with suspended privilege", "exercise suspended privilege or apply for license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_76 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "resident taking fish without license", "Class 2 misdemeanor", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_77 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "nonresident taking fish without license", "Class 2 misdemeanor", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_78 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "train dogs on wild game birds", [], [], "April 15 to July 31", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules restricting dog training", [], [], "", "", "public lands and rights-of-way", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "unlicensed nonresident taking game on boundary waters", "Class 2 misdemeanor", [], ["section 41-6-6"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_80 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "resident taking predator/varmint without license", "Class 2 misdemeanor", [], ["except as provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "resident predator/varmint license", "authorizes taking raccoons, badgers, predator/varmint", [], ["aerial hunting", "prohibited by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "predator/varmint license on owned lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident holding specified hunting licenses", "resident predator/varmint license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified resident hunting licenses", "valid for hunting predator/varmint animals", [], [], "purchase to license year end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_81 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Department", "issue mentored youth hunting license", ["child under age 16"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mentored child", "be accompanied by hunting mentor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hunting mentor", "child's parent, guardian, or consented adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunting mentor", "be unarmed and complete hunter safety", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "hunting mentor", "have immediate physical control and supervision", [], [], "child discharges firearm or operates bow", "", "", [], ""⟩,
        ⟨.prohibition, "hunting mentor", "accompany more than one mentored child", [], [], "", "at most 1 child", "", [], ""⟩,
        ⟨.exemption, "hunting mentor", "carry concealed pistol or handgun", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "promulgate rules governing mentored hunting program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_82 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "person convicted of taking trophy animal", "forfeits all accumulated preference points", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_83 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "hunt, take, or kill wolves", [], ["areas state has preeminent management authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_84 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Game, Fish and Parks Commission", "provide for special game animal license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "establish nonrefundable application fee", [], [], "", "resident <=$10; nonresident <=$20", "", [], ""⟩,
        ⟨.effect, "licenses issued under section", "authorize take of big game animals", [], [], "", "<= 10 big game animals", "", [], ""⟩,
        ⟨.procedure, "Department", "select successful applicants by drawing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds from application fee", "used for habitat programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules establishing season and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report to agriculture and appropriations committees", [], [], "before fourth Tuesday in January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_85 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "person 18 or older", "purchase habitat stamp when applying", [], ["§ 41-6-10.2"], "", "", "", [], ""⟩,
        ⟨.effect, "habitat stamp fee", "ten dollars resident, twenty-five nonresident", [], [], "", "$10 resident; $25 nonresident", "", [], ""⟩,
        ⟨.exemption, "license purchaser", "purchase more than one habitat stamp", [], [], "within a license period", "", "", [], ""⟩,
        ⟨.prohibition, "person required to possess license", "fish, hunt, or trap without stamp", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser of specified licenses or fees", "purchase habitat stamp", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_86 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.appropriation, "habitat stamp revenue", "deposited in game, fish, parks fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees from fishing-only licensees", "used solely for aquatic habitat projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees from hunting or trapping licensees", "used solely for terrestrial habitat programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees from combination licensees", "expended equally for aquatic and terrestrial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use habitat stamp fee for fee title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver annual report to Audit Committee", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_7_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.exemption, "child under 16", "present hunter safety completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.exemption, "child under 16", "present out-of-state hunter safety completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.exemption, "child under 16", "present prior hunting license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_7_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Game, Fish and Parks Commission", "adopt rules for hunter instruction course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "hunt big game with undersized projectile", [], ["projectile >= .44 inch diameter"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "hunt big game with overcapacity firearm", ["holds more than six cartridges"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person", "use full automatic firearm to hunt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "use buckshot or undersized slug", [], ["single ball/slug >= 1/2 ounce"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.exemption, "any person", "use dog to hunt mountain lions", [], [], "", "", "during established hunting seasons", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.exemption, "handler", "use leashed dog to track big game", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to § 41-8-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_8_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "place salt or device to bait game", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person possessing weapon", "use night-vision or spotlight at night", [], [], "between sunset and sunrise", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "perform officer's duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "artificial light", "light device projecting lumination for unaided eye", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "night-vision equipment", "battery-powered device enhancing sight in dark", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.exemption, "person on foot", "use handheld light to take treed raccoons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.exemption, "person on foot", "use handheld light for trapping fur-bearers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.exemption, "person on public land", "use night-vision with specified firearm", [], [], "January 1 to August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 4⟩, [⟨.effect, "qualifying firearm", "shotgun and shotshells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 5⟩, [⟨.effect, "qualifying firearm", "bullet diameter less than .312 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [⟨.exemption, "person on leased private land", "use night-vision with specified firearm", [], [], "January 1 to August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 7⟩, [⟨.effect, "qualifying firearm", "shotgun and shot shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 8⟩, [⟨.effect, "qualifying firearm", "bullet diameter less than .312 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 9⟩, [⟨.exemption, "person on private land", "use night-vision and artificial light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 10⟩, [⟨.effect, "qualifying firearm", "shotgun and shot shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 11⟩, [⟨.effect, "qualifying firearm", "bullet diameter less than .312 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 12⟩, [⟨.exemption, "Department employee", "use night-vision and lights for damage control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_8_17_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "cast spotlight or artificial light into fields", [], ["motor vehicle headlight", "§ 41-8-17"], "between 10 p.m. and sunrise; Sept 1 to Jan 31", "", "", [], ""⟩,
        ⟨.definition, "artificial light", "light device projecting lumination for unaided eye", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "night-vision equipment", "battery-powered device enhancing sight in dark", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.exemption, "landowner or occupant and guests", "use night-vision or artificial light on land", [], [], "", "up to two guests", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "Department employee", "use night vision and lights performing duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_8_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "violator of § 41-8-2, 41-8-6, or 41-8-15", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose fine upon conviction", [], [], "", ">=$250 per animal", "", [], ""⟩,
        ⟨.duty, "court", "revoke hunting privileges pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "Class 6 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke repeat offender's hunting privileges", [], [], "for period of five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "trap, hunt, catch fur-bearing animal", [], ["authorized by chapter 41-6 or 41-8"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "pursue, hunt, take big game animal", [], ["except as expressly provided"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to § 41-8-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "licensed or exempt person", "hunt or trap fur-bearing animals", [], [], "", "", "during prescribed seasons", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "set extent of seasons by rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "season on fox and coyote", "open year around west of river", [], [], "", "", "west of Missouri River", [], ""⟩,
        ⟨.effect, "season on coyote", "open year around east of river", [], [], "", "", "east of Missouri River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "person", "possess raw furs after season close", ["checked with officer within ten days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "any person", "kill mink doing damage around buildings", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "mink killed during closed season", "property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of game, fish and parks", "issue permit to kill damaging muskrats", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "authorize beaver trapping on public lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "hunt mink or muskrat with dog", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dig, disturb mink den or beaver house", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use poison, gas, or smokers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "shoot or spear muskrats", [], ["permit under § 41-8-23", "§ 41-8-24.1"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_24_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "hunter", "shoot muskrats with specified weapons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "promulgate rules governing muskrat hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "molest, injure, or destroy muskrat house", [], ["open season"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "open muskrat houses to place traps", [], ["must not destroy or damage them"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "specified counties", "provisions of §§ 41-8-24 and 41-8-25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_28 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person stealing or damaging traps", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person stealing animals held in traps", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "subject to § 41-8-29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_29 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "convicted person", "deliver trapping license to sentencing judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "forward license to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel trapping license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue trapping license to guilty person", [], [], "two years from conviction date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_31 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "hunter", "take game with raptors or archery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1A", some 1⟩, [⟨.exemption, "hunter", "take specified species with air gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 2⟩, [⟨.power, "hunter with disability", "obtain permit to use crossbow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 3⟩, [⟨.right, "legally blind hunter", "claim game taken by designated hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3A", some 4⟩, [⟨.right, "quadriplegic hunter", "claim game taken by designated hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.right, "disabled youth hunter", "claim big game taken by designated hunter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_8_31_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "big game license holder", "take animal with crossbow during firearm season", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "crossbow", "device propelling bolt by traverse limbs and string", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crossbow user", "have 125 pounds pull and working safety", [], [], "", "125 pounds pull", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "person", "use, hunt or shoot from floating battery", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_36 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "hunt or shoot from motorized boat", [], ["beached, anchored, fastened, or retrieving birds"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_37 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person in motor vehicle", "discharge firearm or bow at wild animals", [], ["coyotes, jackrabbits, rodents, skunks, badgers, raccoons, foxes"], "", "", "", [], ""⟩,
        ⟨.permission, "disabled hunter permittee", "shoot from stationary vehicle", [], [], "", "", "fields, woods, or public roads", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "promulgate rules for disabled hunter permits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_39 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "person", "kill wild bird or animal from aircraft", [], ["section 41-8-39.1"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.prohibition, "person", "use aircraft for hunting or spotting animals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drone operator", "locating predator or varmint by drone", ["private land", "landowner permission", "not Sep-Nov", "FAA compliant"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/d", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_8_39_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "owner or lessee", "apply for aerial coyote or fox permit", [], ["sport hunting"], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "authorizes aerial shooting of coyotes or foxes", [], [], "", "", "occupied land and adjoining consenting neighbor", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_39_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department of Game, Fish and Parks", "contract with aerial hunters for predator control", ["requested by landowners or tenants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "boundary waters game taker", "Class 2 misdemeanor", ["violates adjoining state laws"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "enter reciprocal agreements with bordering states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_41 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "firearm big game hunter", "wear fluorescent orange or pink exterior garment", [], ["turkey or mountain lion"], "", "", "", [], ""⟩,
        ⟨.definition, "exterior garment", "hat, cap, shirt, jacket, vest, coverall, poncho", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_42 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "prairie dog shooting season", "open statewide year-round without limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_43 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "hunting party members", "take more than one small game daily limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunting party", "exceed aggregate daily limit of members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hunting party", "rule inapplicable to big game or waterfowl", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person in multiple parties", "rule inapplicable to multi-party hunting in day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person without big game license", "pursue, hunt, take big game animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to § 41-8-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "act of hunting big game without license", "distinct and separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of hunting big game during closed season", "distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "fish, hunt, or trap without permission", [], ["section 41-9-2"], "", "", "private land", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "hunter, fisher, or trapper", "section 41-9-1 inapplicable to public rights-of-way", [], ["controlled access, interstate, unimproved, or posted"], "", "", "", [], ""⟩,
        ⟨.definition, "hunting on highways", "shooting small game within right-of-way boundaries", [], ["mourning dove"], "", "", "", [], ""⟩,
        ⟨.definition, "hunting on highways", "shooting small game taking flight from right-of-way", [], ["mourning dove"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "discharge firearm or hunt within safety zone", [], [], "", "660 feet", "", [], ""⟩,
        ⟨.prohibition, "person", "trap within 660 feet of dwelling", [], ["adjoining landowner or with written permission"], "", "660 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke hunting privileges for one year", ["knowing discharge within posted safety zone"], [], "one year from conviction", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "order hunting privilege revocation served consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_9_1_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "person", "hunt big game on interstates or controlled access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "discharge weapon at big game on highway", [], ["turkey with shotgun or bow"], "", "", "", [], ""⟩,
        ⟨.permission, "disabled hunter permittee", "hunt big game on adjoining public rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "retrieve lawfully taken big game on rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "section-line or highway right-of-way", "open for hunting, fishing, or trapping", ["commonly used vehicle trail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "section-line or highway right-of-way", "open for hunting, fishing, or trapping", ["altered to permit vehicular travel"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_9_1_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "discharge firearm on inundated public waters", ["within 660 feet of dwelling or livestock"], ["landowner or person with landowner permission"], "", "660 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_6_18_2, c_s41_6_18_4, c_s41_6_18_5, c_s41_6_19, c_s41_6_19_1, c_s41_6_19_3, c_s41_6_19_4, c_s41_6_19_5, c_s41_6_19_6, c_s41_6_19_7, c_s41_6_19_8, c_s41_6_19_9, c_s41_6_2, c_s41_6_20, c_s41_6_21, c_s41_6_22, c_s41_6_23, c_s41_6_23_1, c_s41_6_25, c_s41_6_26, c_s41_6_27, c_s41_6_28, c_s41_6_29, c_s41_6_29_1, c_s41_6_29_2, c_s41_6_3, c_s41_6_30, c_s41_6_31, c_s41_6_31_1, c_s41_6_32, c_s41_6_33, c_s41_6_35, c_s41_6_36, c_s41_6_37, c_s41_6_37_2, c_s41_6_38, c_s41_6_39, c_s41_6_4, c_s41_6_40, c_s41_6_41, c_s41_6_43, c_s41_6_44, c_s41_6_44_1, c_s41_6_45, c_s41_6_45_1, c_s41_6_5, c_s41_6_52, c_s41_6_53, c_s41_6_55, c_s41_6_59_1, c_s41_6_6, c_s41_6_60, c_s41_6_61, c_s41_6_62, c_s41_6_63, c_s41_6_66, c_s41_6_66_1, c_s41_6_7, c_s41_6_70_1, c_s41_6_71, c_s41_6_72, c_s41_6_73, c_s41_6_74_1, c_s41_6_74_2, c_s41_6_74_3, c_s41_6_75, c_s41_6_75_1, c_s41_6_75_2, c_s41_6_76, c_s41_6_77, c_s41_6_78, c_s41_6_8, c_s41_6_80, c_s41_6_81, c_s41_6_82, c_s41_6_83, c_s41_6_84, c_s41_6_85, c_s41_6_86, c_s41_7_1, c_s41_7_2, c_s41_8_10, c_s41_8_11, c_s41_8_12, c_s41_8_13, c_s41_8_15, c_s41_8_16, c_s41_8_17, c_s41_8_17_1, c_s41_8_18, c_s41_8_19, c_s41_8_2, c_s41_8_20, c_s41_8_21, c_s41_8_23, c_s41_8_24, c_s41_8_24_1, c_s41_8_25, c_s41_8_26, c_s41_8_28, c_s41_8_29, c_s41_8_31, c_s41_8_31_1, c_s41_8_35, c_s41_8_36, c_s41_8_37, c_s41_8_39, c_s41_8_39_1, c_s41_8_39_2, c_s41_8_40, c_s41_8_41, c_s41_8_42, c_s41_8_43, c_s41_8_6, c_s41_8_7, c_s41_9_1, c_s41_9_1_1, c_s41_9_1_2, c_s41_9_1_3, c_s41_9_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_6_18_2, c_s41_6_18_4, c_s41_6_18_5, c_s41_6_19, c_s41_6_19_1, c_s41_6_19_3, c_s41_6_19_4, c_s41_6_19_5, c_s41_6_19_6, c_s41_6_19_7, c_s41_6_19_8, c_s41_6_19_9, c_s41_6_2, c_s41_6_20, c_s41_6_21, c_s41_6_22, c_s41_6_23, c_s41_6_23_1, c_s41_6_25, c_s41_6_26, c_s41_6_27, c_s41_6_28, c_s41_6_29, c_s41_6_29_1, c_s41_6_29_2, c_s41_6_3, c_s41_6_30, c_s41_6_31, c_s41_6_31_1, c_s41_6_32, c_s41_6_33, c_s41_6_35, c_s41_6_36, c_s41_6_37, c_s41_6_37_2, c_s41_6_38, c_s41_6_39, c_s41_6_4, c_s41_6_40, c_s41_6_41, c_s41_6_43, c_s41_6_44, c_s41_6_44_1, c_s41_6_45, c_s41_6_45_1, c_s41_6_5, c_s41_6_52, c_s41_6_53, c_s41_6_55, c_s41_6_59_1, c_s41_6_6, c_s41_6_60, c_s41_6_61, c_s41_6_62, c_s41_6_63, c_s41_6_66, c_s41_6_66_1, c_s41_6_7, c_s41_6_70_1, c_s41_6_71, c_s41_6_72, c_s41_6_73, c_s41_6_74_1, c_s41_6_74_2, c_s41_6_74_3, c_s41_6_75, c_s41_6_75_1, c_s41_6_75_2, c_s41_6_76, c_s41_6_77, c_s41_6_78, c_s41_6_8, c_s41_6_80, c_s41_6_81, c_s41_6_82, c_s41_6_83, c_s41_6_84, c_s41_6_85, c_s41_6_86, c_s41_7_1, c_s41_7_2, c_s41_8_10, c_s41_8_11, c_s41_8_12, c_s41_8_13, c_s41_8_15, c_s41_8_16, c_s41_8_17, c_s41_8_17_1, c_s41_8_18, c_s41_8_19, c_s41_8_2, c_s41_8_20, c_s41_8_21, c_s41_8_23, c_s41_8_24, c_s41_8_24_1, c_s41_8_25, c_s41_8_26, c_s41_8_28, c_s41_8_29, c_s41_8_31, c_s41_8_31_1, c_s41_8_35, c_s41_8_36, c_s41_8_37, c_s41_8_39, c_s41_8_39_1, c_s41_8_39_2, c_s41_8_40, c_s41_8_41, c_s41_8_42, c_s41_8_43, c_s41_8_6, c_s41_8_7, c_s41_9_1, c_s41_9_1_1, c_s41_9_1_2, c_s41_9_1_3, c_s41_9_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T41.N3
