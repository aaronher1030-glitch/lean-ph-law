import UsLaw.Kernel.Norm
import States.DE.Code.T16.S2

namespace States.DE.Rules.Code.T16.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s3006Q»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s3006T»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s3007A»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s3007B»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s3007D»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s3007E»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s3007F»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s3007J»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s3007L»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s3007T»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s3008D»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s3008F»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s3008L»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s3008T»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s3009F»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s3009L»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s301»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s3010A»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s3010F»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s3011A»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s3011E»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s3011J»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s3012A»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s3012E»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s3012F»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s3012J»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s3013A»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s3013E»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s3013F»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s3013J»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s3014A»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s3014E»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s3014F»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s3015E»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s3015F»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s3016E»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s3016F»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s3017E»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s3017F»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s3018F»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s3019F»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s302»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s3020F»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s3021F»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s303»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s3031F»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s3032F»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s3033F»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s3034F»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s3035F»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s3036F»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s3037F»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s304»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s3041F»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s3042F»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s3043F»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s3044F»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s3045F»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s3046F»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s3048F»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s3049F»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s305»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s3050F»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s3051F»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s3052F»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s3053F»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s3054F»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s3055F»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s3056F»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s3057F»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s3058F»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s3059F»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s306»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s307»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s3071F»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s3073F»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s3074F»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s3076F»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s3077F»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s3078F»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s3079F»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s308»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s3080F»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s3081F»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s309»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s3090F»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s3091F»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s3092F»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s3095F»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s3096F»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s3097F»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s310»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s3101»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s3102»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s3103»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s3104»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s3105»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s3106»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s3107»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s3108»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s3109»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s311»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s3110»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s3111»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s3112»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s312»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s3121»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s3121A»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s3122»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s3123»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s3124»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s3125»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s3126»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s3127»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s3128»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s3129»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s313»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s3130»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s3131»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s3132»

