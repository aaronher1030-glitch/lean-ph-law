import UsLaw.Kernel.Norm
import States.DE.Code.T7.S0

namespace States.DE.Rules.Code.T7.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T7.«s2109»
noncomputable abbrev x1 : Sec := States.DE.Code.T7.«s2301»
noncomputable abbrev x2 : Sec := States.DE.Code.T7.«s2302»
noncomputable abbrev x3 : Sec := States.DE.Code.T7.«s2303»
noncomputable abbrev x4 : Sec := States.DE.Code.T7.«s2304»
noncomputable abbrev x5 : Sec := States.DE.Code.T7.«s2305»
noncomputable abbrev x6 : Sec := States.DE.Code.T7.«s2306»
noncomputable abbrev x7 : Sec := States.DE.Code.T7.«s2307»
noncomputable abbrev x8 : Sec := States.DE.Code.T7.«s2308»
noncomputable abbrev x9 : Sec := States.DE.Code.T7.«s2309»
noncomputable abbrev x10 : Sec := States.DE.Code.T7.«s2310»
noncomputable abbrev x11 : Sec := States.DE.Code.T7.«s2311»
noncomputable abbrev x12 : Sec := States.DE.Code.T7.«s2312»
noncomputable abbrev x13 : Sec := States.DE.Code.T7.«s2401»
noncomputable abbrev x14 : Sec := States.DE.Code.T7.«s2402»
noncomputable abbrev x15 : Sec := States.DE.Code.T7.«s2403»
noncomputable abbrev x16 : Sec := States.DE.Code.T7.«s2404»
noncomputable abbrev x17 : Sec := States.DE.Code.T7.«s2405»
noncomputable abbrev x18 : Sec := States.DE.Code.T7.«s2406»
noncomputable abbrev x19 : Sec := States.DE.Code.T7.«s2407»
noncomputable abbrev x20 : Sec := States.DE.Code.T7.«s2408»
noncomputable abbrev x21 : Sec := States.DE.Code.T7.«s2409»
noncomputable abbrev x22 : Sec := States.DE.Code.T7.«s2501»
noncomputable abbrev x23 : Sec := States.DE.Code.T7.«s2502»
noncomputable abbrev x24 : Sec := States.DE.Code.T7.«s2503»
noncomputable abbrev x25 : Sec := States.DE.Code.T7.«s2504»
noncomputable abbrev x26 : Sec := States.DE.Code.T7.«s2505»
noncomputable abbrev x27 : Sec := States.DE.Code.T7.«s2506»
noncomputable abbrev x28 : Sec := States.DE.Code.T7.«s2507»
noncomputable abbrev x29 : Sec := States.DE.Code.T7.«s2508»
noncomputable abbrev x30 : Sec := States.DE.Code.T7.«s2509»
noncomputable abbrev x31 : Sec := States.DE.Code.T7.«s2601»
noncomputable abbrev x32 : Sec := States.DE.Code.T7.«s2602»
noncomputable abbrev x33 : Sec := States.DE.Code.T7.«s2603»
noncomputable abbrev x34 : Sec := States.DE.Code.T7.«s2604»
noncomputable abbrev x35 : Sec := States.DE.Code.T7.«s2605»
noncomputable abbrev x36 : Sec := States.DE.Code.T7.«s2701»
noncomputable abbrev x37 : Sec := States.DE.Code.T7.«s2702»
noncomputable abbrev x38 : Sec := States.DE.Code.T7.«s2703»
noncomputable abbrev x39 : Sec := States.DE.Code.T7.«s2704»
noncomputable abbrev x40 : Sec := States.DE.Code.T7.«s2705»
noncomputable abbrev x41 : Sec := States.DE.Code.T7.«s2801»
noncomputable abbrev x42 : Sec := States.DE.Code.T7.«s2802»
noncomputable abbrev x43 : Sec := States.DE.Code.T7.«s2803»
noncomputable abbrev x44 : Sec := States.DE.Code.T7.«s2804»
noncomputable abbrev x45 : Sec := States.DE.Code.T7.«s2805»
noncomputable abbrev x46 : Sec := States.DE.Code.T7.«s2806»
noncomputable abbrev x47 : Sec := States.DE.Code.T7.«s2807»
noncomputable abbrev x48 : Sec := States.DE.Code.T7.«s2808»
noncomputable abbrev x49 : Sec := States.DE.Code.T7.«s2901»
noncomputable abbrev x50 : Sec := States.DE.Code.T7.«s2902»
noncomputable abbrev x51 : Sec := States.DE.Code.T7.«s2903»
noncomputable abbrev x52 : Sec := States.DE.Code.T7.«s2904»
noncomputable abbrev x53 : Sec := States.DE.Code.T7.«s2905»
noncomputable abbrev x54 : Sec := States.DE.Code.T7.«s2906»
noncomputable abbrev x55 : Sec := States.DE.Code.T7.«s3701»
noncomputable abbrev x56 : Sec := States.DE.Code.T7.«s3702»
noncomputable abbrev x57 : Sec := States.DE.Code.T7.«s3703»
noncomputable abbrev x58 : Sec := States.DE.Code.T7.«s3704»
noncomputable abbrev x59 : Sec := States.DE.Code.T7.«s3705»
noncomputable abbrev x60 : Sec := States.DE.Code.T7.«s3706»
noncomputable abbrev x61 : Sec := States.DE.Code.T7.«s3707»
noncomputable abbrev x62 : Sec := States.DE.Code.T7.«s3708»
noncomputable abbrev x63 : Sec := States.DE.Code.T7.«s3709»
noncomputable abbrev x64 : Sec := States.DE.Code.T7.«s3710»
noncomputable abbrev x65 : Sec := States.DE.Code.T7.«s3801»
noncomputable abbrev x66 : Sec := States.DE.Code.T7.«s3802»
noncomputable abbrev x67 : Sec := States.DE.Code.T7.«s3803»
noncomputable abbrev x68 : Sec := States.DE.Code.T7.«s3901»
noncomputable abbrev x69 : Sec := States.DE.Code.T7.«s3902»
noncomputable abbrev x70 : Sec := States.DE.Code.T7.«s3903»
noncomputable abbrev x71 : Sec := States.DE.Code.T7.«s3904»
noncomputable abbrev x72 : Sec := States.DE.Code.T7.«s3905»
noncomputable abbrev x73 : Sec := States.DE.Code.T7.«s3906»
noncomputable abbrev x74 : Sec := States.DE.Code.T7.«s3907»
noncomputable abbrev x75 : Sec := States.DE.Code.T7.«s3908»
noncomputable abbrev x76 : Sec := States.DE.Code.T7.«s3909»
noncomputable abbrev x77 : Sec := States.DE.Code.T7.«s3910»
noncomputable abbrev x78 : Sec := States.DE.Code.T7.«s3911»
noncomputable abbrev x79 : Sec := States.DE.Code.T7.«s3921»
noncomputable abbrev x80 : Sec := States.DE.Code.T7.«s3922»
noncomputable abbrev x81 : Sec := States.DE.Code.T7.«s3923»
noncomputable abbrev x82 : Sec := States.DE.Code.T7.«s3925»
noncomputable abbrev x83 : Sec := States.DE.Code.T7.«s4001»
noncomputable abbrev x84 : Sec := States.DE.Code.T7.«s4002»
noncomputable abbrev x85 : Sec := States.DE.Code.T7.«s4003»
noncomputable abbrev x86 : Sec := States.DE.Code.T7.«s4003A»
noncomputable abbrev x87 : Sec := States.DE.Code.T7.«s4004»
noncomputable abbrev x88 : Sec := States.DE.Code.T7.«s4005»
noncomputable abbrev x89 : Sec := States.DE.Code.T7.«s4006»
noncomputable abbrev x90 : Sec := States.DE.Code.T7.«s4007»
noncomputable abbrev x91 : Sec := States.DE.Code.T7.«s4008»
noncomputable abbrev x92 : Sec := States.DE.Code.T7.«s4009»
noncomputable abbrev x93 : Sec := States.DE.Code.T7.«s4010»
noncomputable abbrev x94 : Sec := States.DE.Code.T7.«s4011»
noncomputable abbrev x95 : Sec := States.DE.Code.T7.«s4012»
noncomputable abbrev x96 : Sec := States.DE.Code.T7.«s4013»
noncomputable abbrev x97 : Sec := States.DE.Code.T7.«s4014»
noncomputable abbrev x98 : Sec := States.DE.Code.T7.«s4015»
noncomputable abbrev x99 : Sec := States.DE.Code.T7.«s4016»
noncomputable abbrev x100 : Sec := States.DE.Code.T7.«s4101»
noncomputable abbrev x101 : Sec := States.DE.Code.T7.«s4102»
noncomputable abbrev x102 : Sec := States.DE.Code.T7.«s4103»
noncomputable abbrev x103 : Sec := States.DE.Code.T7.«s4104»
noncomputable abbrev x104 : Sec := States.DE.Code.T7.«s4105»
noncomputable abbrev x105 : Sec := States.DE.Code.T7.«s4106»
noncomputable abbrev x106 : Sec := States.DE.Code.T7.«s4107»
noncomputable abbrev x107 : Sec := States.DE.Code.T7.«s4108»
noncomputable abbrev x108 : Sec := States.DE.Code.T7.«s4109»
noncomputable abbrev x109 : Sec := States.DE.Code.T7.«s4110»
noncomputable abbrev x110 : Sec := States.DE.Code.T7.«s4111»
noncomputable abbrev x111 : Sec := States.DE.Code.T7.«s4116»
noncomputable abbrev x112 : Sec := States.DE.Code.T7.«s4117»
noncomputable abbrev x113 : Sec := States.DE.Code.T7.«s4118»
noncomputable abbrev x114 : Sec := States.DE.Code.T7.«s4119»
noncomputable abbrev x115 : Sec := States.DE.Code.T7.«s4120»
noncomputable abbrev x116 : Sec := States.DE.Code.T7.«s4121»
noncomputable abbrev x117 : Sec := States.DE.Code.T7.«s4122»
noncomputable abbrev x118 : Sec := States.DE.Code.T7.«s4123»
noncomputable abbrev x119 : Sec := States.DE.Code.T7.«s4124»

noncomputable def c_s2109 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "harvest leased oysters without 48 hours notice", [], ["Inland Bays aquaculture leases"], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "person", "harvest natural oysters on notified lease date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "take or possess undersized blue crabs", [], [], "", "", "DE waters", [], ""⟩,
        ⟨.exemption, "mature female blue crabs", "minimum hard-shell size limit does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "apron", "abdomen folded underneath crab body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commercial crab measure exceeding 5% undersized", [], [], "", ">5% undersized", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "take, possess or sell egg-bearing female crabs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "catch or land commercial crabs without license", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.prohibition, "any person", "possess crab pot and trotline licenses simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident commercial crab pot license", "fee specified by pot tiered amounts", [], [], "", "$28.75 to $115", "", [], ""⟩,
        ⟨.effect, "nonresident commercial crab pot license", "fee specified by pot tiered amounts", [], [], "", "$287.50 to $1,150", "", [], ""⟩,
        ⟨.effect, "resident commercial trotline license", "fee is $57.50", [], [], "", "$57.50", "", [], ""⟩,
        ⟨.effect, "nonresident commercial trotline license", "fee is $575", [], [], "", "$575", "", [], ""⟩,
        ⟨.effect, "commercial crabbing license", "valid only for 1 applicant-owned vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident commercial crab pot designee", "be resident of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "commercial crabbing license", "expires December 31 of calendar year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "licensee", "apply for permit to use substitute vessel", ["licensed vessel disabled"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "commercial crab pot licensee", "designate up to 2 designees on license", [], [], "", "max 2 designees", "", [], ""⟩,
        ⟨.power, "commercial crab pot designee", "place, set or tend licensee's crab pots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial crab trotline licensee", "have designees on trotline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "commercial crab pot licensees", "exceed 3 licensees per vessel", [], [], "", "max 3 licensees", "", [], ""⟩,
        ⟨.prohibition, "licensees using same vessel", "exceed 500 pots total", [], [], "", "max 500 pots", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "commercial crabber", "catch, sell or buy crabs from waters", [], ["Delaware Bay, River, part Roy's Creek"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "catch crabs with pot or trotline", [], [], "December 1 through last day February", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Department", "restrict number of crab pots per licensee", ["emergency restrictions biologically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "any person", "catch or dredge crabs", [], [], "March 31 through December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "commercial trotline", "exceed 3 lines or 3,600 feet", [], [], "", "max 3 lines, 3,600 ft", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "any person", "harvest trotline crabs except hand dip netting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commercial crabbing licensee", "color-code buoys of pots and trotlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial crabbing licensee", "display 2x2 foot color code panel", [], [], "", "at least 2x2 feet", "visible from either side", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "any person", "lift pot or trotline from nonconforming vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "confiscate improperly marked commercial pot or trotline", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C environmental violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "dredge for blue crabs without license", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "crab dredger's license", "fee $57.50 resident, $575 nonresident", [], [], "", "$57.50 or $575", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "any person", "dredge blue crabs on unleased shellfish grounds", [], [], "", "", "Delaware Bay", [], ""⟩,
        ⟨.prohibition, "any person", "dredge crabs over leased or prohibited grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "any person", "take crabs with hydraulic or vacuum dredge", [], ["written Department research consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "licensed oysterers or clammers", "retain legal-size crabs for noncommercial purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "unload blue crabs outside State boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "any person", "engage in noncommercial crabbing", [], ["otherwise posted by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "person noncommercially crabbing", "sell any crabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "any person", "set noncommercial pot without white marked buoy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "any person", "take over 1 bushel crabs daily", [], ["authorized by license or permit"], "", "1 bushel daily", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.prohibition, "any person", "set noncommercial crab pots in tidal waters", [], ["otherwise authorized"], "December 1 through end February", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.prohibition, "unlicensed person", "set more than 2 crab pots", [], ["otherwise authorized", "commercial license"], "", "max 2 pots", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "person setting crab pot", "tend and remove crabs every 72 hours", [], [], "at least once per 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "any person", "set trotline between sunset plus 1 and sunrise minus 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.effect, "crab pot untended 72 hours after tagging", "constitutes abandonment", [], [], "72 hours after tagging", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.effect, "trotline untended 24 hours after tagging", "constitutes abandonment", [], [], "24 hours after tagging", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.power, "Department employee", "seize and confiscate abandoned pot or trotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.effect, "abandoned and seized pot or trotline", "ownership forfeit to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.power, "Department employee", "seize noncompliant crab pot or trotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 9⟩, [⟨.effect, "unclaimed seized pot or trotline", "forfeit to Department after 90 days notice", [], [], "within 90 days of notification", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "crab dredge licensee", "dredge from vessel other than listed 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "resident crab dredge licensee", "list vessel used exclusively out-of-state prior 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.exemption, "replacement vessel", "prior out-of-state commercial use restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "possess hard clams measuring under 1.5 inches", [], [], "", "<1.5 inches", "", [], ""⟩,
        ⟨.prohibition, "any person", "commercial hard clam measure exceeding 5% undersized", [], [], "", ">5% undersized", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "tong or rake clams commercially without license", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "clam tong/rake license", "fee $57.50 resident, $575 nonresident", [], [], "", "$57.50 or $575", "", [], ""⟩,
        ⟨.right, "commercial clam tong/rake licensee", "harvest regulatory maximum number of clams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "any person", "take clams from leased or contaminated grounds", [], ["written authorization from leaseholder"], "", "", "", [], ""⟩,
        ⟨.duty, "crew working leased grounds", "keep written authorization on at least 1 person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "person under tong/rake license", "take clams from sail or mechanical vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "dredge for hard clams without license", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "commercial clam dredger's license", "fee $57.50 resident, $575 nonresident", [], [], "", "$57.50 or $575", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "commercial dredge clam licensee", "dredge on leased shellfish grounds", [], ["own leased grounds outside Inland Bays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "any person", "dredge hard clams in contaminated waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "any person", "take clams with hydraulic or vacuum device", [], ["prior written Department consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "establish commercial clamming seasons and limits", [], ["Inland Bays aquaculture leases"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose emergency restrictions on clam taking", ["biologically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "unload hard clams outside State boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "any person", "harvest noncommercial clams exceeding limit without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial clamming permit", "fee $5.75 resident, $57.50 nonresident", [], [], "", "$5.75 or $57.50", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Department", "establish seasons and daily limits for permittees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department", "establish recreational clamming seasons and limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "take or possess American lobster under 3-3/8 inches", [], [], "", "<3-3/8 inches", "", [], ""⟩,
        ⟨.definition, "carapace", "body shell from eye socket to posterior", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take or possess lobster over 5-1/4 inches", [], [], "", ">5-1/4 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "take, sell or possess egg-bearing female lobster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person, firm or corporation", "land or possess dismembered lobsters in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "any person", "catch or land commercial lobsters without license", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "commercial lobster license", "fee $57.50 resident, $575 nonresident", [], [], "", "$57.50 or $575", "", [], ""⟩,
        ⟨.effect, "commercial lobster license", "valid only for 1 designated vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "residential commercial lobster licensee", "be resident of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.procedure, "licensee", "apply to Secretary for substitute vessel permit", ["licensed vessel disabled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "any person", "pot for lobsters in State waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "any person", "take commercial lobsters except by lobster pot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish number and design of lobster pots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "any person", "take lobsters by dragging, dredging, trawling, spearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commercial lobster pot licensee", "mark buoys with code and number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial lobster pot licensee", "display 2x2 foot color code panel", [], [], "", "at least 2x2 feet", "visible from either side", [], ""⟩,
        ⟨.prohibition, "any person", "lift commercial lobster pot from noncorresponding vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "confiscate unmarked or noncompliant lobster pot", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C environmental violation", ["removing lobsters from noncorresponding vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department", "establish lobster seasons and pot limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose emergency restrictions on lobster taking", ["biologically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "person setting noncommercial pot", "mark buoy white with black lettering \"N.C.-initials\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual or agents", "use more than 2 lobster pots", [], [], "", "max 2 pots", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "any person", "pot noncommercially for lobsters in State waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "person noncommercially lobstering", "sell any lobsters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "individual diver", "catch by hand up to 2 lobsters daily", [], [], "", "max 2 daily", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "unload lobsters outside State boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C environmental violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "harvest surf clams without license", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "surf clam harvester's license", "fee $50 resident, $500 nonresident", [], [], "", "$50 or $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department", "establish surf clam harvesting seasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "possess surf clams under regulatory size limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "harvest surf clams in contaminated waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Department", "open and close surf clam harvesting areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose emergency restrictions on clam harvesting", ["biologically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2605 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator of chapter", "fine $100 to $1,000 for first offense", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "class B environmental misdemeanor for subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Department", "establish horseshoe crab conservation management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "Department", "promulgate regulations for permitting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "Department", "promulgate regulations for harvest area designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "Department", "promulgate regulations defining equipment and harvest methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "Department", "promulgate regulations designating lawful seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.power, "Department", "promulgate regulations establishing harvest limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.power, "Department", "promulgate regulations establishing permit reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.duty, "Department", "conduct public hearing on proposed regulations", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish newspaper hearing notice 20 days advance", [], [], "at least 20 days advance", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file regulations with Secretary of State", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.power, "Department", "adopt interim regulations up to 90 days", [], ["hearing requirements of subsection (b)"], "max 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 9⟩, [⟨.power, "Department", "adopt emergency regulations up to 90 days", [], ["hearing requirements of subsection (b)"], "max 90 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct public hearing following emergency adoption", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "issue scientific collecting permit for horseshoe crabs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scientific collecting permit", "no fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on form; present purpose and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "collect only males where possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "return collected crabs to original habitat", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "use dredges to take horseshoe crabs", [], ["authorized by Department", "holds dredge permit"], "", "", "", [], ""⟩,
        ⟨.effect, "resident dredge permit fee", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "nonresident dredge permit fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "Department", "issue horseshoe crab dredge permit", ["owner-operator of licensed oyster vessel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dredge permit", "designate vessel to be used", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue over 5 dredge permits annually", [], [], "", "max 5 permits; per calendar year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "individual 16 or older", "obtain commercial collecting permit", [], ["personal noncommercial uses"], "", "age 16+", "", [], ""⟩,
        ⟨.effect, "resident commercial collecting permit fee", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "nonresident commercial collecting permit fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.exemption, "property owner, tenant, or agent", "commercial collecting permit requirement", [], [], "", "", "lands where taken for personal usage", [], ""⟩,
        ⟨.definition, "agent or tenant", "person with written permission from owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "local government or individual", "obtain beach clean-up collecting permit", ["collecting dead horseshoe crabs to clean"], [], "", "", "", [], ""⟩,
        ⟨.effect, "beach clean-up collecting permit", "no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "any person", "take horseshoe crabs without valid permit", [], ["scientific collecting permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "Department", "impose reciprocal fees and restrictions on nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2705 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "Department", "revoke permit upon second conviction in year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked permit holder", "reapply for permit under chapter", [], [], "within 5 years of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "non-permittee twice convicted", "apply for permit under chapter", [], [], "within 5 years of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.penalty, "violator of chapter or regulation", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each horseshoe crab taken unlawfully", "separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "Justice of the Peace Court", "jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.prohibition, "Department", "renew permit without harvest report from applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Bullrake", "rake width over 14 inches or handle over 7 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "Conch pot", "catching device with 5x10-inch parlor escape vent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "Delaware's internal waters", "non-ocean tidal waters separated by Cape May-Cape Henlopen line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "Delaware's territorial sea", "Atlantic Ocean tidal waters extending 3 nautical miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.definition, "Trawline", "long anchored line with attached conch pots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2802 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "any person", "harvest conchs fishing over 2 pots", [], ["valid commercial conch pot license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "any person", "attempt to harvest conchs fishing over 2 pots", [], ["valid commercial conch pot license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "vessel operator without dredge", "possess over 5 bushels of conchs", [], ["valid commercial conch pot license"], "", "5 bushels", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "commercial conch pot licensee", "tend over 2 pots from unlisted vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.prohibition, "commercial conch pot licensees", "tend conch pots from same vessel", ["more than 1 licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "Department", "issue commercial conch pot license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ineligible applicant or non-renewing licensee", "register on form for 5-year waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 6⟩, [⟨.duty, "applicant", "produce conch harvest tax records or affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 7⟩, [⟨.duty, "applicant", "be eligible for commercial crab pot license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 8⟩, [⟨.duty, "commercial conch pot licensee", "renew license at least 1 in 3 years", [], [], "", "1 year in 3", "", [], ""⟩,
        ⟨.effect, "licensee failing renewal requirement", "deemed not eligible for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 9⟩, [⟨.effect, "commercial conch pot license fee", "$57.50 resident, $575 nonresident", [], [], "", "$57.50 resident; $575 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 10⟩, [⟨.permission, "commercial conch pot licensee", "designate up to 2 resident designees", [], [], "", "up to 2 persons", "", [], ""⟩,
        ⟨.power, "designated person", "tend pots from listed vessel without licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 11⟩, [⟨.permission, "active commercial fisher", "transfer license to apprentice", ["apprentice completed 150 days over 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2803 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "any person operating dredged or bullrake vessel", "possess over 15 bushels of conchs", [], ["valid commercial conch dredge license"], "", "15 bushels", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "commercial conch dredge licensee", "dredge conchs from unlisted or unowned vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "Department", "issue commercial conch dredge license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ineligible applicant or non-renewing licensee", "register for license after 5-year waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "applicant", "produce past commercial conch harvest records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "applicant", "be eligible for commercial crab dredger's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "commercial conch dredge licensee", "renew license at least 1 in 3 years", [], [], "", "1 year in 3", "", [], ""⟩,
        ⟨.effect, "licensee failing renewal requirement", "deemed not eligible for dredge license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.effect, "commercial conch dredge license fee", "$57.50 resident, $575 nonresident", [], [], "", "$57.50 resident; $575 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.permission, "active commercial fisher", "transfer license to apprentice", ["apprentice completed 150 days over 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2804 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "possess undersized conch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate regulations establishing minimum conch size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2805 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "dredge conchs over closed shellfish grounds", [], ["retaining legal conchs for noncommercial purposes"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate regulations closing areas to conch harvesting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2806 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "promulgate regulations closing conch harvesting seasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2807 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "commercial conch pot licensee", "harvest conchs without floating buoy attached", [], [], "", "", "Delaware's internal waters", [], ""⟩,
        ⟨.permission, "commercial conch pot licensee", "attach conch pots to buoyed trawline", [], [], "", "up to 1,200 feet", "Delaware's territorial sea", [], ""⟩,
        ⟨.duty, "commercial conch pot licensee", "use buoys with assigned color combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign crab pot color code to conch buoys", ["licensee holds commercial crab pot license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial conch pot licensee", "attach half-white half-black end buoy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign commercial conch pot number to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial conch pot licensee", "mark end buoy with C and number", [], [], "", "at least 2 inches tall", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "non-licensee", "harvest conchs without marked white buoy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-licensee", "maintain legible name and address on buoy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2808 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "any person setting conch pot", "fail to tend pot every 72 hours", [], [], "every 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "failure to tend pot 72 hours post-tagging", "constitutes abandonment", [], [], "72 hours after tagged", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "authorized Department employee", "seize and confiscate abandoned conch pot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "abandoned and seized conch pot", "forfeited to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "authorized Department employee", "seize noncompliant conch pot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "unclaimed seized conch pot", "forfeited to Department", [], [], "90 days after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "chapter provisions", "apply to closed fisheries under listed chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "valid fishery permit or license holder", "transfer permit or license to eligible person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "assignee or transferee", "establish experience by reported catches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "assignee or transferee", "apprentice with 150 days commercial fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "assignee or transferee", "alternate or designee with 1 year experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "assignee or transferee", "covered permit holder with 2 years experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "decedent license holder", "designate recipient of permit or license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ineligible designated recipient", "transfer permit to eligible person", [], ["license relinquished"], "within 2 years of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.right, "estate executor or representative", "transfer permit to eligible person", [], [], "within 2 years of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "subsection (a)", "applies to deaths on or after 2010-01-01", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.right, "representative of incapacitated licensee", "transfer permit to eligible person", [], [], "within 2 years of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.right, "physically disabled licensee", "assign permit or license to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.right, "authorized representative", "assign permit before transfer or relinquishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "license holder or authorized representative", "provide written transfer notification to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Department", "process notification and issue written decision", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "state reasons and remedial actions upon disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "approved license transfer", "includes catch allotment and associated entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "chapter provisions", "supplement and do not affect other entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "soil and farm prosperity affect public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "soil failure and farm income decline impair welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "interstate and federal cooperation required to remedy evils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "state plans under federal act advance public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.effect, "State of Delaware", "assents to Soil Conservation and Allotment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 6⟩, [⟨.power, "state powers under chapter", "used only to assist voluntary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 7⟩, [⟨.duty, "state agency", "maintain stable national agricultural supply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Other states of the United States", "includes Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Person", "individual, corporation, trust, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "University", "University of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "University", "state agency to formulate and administer plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3704 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "University", "formulate and submit annual state conservation plan", [], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "University", "modify or revise state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "state plan", "provide for county, community, and producer participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "state plan", "provide land utilization adjustments and producer payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "state plan", "provide for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "state plan", "contain expenditure estimates and federal grant details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.power, "University", "conduct investigations for plan formulation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "federal funds", "pay for plan investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3705 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "University", "receive grants and aid on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "University", "expended only for state plans or chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.appropriation, "University", "spend funds for administrative and program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "University", "keep separate accounts of receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "provide for auditing accounts and surety bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3706 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "University", "utilize services of state agencies and producer associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "University", "make rules and regulations to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "University", "obtain equipment, offices, and facilities; employ staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "determine qualifications, duties, and compensation of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "other state agencies", "assist University upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3707 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "University", "designate and establish boundaries of agricultural communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "University", "revise boundaries of agricultural communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3708 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "University", "establish and define duties of producer association", [], [], "", "", "each community", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "University", "establish and define duties of community committee", [], [], "", "", "each community", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "University", "establish and define duties of county board", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "University", "establish and define duties of county policy committee", [], [], "", "", "each county", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3709 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "University", "provide by regulations for selecting 6 farmer members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "farmer members", "between 1 and 3 from each county", [], [], "", "1 to 3 per county", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "State Advisory Board", "advise University upon request on major matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3710 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "University", "compile or require reports on plan execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "provide for compliance with reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "make investigations to verify reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "giant reed grass growth", "public and common nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3802 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "DNREC", "conduct investigations and studies regarding Phragmites australis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "DNREC", "promulgate, alter, or suspend rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "DNREC", "institute Phragmites control and eradication programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "DNREC", "enter into control and eradication agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "DNREC", "accept, use, or expend aid, gift, or grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3803 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "DNREC", "agree with county on Phragmites control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DNREC and county", "conduct surveys, provide assistance, effect eradication programs", ["agreement executed and certified"], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "terminate agreement on 30 days' written notice", [], [], "30 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "State", "preserve soil and water resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Board of district supervisors", "governing body of soil and water district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Cooperator", "landowner for whom district provides services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Department of Natural Resources and Environmental Control", "agency responsible for soil and water districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Farmer", "person holding farm title actively farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Landowner", "person, firm, or corporation holding land title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "Soil and water conservation district", "governmental subdivision whose boundaries coincide with county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "three conservation districts", "known as Kent, New Castle, Sussex Districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three conservation districts", "continue exercising powers and duties under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department", "invite US Agriculture Secretary to appoint advisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "Department", "formulate policies and erosion/water resource programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "Department", "exercise overall responsibility for district programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "Department", "advise and assist districts in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "Department", "cooperate with and give assistance to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "Department", "receive and allocate or expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.duty, "Department", "serve as administrative agency representing State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.duty, "Department", "keep record of proceedings, resolutions, regulations, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.duty, "Department", "make annual audit of receipts and disbursements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/9", some 9⟩, [⟨.duty, "Department", "formulate rules and procedures for elections/referendums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/10", some 10⟩, [⟨.duty, "Department", "make rules and regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/11", some 11⟩, [⟨.duty, "Department", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/12", some 12⟩, [⟨.duty, "Department", "adopt impoundment rules; make studies; permit impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "establish new permanent water rights or impair rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 13⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 14⟩, [⟨.power, "Department", "appoint employees and determine compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 15⟩, [⟨.power, "Department", "call upon Attorney General for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 16⟩, [⟨.power, "Department", "conduct surveys, research; publish and disseminate results", [], ["agricultural research in cooperation with Station"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 17⟩, [⟨.power, "Department", "develop comprehensive plans and carry out improvement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 18⟩, [⟨.power, "Department", "obtain or accept federal, state, or other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 19⟩, [⟨.power, "Department", "acquire, improve, maintain, receive income from, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/7", some 20⟩, [⟨.power, "Department", "construct and maintain structures; repair public roads", ["prior approval of State Highway Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/8", some 21⟩, [⟨.power, "Department", "cooperate, enter into agreements, furnish aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/9", some 22⟩, [⟨.power, "Department", "appoint district supervisors in certain cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/10", some 23⟩, [], true⟩,
    ⟨⟨x72, "b/10/a", some 24⟩, [⟨.power, "Department", "accept specified maintenance responsibilities from tax ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/10/b", some 25⟩, [⟨.power, "Department", "accept rights-of-way assigned to tax ditch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/10/c", some 26⟩, [⟨.power, "Department", "accept tax ditch powers regarding obstruction, damage, additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/11", some 27⟩, [⟨.power, "Department", "carry out maintenance for participating tax ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/12", some 28⟩, [⟨.power, "Department", "exercise rights to utilize and protect transferred rights-of-way", [], [], "", "", "maintenance purposes only", [], ""⟩], true⟩,
    ⟨⟨x72, "b/13", some 29⟩, [⟨.power, "Department", "cooperate for use of state dredge at user cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state dredge cost", "actual project costs plus 10 percent overhead", [], [], "", "actual costs + 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "each district", "board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of supervisors", "4 elected, 1 county official, 2 optional nonfarmers", [], [], "", "4 elected; up to 3 optional", "", [], ""⟩,
        ⟨.effect, "each supervisor", "vote and authority equal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agricultural agent", "serve as secretary without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Kent and Sussex elected supervisors", "be farmers residing in respective county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "New Castle elected supervisors", "2 farmers south, 2 nonfarmers north", [], [], "", "2 farmers; 2 nonfarmers", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "elected supervisor", "term of office is 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "appointed supervisor", "term of office is 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "Kent and Sussex optional supervisors", "serve at pleasure while remaining body members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DNREC", "fill vacancies for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board of district supervisors", "elect one member as chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entire board", "majority concurrence required for board determination", [], ["delegated matters or routine duties"], "", "", "", [], ""⟩,
        ⟨.power, "board of district supervisors", "reimburse supervisors for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "remove supervisor for neglect or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3908 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "soil and water district", "constitutes governmental subdivision of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "district and board", "develop plans and preventive works", [], [], "", "", "within the district", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "district and board", "conduct erosion and water surveys and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "district and board", "contract with and provide aid to agencies", [], [], "", "", "within the district", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 4⟩, [⟨.power, "district and board", "provide services, materials, equipment to landowners", [], [], "", "", "within the district", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 5⟩, [⟨.power, "district and board", "provide services and materials to resident cooperator", [], [], "", "", "land in neighboring state", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 6⟩, [⟨.power, "district and board", "construct, operate, maintain necessary structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 7⟩, [⟨.power, "district and board", "acquire, manage, lease, dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 8⟩, [⟨.power, "district and board", "accept assistance from United States or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 9⟩, [⟨.power, "district and board", "sue, be sued, execute contracts, expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 10⟩, [⟨.power, "district and board", "conduct informational and educational activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3909 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "soil and water districts", "cooperate with each other or State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Secretary and Department", "paramount jurisdiction over state water use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part VII of this title", "prevails over chapter in conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3911 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "aggrieved drainage landowner", "appeal Department action to Superior Court", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "Superior Court reversal", "limited to discretion, constitutional, vested rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "Superior Court", "reverse for abuse of Department discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "Superior Court", "reverse for infringement of constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "Superior Court", "reverse for impairment of vested rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General of State", "represent Department in appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3921 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.appropriation, "General Assembly", "appropriate to Division for New Castle County", [], [], "annually", "not in excess of $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.appropriation, "General Assembly", "appropriate to Division for Kent County", [], [], "annually", "not in excess of $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.appropriation, "General Assembly", "appropriate to Division for Sussex County", [], [], "annually", "not in excess of $75,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3922 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.appropriation, "county government", "annually appropriate matching sum to Division", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3923 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Division of Watershed Stewardship", "pay costs of ditch and conservation projects", [], [], "", "", "Sussex, Kent, New Castle Counties", [], ""⟩,
        ⟨.procedure, "State Treasurer and counties", "pay appropriated money to Division or contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3925 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "particular district", "use appropriated funds outside county", [], [], "", "", "in that county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on erosion, sedimentation, stormwater runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "General Assembly", "policy on erosion control and stormwater management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Agricultural structure", "structure on farm used exclusively for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Certified construction reviewer", "individual passing departmental course providing reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Designated watershed or subwatershed", "watershed proposed by locality approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish additional requirements on watershed master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Land disturbing activity", "land change resulting in erosion or runoff", [], ["commercial forestry practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Person", "governmental agency, individual, business, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Responsible personnel", "foreperson or superintendent in charge of land disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Sediment and stormwater management plan", "plan for erosion, sedimentation, stormwater control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Standard plan", "predefined standards precluding detailed management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "State waters", "all surface waters within, through, or bordering State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "Stormwater", "surface runoff resulting from precipitation or melt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [], true⟩,
    ⟨⟨x84, "11/a", some 11⟩, [⟨.definition, "Stormwater management", "measures controlling stormwater runoff volume and rate", [], [], "", "", "for water quantity control", [], ""⟩], true⟩,
    ⟨⟨x84, "11/b", some 12⟩, [⟨.definition, "Stormwater management", "measures controlling adverse effects on water quality", [], [], "", "", "for water quality control", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 13⟩, [⟨.definition, "Stormwater utility", "administrative organization funding sediment and stormwater controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "any person", "engage in land disturbance without approved plan", [], ["exempted"], "after July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "appropriate authority", "require water quality enhancement for unchanged runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "land developer", "certify compliance on submitted plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "approved land disturbing activities", "have at least one responsible personnel individual", [], [], "", "at least 1 individual", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4003A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "land developer", "demonstrate management of increased runoff volume", [], [], "", "", "specified New Castle County watersheds", [], ""⟩,
        ⟨.permission, "land developer", "modify release rate to prevent flood elevation", ["volume cannot be recharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "agricultural land management practices", "chapter does not apply", [], ["owner refuses required conservation plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Department", "adopt standard plans for agricultural structures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person seeking approval", "need not submit detailed management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "utility projects", "exempt from chapter", ["disturbing less than 5,000 sq ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.exemption, "land disturbing activities", "exempt from chapter", [], ["sediment/erosion controls", "nonresidential"], "", "1 acre or less", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.procedure, "agricultural land disturbing activities", "subject to standard plans without detailed plan", [], ["subsection (a)", "over 10 acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.exemption, "nonerosive conveyances of stormwater", "exempt from quantity management provisions", [], ["water quality/sediment controls", "tidal discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.duty, "linear utility projects", "comply with Erosion and Sediment Control regulations", [], [], "", "width <= 30 ft, <= 1 acre", "", [], ""⟩,
        ⟨.exemption, "linear utility projects", "exempt from Stormwater Management regulation", [], [], "", "width <= 30 ft, <= 1 acre", "", [], ""⟩,
        ⟨.definition, "erosion and sediment control", "control of solid material to prevent transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/1", some 9⟩, [⟨.definition, "stormwater management", "measures controlling volume and rate of runoff", [], [], "", "", "for water quantity control", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 10⟩, [⟨.definition, "stormwater management", "measures controlling adverse water quality effects", [], [], "", "", "for water quality control", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Department and local governments", "receive financial and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allocate received funds to districts or localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "conservation districts and localities", "adopt fee system for program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess plan review and inspection fee", ["acting as plan approval agency"], [], "", "max $975 per disturbed acre", "", [], ""⟩,
        ⟨.prohibition, "implementing agencies", "duplicate fees for land disturbing activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "act as designated plan approval agency", ["utility disturbance from DOT project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "Department of Transportation", "assess and collect fee", ["disturbance on existing DOT right-of-way"], [], "", "max $125/acre, $250 min", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.exemption, "public utility", "right-of-way fee waived", ["disturbance adjacent to existing right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.power, "Department and local governments", "establish stormwater utility for designated watersheds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and local governments", "require reasonable contributions from each runoff contributor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Department", "develop state stormwater management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "integrate program with erosion control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.power, "Department", "provide assistance in implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.power, "Department", "publish delegation standards and model ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.power, "Department", "review delegated program components every 5 years", [], [], "", "every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.power, "Department", "require stormwater provisions in erosion plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.power, "Department", "cooperate with federal, state, interstate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 7⟩, [⟨.power, "Department", "conduct studies regarding stormwater hazards and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/7", some 8⟩, [⟨.power, "Department", "conduct and supervise educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/8", some 9⟩, [⟨.power, "Department", "require submission of records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/9", some 10⟩, [⟨.power, "Department", "review and approve designated watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/10", some 11⟩, [⟨.power, "Department", "establish 5-year maximum life for plans", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Department", "specify variances expanding plan life limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/11", some 12⟩, [⟨.power, "Department", "establish means of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 13⟩, [⟨.duty, "Department", "develop regulations with advisory committee concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint regulatory advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint only one Department representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legal representatives", "be members of regulatory advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "present recommendations at workshops and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "explain in writing differences from recommendations", [], [], "prior to final promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 14⟩, [⟨.permission, "Department", "include program element delegation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 15⟩, [⟨.permission, "Department", "include activities requiring management permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 16⟩, [⟨.permission, "Department", "include waivers, exemptions and variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 17⟩, [⟨.permission, "Department", "include approval fees and performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 18⟩, [⟨.permission, "Department", "include criteria for distributing collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 19⟩, [⟨.permission, "Department", "include stormwater runoff utility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/7", some 20⟩, [⟨.permission, "Department", "include technologically feasible design criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/8", some 21⟩, [⟨.permission, "Department", "include permit application and approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/9", some 22⟩, [⟨.permission, "Department", "include designated watershed approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/10", some 23⟩, [⟨.permission, "Department", "include training course completion criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/11", some 24⟩, [⟨.permission, "Department", "include construction review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/12", some 25⟩, [⟨.permission, "Department", "include construction and post-construction maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 27⟩, [⟨.power, "Department", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearings under Title 7 Chapter 60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and approval authority", "review land disturbing applications under guidelines", [], [], "after June 24, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/a", some 28⟩, [⟨.definition, "Resource Protections Event Volume (RPv)", "runoff volume from 2.7-inch storm event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "treat 1-inch RPv runoff with BMPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "utilize additional BMPs to achieve predevelopment rate", ["additional measures necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/b", some 29⟩, [⟨.duty, "redevelopment project", "reduce existing effective imperviousness by 15%", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/c", some 30⟩, [⟨.duty, "applicant", "manage 10-year and 100-year storm rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 31⟩, [⟨.permission, "applicant", "utilize 2016 emergency regulations and guidelines", [], [], "prior to adopting new regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 32⟩, [⟨.duty, "Department", "include paragraphs (d)(1)a. and b. guidelines in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 33⟩, [⟨.duty, "Department", "entitle qualifying agricultural projects to standard plan", [], [], "", "10 acres or less", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 34⟩, [⟨.prohibition, "Department", "promulgate regulation relying on volume reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 35⟩, [⟨.duty, "Department", "comply with Regulatory Flexibility Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include regulatory impact statement and flexibility analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 36⟩, [⟨.exemption, "Department", "rulemaking chapters inapplicable to guidance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/1", some 37⟩, [⟨.prohibition, "regulatory guidance document", "impose new or additional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/2", some 38⟩, [⟨.prohibition, "Department", "use guidance documents for enforcement substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 39⟩, [⟨.definition, "regulatory guidance document", "technical manual, checklist, or similar compliance document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt guidance document changes following public notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file changes in Register of Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "local or state agency", "adopt and submit program components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "requesting entity", "submit delegation request", [], [], "within 6 months or January 1", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "grant or deny request", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "delegation", "effective July 1 for maximum 5 years", [], [], "effective July 1", "5 years", "", [], ""⟩,
        ⟨.duty, "delegated entity", "renew delegation after 5 years", [], [], "after 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.permission, "district, county, municipality, agency", "develop program with other subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "Department", "give initial delegation consideration to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "implementing authority", "apply 1980 sediment control regulations", [], [], "prior to July 1, 1991", "", "", [], ""⟩,
        ⟨.permission, "implementing authority", "maintain stormwater regulation or criterion in effect", [], [], "until July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "pre-July 1991 approved project", "subject to § 4015 penalties", ["under construction after July 1, 1991"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Department", "provide written violation notice to delegated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "delegated entity", "report compliance actions taken to Department", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "Department", "suspend or revoke delegated authority", ["noncompliance after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.right, "delegated entity", "opportunity for hearing before Secretary", [], [], "prior to suspension or revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "state or federal agency", "undertake land clearing or construction", [], ["approved plan submitted", "delegated authority"], "after July 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Department", "specify regulatory requirements through watershed approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop or approve specific watershed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "watershed plan", "identify stormwater quantity or quality problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "watershed plan", "address overall needs of watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "watershed plan", "contain alternative problem approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "watershed plan", "include defined approach with costs and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "watershed plan", "include implementation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.duty, "watershed plan", "contain funding sources and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.procedure, "watershed plan", "require public hearing prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 8⟩, [⟨.duty, "implementing authority", "impose requirements consistent with watershed plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "construction review agency", "ensure periodic reviews and effective measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction review agency", "include review right notice in certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "construction review agency", "refer site violation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Department", "conduct site construction review upon referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "Department", "notify violator to comply within timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "Department", "notify of plan inadequacy with timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 5⟩, [⟨.power, "Department", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 6⟩, [⟨.power, "Department", "request withholding of building or grading permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "person engaged in land disturbance", "provide certified construction reviewer", ["required by regulation or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "certified construction reviewer", "attend and pass approved training course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish certification duration and renewal procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified construction reviewer", "function under registered professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "certified construction reviewer", "ensure construction adequacy under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.duty, "certified construction reviewer", "provide weekly construction reviews", [], [], "", "at least weekly", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.duty, "certified construction reviewer", "inform person and contractor within 5 days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "certified construction reviewer", "inform plan approval agency within 5 days", ["approved plan is inadequate"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "certified construction reviewer", "send copies of reports to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 6⟩, [⟨.duty, "certified construction reviewer", "refer project to Department for enforcement", ["failure to address report items"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified construction reviewer", "give verbal notice to Department", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.duty, "certified construction reviewer", "provide written notice to Department", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.power, "Secretary or designee", "suspend or revoke reviewer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.right, "certified construction reviewer", "opportunity for hearing before Secretary", [], [], "prior to suspension or revocation", "", "", [], ""⟩,
        ⟨.prohibition, "certified construction reviewer", "provide construction reviews during suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.penalty, "land disturbing project", "violation of chapter for unassigned reviewer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "applicant seeking plan approval", "certify responsible personnel attendance at training", [], [], "after July 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "certificate of attendance", "valid until Department requires recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4015 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "violator of chapter", "fine of $200 to $2,000 daily", [], [], "", "$200 to $2,000 per day", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Courts", "jurisdiction over subsection a offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.penalty, "intentional violator of notice", "fine of $500 to $10,000 daily", [], [], "", "$500 to $10,000 per day", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction over subsection b offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4016 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Court of Chancery", "jurisdiction to enjoin violations of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority, Department, or aggrieved person", "apply to Chancery Court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "direct violator to restore impacted area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "drainage, flood prevention, resource conservation public benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "General Assembly", "provide uniform system for tax ditch organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Benefits", "privilege of participating in tax ditch system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Drainage", "water management to control excess waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "Landowner or owner", "person or persons vesting entire title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.definition, "Taxable", "person entitled to vote under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.definition, "Flooding", "occurrence of damaging, excess surface water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.definition, "Water management", "intentional removal, storage, or application of water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "landowner", "petition for tax ditch establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "existing drainage organization", "transfer assets or liabilities to tax ditch", ["commissioners declare", "taxables approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "specified 1935 Revised Code articles", "remain in effect for prior organizations", [], ["drainage organization reforms under chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "construction right-of-way", "lesser of 80 feet or existing right-of-way", [], [], "", "0 to 4 feet width", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "construction right-of-way", "lesser of 120 feet or existing right-of-way", [], [], "", "4 to 10 feet width", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "construction right-of-way", "existing right-of-way as in court order", [], [], "", "> 10 feet width", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.effect, "minor maintenance right-of-way", "no change necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.effect, "all tax ditch rights-of-way", "reference point is nearest top of bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "top of ditch bank", "intersection of side slope and existing grade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "piped ditch sections", "reference point is centerline of pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.effect, "timeline for recordation process", "timeline deferment granted until January 13, 2009", [], [], "until January 13, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 8⟩, [⟨.definition, "Construction and major maintenance right-of-way", "right-of-way for construction and major maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 9⟩, [⟨.definition, "Minor maintenance right-of-way", "right-of-way for specified minor maintenance activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "board of ditch commissioners", "board continued for each county", [], [], "", "3 commissioners, 3 alternates", "", [], ""⟩,
        ⟨.power, "resident judge for each county", "appoint ditch commissioners and alternate commissioners", [], [], "", "", "from conservation district list", [], ""⟩,
        ⟨.duty, "ditch commissioner and alternate", "be resident landowner with required qualifications", [], [], "", "", "county of appointment", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "terms of office", "3 years for commissioner; 1 for alternate", [], [], "", "3 years; 1 year", "", [], ""⟩,
        ⟨.permission, "ditch commissioner or alternate", "be reappointed to succeed self", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all appointments", "effective August 1 of each year", [], [], "August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.procedure, "resident judge", "fill vacancy with alternate for remainder term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.right, "ditch commissioner", "hold office until successor appointed", [], ["death or removal from office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "Division of Watershed Stewardship", "serve as nonvoting secretary for county boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "member of board", "serve on tax ditch containing member's lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate ditch commissioner", "serve in disqualified member's stead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board members", "designate and change board chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of ditch commissioners", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of board", "concurrence required for determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "ditch commissioners", "reimbursement for necessary expenses", [], [], "", "rate up to $50 per diem", "", [], ""⟩,
        ⟨.duty, "petitioning landowners", "reimburse ditch commissioners for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county soil conservation district", "decide method of petitioner expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "county soil conservation district", "reimburse commissioners after order or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department of Natural Resources", "employ qualified personnel including Professional Engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department of Natural Resources", "employ personnel and obtain supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4116 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "tax ditch organized under chapter", "governmental subdivision and public corporate body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4117 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "landowners desiring drainage or protection", "present petition for tax ditch to Court", [], [], "", "", "through district supervisors", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Division of Watershed Stewardship", "assist landowners in preparing petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4118 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "petitioners", "petition in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4119 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "tax ditch", "bear same name as existing drainage organization", [], [], "", "", "within same county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "county soil conservation district", "require deposit from petitioners before filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county soil conservation district", "determine deposit amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county soil conservation district", "require additional deposit when needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "county soil conservation district", "keep account and return unused deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners", "repayment of expenses from first moneys collected", ["final action is favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "county soil conservation district", "pay filing fees and necessary expenses from deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4121 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board of district supervisors", "determine proper form and execution of petition", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "board of district supervisors", "immediately notify Division of Watershed Stewardship", ["petition proper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of district supervisors", "services of Department made available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4122 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "county soil conservation district", "cause investigation by Division of Watershed Stewardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county soil conservation district", "hold hearings to determine feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4123 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Division of Watershed Stewardship", "report investigation and recommendations to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4124 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "county soil conservation district", "determine if tax ditch is practicable and feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2109, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3801, c_s3802, c_s3803, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3921, c_s3922, c_s3923, c_s3925, c_s4001, c_s4002, c_s4003, c_s4003A, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4116, c_s4117, c_s4118, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2109, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3801, c_s3802, c_s3803, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3921, c_s3922, c_s3923, c_s3925, c_s4001, c_s4002, c_s4003, c_s4003A, c_s4004, c_s4005, c_s4006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4116, c_s4117, c_s4118, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T7.N1