noncomputable def c_s3006Q : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Secretary", "adopt rules and procedures for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3006T : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "physician-led healthcare team", "establish individualized healthcare management plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pilot Program admission", "limited to hemoglobin A1c of 6.5%-10.0%", [], [], "", "6.5% to 10.0%", "", [], ""⟩,
        ⟨.duty, "RFP", "specify required minimum health assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "healthcare team members", "participate in lifestyle CME education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware healthcare system leaders", "specify course topics for CME education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "pharmacist", "dispense covered drug before copayment made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007D : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violating owner", "fined $250 first, $500 second, $1,000 subsequent", [], [], "", "$250, $500, or $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007E : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "trained person or school nurse", "immune from damages liability", [], ["wilful, wanton or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007F : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "animal shelters", "maintain intake and outcomes records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "animal shelters", "maintain animal census count records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "animal shelters", "maintain spay and neuter surgery records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "animal shelters", "maintain records showing vaccination compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "animal shelters", "maintain medical treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "animal shelters", "maintain cat return to field records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3007J : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "health-care negligence action under subchapter", "subject to 18 Del. C. § 6853", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007L : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Division", "promulgate regulations implementing chapter", [], [], "", "", "in consultation with Council and stakeholders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007T : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "request for proposals", "specify deidentified control group data collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3008D : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3008F : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Department", "adopt rules and regulations companion shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Department", "conduct at least annual shelter inspection", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Department or authorized representatives", "enter shelters during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "animal shelters", "make records available upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "Department", "document findings and provide within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "post findings documentation on Department website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "correct deficiencies within Department timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "Department", "issue corrective orders and impose penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.right, "animal shelter management", "appeal inspection results", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal shelter management", "submit written appeal within 30 days", [], [], "within 30 days after publication", "", "", [], ""⟩,
        ⟨.duty, "Department", "respond in writing to appeal", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "Department", "conduct investigation upon complaint of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/1", some 8⟩, [⟨.procedure, "complainant", "file written complaint with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or designee", "review and investigate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify animal shelter of complaint", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue final report of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post final report to Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 9⟩, [⟨.right, "animal shelter management", "request hearing in writing", [], [], "within 30 days after publication", "", "", [], ""⟩,
        ⟨.duty, "Department", "set time and place for hearing", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give notice and conduct hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3008L : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "visiting team coaches athletes officials parents", "requirements of §§ 3005L and 3006L", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3008T : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "DHIN", "report study results to Secretary and Governor", [], [], "every 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3009F : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "animal housing facility", "maintain surfaces substantially impervious to moisture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "indoor animal housing facility", "provide sufficient heating and cooling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "indoor animal housing facility", "ambient temperature below 60°F or above 80°F", ["animals are present"], [], "", "60°F to 80°F", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "indoor animal housing facility", "provide ample lighting and diurnal light cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "indoor animal housing facility", "place primary enclosures protecting from excessive light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "indoor animal housing facility", "provide adequate drainage eliminating excess water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "housing facility", "daily remove animal and food waste, debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.duty, "indoor animal housing facility", "provide sufficient ventilation minimizing odors, drafts, ammonia", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "indoor animal housing facility", "provide ventilation by windows, vents, fans, AC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.duty, "premises of housing facilities", "keep clean, trash-free, and in repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 9⟩, [⟨.duty, "animal shelter", "provide housing ensuring comfort, health, well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 10⟩, [⟨.duty, "animal shelter", "maintain structurally sound and safe primary enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x14, "b/3/a", some 12⟩, [⟨.duty, "primary enclosure", "allow animal freely turn, stand, sit, stretch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3/b", some 13⟩, [⟨.duty, "primary enclosure", "allow animal lie with limbs extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3/c", some 14⟩, [⟨.duty, "primary enclosure", "allow comfortable posture for feeding and eliminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3/d", some 15⟩, [⟨.duty, "primary enclosure", "allow sit, sleep, eat away from elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 16⟩, [⟨.duty, "primary enclosure", "maintain interior height 6 inches above head", [], [], "", "at least 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 17⟩, [⟨.prohibition, "animal shelter", "shelter dogs or cats on wire/slatted floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 18⟩, [⟨.permission, "animal shelter", "use crates/travel kennels temporarily or emergencies", [], ["permanent primary enclosures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 19⟩, [⟨.prohibition, "animal shelter", "stack cages allowing excrement to fall below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 20⟩, [⟨.prohibition, "animal shelter", "tether animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 21⟩, [⟨.duty, "animal shelter", "provide nighttime clean bedding or raised bed", [], ["unsafe to do so"], "at night", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 22⟩, [⟨.duty, "animal shelter", "display visible ID cards outside enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11", some 23⟩, [], true⟩,
    ⟨⟨x14, "b/11/a", some 24⟩, [⟨.duty, "primary enclosure for cats", "provide receptacle with sufficient clean litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11/b", some 25⟩, [⟨.duty, "primary enclosure for cats", "provide places for cats to hide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11/c", some 26⟩, [⟨.duty, "primary enclosure for cats", "provide scratching, climbing, perching for long-term cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 27⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 28⟩, [⟨.duty, "shelter", "regularly clean shelter building and animal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 29⟩, [⟨.duty, "shelter", "remove excreta as often as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 30⟩, [⟨.duty, "shelter", "daily spot clean and sanitize as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 31⟩, [⟨.duty, "shelter", "fully clean and sanitize surfaces after contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 32⟩, [⟨.duty, "shelter", "use only animal-safe cleaners in animal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 33⟩, [⟨.duty, "shelter", "remove animals when spraying water or chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 34⟩, [⟨.duty, "shelter", "keep building reasonably free of pests; maintain control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3009L : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "Council", "include chapter implementation info in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "city council or town commissioners", "appoint local board of health in January", [], ["City of Wilmington"], "annually in January", "3 to 7 members", "", [], ""⟩,
        ⟨.effect, "port physician appointed by Governor", "ex officio member of local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "city council or town commissioners", "act as local board of health", ["unsuccessful in securing persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "city council or town commissioners", "fill vacancies in local board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council or town commissioners", "remove local board member for sufficient cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3010A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Central service technician", "individual sterilizing reusable medical instruments for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Health-care facility", "hospital or freestanding surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Health-care practitioner", "individual licensed in healing arts under Title 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3010F : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "subchapter", "cited as Animal Population Control Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3011A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "individual", "work as central service technician", [], ["passed exam and credentialed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health-care facility", "employ noncompliant central service technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "individual", "holds certified registered CST credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "individual", "holds certified sterile processing technician credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.exemption, "individual working as CST", "exempt from certification requirement", ["employed as of January 1, 2023"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3011E : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Administer", "direct application of epinephrine device to body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Dispensing", "providing epinephrine devices according to prescription order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Epinephrine autoinjector", "single-use automatic epinephrine injection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Institution of higher education", "post-secondary degree-granting educational institution in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Intranasal epinephrine spray", "single-dose epinephrine nasal spray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Licensed health-care provider", "physician or Title 24 licensed prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Records", "documentation generated by epinephrine autoinjector review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Self-administration", "individual giving themselves previously dispensed epinephrine dose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3011J : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Discharge", "patient exit or release following inpatient or observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Observation status", "care at hospital not resulting in inpatient admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.definition, "Aftercare", "as defined in § 3001J of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.definition, "Health-care professional", "as defined in § 3001J of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.definition, "Hospital", "as defined in § 3001J of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.definition, "Lay caregiver", "as defined in § 3001J of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 7⟩, [⟨.definition, "Patient’s agent", "as defined in § 3001J of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/f", some 8⟩, [⟨.definition, "Residence", "as defined in § 3001J of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3012A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "new central service technician", "18 months from hire to comply", [], [], "18 months from hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "employed central service technician", "annually complete 10 continuing education hours", [], [], "", "10 hours annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3012E : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Department", "promote safe use of epinephrine devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Department", "promulgate regulations to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3012F : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Animal Population Control Program", "decrease stray and unwanted cats and dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "Animal Population Control Program", "reduce stray cat and dog population growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "Animal Population Control Program", "reduce stray cats and dogs entering shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.purpose, "Animal Population Control Program", "reduce cat and dog euthanasia rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.purpose, "Animal Population Control Program", "reduce animal-inflicted injuries to humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.purpose, "Animal Population Control Program", "reduce threats to public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3012J : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "hospital", "create discharge plan for pregnant patient", ["pregnant", "labor signs", "discharge expected before delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "hospital", "discuss discharge plan with patient agent or caregiver", [], [], "before patient is discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [⟨.duty, "hospital", "include discharge plan in patient medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.duty, "hospital", "document refusal to participate in medical record", ["patient or agent declines participation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s3013A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "health-care facility", "maintain documentation verifying CST certification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3013E : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "licensed health-care provider", "prescribe epinephrine devices to higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "licensed health-care provider or pharmacist", "dispense epinephrine devices to higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "institution of higher education", "store epinephrine devices in accessible emergency location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "institution of higher education", "store epinephrine devices per instructions and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.duty, "institution of higher education", "designate trained employees for epinephrine oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3013F : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Animal shelter", "public or private facility providing animal shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Cat", "member of felis catus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Committee", "Spay/Neuter Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Dog", "member of canis familiaris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 6⟩, [⟨.definition, "Feral cat", "wild-born or offspring cat not socialized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 7⟩, [⟨.definition, "Feral cat", "abandoned formerly owned cat no longer socialized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.definition, "Free-roaming-cat caretaker", "person caring for unowned feral/free-roaming cats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Free-roaming-cat caretaker", "are not owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.definition, "Intake", "number of live animals assumed for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 10⟩, [⟨.definition, "Owner", "person or entity owning, keeping, harboring animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 11⟩, [⟨.definition, "Program", "Animal Population Control Program for cats/dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 12⟩, [⟨.definition, "Spay/neuter", "sterilize female or castrate male or pharmaceutical", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3013J : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "discharge plan", "include clinical justification for discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "discharge plan", "include aftercare instructions and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 1⟩, [⟨.duty, "discharge plan", "confirm instructions were explained to patient agent caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [⟨.duty, "discharge plan", "include assessment of travel distance and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.duty, "discharge plan", "include verification of reliable transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [⟨.duty, "discharge plan", "identify back-up hospital or delivery facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3014A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "health-care practitioner", "may perform CST tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "supervised student or intern", "may perform CST tasks during training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3014E : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "trained employee or agent", "provide epinephrine device for self-administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "trained employee or agent", "administer epinephrine device to individual experiencing anaphylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.duty, "individual using epinephrine device", "notify emergency medical service units promptly", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.duty, "individual using epinephrine device", "report use to physician or medical authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3014F : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Spay/Neuter Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.appropriation, "Department", "deposit subchapter moneys into separate nonlapsing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use moneys for reimbursements, administration, program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "Fund interest earnings", "credited to and become part of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "Fund year-end balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 5⟩, [⟨.appropriation, "Spay/Neuter Fund", "created from pet food registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 6⟩, [⟨.effect, "rabies inoculation surcharge", "$3.00 added to Delaware rabies inoculations", [], ["shelter intake animals"], "", "$3.00", "", [], ""⟩,
        ⟨.duty, "administering veterinarian", "collect and forward surcharge monthly to Department", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 7⟩, [⟨.appropriation, "Spay/Neuter Fund", "created from animal welfare license plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 8⟩, [⟨.appropriation, "Spay/Neuter Fund", "created from other accepted moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.appropriation, "Department", "deposit all revenue into Fund corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3015E : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "employee or agent", "complete anaphylaxis training program", [], [], "before providing or administering epinephrine", "", "", [], ""⟩,
        ⟨.duty, "trainer", "be nationally recognized organization or Department-approved", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trainer", "conduct training online or in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "training program", "cover severe allergic reaction symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "training program", "cover storage and administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "training program", "cover risks of expired or mis-stored epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "training program", "cover potential contraindications, risks, side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "training program", "cover EpiPen Jr. and spray differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.duty, "training program", "cover borderline weight procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.duty, "training program", "cover emergency follow-up procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [⟨.duty, "entity conducting training", "issue certificate to successful person", [], [], "", "", "Department form", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.permission, "successful individual", "use prescribed epinephrine autoinjectors and sprays", [], [], "for 2 years from completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3015F : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "Spay/Neuter Fund proceeds", "available to qualifying parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "individual", "qualify if 18 or older", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "individual", "qualify if Delaware resident", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [⟨.procedure, "individual", "qualify if receiving Food Stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [⟨.procedure, "individual", "qualify if receiving General Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/3", some 6⟩, [⟨.procedure, "individual", "qualify if receiving Delaware Medical Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/4", some 7⟩, [⟨.procedure, "individual", "qualify if receiving SSD or converted retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/5", some 8⟩, [⟨.procedure, "individual", "qualify if receiving SSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/6", some 9⟩, [⟨.procedure, "individual", "qualify if receiving TANF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/7", some 10⟩, [⟨.procedure, "individual", "qualify if receiving WIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/8", some 11⟩, [⟨.procedure, "individual", "qualify if receiving VA Disability at 50%+", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 12⟩, [⟨.procedure, "individual", "qualify if owner or free-roaming-cat caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 14⟩, [⟨.right, "nonprofit organization", "apply for grants if registered Delaware corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 15⟩, [⟨.right, "nonprofit organization", "apply for grants if devoted to animal welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 16⟩, [⟨.right, "nonprofit organization", "apply for grants if applying funds in Delaware", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 17⟩, [⟨.right, "nonprofit organization", "apply for grants if tax-exempt 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 18⟩, [⟨.power, "Department", "determine fiscal allotment and numerical procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3016E : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "licensed health-care provider", "prescribe or dispense epinephrine with care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.exemption, "licensed health-care provider", "disciplinary action under licensing laws", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.exemption, "licensed health-care provider", "criminal liability", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.exemption, "licensed health-care provider", "liability for damages for injuries, death", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "pharmacist", "dispense epinephrine with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 5⟩, [⟨.exemption, "pharmacist", "disciplinary action under licensing laws", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 6⟩, [⟨.exemption, "pharmacist", "criminal liability", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 7⟩, [⟨.exemption, "pharmacist", "liability for damages for injuries, death", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.duty, "institution of higher education", "possess and make available with care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 9⟩, [⟨.exemption, "institution of higher education", "disciplinary action under licensing laws", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 10⟩, [⟨.exemption, "institution of higher education", "criminal liability", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 11⟩, [⟨.exemption, "institution of higher education", "liability for damages for injuries, death", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.exemption, "individual administering or providing", "liability under § 6801", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3016F : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "agency, clinic, shelter", "spay/neuter and rabies inoculate before adoption", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "private animal welfare/rescue agency", "spay/neuter and rabies inoculate before adoption", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "adoption clinic", "spay/neuter and rabies inoculate before adoption", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "animal shelter", "spay/neuter and rabies inoculate before adoption", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.exemption, "animal", "exempt from spay/neuter mandate", ["veterinarian determines procedure unsafe or inhumane"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3017E : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "institution of higher education", "submit incident report to Department", [], [], "", "", "Department form", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "records of reviews and audits", "confidential, privileged, exempt from discovery, subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw data used in reviews", "not a public record; confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3017F : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "Department", "adopt regulations on form format and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "Department", "adopt regulations on eligibility proof under § 3015F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.power, "Department", "adopt regulations on Fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.power, "Department", "adopt regulations for administration or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.penalty, "falsifier of eligibility, ownership, certificates", "mandatory minimum fine of $250", [], [], "", "minimum $250", "", [], ""⟩,
        ⟨.power, "Department", "deny future program participation to violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [], true⟩,
    ⟨⟨x38, "d", some 7⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 8⟩, [⟨.penalty, "entity violating § 3016F mandate", "mandatory minimum fine of $500 per violation", [], [], "", "minimum $500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 9⟩, [⟨.exemption, "agency", "holding reproductive animals pending adoption not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.appropriation, "Department", "deposit collected fines into Spay/Neuter Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3018F : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department", "administer Program and manage operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "Department", "determine eligibility of individuals and nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "Department", "manage nonprofit grants and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "Department", "direct collection of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "Department", "enroll veterinary provider participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "Department", "process payments for veterinary reimbursement and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "Department", "utilize Spay/Neuter Fund for Program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.duty, "Department", "administer and enforce Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 8⟩, [⟨.procedure, "participating veterinarian", "receive reimbursement through the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 9⟩, [⟨.appropriation, "Department", "reimburse Program administration costs from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3019F : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "licensed Delaware veterinarian", "participate in Program upon filing application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set and revise preset fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department", "reimburse veterinarians monthly for covered services", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "owner or caretaker", "pay additional non-covered mutually agreed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "participating veterinarian", "provide documentation or verification to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "local boards of health", "elect president and secretary annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "local boards of health", "meet at least once every 3 months", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.effect, "majority of local board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minority of local board", "adjourn meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "secretary of local board", "keep minutes and perform assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary of local board", "receive compensation determined by council or commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3020F : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "veterinarian tax credit", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3021F : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "performance measurement", "determine success and assess changes in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Department", "establish standardized statewide yearly reporting system", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.procedure, "Department", "report number of spay/neuter surgeries", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.procedure, "Department", "report number of rabies inoculations", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.procedure, "Department", "report shelter intake statistics", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.procedure, "Department", "report euthanasia statistics", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.procedure, "Department", "report other criteria for performance review", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 6⟩, [⟨.establishment, "Spay/Neuter Advisory Committee", "Spay/Neuter Advisory Committee established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 7⟩, [⟨.duty, "Office of Animal Welfare Director", "serve as Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 8⟩, [⟨.duty, "Public Health Director", "serve on Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 9⟩, [⟨.duty, "DVMA President", "serve on Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 10⟩, [⟨.duty, "animal shelter Executive Directors", "serve on Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 11⟩, [⟨.power, "Committee Chair", "appoint three additional members", [], [], "", "up to 2 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 12⟩, [⟨.power, "Committee Chair", "schedule Committee meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "local board of health", "regulate place and mode of quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "local board of health", "regulate examination and purification of vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "local board of health", "regulate treatment of vessels, articles, or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "local board of health", "regulate intercourse with infected places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "local board of health", "regulate apprehension and treatment of exposed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "local board of health", "regulate and prevent communication with exposed places", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3031F : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Office of Animal Welfare", "enforce animal cruelty laws", [], ["domestic agricultural animals under § 101(8)"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "primary enforcement authority over agricultural animals", [], [], "", "", "Title 3 § 101(8)", [], ""⟩,
        ⟨.power, "OAW and Department of Agriculture", "concurrent jurisdiction to seize and impound in emergency", ["imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Office of Animal Welfare", "enforce dog control, barking, and dangerous animal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "Office of Animal Welfare", "law-enforcement agency under Title 11 § 8901B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "animal welfare officers", "be trained and certified under § 122(3)bb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.power, "OAW animal welfare officers", "investigate, search, seize, detain, and arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.power, "Department of Agriculture", "investigate, search, seize, and issue summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.prohibition, "animal welfare officers", "exercise police powers outside animal protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.prohibition, "animal welfare officers", "carry firearms while on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3032F : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "police officers", "assist OAW and Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3033F : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "enforcing agency", "receive animal cruelty, fighting, and dog fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3034F : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "certified animal welfare officer", "execute process relating to animal cruelty laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3035F : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "certified animal welfare officer", "impound mistreated or neglected animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified animal welfare officer", "leave written notice if owner unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified animal welfare officer", "ensure owner receives impoundment notice within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "State", "return impounded animal within 48 hours", [], ["court complaint filed within 48 hours"], "within 48 hours", "", "", [], ""⟩,
        ⟨.power, "court", "extend 48-hour holding period up to 30 days", ["good cause shown"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.procedure, "State", "hold animal pending outcome if complaint filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine disposition of animal upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "immediately make animal available if complaint withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "State or its agent", "recover holding and care costs from owner", ["probable cause of cruelty violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "submit detailed monthly billing upon impoundment", [], [], "upon impoundment", "", "", [], ""⟩,
        ⟨.effect, "animal ownership", "reverts to State if unpaid within 15 days", [], [], "within 15 days of billing", "", "", [], ""⟩,
        ⟨.power, "State", "determine disposition of forfeited animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "convicted owner", "reimburse State care fees prior to return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal ownership", "reverts to State if fees unpaid within 5 days", [], [], "within 5 days of guilty finding", "", "", [], ""⟩,
        ⟨.power, "State", "dispose of animal if ownership reverted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "State", "turn over deceased impounded animal to State Veterinarian", ["impounded animal expires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "determine and record cause of death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "furnish cause of death upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "coordinate disposition of remains with owner and court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3036F : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "person suspecting animal cruelty", "report suspected animal cruelty", [], [], "", "", "Office of Animal Welfare", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.exemption, "good faith reporter", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "immunity under this section", "extends to participation in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s3037F : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Animal", "as defined under 11 Del. C. § 1325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Cruelty to animals", "as defined under 11 Del. C. § 1325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "Veterinarian", "as defined under 24 Del. C. § 3302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.duty, "veterinarian suspecting animal cruelty", "report suspected animal cruelty", [], [], "", "", "Office of Animal Welfare or authority", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.exemption, "good faith reporting veterinarian", "civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity under this subsection", "extends to judicial proceeding participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith reporting veterinarian", "professional discipline by Veterinary Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x51, "d/1/a", some 8⟩, [⟨.permission, "veterinarian or agency", "release records and reports", ["by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/b", some 9⟩, [⟨.permission, "veterinarian or agency", "release records and reports", ["required by another law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/c", some 10⟩, [⟨.permission, "veterinarian or agency", "release records and reports", ["with consent of reporting veterinarian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 11⟩, [⟨.power, "enforcement agency", "release records or reports to Board", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 12⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 13⟩, [⟨.duty, "currently practicing veterinarians", "complete 1 hour of training", [], [], "prior to license renewal", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 14⟩, [⟨.duty, "veterinarians applying for initial license", "complete 1 hour of training", [], [], "prior to initial license issuance", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 15⟩, [⟨.duty, "veterinarians", "complete 1 hour of training", [], [], "every 6 years after initial", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.duty, "veterinarian", "attest to completing mandatory reporting training", [], [], "prior to application or renewal", "", "", [], ""⟩,
        ⟨.procedure, "training", "include signs and symptoms of cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 17⟩, [⟨.power, "Board of Veterinary Medicine", "impose disciplinary sanction under § 3317", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 18⟩, [⟨.duty, "enforcement agency", "adopt confidential procedures protecting veterinarian identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "local boards of health", "supervise public laundries and public washhouses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local boards of health", "permit employment of person with infectious disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local boards of health", "allow sleeping in public laundry or washhouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of laundry or washhouse", "properly ventilate and drain washing rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of laundry or washhouse", "make washing room floors of cement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "local board of health", "inspect laundry or washhouse upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "direct owner to make place sanitary", ["found in unsanitary condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "close unsanitary place on owner's failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or manager", "reopen closed place without board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "public laundry or public washhouse", "licensed place for laundry business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private residence or hotel", "section does not apply to laundering clothes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.penalty, "violator of section", "fine of $50 to $100 per offense", [], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.effect, "each day of violation after notice", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3041F : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "subchapter terms", "defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Animal shelter", "public or private sheltering facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Animal welfare officer", "individual enforcing dog control laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Dog", "any dog or dog hybrid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Domestic animal", "any dog, cat, poultry, or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Owner", "person who owns, keeps, or harbors dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Primary enclosure", "structure restricting dog to limited space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "Retail dog outlet", "premises where dogs sold retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9/a", some 9⟩, [⟨.exemption, "dogs raised on premises", "retail dog outlet definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9/b", some 10⟩, [⟨.exemption, "sale of single litter", "retail dog outlet definition", [], [], "", "1 litter", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9/c", some 11⟩, [⟨.exemption, "animal shelter, pound, rescue organization", "retail dog outlet definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3042F : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Department", "authorize agents to issue dog licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge reasonable dog license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "owner of dog 6+ months", "apply for individual dog owner license", [], [], "", "6 months of age", "", [], ""⟩,
        ⟨.effect, "individual dog owner license", "valid for period determined by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "owner of retail dog outlet", "apply annually for outlet license", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.effect, "retail dog outlet license", "valid 1 year from purchase", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.permission, "person maintaining kennel over 4 dogs", "apply for kennel license", [], [], "", "more than 4 dogs", "", [], ""⟩,
        ⟨.effect, "kennel license", "valid 1 year from purchase", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "Department", "adopt replacement license policy and set fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.right, "applicant", "receive dog license upon application and fee", ["proof of rabies vaccination presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or authorized agent", "issue license showing year and serial number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or authorized agent", "accompany license with tag or identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "affix issued dog tag to collar", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "kennel or outlet dog in pen", "wearing dog collar with state tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner removing collar", "keep tag and license readily available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hunting dog", "wearing tags while hunting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual hunting with dog", "have valid identification on dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.penalty, "person failing to secure license", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender within 12 months", "fine of $100 to $500", [], [], "within 12 months", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "minimum fine for subsequent offense", "not subject to suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay license fee", "constitutes a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.power, "Department", "revoke license or deny right to license", ["licensee convicted of animal cruelty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.exemption, "qualifying guide dog or military dog", "dog license fee requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue tag or identification without fee", [], [], "", "", "guide or military dog", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 12⟩, [⟨.effect, "previously issued local licenses", "remain valid until expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s3043F : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "animal welfare officers", "inspect kennel or retail outlet facilities", [], [], "during normal hours or by appointment", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse admittance to animal welfare officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "animal welfare officer", "enter premises to investigate violation", ["probable cause of § 3044F violation"], ["dwelling house or structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.power, "animal welfare officer", "enter dwelling house or structure", ["with permission of owner or occupant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.power, "animal welfare officer", "enter dwelling house or structure", ["pursuant to legally obtained search warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "Department or officer", "issue warning identifying deficiencies", ["premises violate § 3044F"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator of deficient facility", "has warning period to comply", [], [], "minimum 10 business days", "", "", [], ""⟩,
        ⟨.power, "Department", "extend warning period by up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.penalty, "noncompliant operator after warning period", "fine under § 107(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend kennel or outlet license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "administrative review of suspension order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.power, "animal welfare officer", "seize and impound dog", ["reasonable grounds dog endangered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3044F : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "housing facility operator", "maintain structurally sound, safe, containing enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "housing facility operator", "store food and bedding safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "housing facility operator", "provide for regular waste and water disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.duty, "housing facility operator", "heat and cool indoor housing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing facility operator", "allow indoor temperature below 50°F", ["unacclimated or vulnerable dogs present"], [], "", "below 50°F", "", [], ""⟩,
        ⟨.duty, "housing facility operator", "provide dry bedding or heat conservation", ["temperatures below 50°F"], [], "", "below 50°F", "", [], ""⟩,
        ⟨.prohibition, "housing facility operator", "allow indoor temperature below 45°F", [], [], "more than 4 consecutive hours", "below 45°F", "", [], ""⟩,
        ⟨.prohibition, "housing facility operator", "allow indoor temperature above 85°F", [], [], "more than 4 consecutive hours", "above 85°F", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.duty, "facility operator", "provide sufficient ventilation when dogs present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 7⟩, [⟨.duty, "facility operator", "provide ample lighting and diurnal cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 8⟩, [⟨.duty, "facility operator", "maintain moisture-impervious indoor surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.prohibition, "any person", "confine dog outside and unattended", ["hazardous weather advisory or dangerous conditions"], ["livestock dog with barn access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.duty, "dog owner or facility operator", "provide shelter from inclement weather", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or facility operator", "provide additional bedding and windbreak", ["November 1 to March 31 or <=35°F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 12⟩, [⟨.duty, "dog owner or facility operator", "provide separate outside shade areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 13⟩, [⟨.duty, "dog owner or facility operator", "construct sound, impervious outdoor facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dog owner or facility operator", "construct dog house primarily of metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 14⟩, [⟨.duty, "dog owner or facility operator", "provide food and water without freezing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 15⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 16⟩, [⟨.duty, "dog owner or facility operator", "provide sufficient primary enclosure space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 17⟩, [⟨.duty, "dog owner or facility operator", "provide additional space for nursing bitch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or facility operator", "obtain veterinarian approval", ["space per puppy under 5% minimum"], [], "", "under 5%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 18⟩, [⟨.duty, "dog owner or facility operator", "maintain interior enclosure height above tallest dog", [], [], "", "at least 6 inches higher", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 19⟩, [⟨.duty, "dog owner or facility operator", "attach tethers safely preventing entanglement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dog owner or facility operator", "attach tether to choke, prong, martingale collar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or facility operator", "maintain tether at minimum 10 feet", [], [], "", "at least 10 feet", "", [], ""⟩,
        ⟨.prohibition, "dog owner or facility operator", "tether dog for over 2 hours", ["responsible person not present"], [], "over 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/5", some 20⟩, [⟨.prohibition, "dog owner or facility operator", "shelter dog in wire-flooring enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/6", some 21⟩, [], true⟩,
    ⟨⟨x56, "e", some 22⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x56, "e/1/a", some 24⟩, [⟨.prohibition, "dog owner or facility operator", "house females in heat with males", [], ["for breeding purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1/b", some 25⟩, [⟨.duty, "dog owner or facility operator", "house vicious or aggressive dogs separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1/c", some 26⟩, [⟨.prohibition, "dog owner or facility operator", "house puppies with unrelated adult dogs", [], [], "", "4 months of age or less", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1/d", some 27⟩, [⟨.prohibition, "dog owner or facility operator", "house dogs with other species", [], ["unless compatible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1/e", some 28⟩, [⟨.duty, "dog owner or facility operator", "separate dogs under quarantine or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 29⟩, [⟨.duty, "dog owner or facility operator", "feed dogs wholesome food daily", [], [], "at least once each day", "daily", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 30⟩, [⟨.duty, "dog owner or facility operator", "keep food receptacles accessible, clean, sanitized", [], [], "at least once per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4", some 31⟩, [⟨.duty, "dog owner or facility operator", "offer potable water and sanitize receptacles", [], [], "at least once per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/5", some 32⟩, [⟨.duty, "dog owner or facility operator", "clean primary enclosures and remove standing water", [], [], "daily basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/6", some 33⟩, [⟨.duty, "dog owner or facility operator", "keep premises clean and in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 34⟩, [], true⟩,
    ⟨⟨x56, "f/1", some 35⟩, [⟨.penalty, "violating owner", "civil penalty of $100 plus costs", ["first violation"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 36⟩, [⟨.penalty, "violating owner", "civil penalty of $250 plus costs", ["second violation"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 37⟩, [⟨.penalty, "violating owner", "civil penalty of $500 plus costs", ["subsequent violation"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s3045F : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Department", "authorize qualified licensing agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Department", "determine bond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "licensing agents", "add reasonable service charge to license fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set license fee at its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "Department", "adopt, amend, modify, repeal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3046F : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "dog licensed in owner's home state", "not need additional Delaware dog license", ["licensed pursuant to home state law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3048F : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "dog", "run at large outside at any time", [], ["exempted under section"], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "secure dog with restraining leash", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dog not at large", "on owner's property, permitted property, or vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/2/a", some 3⟩, [⟨.exemption, "working dogs actively performing functions", "exempt from leash requirements; under control", [], [], "", "", "performing specified tasks", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/b", some 4⟩, [⟨.exemption, "dogs in designated off-leash area", "exempt from leash requirements; attended by custodian", [], [], "", "", "designated or permitted area", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x59, "a/3/a", some 6⟩, [⟨.penalty, "violator", "civil penalty of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3/b", some 7⟩, [⟨.penalty, "violator", "civil penalty of $200", [], [], "", "$200; within 12 months", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 9⟩, [⟨.penalty, "owner, custodian, or harborer", "civil penalty of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 10⟩, [⟨.penalty, "owner, custodian, or harborer", "civil penalty of $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3049F : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "owner or custodian of dog", "permit dog to injure den, trap, or livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "local board of health", "direct dwelling cleansed or occupants to quit", ["unfit and cause of nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "local board of health", "cause dwelling cleansed or remove occupants forcibly", ["notice neglected or refused"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "occupy dwelling without written board permission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "treasurer council or commissioners", "recover cleaning expenses with interest and costs", ["owner refuses to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3050F : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "all dogs", "deemed personal property subject to theft", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer, constable, welfare officer", "execute process regarding dog theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "presence of unconfined dog", "raises no presumption of theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "person confining unowned dog", "contact Department; provide details of confinement", [], [], "within 24 hours of confining", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3051F : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "police officer or animal welfare officer", "kill dog running at large deemed immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "any person", "injure or kill attacking dog in self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "any person", "injure or kill running-at-large dog wounding dog", [], [], "", "", "wounded dog on owner's property or control", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "person injuring or killing dog per section", "not criminally or civilly liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3052F : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "place poison where easily found by dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3053F : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "owner of dog", "liable in damages for injury caused", [], ["trespass, crime, or abuse of dog"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3054F : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department", "impound and dispose of dogs running at large", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "dispose by euthanasia without 5 days notification", [], ["veterinarian recommends earlier disposal"], "5 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3055F : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "violator of subchapter", "subject to § 107(a) fines payable to Department", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3056F : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "service dog", "animal individually trained for individual with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "any person", "intentionally interfere with use of service dog", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "any person", "intentionally injure or disable working service dog", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.prohibition, "any person", "intentionally kill private service dog", [], ["officer forced to act in performance of duties"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.prohibition, "any person", "intentionally steal or wrongfully obtain service dog", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "court", "order convicted person make full restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3057F : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "owner, possessor, or harborer", "allow dog to cause noise disturbance", [], [], "", "", "continuously 15m or intermittently 30m", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.exemption, "dog owner", "no violation if trespassing on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.exemption, "dog owner", "no violation if animal intruding on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.exemption, "dog owner", "no violation if dog teased or provoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 6⟩, [⟨.exemption, "dog owner", "no violation if dog in animal shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 7⟩, [⟨.exemption, "dog owner", "no violation if dog in pet store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 8⟩, [⟨.exemption, "dog owner", "no violation if dog in dog grooming facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 9⟩, [⟨.exemption, "dog owner", "no violation if dog in veterinarian office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 10⟩, [⟨.exemption, "dog owner", "no violation if dog in animal clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 11⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 12⟩, [⟨.exemption, "dog owner", "no violation if dog engaged in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 13⟩, [⟨.exemption, "dog owner", "no violation if dog engaged in exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 14⟩, [⟨.exemption, "dog owner", "no violation if engaged in lawful performance competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 15⟩, [⟨.exemption, "dog owner", "no violation if dog engaged in hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5", some 16⟩, [⟨.exemption, "dog owner", "no violation if dog engaged in herding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/6", some 17⟩, [⟨.exemption, "dog owner", "no violation if performing service dog duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/7", some 18⟩, [⟨.exemption, "dog owner", "no violation if engaged in livestock guarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/8", some 19⟩, [⟨.exemption, "dog owner", "no violation if attending dog day care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/9", some 20⟩, [⟨.exemption, "dog owner", "no violation if attending dog boarding facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 21⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 22⟩, [⟨.penalty, "violator", "written warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 23⟩, [⟨.penalty, "violator", "civil penalty of $50", [], [], "7 days or more after first violation", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 24⟩, [⟨.penalty, "violator", "civil penalty of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/4", some 25⟩, [⟨.penalty, "violator", "civil penalty of $150", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3058F : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Department or municipality", "authorize hiring of or contract for officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "animal welfare officers", "be uniformed, adequately trained, certified, and equipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "all police officers", "assist animal welfare officers in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3059F : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department", "adopt, amend, modify, or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "local board of health", "direct cleaning of diseased places", ["prevalence of malignant disease"], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "order officer to execute cleaning directions", ["direction not fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed to clean", "pay expense of cleaning", [], ["board otherwise orders"], "", "", "", [], ""⟩,
        ⟨.right, "treasurer council or commissioners", "pay and recover expense with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "owner, agent, or tenant", "cleanse full privy well within one week", ["declared nuisance by 2 board members"], [], "within one week", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant owner, agent, or tenant", "fine of $1 to $20 and commitment", [], [], "", "$1 to $20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3071F : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Animal welfare officer", "individual employed to enforce dog control laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Attack", "deliberate dog action to bite, seize, pursue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Dangerous dog", "dog declared dangerous or potentially dangerous violating 3077F(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Dog", "any dog or dog hybrid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Domestic animal", "any dog, cat, poultry, or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Nondangerous dog", "dog declared nondangerous under § 3080F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Owner", "person who owns, keeps, harbors, or custodians dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "Physical injury", "impairment of physical condition or substantial pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Potentially dangerous dog", "dog declared potentially dangerous under § 3077F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Proper enclosure", "securely confined indoors or securely enclosed locked pen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.definition, "Serious physical injury", "physical injury creating substantial risk of death or disfigurement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3073F : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "animal welfare officer", "seize and impound suspected dangerous dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Department", "impound dog until final disposition; identify owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "dispose of dog if owner unidentified", [], ["veterinarian recommends earlier disposal"], "within 5 days of impoundment", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.right, "owner of seized dog", "hearing to determine if dangerous or potentially dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.effect, "Justice of the Peace Court", "court of original and exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "Department", "file civil action in court", [], ["owner agrees to proposed conditions"], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.duty, "Justice of the Peace Court", "hold hearing within 30 days of filing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 6⟩, [⟨.procedure, "court and parties", "apply Justice of the Peace Court Civil Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 7⟩, [⟨.duty, "Justice of the Peace Court", "keep sufficient record of all evidence taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 8⟩, [⟨.permission, "court", "release dog and dismiss charges", [], ["delay requested by owner for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.duty, "Justice of the Peace Court", "enter default judgment if owner fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "file motion to vacate default judgment", [], [], "within 10 days of default judgment", "", "", [], ""⟩,
        ⟨.duty, "Department", "dispose of dog if no motion filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 10⟩, [⟨.other, "this subchapter", "not interfere with rabies provisions in Title 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3074F : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.exemption, "dog", "not dangerous if victim committing crime or tormenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.exemption, "dog", "not dangerous if injured domestic animal provoked dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.exemption, "dog", "not dangerous if working as hunting/herding/predator dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.exemption, "dog", "not dangerous if protecting offspring or human from attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.exemption, "military, correctional, or police dogs", "not dangerous if performing expected duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3076F : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Justice of the Peace Court", "declare dog to be dangerous", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "b", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 5⟩, [⟨.duty, "owner of dangerous dog", "spay or neuter dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 6⟩, [⟨.duty, "owner of dangerous dog", "maintain liability insurance of at least $100,000", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x77, "b/3/a", some 8⟩, [⟨.duty, "owner of dangerous dog", "keep dog in proper enclosure or securely muzzled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/b", some 9⟩, [⟨.duty, "owner of dangerous dog", "restrain dog by non-retractable leash under 6ft", [], [], "", "6 feet maximum", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/c", some 10⟩, [⟨.duty, "owner of dangerous dog", "keep dog under physical control of responsible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 11⟩, [⟨.duty, "owner of dangerous dog", "display conspicuous warning sign on premises", [], [], "", "", "visible from public highway or 100ft", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 12⟩, [⟨.duty, "owner of dangerous dog", "immediately notify Department if loose, attack, move, dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 13⟩, [⟨.duty, "owner of dangerous dog", "license dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 14⟩, [⟨.duty, "owner of dangerous dog", "vaccinate dog for rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/8", some 15⟩, [⟨.duty, "owner of dangerous dog", "microchip dog and register microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/9", some 16⟩, [⟨.duty, "owner of dangerous dog", "meet any other reasonable conditions imposed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 17⟩, [⟨.prohibition, "owner of dangerous dog", "sell or give away dangerous dog", [], ["give dog to Department"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "dispose of surrendered dangerous dog by euthanasia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3077F : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Justice of the Peace Court", "declare dog potentially dangerous", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.prohibition, "Justice of the Peace Court", "declare dog potentially dangerous based solely on breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 8⟩, [⟨.duty, "owner of potentially dangerous dog", "spay or neuter dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 9⟩, [⟨.duty, "owner of potentially dangerous dog", "keep dog indoors or in securely fenced yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x78, "c/3/a", some 11⟩, [⟨.duty, "owner of potentially dangerous dog", "securely muzzle dog when off premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3/b", some 12⟩, [⟨.duty, "owner of potentially dangerous dog", "restrain dog with non-retractable leash under 6ft", [], [], "", "6 feet maximum", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3/c", some 13⟩, [⟨.duty, "owner of potentially dangerous dog", "keep dog under physical control of responsible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 14⟩, [⟨.duty, "owner of potentially dangerous dog", "display conspicuous warning sign on premises", [], [], "", "", "visible from public highway or 100ft", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 15⟩, [⟨.duty, "owner of potentially dangerous dog", "immediately notify Department if loose, attack, move, dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 16⟩, [⟨.duty, "owner of potentially dangerous dog", "license dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 17⟩, [⟨.duty, "owner of potentially dangerous dog", "vaccinate dog for rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 18⟩, [⟨.duty, "owner of potentially dangerous dog", "microchip dog and register microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/9", some 19⟩, [⟨.duty, "owner of potentially dangerous dog", "meet any other reasonable conditions imposed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 21⟩, [⟨.effect, "dog declared potentially dangerous before 8/29/2024", "no longer deemed potentially dangerous", [], [], "24 months without qualifying behavior", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 22⟩, [⟨.effect, "dog declared potentially dangerous on/after 8/29/2024", "paragraph (d)(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s3078F : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Justice of the Peace Court", "include impoundment care costs in judgment", ["dog declared dangerous or potentially dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "reimburse Department or establish court-approved payment plan", [], [], "prior to reclaiming dog", "", "", [], ""⟩,
        ⟨.effect, "unclaimed dog", "ownership reverts to Department for euthanasia", [], [], "if inaction for 10 days after judgment", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not liable for impoundment costs", ["dog declared nondangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3079F : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.penalty, "violator", "civil penalty of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.penalty, "violator", "civil penalty of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "Department", "seize, impound, and euthanize unprovoked dangerous dog", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provocation", "exceptions contained in § 3074F(a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.duty, "Department", "seize and impound repeat offending potentially dangerous dog", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file civil action to declare dog dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.prohibition, "court", "suspend civil penalty below minimum prescribed amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "remit all civil penalties to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "person using or not cleansing slaughterhouse", "fine of $15 to $25 and commitment", [], [], "", "$15 to $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3080F : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Justice of the Peace Court", "declare dog nondangerous", ["Department fails clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "impose reasonable condition given circumstances of case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3081F : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Justice of the Peace Court", "direct Department to euthanize dangerous dog", ["dog determined dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "comply with ordered conditions", ["Court orders conditions", "not euthanized"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "order dog remain in State custody", ["conditions not yet met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "dog owner", "comply with ordered conditions", ["dog potentially dangerous"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "order dog remain in State custody", ["conditions not yet met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Department", "seize and euthanize dog", ["incident occurs within compliance period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "Department", "release dog to owner", ["Court determines dog nondangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.right, "Department or owner", "appeal euthanasia order to Common Pleas", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Court of Common Pleas", "review appeal on the record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of appeal", "acts as stay of decision", [], [], "pending appeal disposition", "", "", [], ""⟩,
        ⟨.duty, "appellant", "pay transcription cost; submit all documents", [], [], "within 15 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "violator", "fine $5 to $20 and jail", [], [], "", "$5 to $20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3090F : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "General Assembly", "promote adoption of retired research animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3091F : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Animal rescue organization", "nonprofit organization rescuing and adopting animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Animal shelter", "as defined in § 3001F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Private placement", "arrangement between research facility and individual adopter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.definition, "Research facility", "facility experimenting on cats or dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 5⟩, [⟨.definition, "Research facility", "facility publicly funded or tax-exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.definition, "Retired animal", "cat or dog previously used for research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3092F : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "research facility", "offer unneeded cat or dog for adoption", [], ["cat or dog poses public risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "research facility", "offer cat or dog via private placement", [], ["cat or dog poses public risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "research facility", "contract with animal rescue or shelter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3095F : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.definition, "Department", "State Fire Prevention Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.definition, "Department", "police department of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [⟨.definition, "Owner", "person possessing canine or horse under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [⟨.definition, "Retired law-enforcement canine", "canine previously used for law-enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 8⟩, [⟨.definition, "Retired law-enforcement horse", "horse previously used for law-enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 9⟩, [⟨.definition, "Veterinary care", "medical care by veterinarian; excludes elective", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3096F : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "Department", "reimburse owner for canine veterinary expenses", [], [], "", "up to $1,500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "Department of Safety and Homeland Security", "reimburse owner for canine veterinary expenses", [], [], "", "up to $1,500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.duty, "Department", "require owner provide veterinary care documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.duty, "Department of Safety and Homeland Security", "require owner provide veterinary care documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.power, "specified departments", "promulgate regulations establishing reimbursement process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s3097F : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department", "reimburse horse veterinary and farrier expenses", [], [], "", "up to $5,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Department", "require owner provide expense documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Department", "promulgate reimbursement regulations", ["section applicable to Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "local board of health", "direct removal of noisome matter", [], [], "", "", "city, town, or 1 mile", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "local board of health", "direct cleansing of filthy place", [], [], "", "", "city, town, or 1 mile", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.power, "local board of health", "direct abatement of stagnant water nuisance", [], [], "", "", "city, town, or 1 mile", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.power, "local board of health", "remove hogpens conducive to sickness", [], [], "", "", "city or town", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.duty, "local board of health", "direct nuisance causer or premise occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.power, "Secretary of Health", "exercise local health board powers", [], [], "", "", "public nuisance determined", [], ""⟩,
        ⟨.power, "Secretary of Health", "apply to court under health sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Dead body", "lifeless human body indicating recent death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "File", "presentation of vital record for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "Final remains", "body of deceased individual after disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "Induced termination of pregnancy", "purposeful intrauterine pregnancy interruption not live-born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "Institution", "in-patient medical care or custodial establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "Live birth", "complete expulsion showing evidence of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.definition, "Natural organic reduction", "contained accelerated conversion of remains to soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.definition, "Natural organic reduction facility", "structure or property where organic reduction occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.definition, "Parentage or parent-child relationship", "as defined under § 8-102 Title 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.definition, "Physician", "person authorized to practice medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.definition, "Registration", "acceptance and incorporation into official vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [⟨.definition, "Spontaneous fetal death or stillborn fetus", "spontaneous death of conception product before expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 13⟩, [⟨.definition, "Stillbirth", "expulsion of non-viable fetus meeting weight/gestation", [], [], "", "350+ g or 20+ weeks", "", [], ""⟩], true⟩,
    ⟨⟨x92, "15", some 14⟩, [⟨.definition, "System of vital statistics", "registration, collection, and analysis of vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16", some 15⟩, [⟨.definition, "Vital records", "certificates or reports of vital events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "17", some 16⟩, [⟨.definition, "Vital statistics", "data derived from vital event certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Department", "register births, deaths, marriages, divorces, fetal deaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare methods, forms, blanks for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Department", "enforce chapter uniformly throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate additional forms and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department", "adopt, promulgate, amend, repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Division of Public Health", "Office of Vital Statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "maintain only system of vital statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Office of Vital Statistics", "have branch offices in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate 1 branch as central office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central Office of Vital Statistics", "supervise other vital statistics offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "Director of Public Health", "shall be State Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "State Registrar", "direct, supervise system and office; be custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "State Registrar", "direct, supervise, control vital statistics personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "State Registrar", "conduct training programs for statewide uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.power, "State Registrar", "prescribe, furnish, distribute forms or transmission means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "State Registrar", "prepare, publish vital statistics reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 6⟩, [⟨.duty, "Delaware Health Statistics Center", "statistically analyze data; prepare, publish reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "establish or designate other offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 8⟩, [⟨.duty, "Office of Vital Statistics", "provide voluntary acknowledgment of parentage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 9⟩, [⟨.duty, "Office of Vital Statistics", "provide registry of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 10⟩, [⟨.power, "State Registrar", "delegate functions and duties to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Division of Public Health", "provide Office with staff and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "State Registrar", "prepare reproductions of certificates or reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproductions", "accepted as original records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Department", "adopt official seal for certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified paper bearing seal", "received as evidence with original effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department", "include recommended federal minimum items in forms", [], ["approved and modified by Department"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include decedent Social Security number on deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "State Registrar", "prescribe form or format for documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "all vital records", "contain date received for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.permission, "filer", "file information by photographic or electronic means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "responsible individuals and institutions", "complete all items on provided forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "examine records; require information if incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "individual or institution", "immune from claims for furnishing statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "local board member", "complain under oath to justice of peace", ["refused entry to destroy nuisance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "issue warrant to sheriff or constable", ["complaint under oath made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "enter place and destroy nuisance", [], [], "between sunrise and sunset", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "records and files", "confidential; not open to inspection", [], ["authorized by chapter, regulations, court order"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide standards of security and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "State Registrar", "issue certified copy to registrant, family, representative", ["receipt of application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "issue noncertified copy to adult adoptee registrant", ["receipt of application", "adoptee 21 or older"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize others needing copies for rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt regulations defining who obtains copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Department", "authorize disclosure of information for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "State Registrar", "transmit copies to federal and out-of-state offices", ["by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "handle copies from other states under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.procedure, "person aggrieved", "appeal custodian disclosure refusal to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.effect, "records of birth, death, marriage", "become public records", [], [], "72 yrs birth; 40 death; 50 marriage", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.duty, "State Registrar", "submit monthly report of minor births", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.duty, "State Registrar", "create and issue stillbirth birth certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.penalty, "individual making false statement or supplying false info", "fine to $10,000, prison to 5 years", [], [], "", "max $10000; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.penalty, "individual altering or counterfeiting vital record", "fine to $10,000, prison to 5 years", [], [], "", "max $10000; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.penalty, "individual obtaining, using, selling record for deception", "fine to $10,000, prison to 5 years", [], [], "", "max $10000; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.penalty, "state employee furnishing record for deception", "fine to $10,000, prison to 5 years", [], [], "", "max $10000; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.penalty, "individual unlawfully possessing stolen vital record", "fine to $10,000, prison to 5 years", [], [], "", "max $10000; max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 7⟩, [⟨.penalty, "individual refusing to provide required information", "fine to $1,000, prison to 1 year", [], [], "", "max $1000; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 8⟩, [⟨.penalty, "individual transporting dead body without permit", "fine to $1,000, prison to 1 year", [], [], "", "max $1000; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 9⟩, [⟨.penalty, "individual neglecting, violating chapter or refusing duties", "fine to $1,000, prison to 1 year", [], [], "", "max $1000; max 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "vital statistics employees", "immune from civil or criminal recourse", [], ["acted with gross negligence or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "justice of the peace", "issue warrant to sheriff or constable", ["oath showing cause by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "remove infected person or take premises", [], [], "", "", "under direction of board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "responsible person", "file birth certificate with Office", [], [], "within 10 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "institution head or representative", "prepare, secure signatures, file certificate", [], [], "within 10 days after birth", "", "birth in institution or en route", [], ""⟩,
        ⟨.duty, "attending physician or person", "certify facts of birth", [], [], "within 72 hours after birth", "", "", [], ""⟩,
        ⟨.duty, "institution head", "complete and sign certificate", ["attendant fails to certify in 72h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x106, "c/1/a", some 4⟩, [⟨.duty, "person completing birth certificate", "provide written information explaining parentage rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/b", some 5⟩, [⟨.duty, "person completing birth certificate", "provide opportunity and notaries to acknowledge parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/c", some 6⟩, [], true⟩,
    ⟨⟨x106, "c/1/c/1", some 7⟩, [⟨.duty, "person completing birth certificate", "provide copy of acknowledgment to both individuals", ["acknowledgment signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/c/2", some 8⟩, [⟨.duty, "person completing birth certificate", "file acknowledgment with Office", ["acknowledgment signed"], [], "within 10 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 9⟩, [⟨.duty, "Office of Vital Statistics", "send copy to Child Support Services", [], [], "within 7 days of receiving acknowledgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 10⟩, [], true⟩,
    ⟨⟨x106, "e", some 11⟩, [⟨.exemption, "minor parent or minor alleged parent", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Vital Statistics", "accept acknowledgment of parentage signed by minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parentage where parent is minor", "determined under Chapter 8 of Title 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 12⟩, [⟨.duty, "attendant or parent", "prepare and file certificate, noting preplanned status", [], [], "", "", "birth outside institution", [], ""⟩], true⟩,
    ⟨⟨x106, "f/1", some 13⟩, [⟨.duty, "attending physician", "prepare and file certificate", [], [], "", "", "birth outside institution", [], ""⟩], true⟩,
    ⟨⟨x106, "f/2", some 14⟩, [⟨.duty, "attending midwife", "prepare and file certificate", ["physician absent"], [], "", "", "birth outside institution", [], ""⟩], true⟩,
    ⟨⟨x106, "f/3", some 15⟩, [⟨.duty, "other person in attendance", "prepare and file certificate", ["physician and midwife absent"], [], "", "", "birth outside institution", [], ""⟩], true⟩,
    ⟨⟨x106, "f/4", some 16⟩, [⟨.duty, "father, mother, or State Registrar", "prepare and file certificate", ["no attendant present"], [], "", "", "birth outside institution", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 17⟩, [⟨.effect, "child removed from moving conveyance in State", "birth registered in State; removal place deemed birth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child removed from international conveyance in State", "birth registered in State; shows actual birth place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 18⟩, [], true⟩,
    ⟨⟨x106, "h/1", some 19⟩, [⟨.duty, "person completing certificate", "enter spouse's name as parent", ["birth parent married"], ["court ordered otherwise", "denial filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/2", some 20⟩, [⟨.prohibition, "person completing certificate", "enter non-birth parent's name without order or acknowledgment", ["birth parent unmarried"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/3", some 21⟩, [⟨.duty, "person completing certificate", "enter adjudicated parent name and child surname", ["parentage determined by Family Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/4", some 22⟩, [⟨.prohibition, "person completing certificate", "enter other information about non-birth parent", ["non-birth parent not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 23⟩, [⟨.duty, "parents or informant", "attest to accuracy of personal data", [], [], "to permit filing within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "j", some 24⟩, [⟨.procedure, "person completing certificate", "return supplementary report for omitted info", [], [], "within 6 months of birth", "", "", [], ""⟩,
        ⟨.effect, "completed birth certificate", "not considered delayed or altered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3121A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "State Registrar of Vital Statistics", "issue certificate of birth resulting in stillbirth", ["request and fee by parent or interested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "State Registrar of Vital Statistics", "include date of stillbirth on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "State Registrar of Vital Statistics", "include place of stillbirth on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "State Registrar of Vital Statistics", "reissue pre-February 9, 2018 stillbirth certificate", ["request and fee by parent or interested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "officer of Services for Children", "report unknown infant custody to Office", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "officer of Services for Children", "report date and place of finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "officer of Services for Children", "report sex, race, approximate age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "officer of Services for Children", "report custodian name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "officer of Services for Children", "report name given to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "officer of Services for Children", "report other data required by Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.effect, "place where child found", "known as place of birth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of birth", "determined by approximation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.effect, "foundling report", "constitutes certificate of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 8⟩, [⟨.duty, "Office of Vital Statistics", "seal and file report upon identification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order opening of sealed foundling report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "funeral director or custodian", "file death certificate with Office", [], [], "within 3 days after death", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "register death certificate", ["completed and filed per section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "funeral director or custodian", "complete and file death certificate", ["death place unknown, body found in State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "place where body found", "shown as place of death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral director or custodian", "approximate date of death", ["date of death is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "Office of Vital Statistics", "register death in State", ["body first removed in State from conveyance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "place first removed", "considered place of death", ["death in US moving conveyance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifier", "show actual place of death if determinable", ["conveyance in international waters or foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "funeral director assuming custody", "file death certificate with Office", [], ["official death investigation required"], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director assuming custody", "obtain personal data and send for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x109, "c/1/a", some 6⟩, [⟨.duty, "attending physician", "complete, sign, return medical certification", [], ["official death investigation required"], "within 48 hours after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/b", some 7⟩, [⟨.duty, "APRN", "complete, sign, return medical certification", [], ["official death investigation required"], "within 48 hours after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/c", some 8⟩, [⟨.duty, "physician associate", "complete, sign, return medical certification", [], ["official death investigation required"], "within 48 hours after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 9⟩, [⟨.permission, "designated physician or CMO", "complete and sign death certificate", ["attending absent", "has knowledge of history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.duty, "medical examiner", "assume custody, determine cause, file certificate", ["official death investigation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 11⟩, [⟨.duty, "attending physician or ME", "file pending death certificate; toxicology study performed", ["cause undetermined within 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or ME", "turn remains and reports to Division", ["cause undetermined after toxicology study"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or ME", "issue revised death certificate to funeral director", ["cause of death determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "file revised certificate with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 12⟩, [⟨.power, "State Registrar", "prepare death certificate upon court order", ["death presumed in State, body missing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "mark certificate By Court Order with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 13⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 14⟩, [⟨.duty, "attending physician", "pronounce death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 15⟩, [⟨.duty, "medical examiner", "pronounce death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 16⟩, [⟨.duty, "RN or APRN", "pronounce death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/4", some 17⟩, [⟨.duty, "medical control physician", "pronounce death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/5", some 18⟩, [⟨.duty, "physician associate", "pronounce death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 19⟩, [⟨.duty, "designated certifier", "electronically prepare, certify, and sign certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 20⟩, [⟨.duty, "person filing certificate", "electronically file death certificate with DelVERS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3124 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "attendant or facility", "report spontaneous fetal death within 3 days", [], [], "within 3 days after delivery", "350g or 20 weeks", "", [], ""⟩,
        ⟨.prohibition, "any person", "report induced termination as spontaneous fetal death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report of fetal death", "is official record of birth and death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "hospital clerk or admissions head", "prepare and file fetal death report", ["fetal death in institution"], [], "within 3 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "physician", "sign and file fetal death report", ["fetal death outside institution"], [], "within 3 days after delivery", "", "", [], ""⟩,
        ⟨.prohibition, "non-physician", "sign report of fetal death", ["fetal death outside institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "Division of Forensic Science", "conduct investigation of fetal death", ["unattended, moving conveyance, or unknown place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "file report of fetal death", ["unattended, moving conveyance, or unknown place"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3125 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "person solemnizing or clerk", "file marriage record with Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "register completed marriage record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "licensing official", "prepare record on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "person performing ceremony", "certify marriage and file license", [], [], "within 5 days following solemnization", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3126 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "clerk of court", "immediately file report and decree with Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "State Registrar", "place original certificate in confidential file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "file new certificate with adopted details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "issue certificates in accordance with § 3110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "State Registrar", "file new birth certificate for Delaware adoptee", ["adopted in another state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "issue certificate under § 3110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "State Registrar", "file and issue special birth certificate", ["foreign-born child adopted in Delaware"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3127 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "State Registrar", "prepare amended or new birth certificate", ["parentage established or acknowledged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Registrar", "show parent-child declared after birth on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "show actual place and date of birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "seal evidence and original birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or DCSS", "inspect sealed parentage records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3128 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Family Court", "file divorce or annulment record with Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "register completed divorce or annulment record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or legal representative", "prepare record and present with petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed record", "is prerequisite to granting final decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Family Court", "forward preceding month's decree records to Office", [], [], "on or before 15th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.purpose, "Office of Vital Statistics", "collect divorce records for statistical purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "issue certified copies of divorce decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3129 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "State Registrar", "register neglected or omitted vital event", ["evidence satisfactory to Registrar produced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "local board of health", "procure places for quarantined or sick", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "procure medical attendance and necessaries", ["sick persons cannot otherwise provide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3130 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "certificates filed within 6 months", "prima facie evidence of facts stated", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "data pertaining to father", "prima facie evidence only if husband", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data pertaining to father", "not evidence adverse to father unless acknowledged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3131 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "person born in State", "file or amend delayed birth certificate", ["submitting evidence required by Registrar"], [], "", "", "", [], ""⟩,
        ⟨.permission, "American Indian", "substantiate correction with tribal chief affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "person", "correct or amend certificate with error proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "State Registrar", "mark delayed or amended with filing date", ["accepted after 6 months or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "State Registrar", "endorse summary statement of evidence on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "State Registrar", "keep submitted evidence in special permanent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "judicial or administrative body", "determine probative value of delayed certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3132 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "State Registrar", "receive fee not exceeding $25", [], [], "", "max $25", "", [], ""⟩,
        ⟨.power, "State Board", "establish fees reflecting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "fee for certified marriage copy", "$25", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "active military and spouses", "exempt from marriage copy fee", ["presenting valid military identification card"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Peace or Bureau", "collect marriage certificate copy fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Peace or Bureau", "file semiannual report with Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Clerk of Peace or Bureau", "deposit $15 per copy to Domestic Violence Fund", [], [], "", "$15", "", [], ""⟩,
        ⟨.appropriation, "Criminal Justice Council", "receive 5% of annual revenues for administration", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "State Registrar", "furnish requested heirloom birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Board", "receive $35 fee for heirloom certificate", [], [], "", "$35", "", [], ""⟩,
        ⟨.appropriation, "DHSS", "retain $12.50 to offset certificate costs", [], [], "", "$12.50", "", [], ""⟩,
        ⟨.appropriation, "State Registrar", "deposit excess heirloom funds for Statistics Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "State Registrar", "furnish free death certificate copy to relative", ["essential to settle veteran's affairs"], [], "", "1 time", "", [], ""⟩,
        ⟨.duty, "State Registrar", "charge statutory fee for all other copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "federal and outside vital offices", "obtain certificate transcripts or copies without fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "State Registrar", "keep fee account and remit to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.exemption, "personal credential card holder", "exempt from birth certificate copy fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s3006Q, c_s3006T, c_s3007A, c_s3007B, c_s3007D, c_s3007E, c_s3007F, c_s3007J, c_s3007L, c_s3007T, c_s3008D, c_s3008F, c_s3008L, c_s3008T, c_s3009F, c_s3009L, c_s301, c_s3010A, c_s3010F, c_s3011A, c_s3011E, c_s3011J, c_s3012A, c_s3012E, c_s3012F, c_s3012J, c_s3013A, c_s3013E, c_s3013F, c_s3013J, c_s3014A, c_s3014E, c_s3014F, c_s3015E, c_s3015F, c_s3016E, c_s3016F, c_s3017E, c_s3017F, c_s3018F, c_s3019F, c_s302, c_s3020F, c_s3021F, c_s303, c_s3031F, c_s3032F, c_s3033F, c_s3034F, c_s3035F, c_s3036F, c_s3037F, c_s304, c_s3041F, c_s3042F, c_s3043F, c_s3044F, c_s3045F, c_s3046F, c_s3048F, c_s3049F, c_s305, c_s3050F, c_s3051F, c_s3052F, c_s3053F, c_s3054F, c_s3055F, c_s3056F, c_s3057F, c_s3058F, c_s3059F, c_s306, c_s307, c_s3071F, c_s3073F, c_s3074F, c_s3076F, c_s3077F, c_s3078F, c_s3079F, c_s308, c_s3080F, c_s3081F, c_s309, c_s3090F, c_s3091F, c_s3092F, c_s3095F, c_s3096F, c_s3097F, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s312, c_s3121, c_s3121A, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3128, c_s3129, c_s313, c_s3130, c_s3131, c_s3132]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3006Q, c_s3006T, c_s3007A, c_s3007B, c_s3007D, c_s3007E, c_s3007F, c_s3007J, c_s3007L, c_s3007T, c_s3008D, c_s3008F, c_s3008L, c_s3008T, c_s3009F, c_s3009L, c_s301, c_s3010A, c_s3010F, c_s3011A, c_s3011E, c_s3011J, c_s3012A, c_s3012E, c_s3012F, c_s3012J, c_s3013A, c_s3013E, c_s3013F, c_s3013J, c_s3014A, c_s3014E, c_s3014F, c_s3015E, c_s3015F, c_s3016E, c_s3016F, c_s3017E, c_s3017F, c_s3018F, c_s3019F, c_s302, c_s3020F, c_s3021F, c_s303, c_s3031F, c_s3032F, c_s3033F, c_s3034F, c_s3035F, c_s3036F, c_s3037F, c_s304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3041F, c_s3042F, c_s3043F, c_s3044F, c_s3045F, c_s3046F, c_s3048F, c_s3049F, c_s305, c_s3050F, c_s3051F, c_s3052F, c_s3053F, c_s3054F, c_s3055F, c_s3056F, c_s3057F, c_s3058F, c_s3059F, c_s306, c_s307, c_s3071F, c_s3073F, c_s3074F, c_s3076F, c_s3077F, c_s3078F, c_s3079F, c_s308, c_s3080F, c_s3081F, c_s309, c_s3090F, c_s3091F, c_s3092F, c_s3095F, c_s3096F, c_s3097F, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s312, c_s3121, c_s3121A, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3128, c_s3129, c_s313, c_s3130, c_s3131, c_s3132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N5
