import UsLaw.Kernel.Norm
import States.ME.Code.T32.S4
import States.ME.Code.T32.S5

namespace States.ME.Rules.Code.T32.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s19204»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s19301»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s19302»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s19303»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s19304»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s19305»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s19306»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s19307»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s19308»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s19309»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s19310»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s19311»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s19312»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s19401»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s19402»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s19501»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s19502»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s19601»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s19602»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s19603»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s19604»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s19605»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s19701»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s19702»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s210»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s2101»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s2102»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s2103»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s2104»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s2104-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s2105-A»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s2106»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s2106-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s2107»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s2108-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s2109»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s2109-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s211»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s2110»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s2111»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s2112»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s2113»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s212»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s213»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s214»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s2151»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s2152»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s2153-A»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s2153-B»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s2154»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s2155»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s2156»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s2171»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s2172»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s2173»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s2174»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s2175»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s2176»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s2177»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s2178»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s2179»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s218»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s2180»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s2181»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s220»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s220-B»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s220-C»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s220-D»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s2201»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s2201-A»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s2202»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s2202-B»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s2204»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s2205-A»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s2205-B»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s2206»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s2207»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s2208»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s2209»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s221»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s2210»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s2211»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s2212»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s222»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s223-A»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s223-B»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s224»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s224-B»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s225»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s225-A»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s2251-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s2252»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s2253»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s2254-A»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s2255»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s2256»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s2257»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s2258»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s2258-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s2258-B»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s226»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s2266»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s2267»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s2268»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s2269»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s2270»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s2272»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s2273»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s2274»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s2276»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s2276-A»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s2277»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s2278»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s2279»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s2279-A»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s228»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s2280-A»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s2281»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s2283»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s2284»

noncomputable def c_s19204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "adopt rules necessary for chapter implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt licensure, renewal and practice setting rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to chapter", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "license applicant", "graduate from ACOE-accredited learning institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "license applicant", "pass all required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "license applicant", "satisfy all other chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "board", "waive or modify licensing requirements", ["equivalent requirements met", "public not harmed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "individual", "practice optometry without license from board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals licensed to practice medicine", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "establish process for licensure by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "license applicant", "be in good standing in all jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.effect, "cause for license denial", "must not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.duty, "license applicant", "pay fee pursuant to section 19202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.duty, "license applicant", "pass jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "use or dispense agents or drug samples", [], ["optometrist licensed under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.power, "board", "issue therapeutic advanced glaucoma license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/1", some 3⟩, [⟨.right, "optometrist with therapeutic advanced glaucoma license", "dispense drug samples and prescribe therapeutic pharmaceuticals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "optometrist with therapeutic advanced glaucoma license", "prescribe schedule III, IV and V drugs", [], ["oral chemotherapeutic, immunosuppressive or immunostimulant agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/A/2/a", some 5⟩, [⟨.prohibition, "optometrist with therapeutic advanced glaucoma license", "use schedule I and II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/2/b", some 6⟩, [⟨.prohibition, "optometrist with therapeutic advanced glaucoma license", "use substances administered exclusively by injection", [], ["emergency treatment of anaphylactic shock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/2/c", some 7⟩, [⟨.prohibition, "optometrist with therapeutic advanced glaucoma license", "use substances for systemic disease treatment", [], ["used specifically for ocular disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/3", some 8⟩, [⟨.right, "optometrist with therapeutic advanced glaucoma license", "dispense, prescribe and administer nonlegend agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/4", some 9⟩, [⟨.duty, "out-of-state licensed optometrist", "meet requirements in board rules", ["not authorized to treat glaucoma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/5", some 10⟩, [⟨.effect, "therapeutic advanced glaucoma license", "includes all lower license level rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 11⟩, [⟨.effect, "therapeutic advanced license", "excludes right to treat glaucoma", [], [], "", "", "", [], ""⟩,
        ⟨.right, "optometrist with therapeutic advanced license", "prescribe therapeutic pharmaceuticals and controlled substances", [], ["treatment of glaucoma unless paragraph A"], "", "", "", [], ""⟩,
        ⟨.right, "optometrist with therapeutic advanced license", "prescribe 5-day supply of schedule analgesics", [], [], "", "5-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/_1", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/_1/1", some 13⟩, [⟨.prohibition, "optometrist with therapeutic advanced license", "use schedule I and II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/_1/2", some 14⟩, [⟨.prohibition, "optometrist with therapeutic advanced license", "use substances administered exclusively by injection", [], ["emergency treatment of anaphylactic shock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/_1/3", some 15⟩, [⟨.prohibition, "optometrist with therapeutic advanced license", "use substances for systemic disease treatment", [], ["used specifically for ocular disease"], "", "", "", [], ""⟩,
        ⟨.right, "optometrist with therapeutic advanced license", "dispense, prescribe and administer nonlegend agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue new therapeutic advanced licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 16⟩, [⟨.effect, "therapeutic license", "includes diagnostic level rights but excludes glaucoma", [], [], "", "", "", [], ""⟩,
        ⟨.right, "optometrist with therapeutic license", "dispense and use topical therapeutic pharmaceuticals", [], ["treatment of glaucoma"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue new therapeutic licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 17⟩, [⟨.prohibition, "optometrist with diagnostic license", "treat eye pathology", [], [], "", "", "", [], ""⟩,
        ⟨.right, "optometrist with diagnostic license", "use pharmacologic agents only for diagnosing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue new diagnostic licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s19305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensed optometrist", "pay annual renewal fee", [], [], "annually before April 1st", "not in excess of $600", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "licensee", "renew license up to 90 days late", [], [], "up to 90 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.permission, "licensee", "reinstate license without examination", ["expired over 90 days under 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.permission, "individual", "obtain new license by satisfying chapter requirements", ["failed to renew for 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensee in active practice", "display license in public area of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "license applicant", "complete continuing education during licensing cycle", [], [], "prior to renewal application", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe continuing education content and types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensee", "meet eye specialist physician standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure services consistent with scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19309 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.definition, "minimum standards for eye examination", "history of patient ocular and medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.definition, "minimum standards for eye examination", "record of entrance visual acuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.definition, "minimum standards for eye examination", "physical examination of each eye in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.definition, "minimum standards for eye examination", "assessment of examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 5⟩, [⟨.definition, "minimum standards for eye examination", "treatment and management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/F", some 6⟩, [⟨.definition, "minimum standards for eye examination", "objective and subjective refraction when practicable", ["performing a refraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/G", some 7⟩, [⟨.definition, "minimum standards for eye examination", "other standards established by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "optometrist", "maintain complete records of eye care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "keep records available for at least 10 years", [], [], "not fewer than 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19311 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "kiosk owner or operator", "comply with section 19309 examination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "enforce chapter kiosk violations", [], ["physicians governed by other boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.permission, "person or governmental entity", "allege kiosk violation to board in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.duty, "board", "investigate kiosk violation allegation", ["reasonable basis to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 4⟩, [⟨.power, "board", "hold adjudicatory hearings and order testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 5⟩, [⟨.power, "board", "proceed with action for kiosk violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/E", some 6⟩, [⟨.power, "board", "initiate investigation before human harm occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/F", some 7⟩, [⟨.power, "board", "impose fine up to $10,000; order costs", [], [], "", "not more than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/G", some 8⟩, [⟨.duty, "board", "advise Attorney General of unpaid penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring court action for unpaid amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/H", some 9⟩, [⟨.power, "board", "request Attorney General file civil action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "court fine up to $20,000 per violation", [], [], "", "not more than $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/I", some 10⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.power, "Attorney General", "initiate action without board referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.exemption, "optometrist", "filling prescription based partly on kiosk measurements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19312 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "prescriber", "include patient, date, name and office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.prohibition, "prescriber", "exceed 2-year expiration date on ophthalmic prescription", [], ["statement of reasons based on medical needs"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.duty, "prescriber", "include lens power each eye and expiration date", [], [], "", "", "spectacle lenses", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.duty, "prescriber", "include specified details on contact lens prescription", [], [], "", "", "contact lenses", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 5⟩, [⟨.duty, "prescriber", "include specified details on pharmaceutical agent prescription", [], [], "", "", "pharmaceutical agents", [], ""⟩,
        ⟨.permission, "optometrist", "dispense or sell authorized drug-delivering contact lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/F", some 6⟩, [⟨.prohibition, "any person", "prescribe lenses based solely on kiosk diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/G", some 7⟩, [⟨.prohibition, "any person", "dispense lenses without valid provider prescription", [], ["certain uniform focus plano to +3.25 lenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 9⟩, [⟨.duty, "optometrist", "provide free copy of contact lens prescription", [], [], "after fit and release from follow-up", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 10⟩, [⟨.duty, "optometrist", "provide free copy of spectacle prescription", [], [], "after eye examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 11⟩, [⟨.exemption, "prescribing optometrist", "liability for third-party packaging, manufacturing, dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 12⟩, [⟨.duty, "dispensing party", "dispense contact lenses only on written prescription", [], ["filling another's prescription"], "", "", "", [], ""⟩,
        ⟨.duty, "mail order contact lens supplier", "license and register with Board of Pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contact lens prescription filler", "maintain prescription copy for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "investigate complaints regarding chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.permission, "board", "disclose complaint or record to complaint officer", [], [], "during investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.permission, "board", "disclose record containing evidence to other agencies", [], [], "during investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 4⟩, [⟨.permission, "board", "disclose record pursuant to department rules", [], [], "during investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "board", "notify licensee of complaint", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "licensee", "respond to complaint notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "dismiss complaint if licensee response satisfies board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "grounds for disciplinary action", "fraud deceit or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "grounds for disciplinary action", "gross negligence incompetence misconduct or ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.definition, "grounds for disciplinary action", "conviction of a crime under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [⟨.definition, "grounds for disciplinary action", "violation of board governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/E", some 5⟩, [⟨.definition, "grounds for disciplinary action", "violation of board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/F", some 6⟩, [⟨.definition, "grounds for disciplinary action", "activity beyond scope of license held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/G", some 7⟩, [⟨.definition, "grounds for disciplinary action", "acting after license expiration suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/H", some 8⟩, [⟨.definition, "grounds for disciplinary action", "aiding or abetting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/I", some 9⟩, [⟨.definition, "grounds for disciplinary action", "noncompliance with board order or consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/J", some 10⟩, [⟨.definition, "grounds for disciplinary action", "noncompliance with patient records release requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/K", some 11⟩, [⟨.definition, "grounds for disciplinary action", "failure to produce requested documents under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/L", some 12⟩, [⟨.definition, "grounds for disciplinary action", "violation of Title 10 section 8003-G requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/M", some 13⟩, [⟨.definition, "grounds for disciplinary action", "misuse of alcohol, drugs or substances endangering individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/N", some 14⟩, [⟨.definition, "grounds for disciplinary action", "diagnosed condition foreseeably endangering patient safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/O", some 15⟩, [⟨.definition, "grounds for disciplinary action", "practicing where unauthorized non-optometric materials dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/P", some 16⟩, [⟨.definition, "grounds for disciplinary action", "practicing in or with commercial retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/Q", some 17⟩, [⟨.definition, "grounds for disciplinary action", "practicing under name not on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/R", some 18⟩, [⟨.definition, "grounds for disciplinary action", "practicing as employee of non-healthcare delivery business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/S", some 19⟩, [⟨.definition, "grounds for disciplinary action", "fee splitting for customer solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/T", some 20⟩, [⟨.definition, "grounds for disciplinary action", "giving or accepting rebate discount or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 21⟩, [⟨.power, "board", "resolve complaints by consent or impose discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "optometrist", "practice except individually or in authorized association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "licensee", "practice as mercantile employee or promote establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice as lessee of optical sales establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "licensed optometrist", "associate with non-licensee or commercial entity for profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19601 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "asynchronous encounter", "interaction via system storing and transmitting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "store and forward transfer", "transmission of records through secure electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "synchronous encounter", "real-time interaction with audio or video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "telehealth services", "healthcare services delivered through information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "telemonitoring", "remote electronic health data monitoring over time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19602 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "licensee", "provide telehealth services within scope and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19603 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensee", "comply with confidentiality laws during telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19604 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19605 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19701 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "optometrist taking over practice", "indicate individual responsibility for practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "optometrist taking over practice", "use successor designation for up to 2 years", [], [], "not exceeding 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "closing licensee", "maintain directive identifying willing successor licensee", [], [], "at least 30 days before closure", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19702 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee unable to operate", "notify board at least 30 days prior", ["no successor licensee"], [], "at least 30 days before closure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Board", "Maine State Board for Licensure Architects etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Office", "Office of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "State Board of Nursing", "regulatory agency protecting public nursing service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing practitioner for compensation", "submit evidence of qualification and be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "practice or offer to practice nursing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "use title sign or hold out as nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Board", "defined terms apply to chapter", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Board", "State Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Professional nursing", "performance of defined professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.definition, "Professional nursing", "diagnosis and treatment of human responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A/1", some 3⟩, [⟨.definition, "Diagnosis", "identifying signs essential to nursing regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A/2", some 4⟩, [⟨.definition, "Human responses", "signs denoting health needs or reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A/3", some 5⟩, [⟨.definition, "Treatment", "performing therapeutic measures for nursing regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 7⟩, [⟨.definition, "Professional nursing", "delegating selected services to practical nurses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue rules concerning delegation to practical nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 8⟩, [⟨.definition, "Professional nursing", "delegating nursing services to enrolled assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue rules concerning delegation to assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/E", some 9⟩, [⟨.definition, "Professional nursing", "supervision and teaching of nursing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/F", some 10⟩, [⟨.definition, "Professional nursing", "administering prescribed medications and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other laws", "not limited regarding medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/G", some 11⟩, [⟨.definition, "Professional nursing", "teaching activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/H", some 12⟩, [⟨.definition, "Professional nursing", "delegating specific tasks to assistive personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nurse", "refuse to delegate tasks against judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules on delegation to assistive personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation rules", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2-A", some 13⟩, [⟨.definition, "Advanced practice registered nursing", "expanded professional health care by APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2-A/B", some 15⟩, [⟨.definition, "Advanced practice registered nursing", "expanded care within board-specified scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2-A/C", some 16⟩, [⟨.definition, "Advanced practice registered nursing", "expanded care meeting board practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified nurse practitioner or midwife", "prescribe and dispense drugs or devices", ["qualifies as APRN", "per board rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified nurse practitioner", "practice under supervision or approved clinic", [], [], "at least 24 months; until board rules adopted", "", "", [], ""⟩,
        ⟨.duty, "certified nurse practitioner", "submit written evidence of clinical experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules relating to APRN practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 17⟩, [⟨.definition, "Practical nursing", "performing directed tasks within structured setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [⟨.definition, "License", "authorization to practice nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 19⟩, [⟨.definition, "Professional nurse", "individual licensed practicing professional nursing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "R.N.", "abbreviation for registered professional nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5-A", some 20⟩, [⟨.definition, "Advanced practice registered nurse", "individual licensed to practice APRN", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A.P.R.N.", "abbreviation for advanced practice registered nurse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advanced practice registered nurse", "use APRN abbreviation or certifying title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5-A/_1", some 21⟩, [⟨.definition, "Advanced practice registered nurse", "includes nurse practitioner, midwife, specialist, anesthetist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 22⟩, [⟨.definition, "Licensed practical nurse", "individual licensed practicing practical nursing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "L.P.N.", "abbreviation for licensed practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 23⟩, [⟨.definition, "Approved nursing school", "school, department, or division approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 24⟩, [⟨.definition, "Certified nursing assistant", "individual whose duties are assigned by RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/A", some 25⟩, [⟨.definition, "Certified nursing assistant", "individual completing training and listed on registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B", some 26⟩, [⟨.definition, "Certified nursing assistant", "individual certified before September 29 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 27⟩, [⟨.definition, "Maine Registry", "registry under Title 22 section 1812-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 28⟩, [⟨.definition, "Supervising nurse practitioner", "certified nurse practitioner meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/A", some 29⟩, [⟨.definition, "Supervising nurse practitioner", "certified nurse practitioner meeting section 2205-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/B", some 30⟩, [⟨.definition, "Supervising nurse practitioner", "practiced as APRN for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/C", some 31⟩, [⟨.definition, "Supervising nurse practitioner", "worked in clinical field for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/D", some 32⟩, [⟨.definition, "Supervising nurse practitioner", "approved by the board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules relating to supervising nurse practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising nurse practitioner rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 33⟩, [⟨.definition, "Unlicensed assistive personnel", "supportive individuals delegated nursing tasks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistants, practical nurses, patients' helpers", "not unlicensed assistive personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "any person", "rendering emergency nursing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "nursing students and orientation graduates", "nursing practice under on-site supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define supervision and practice setting by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/A", some 4⟩, [⟨.exemption, "out-of-state nurse", "nursing practice pending Maine licensure", [], [], "90 days; i:credentials and application furnished", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B", some 5⟩, [⟨.exemption, "licensed nurse outside state", "providing educational programs or consultative services", [], [], "maximum 21 days per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/C", some 6⟩, [⟨.exemption, "licensed nurse of another state", "transporting patients into through or out", [], [], "maximum 48 hours per transport", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/D", some 7⟩, [⟨.exemption, "nurse employed outside state", "caring for specific patient in state", [], [], "3 months within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/E", some 8⟩, [⟨.exemption, "foreign-licensed nurse", "nursing practice pending social security number", [], [], "maximum 90 days; i:credentials and application furnished", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [], true⟩,
    ⟨⟨x27, "6", some 10⟩, [⟨.exemption, "religious practitioner", "nursing services according to religious principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.exemption, "examination applicant", "nursing practice pending social security number", [], [], "maximum 90 days; i:examination passed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant nursing education program", "apply to board and submit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.duty, "applicant nursing education program", "submit evidence prepared to carry curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.duty, "applicant nursing education program", "submit evidence prepared to meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.procedure, "executive director or appointee", "survey nursing education program and report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve institution as nursing education program", ["program requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "survey all state nursing programs periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give written notice of defects immediately", ["program fails to maintain standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "take action pursuant to section 2153", ["program fails to correct conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.exemption, "paramedical training programs", "chapter does not apply to in-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "nursing assistant training program", "apply to DHHS and submit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 6⟩, [⟨.duty, "nursing assistant training program", "submit evidence prepared to carry curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 7⟩, [⟨.duty, "nursing assistant training program", "submit evidence prepared to meet board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/C", some 8⟩, [⟨.duty, "nursing assistant training program", "submit evidence prepared to meet DHHS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/D", some 9⟩, [⟨.duty, "Department of Health and Human Services", "issue approval notice to qualified program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2104_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "nurse in direct patient care", "participate in individualized controlled learning experience", [], [], "beginning of employment", "", "", [], ""⟩,
        ⟨.duty, "hospital or nursing home", "develop orientation plan with completion date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or nursing home", "place copy of plan in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or nursing home", "ensure staffing plan reflects trainee competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1-A", some 1⟩, [⟨.duty, "board", "investigate complaint regarding noncompliance or violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses, records and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify licensee of complaint content", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "licensee", "respond to complaint notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "share licensee's response with complainant", [], ["detrimental to complainant's health"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "dismiss complaint with notice to complainant", ["response satisfies board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "request informal conference with licensee", ["factual basis true and grave"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide notice of conference and issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "attend conference accompanied by 2 individuals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or subcommittee", "conduct conference in executive session", [], ["otherwise requested by licensee"], "", "", "", [], ""⟩,
        ⟨.duty, "board or subcommittee", "give complainant reasonable opportunity to speak", [], [], "before deciding conference action", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce conference statements at subsequent hearing", [], ["all parties consent"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "report complaint and actions to other state", ["licensee moves to another state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "investigate applicant's professional record across states", ["individual applies for license"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny license or authorize restricted license", [], [], "", "", "based on other states' records", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 2⟩, [], true⟩,
    ⟨⟨x30, "_1/A", some 3⟩, [⟨.power, "board or subcommittee", "warn, censure or reprimand licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/B", some 4⟩, [⟨.power, "board or subcommittee", "enter into probation consent agreement", ["consent of licensee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "terminates complaint investigation", ["entered by board, licensee, AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/C", some 5⟩, [⟨.power, "board or subcommittee", "negotiate stipulations for voluntary surrender", [], [], "", "", "consent agreement signed with AG", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/D", some 6⟩, [⟨.power, "board or subcommittee", "hold adjudicatory hearing on license", ["modification or nonrenewal in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/E", some 7⟩, [⟨.duty, "board or subcommittee", "file complaint in District Court", ["suspension or revocation in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.power, "board", "suspend or revoke license", [], [], "", "", "Title 5, section 10004", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A", some 9⟩, [⟨.effect, "practice of fraud or deceit", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 10⟩, [⟨.effect, "misuse of substances endangering patients", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 11⟩, [⟨.effect, "diagnosed condition foreseeably endangering patients", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/D", some 12⟩, [⟨.effect, "aiding unlicensed practice of nursing", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/E", some 13⟩, [], true⟩,
    ⟨⟨x30, "2/E/1", some 14⟩, [⟨.definition, "incompetence in practice", "conduct evidencing lack of fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/E/2", some 15⟩, [⟨.definition, "incompetence in practice", "conduct evidencing lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/F", some 16⟩, [⟨.definition, "unprofessional conduct", "violating standard of professional behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/G", some 17⟩, [⟨.effect, "certain criminal convictions", "grounds for discipline", [], [], "", "", "Title 5, chapter 341", [], ""⟩], true⟩,
    ⟨⟨x30, "2/H", some 18⟩, [⟨.effect, "violation of chapter or rule", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/I", some 19⟩, [⟨.effect, "false, misleading or deceptive advertising", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/J", some 20⟩, [⟨.effect, "failure to comply with Title 22", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/K", some 21⟩, [⟨.effect, "violation of section 2112", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 22⟩, [⟨.duty, "board", "maintain confidentiality of patient-identifying records", [], ["expressly permitted disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A", some 23⟩, [⟨.permission, "board", "disclose confidential information in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 24⟩, [⟨.permission, "board", "disclose confidential information in settlements", [], ["patient-identifying information"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide copy of received record to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 25⟩, [⟨.effect, "nurse", "consents to examination by license acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "direct nurse to submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examined nurse", "prevent examiner testimony or report evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nurse", "immediate license suspension by District Court", ["failure to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 26⟩, [⟨.power, "board", "establish protocols for professional review committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board protocols", "prohibit impaired nurse from alternative treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for nurse health program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "any person", "Class E crime for fraudulent diploma", [], [], "", "", "nursing", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "any person", "Class E crime for fraudulent license practice", [], [], "", "", "nursing", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.penalty, "any person", "Class E crime for unlicensed nursing practice", [], [], "", "", "nursing", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.penalty, "any person", "Class E crime for implying nurse licensure", [], [], "", "", "nursing", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.penalty, "any person", "Class E crime for practice while suspended", [], [], "", "", "nursing", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Court", "concurrent jurisdiction with Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fines and forfeitures", "accrue to county where prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prove single prohibited act, holding, attempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute crimes under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2106_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "violator of chapter", "civil violation forfeiture up to $1,000", [], ["penalty already prescribed"], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Superior Court", "enjoin misdemeanor act under chapter", ["on information filed by prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "enter perpetual injunction decree", ["defendant committing misdemeanor act"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "summarily try and punish offender for contempt", ["violation of injunction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "individual or health care facility", "immune from civil liability to licensee", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "making information available to board", "qualifies for immunity under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "assisting board in duties", "qualifies for immunity under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant or licensee", "provide public contact and residence addresses", [], [], "on or after July 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "residence address, telephone, email", "confidential information not to be disclosed", [], ["provided as public contact address"], "", "", "", [], ""⟩,
        ⟨.effect, "application personal health information", "confidential information not to be disclosed", [], ["permitted or required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board", "redact nonpublic information from requested record", [], [], "before inspection or copying", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "board", "send notice of record request to subject", [], [], "", "", "Title 1, section 408-A(3)", [], ""⟩,
        ⟨.right, "applicant or licensee", "review redacted record", [], [], "request within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "board", "send copy of redacted record to subject", ["subject requests review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make redacted record available to requester", [], [], "10 business days after sending review; u:petition received under subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "reasonable review costs", "part of board costs chargeable to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "applicant or licensee", "petition board to withhold record", ["potential safety risk", "t:within 10 business days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify subject of petition decision", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "petition Superior Court to enjoin release", ["subject disagrees with decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.right, "applicant or licensee", "bring action in Superior Court to enjoin", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "provide written notice to board of action", [], [], "immediately upon filing", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make record available for inspection or copying", ["action filed until resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.procedure, "court", "advance hearing on docket for justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.exemption, "governmental authorities and health care employers", "section does not apply to record requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board", "consists of 9 Governor-appointed members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members complying with Section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments", "are for 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "licensed individual", "exempt from discipline for expedited partner therapy", [], [], "", "", "Title 22, chapter 251", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "board", "request background check for initial or endorsement", [], [], "", "", "including multistate licensure", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.duty, "Maine Criminal Justice Information System", "provide public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.duty, "Federal Bureau of Investigation", "provide state and national criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.duty, "applicant", "submit to having fingerprints taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "take fingerprints and forward to bureau", ["applicant pays fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "pay fees to Treasurer of State", [], ["portion for FBI processing fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 4⟩, [⟨.right, "subject of FBI check", "obtain copy pursuant to federal regulations", [], [], "", "", "28 CFR 16.32, 16.33", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review criminal history record", [], [], "", "", "Title 16, section 709", [], ""⟩], true⟩,
    ⟨⟨x39, "1/E", some 5⟩, [⟨.power, "board", "use criminal history for screening applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/F", some 6⟩, [⟨.duty, "board", "keep background check results confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate background results to Compact or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/G", some 7⟩, [⟨.right, "applicant with expired license", "request removal of fingerprints in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "remove fingerprints and provide written confirmation", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.power, "board", "adopt routine technical rules implementing section", ["following consultation with bureau"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "licensed or certified individual", "advertise, offer or administer conversion therapy", [], [], "", "", "to a minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.definition, "administrative support", "tasks assisting delivery without therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/1", some 2⟩, [⟨.definition, "administrative support", "managing appointment scheduling and reminders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/2", some 3⟩, [⟨.definition, "administrative support", "processing billing and insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/3", some 4⟩, [⟨.definition, "administrative support", "drafting general logistical communications without therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 5⟩, [⟨.definition, "artificial intelligence", "machine-based system inferring how to generate outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 6⟩, [⟨.definition, "consent", "clear explicit affirmative revocable written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_1", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/_1/1", some 8⟩, [⟨.definition, "consent", "not agreement via broad terms-of-use document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_1/2", some 9⟩, [⟨.definition, "consent", "not agreement via hovering muting pausing closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_1/3", some 10⟩, [⟨.definition, "consent", "not agreement obtained through deceptive actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 11⟩, [⟨.definition, "supplementary support", "tasks assisting delivery excluding therapeutic communication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D/1", some 12⟩, [⟨.definition, "supplementary support", "preparing and maintaining client records and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D/2", some 13⟩, [⟨.definition, "supplementary support", "analyzing anonymized data to track progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D/3", some 14⟩, [⟨.definition, "supplementary support", "identifying and organizing external resources or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 15⟩, [⟨.definition, "therapeutic communication", "clinical interaction intended to diagnose treat health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E/1", some 16⟩, [⟨.definition, "therapeutic communication", "direct interaction to understand thoughts emotions experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E/2", some 17⟩, [⟨.definition, "therapeutic communication", "providing guidance strategies interventions for mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E/3", some 18⟩, [⟨.definition, "therapeutic communication", "offering emotional support reassurance empathy for distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E/4", some 19⟩, [⟨.definition, "therapeutic communication", "collaborating to develop modify goals treatment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E/5", some 20⟩, [⟨.definition, "therapeutic communication", "offering behavioral feedback to promote growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/F", some 21⟩, [⟨.definition, "therapy or psychotherapy services", "services addressing mental behavioral health via communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 22⟩, [⟨.permission, "licensee", "use artificial intelligence for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/A", some 23⟩, [⟨.duty, "licensee", "maintain full responsibility for AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 24⟩, [⟨.duty, "licensee", "satisfy subsection 3 for supplementary support", ["AI used for supplementary support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 25⟩, [⟨.permission, "licensee", "use AI for supplementary support", ["session recorded or transcribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A", some 26⟩, [], true⟩,
    ⟨⟨x41, "3/A/1", some 27⟩, [⟨.duty, "licensee", "inform client in writing AI used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A/2", some 28⟩, [⟨.duty, "licensee", "inform client in writing AI specific purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A/3", some 29⟩, [⟨.duty, "licensee", "inform client in writing session data handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 30⟩, [⟨.duty, "licensee", "obtain client consent for AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 31⟩, [⟨.permission, "licensee", "use AI for supplementary support", ["requirements of subsection 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/A", some 32⟩, [⟨.prohibition, "licensee", "allow AI make independent therapeutic decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 33⟩, [⟨.prohibition, "licensee", "allow AI interact in therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/C", some 34⟩, [⟨.prohibition, "licensee", "allow AI generate recommendations without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 35⟩, [⟨.prohibition, "licensee", "deny therapy solely for withheld AI consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 36⟩, [⟨.duty, "licensee", "comply with confidentiality and privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure AI technology complies with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 37⟩, [⟨.effect, "professional responsibility standards", "apply to licensee using artificial intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 38⟩, [⟨.penalty, "violator", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 39⟩, [⟨.exemption, "research project intervention", "exempt from section", ["approved by IRB", "federal compliance met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 40⟩, [⟨.power, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 41⟩, [⟨.effect, "client waiver of section", "contrary to public policy void unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 42⟩, [], true⟩,
    ⟨⟨x41, "12/A", some 43⟩, [⟨.right, "client or representative", "maintain action for AI-caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12/B", some 44⟩, [⟨.right, "client or representative", "maintain action alleging professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12/C", some 45⟩, [⟨.right, "client or representative", "seek other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "each board member", "be resident of this State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect landscape or interior member", "be licensed or certified and practice 5 years", [], [], "5 years prior to appointment", "", "", [], ""⟩,
        ⟨.duty, "professor member", "have 5 years combined experience", [], [], "", "2 years active practice", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "meet at least once yearly and elect chair", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "board", "hold additional meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or majority", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "administer coordinate and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "board", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2151 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "State Board of Nursing", "consists of 9 gubernatorial appointees", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "full-term appointment", "is for 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members complying with Title 10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board members for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2152 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board member", "be US citizen resident for 3 years", [], [], "3 years prior", "", "", [], ""⟩,
        ⟨.duty, "board member", "file oath of office with Secretary", [], [], "before beginning service", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "board composition", "includes six professional nurses", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "professional nurse member", "graduate state-approved professional nursing educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "professional nurse member", "hold current state nursing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "professional nurse member", "have 3 years active practice experience", [], [], "immediately preceding appointment; a:3 years", "", "", [], ""⟩,
        ⟨.effect, "board composition", "minimum 2 in education; 2 service", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.effect, "board composition", "one practicing long-term; one APRN", [], [], "", "1 long-term; 1 APRN", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.effect, "board composition", "includes one licensed practical nurse", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 5⟩, [⟨.duty, "licensed practical nurse member", "graduate state-approved practical nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 6⟩, [⟨.duty, "licensed practical nurse member", "hold current state practical nursing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 7⟩, [⟨.duty, "licensed practical nurse member", "have 3 years active practice experience", [], [], "immediately preceding appointment; a:3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 8⟩, [⟨.effect, "board composition", "includes two public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A", some 9⟩, [⟨.prohibition, "person or family member", "serve as public member", ["serving on another licensing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 10⟩, [⟨.prohibition, "person or family member", "serve as public member", ["serving on health care agency board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 11⟩, [⟨.prohibition, "person or family member", "serve as public member", ["compensated for health services research instruction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2153_A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "hold annual meetings; elect chair and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "board", "hold other meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "call special meetings on request of 2", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "five board members", "constitute quorum at meeting", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "board", "adopt bylaws and business rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "board", "adopt seal placed with executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "board", "prescribe curricula and standards for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "board", "provide for surveys of educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.power, "board", "approve nursing educational programs within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.power, "board", "discipline or deny approval to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.power, "board", "examine license and renew licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.power, "board", "prosecute and enjoin violators; incur expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.power, "board", "keep record of all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.power, "board", "make annual report to commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.duty, "board", "submit budgetary requirements to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit requirements to Bureau of Budget", [], ["mutually agreed alterations"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit budget sufficient to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.power, "board", "appoint executive director; fix compensation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 12⟩, [⟨.power, "board", "employ other individuals as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 13⟩, [⟨.power, "board", "budget funds, make contracts, procure goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 14⟩, [⟨.power, "board", "accept federal funds appropriated under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "undertake duties implementing federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2153_B : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commissioner", "act as liaison between board and Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "exercise or interfere with board authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require board accessibility during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require board provide administrative compliance information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2154 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "executive director", "meet qualifications for professional nurse member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "hold master's degree in nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2155 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "eligible board members", "compensation according to Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2156 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "pay all received money to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit money to State Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Nursing Fund", "held subject to board order for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2171 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.other, "Nurse Licensure Compact", "short title cited as compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.purpose, "compact", "enactment of revised Nurse Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 3⟩, [⟨.purpose, "party states", "health and safety affected by enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 4⟩, [⟨.purpose, "party states", "nurse practice violations may injure public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/C", some 5⟩, [⟨.purpose, "party states", "nurse mobility requires multistate coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/D", some 6⟩, [⟨.purpose, "party states", "modalities make individual state compliance difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/E", some 7⟩, [⟨.purpose, "party states", "duplicative licensure system is cumbersome redundant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/F", some 8⟩, [⟨.purpose, "party states", "uniform licensure requirements promote public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 9⟩, [], true⟩,
    ⟨⟨x52, "4/A", some 10⟩, [⟨.purpose, "compact", "facilitate responsibility protecting public health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 11⟩, [⟨.purpose, "compact", "ensure cooperation in licensure and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/C", some 12⟩, [⟨.purpose, "compact", "facilitate information exchange among party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/D", some 13⟩, [⟨.purpose, "compact", "promote compliance with nursing practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/E", some 14⟩, [⟨.purpose, "compact", "hold nurse accountable under state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/F", some 15⟩, [⟨.purpose, "compact", "decrease redundancies in license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/G", some 16⟩, [⟨.purpose, "compact", "provide interstate practice opportunities for nurses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2172 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "adverse action", "administrative civil equitable or criminal disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "alternative program", "nondisciplinary monitoring program approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "commission", "Interstate Commission of Compact Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "coordinated licensure information system", "integrated system collecting sharing nurse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [], true⟩,
    ⟨⟨x53, "5/A", some 5⟩, [⟨.definition, "current significant investigative information", "credible nonminor investigative information after inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/B", some 6⟩, [⟨.definition, "current significant investigative information", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.definition, "encumbrance", "revocation suspension or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 8⟩, [⟨.definition, "head of the state licensing board", "executive director of Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 9⟩, [⟨.definition, "home state", "party state of nurse's primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 10⟩, [⟨.definition, "licensing board", "party state regulatory body issuing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 11⟩, [⟨.definition, "multistate license", "home state license authorizing interstate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 12⟩, [⟨.definition, "multistate licensure privilege", "legal authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 13⟩, [⟨.definition, "nurse", "registered or practical nurse under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 14⟩, [⟨.definition, "party state", "state that has adopted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 15⟩, [⟨.definition, "prior compact", "prior compact superseded by this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 16⟩, [⟨.definition, "remote state", "party state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 17⟩, [⟨.definition, "single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 18⟩, [⟨.definition, "state", "state, territory, possession of US or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "18", some 19⟩, [⟨.definition, "state practice laws", "laws rules regulations governing nursing practice scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2173 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "multistate license", "authorizes practice in each party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "party state", "implement criminal history review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "require fingerprints or biometric-based information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/A", some 3⟩, [⟨.duty, "party state", "require applicant meet home state qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/B", some 4⟩, [⟨.duty, "party state", "require applicant graduate approved prelicensure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/C", some 5⟩, [⟨.duty, "party state", "require English proficiency exam passage", ["program not English or nonnative English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/D", some 6⟩, [⟨.duty, "party state", "require NCLEX passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/E", some 7⟩, [⟨.duty, "party state", "require applicant hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/F", some 8⟩, [⟨.duty, "party state", "require biometric submission for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/G", some 9⟩, [⟨.duty, "party state", "require no felony conviction or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/H", some 10⟩, [⟨.duty, "party state", "require no nursing-related misdemeanor disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/I", some 11⟩, [⟨.duty, "party state", "require applicant not in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/J", some 12⟩, [⟨.duty, "party state", "require alternative program self-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/K", some 13⟩, [⟨.duty, "party state", "require valid social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 14⟩, [⟨.power, "party state", "take adverse action against multistate privilege", [], [], "", "", "existing state due process law", [], ""⟩,
        ⟨.duty, "party state", "promptly notify coordinated licensure information administrator", ["adverse action taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system administrator", "promptly notify home state of remote action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 15⟩, [⟨.duty, "nurse practicing in party state", "comply with state practice laws", [], [], "", "", "where client located", [], ""⟩,
        ⟨.definition, "practice of nursing", "all nursing practice under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursing practice under multistate privilege", "subjects nurse to party state jurisdiction", [], [], "", "", "where client located", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 16⟩, [⟨.permission, "nonresident of party state", "apply for single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant practice privilege elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect single-state license rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 17⟩, [⟨.permission, "nurse with existing multistate license", "retain and renew multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/A", some 18⟩, [⟨.duty, "nurse changing primary residence", "meet subsection 3 requirements", [], [], "after compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/B", some 19⟩, [⟨.penalty, "nurse with post-effective disqualifying event", "license deactivated or revoked; renewal barred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2174 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "licensing board", "ascertain applicant license and disciplinary history", [], [], "upon receiving multistate application", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "nurse", "hold multistate license in multiple states", [], [], "", "one party state", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "nurse changing residence between states", "apply for licensure in new state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior home state", "deactivate multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A", some 3⟩, [⟨.permission, "nurse", "apply for licensure in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 4⟩, [⟨.prohibition, "new home state", "issue multistate license before verified change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.effect, "multistate license", "converts to home single-state license", ["nurse moves to nonparty state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2175 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.power, "licensing board", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A/1", some 2⟩, [⟨.power, "home state", "take adverse action against nurse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A/2", some 3⟩, [⟨.duty, "home state licensing board", "give remote report same priority; apply laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 4⟩, [⟨.power, "licensing board", "issue cease and desist or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 5⟩, [⟨.power, "licensing board", "complete pending investigation despite residence change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "promptly report investigation conclusions to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/D", some 6⟩, [⟨.power, "licensing board", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "enforce out-of-state party board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/E", some 7⟩, [⟨.power, "licensing board", "submit fingerprints, receive and use FBI results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/F", some 8⟩, [⟨.power, "licensing board", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/G", some 9⟩, [⟨.power, "licensing board", "take adverse action on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 10⟩, [⟨.effect, "multistate licensure privilege", "deactivated during adverse action pendency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state disciplinary order", "include statement that privilege is deactivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 11⟩, [⟨.effect, "compact", "does not override alternative program use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "deactivate multistate privilege during alternative program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2176 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "party state", "participate in coordinated licensure information system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coordinated licensure information system", "system including licensure and disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "commission", "formulate information identification and exchange procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "licensing board", "promptly report adverse actions and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.prohibition, "coordinated licensure information system", "transmit sensitive information to nonparty boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "contributing licensing board", "restrict information sharing with nonparty entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.prohibition, "party state licensing board", "share PII without contributing state permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.duty, "coordinated licensure information system", "expunge information when contributing state requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [], true⟩,
    ⟨⟨x57, "8/A", some 8⟩, [⟨.duty, "compact administrator", "furnish identifying information to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/B", some 9⟩, [⟨.duty, "compact administrator", "furnish licensure data to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/C", some 10⟩, [⟨.duty, "compact administrator", "furnish alternative program data to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/D", some 11⟩, [⟨.duty, "compact administrator", "furnish additional compact administration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 12⟩, [⟨.duty, "compact administrator", "provide requested investigative documents and information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2177 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "party states", "create Interstate Commission of Nurse Licensure Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.definition, "commission", "instrumentality of the party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.procedure, "party to proceeding", "sue solely where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "alternative dispute resolution proceedings", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.effect, "compact", "not a waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 5⟩, [⟨.effect, "each party state", "limited to one administrator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrator", "head of state board or designee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing state", "remove or suspend administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "fill vacancy under own laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 6⟩, [⟨.right, "each administrator", "one vote and opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each administrator", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for remote participation in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 7⟩, [⟨.duty, "commission", "meet at least once yearly", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.duty, "commission", "hold additional meetings as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/D", some 8⟩, [⟨.duty, "commission", "hold all meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice under section 2178", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E", some 9⟩, [], true⟩,
    ⟨⟨x58, "2/E/1", some 10⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing noncompliance of party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/2", some 11⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing internal personnel matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/3", some 12⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing current or threatened litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/4", some 13⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing contract negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/5", some 14⟩, [⟨.permission, "commission", "convene in closed meeting", ["accusing crime or censuring person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/6", some 15⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing privileged trade secrets or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/7", some 16⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing unwarranted invasion of privacy information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/8", some 17⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing law enforcement investigatory records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/9", some 18⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing compact compliance investigation reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E/10", some 19⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing matters exempted by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/F", some 20⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep minutes describing discussions, actions, reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "identify considered documents in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "keep minutes and documents under seal", [], ["majority vote release", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 21⟩, [⟨.power, "commission", "prescribe bylaws or rules by majority", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A", some 22⟩, [⟨.power, "commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 23⟩, [], true⟩,
    ⟨⟨x58, "3/B/1", some 24⟩, [⟨.power, "commission", "provide committee standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B/2", some 25⟩, [⟨.power, "commission", "provide authority delegation standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 26⟩, [⟨.power, "commission", "provide meeting procedures and notice standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet in closed session", ["majority of administrators vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make copy of vote public", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/D", some 27⟩, [⟨.power, "commission", "establish officer titles, duties, election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/E", some 28⟩, [⟨.power, "commission", "provide personnel policy standards and programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/F", some 29⟩, [⟨.power, "commission", "provide winding up and surplus mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 30⟩, [⟨.duty, "commission", "publish bylaws, rules, amendments on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 31⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 32⟩, [⟨.duty, "commission", "meet and act consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 33⟩, [], true⟩,
    ⟨⟨x58, "7/A", some 34⟩, [⟨.power, "commission", "promulgate uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "binding force of law in states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/B", some 35⟩, [⟨.power, "commission", "bring legal proceedings in commission name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board standing", "standing to sue unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/C", some 36⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/D", some 37⟩, [⟨.power, "commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/E", some 38⟩, [⟨.power, "commission", "cooperate with related compact organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/F", some 39⟩, [⟨.power, "commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/G", some 40⟩, [⟨.power, "commission", "accept donations, grants, gifts, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/H", some 41⟩, [⟨.power, "commission", "lease, purchase, own, hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/I", some 42⟩, [⟨.power, "commission", "sell, convey, mortgage, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/J", some 43⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/K", some 44⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/L", some 45⟩, [⟨.power, "commission", "appoint committees and advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/M", some 46⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/N", some 47⟩, [⟨.power, "commission", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/O", some 48⟩, [⟨.power, "commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 49⟩, [], true⟩,
    ⟨⟨x58, "8/A", some 50⟩, [⟨.duty, "commission", "pay reasonable expenses of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8/B", some 51⟩, [⟨.power, "commission", "levy annual assessment on party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate assessment by promulgated rule formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8/C", some 52⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of party state", [], ["authority of that party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8/D", some 53⟩, [⟨.duty, "commission", "keep accurate accounts of receipts, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have funds audited yearly by CPA", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 54⟩, [], true⟩,
    ⟨⟨x58, "9/A", some 55⟩, [⟨.exemption, "commission personnel", "immune from civil suit and liability", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/B", some 56⟩, [⟨.duty, "commission", "defend commission personnel in civil actions", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "commission personnel", "retain counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/C", some 57⟩, [⟨.duty, "commission", "indemnify commission personnel for settlements, judgments", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s2178 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "commission", "exercise rule-making powers under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "commission", "adopt rules at regular, special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 60 days advance", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A", some 3⟩, [⟨.duty, "commission", "publish notice on commission website", [], [], "at least 60 days advance", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 4⟩, [⟨.duty, "commission", "publish notice on state websites, publications", [], [], "at least 60 days advance", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [], true⟩,
    ⟨⟨x59, "4/A", some 6⟩, [⟨.duty, "commission", "include proposed meeting details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/B", some 7⟩, [⟨.duty, "commission", "include proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/C", some 8⟩, [⟨.duty, "commission", "include request for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/D", some 9⟩, [⟨.duty, "commission", "include instructions for attendance, written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 10⟩, [⟨.duty, "commission", "allow public submission of written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 11⟩, [⟨.duty, "commission", "grant public hearing opportunity before adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 12⟩, [⟨.duty, "commission", "publish details of scheduled public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/A", some 13⟩, [⟨.duty, "commission", "provide fair oral, written comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "record all public hearings; provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/B", some 14⟩, [⟨.permission, "commission", "group rules at public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 15⟩, [⟨.permission, "commission", "proceed with rule if nobody appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 16⟩, [⟨.duty, "commission", "consider all written and oral comments", [], [], "following hearing or close of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 17⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 18⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply usual procedures retroactively to rule", [], [], "within 90 days after effective", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/A", some 19⟩, [⟨.definition, "emergency rule", "rule meeting imminent public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/B", some 20⟩, [⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/C", some 21⟩, [⟨.definition, "emergency rule", "rule meeting federal requirement deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 22⟩, [⟨.power, "commission", "direct revisions to correct nonmaterial errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "30 days", "", [], ""⟩,
        ⟨.procedure, "any person", "deliver challenge in writing to commission", [], [], "prior to end of period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve challenged revision before taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2179 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "each party state", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.right, "commission", "receive service of process; intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment without service", "void as to commission, compact, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x60, "2/A/1", some 5⟩, [⟨.duty, "commission", "give written notice of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A/2", some 6⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 7⟩, [⟨.power, "commission", "terminate defaulting state's membership by majority", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.effect, "default cure", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 8⟩, [⟨.procedure, "commission", "exhaust other means before terminating membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of termination intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/D", some 9⟩, [⟨.duty, "terminated party state", "pay all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/E", some 10⟩, [⟨.prohibition, "commission", "bear defaulting state costs", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/F", some 11⟩, [⟨.right, "defaulting state", "appeal commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 12⟩, [], true⟩,
    ⟨⟨x60, "3/A", some 13⟩, [⟨.duty, "commission", "attempt to resolve disputes among states", ["upon request by party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 14⟩, [⟨.power, "commission", "promulgate mediation and dispute resolution rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C", some 15⟩, [], true⟩,
    ⟨⟨x60, "3/C/1", some 16⟩, [⟨.power, "party states", "submit disputes to arbitration panel", ["commission cannot resolve disputes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C/2", some 17⟩, [⟨.effect, "majority arbitration decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 18⟩, [], true⟩,
    ⟨⟨x60, "4/A", some 19⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/B", some 20⟩, [⟨.power, "commission", "initiate federal legal action by majority", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 21⟩, [⟨.right, "commission", "pursue any other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board", "deny license refuse renewal or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2180 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "compact", "effective upon enactment by 26 states", [], [], "no later than 2018-12-31", "26 states", "", [], ""⟩,
        ⟨.effect, "prior compact states", "deemed withdrawn within 6 months", [], [], "within 6 months after effective", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "party state", "recognize multistate licensure privilege under prior", [], ["party state has withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective 6 months after repeal enactment", [], [], "6 months after enactment", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "withdrawing or terminated state", "report adverse actions and significant investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.permission, "party state", "make cooperative arrangements with nonparty states", [], ["prohibited by compact provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "party state", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "commission", "invite nonparty states to participate nonvoting", [], [], "prior to all-state adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2181 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "party state court", "liberally construe compact to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "are severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of compact", "validity and applicability not affected", ["provision declared unconstitutional or invalid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in force for remaining states", ["held unconstitutional in party state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.prohibition, "person", "practice architecture or use title architect", [], ["duly licensed by board"], "", "", "", [], ""⟩,
        ⟨.definition, "practice of architecture", "rendering service in structural factors construction administration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technical submissions", "studies plans designs specifications and contract documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of architecture", "does not include landscape architecture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed architect", "perform incidental landscape architectural work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/B/1", some 3⟩, [⟨.duty, "applicant for architect license", "submit evidence of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B/1/a", some 4⟩, [⟨.duty, "applicant for architect license", "complete approved study degree and practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B/1/b", some 5⟩, [⟨.duty, "applicant for architect license", "have equivalent training or practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B/2", some 6⟩, [⟨.permission, "out-of-state licensed architect", "offer architectural services before licensure", ["notifies board in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state licensed architect", "render architectural services until duly licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 8⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 9⟩, [⟨.prohibition, "person", "use title landscape architect or sign drawings", [], ["duly licensed by board"], "", "", "", [], ""⟩,
        ⟨.definition, "practice of landscape architecture", "rendering services for public land development projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of landscape architecture", "does not include practice of architecture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed landscape architect", "perform incidental architectural work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed landscape architect", "practice within scope of knowledge and abilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2/A", "does not affect architecture or other professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x64, "2/B/1", some 11⟩, [⟨.duty, "landscape architect applicant", "submit evidence of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B/1/a", some 12⟩, [⟨.duty, "landscape architect applicant", "complete approved study degree and practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B/1/b", some 13⟩, [⟨.duty, "landscape architect applicant", "have equivalent training or practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B/2", some 14⟩, [⟨.permission, "out-of-state licensed landscape architect", "offer landscape architectural services before licensure", ["notifies board in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state licensed landscape architect", "render landscape architectural services until licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B/3", some 15⟩, [⟨.duty, "renewal applicant", "submit evidence of meeting board qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s220_B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "use title certified interior designer", [], ["licensed under this chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "provide interior design services or use title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.definition, "Certified interior designer", "interior designer licensed by the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.definition, "Interior designer", "individual providing or offering interior design services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.definition, "Interior design services", "nonstructural nonmechanical non-electrical interior preparation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 5⟩, [⟨.duty, "applicant for interior designer", "provide proof of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/B/1", some 7⟩, [⟨.duty, "applicant for interior designer", "provide evidence of 5-year degree and 1-year experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B/2", some 8⟩, [⟨.duty, "applicant for interior designer", "provide evidence of 4-year degree and 2-year experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 9⟩, [⟨.duty, "interior design programs", "be accredited by FIDER or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 10⟩, [], true⟩,
    ⟨⟨x65, "5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s220_C : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "subchapter", "license issued only to an individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business entity", "be licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_D : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "establish process for licensure by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other statutory process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "nursing license applicant", "submit verified evidence of program completion", [], [], "", ">= 2 years", "", [], ""⟩,
        ⟨.power, "board", "determine time allowance for transfer student", [], [">= 1 year spent at granting school"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine required time at closing school transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2201_A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "APRN applicant", "submit verified evidence of current RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "APRN applicant", "submit verified evidence of completed education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "APRN applicant", "submit verified evidence of current certification credential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RN approved under former section", "considered to meet education and credential requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "RN license applicant", "pass written examination determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue RN license upon passing examination", [], [], "at least 1 year until birth date", "", "", [], ""⟩,
        ⟨.effect, "initial RN license", "renewable as provided in section 2206", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202_B : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "DHHS Commissioner", "assess fees for CNA certification and testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS Commissioner", "charge fees for CNA certificates issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.effect, "competency testing fee", "$45 included in training course fee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.effect, "initial certificate fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.effect, "replacement certificate fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 5⟩, [⟨.effect, "verification letter fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 6⟩, [⟨.effect, "converted certificate fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/F", some 7⟩, [⟨.effect, "renewal certificate fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/G", some 8⟩, [⟨.effect, "test validation fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [], true⟩,
    ⟨⟨x71, "3/A", some 10⟩, [⟨.duty, "DHHS Commissioner", "collect and account for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/B", some 11⟩, [⟨.duty, "DHHS Commissioner", "report and pay fees to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 12⟩, [⟨.power, "DHHS Commissioner", "employ staff necessary for section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2204 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "hold at least one examination annually", [], [], "annually; place and time by board", "at least 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2205_A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "board", "issue RN license without examination", [], ["suspension or revocation cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.duty, "applicant licensed by another state", "have graduated from board-equivalent approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.duty, "applicant licensed by another state", "have been licensed by equivalent examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.duty, "applicant licensed by another state", "pass TOEFL; board provides test info", ["licensed by non-English examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.power, "board", "issue RN license to other applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/A", some 5⟩, [⟨.duty, "other jurisdiction applicant", "have graduated from board-equivalent approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 6⟩, [⟨.duty, "other jurisdiction applicant", "have been licensed by equivalent examination", [], ["suspension or revocation cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 7⟩, [⟨.duty, "other jurisdiction applicant", "pass NCLEX for registered nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 8⟩, [⟨.duty, "other jurisdiction applicant", "pass TOEFL or pass English NCLEX", ["licensed by non-English examination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2205_B : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "grant APRN approval to qualifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.power, "board", "grant temporary APRN approval for 90 days", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.power, "board", "grant temporary APRN approval for 12 months", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.power, "board", "terminate APRN designation", ["credential no longer held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.power, "certified nurse practitioner", "delegate certain APRN activities to staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified nurse practitioner", "legally liable for delegated staff activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4-A", some 6⟩, [⟨.duty, "certified nurse practitioner", "meet board practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4-A/A", some 7⟩, [], true⟩,
    ⟨⟨x74, "4-A/B", some 8⟩, [], true⟩,
    ⟨⟨x74, "4-A/C", some 9⟩, [], true⟩,
    ⟨⟨x74, "4-A/D", some 10⟩, [⟨.duty, "certified nurse practitioner", "demonstrate compliance with practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules on practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 11⟩, [⟨.power, "CNP or certified nurse midwife", "fulfill physician signature or endorsement requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CNP or certified nurse midwife", "does not expand scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "RN license", "renewable every 2 years", [], [], "", "every 2 years", "", [], ""⟩,
        ⟨.duty, "board", "mail renewal application to licensed RN", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "licensed RN", "return completed application and fee before expiration", [], [], "before expiration date", "fee <= $100", "", [], ""⟩,
        ⟨.duty, "board", "verify application and issue 2-year renewal", [], [], "2 years expiring on birth anniversary", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate unrenewed license on explanation and fee", [], [], "", "$10 plus renewal fee", "", [], ""⟩,
        ⟨.penalty, "practitioner with lapsed license", "considered illegal practitioner and subject to penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive professional nurse", "exempt from renewal fee during nonpractice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive professional nurse", "notify board of inactive status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive professional nurse", "notify board and remit renewal fee", [], [], "prior to resuming practice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "RN license applicant", "pay examination fee on application", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "RN license applicant", "pay reexamination fee determined by board", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "RN license applicant", "pay endorsement fee on application", [], [], "", "<= $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2208 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "licensed professional nurse", "use title Registered Nurse and abbreviation RN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "assume title RN or indicate registered nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2209 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "prior Board licensee on Sept 12 1959", "licensed as registered nurse under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prior licensee", "renew license under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "examinations", "consist of prescribed subjects and oral questioning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt examination rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.prohibition, "licensed prescriber", "prescribe opioid medication exceeding 100 MME daily", [], ["subsection 2"], "", "> 100 MME daily", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/B", some 2⟩, [⟨.prohibition, "licensed prescriber", "prescribe opioid medication exceeding 100 MME daily", [], ["subsection 2", "prior to July 1 2017"], "", "> 100 MME daily", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [⟨.prohibition, "licensed prescriber", "prescribe over 30-day chronic pain supply", [], ["subsection 2"], "within 30-day period; on or after Jan 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/D", some 4⟩, [⟨.prohibition, "licensed prescriber", "prescribe over 7-day acute pain supply", [], ["subsection 2", "14-day stock bottle exception"], "within 7-day period; on or after Jan 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.exemption, "licensed prescriber", "exempt from opioid prescribing limits", [], [], "", "", "conditions in paragraphs A and B", [], ""⟩], true⟩,
    ⟨⟨x80, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x80, "2/A/1", some 7⟩, [], true⟩,
    ⟨⟨x80, "2/A/2", some 8⟩, [], true⟩,
    ⟨⟨x80, "2/A/3", some 9⟩, [], true⟩,
    ⟨⟨x80, "2/A/4", some 10⟩, [], true⟩,
    ⟨⟨x80, "2/A/5", some 11⟩, [], true⟩,
    ⟨⟨x80, "2/B", some 12⟩, [], true⟩,
    ⟨⟨x80, "3", some 13⟩, [⟨.duty, "licensed prescriber", "prescribe all opioid medication electronically", ["has electronic capability"], [], "by July 1 2017", "", "", [], ""⟩,
        ⟨.duty, "licensed prescriber", "request waiver from DHHS Commissioner", ["lacks electronic capability"], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS Commissioner", "grant electronic prescribing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 14⟩, [⟨.duty, "licensed prescriber", "complete 3 hours continuing education biannually", [], [], "by December 31 2017", "3 hours every 2 years", "", [], ""⟩,
        ⟨.power, "board", "adopt rules on continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 15⟩, [⟨.penalty, "violator of section", "civil violation fine up to $5000 annually", [], [], "", "$250 per violation; <= $5000 yearly", "", [], ""⟩,
        ⟨.duty, "DHHS", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 16⟩, [⟨.duty, "health care entity", "maintain opioid medication prescribing policy", [], [], "no later than Jan 1 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.definition, "critical access hospital", "critical access hospital under Title 22 section 7932(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.definition, "rural area", "rural area under Title 22 section 5104(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.duty, "certified registered nurse anesthetist", "accountable to physician or dentist for medical regimen", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.power, "certified registered nurse anesthetist", "formulate and implement plan for anesthesia care", [], [], "", "", "critical access hospital or rural hospital", [], ""⟩], true⟩,
    ⟨⟨x81, "3/A", some 5⟩, [⟨.power, "certified registered nurse anesthetist", "conduct preanesthetic assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 6⟩, [⟨.power, "certified registered nurse anesthetist", "conduct verification of informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/C", some 7⟩, [⟨.power, "certified registered nurse anesthetist", "make adjustments and corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/D", some 8⟩, [⟨.power, "certified registered nurse anesthetist", "order laboratory and diagnostic imaging tests", [], [], "preoperative and immediate postoperative period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/E", some 9⟩, [⟨.power, "certified registered nurse anesthetist", "order and prescribe prescription drugs", [], [], "preoperative and immediate postoperative period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/E/1", some 10⟩, [⟨.prohibition, "certified registered nurse anesthetist", "prescribe controlled substances beyond 4-day supply", [], [], "", "<= 4 days; no refills", "Schedules III, IIIN, IV, V", [], ""⟩], true⟩,
    ⟨⟨x81, "3/E/2", some 11⟩, [⟨.duty, "certified registered nurse anesthetist", "have established patient record before prescribing", [], [], "", "", "Schedules III, IIIN, IV, V", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 12⟩, [⟨.power, "board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "RN and CNP", "dispense opioid medication for substance use disorder", [], [], "", "", "opioid treatment program under medical director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "director of the office", "establish reasonable fees by rule", [], [], "", "maximum $200 per purpose", "", [], ""⟩,
        ⟨.effect, "fee rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "5", some 4⟩, [], true⟩,
    ⟨⟨x83, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board", "issue architect license without examination", ["licensed elsewhere and NCARB certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file application for licensure with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "board", "issue architect license without examination", ["equivalent out-of-state license and qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "board", "issue landscape architect license without examination", ["CLARB certified with honorable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "board", "issue landscape architect license without examination", ["equivalent out-of-state license and qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "issue interior designer license without examination", ["NCIDQ passed or equivalent out-of-state license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "issue license upon payment of fee", ["applicant meets all requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of license", "proves entitlement to statutory rights and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "expire last day of June annually", [], ["Commissioner designates otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license within 90 days after expiration", [], [], "up to 90 days", "renewal fee plus late fee", "", [], ""⟩,
        ⟨.effect, "applicant renewing after 90 days", "subject to requirements for new applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for renewal applicant", ["within 2 years", "late fees paid"], [], "within 2 years of expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_B : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant for architect renewal", "complete health, safety, welfare CE each year", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "board", "require at least 12 CE hours", [], [], "", ">= 12 hours", "", [], ""⟩,
        ⟨.prohibition, "applicant for architect renewal", "repeat same CE course within renewal cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for architect renewal", "maintain and submit CE evidence upon renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.exemption, "architect receiving initial license", "exempt from CE requirements for 2 years", [], ["previously licensed 2 or more years"], "2 years from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "applicant for CE approval", "submit annual application with required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "board", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "licensed architect or landscape architect", "obtain board-authorized seal upon licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed architect or landscape architect", "stamp technical submissions with seal", [], [], "during life of license", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "stamp documents with expired or revoked seal", [], ["license renewed or reissued"], "", "", "", [], ""⟩,
        ⟨.definition, "direct supervision of a technical submission", "personal knowledge and direct control over preparation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewed and coordinated portions", "determined under licensee's direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "certified interior designer", "sign, certify, date public record documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "certified interior designer", "sign document depicting work not competent/licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "certified interior designer", "sign document not prepared under supervising control", [], ["reviewed and adopted under board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "certified interior designer", "prepare documents meeting sufficiently high standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2251_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "LPN applicant", "submit proof of completed approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/A", some 3⟩, [⟨.duty, "LPN applicant", "submit proof of 12 months military bedside care", [], [], "", ">= 12 months bedside care", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/B", some 4⟩, [⟨.duty, "LPN applicant", "submit proof of military nursing course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/C", some 5⟩, [⟨.duty, "LPN applicant", "submit proof of honorable military discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2252 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "LPN license applicant", "pass written examination determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue LPN license upon passing examination", [], [], "at least 1 year until birth date", "", "", [], ""⟩,
        ⟨.effect, "initial LPN license", "renewable as provided in section 2255", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "board", "hold examination as provided in subchapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "board", "license out-of-state LPN without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.duty, "applicant", "have graduated from equivalent approved educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.duty, "applicant", "have equivalent examination license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.duty, "applicant", "pass Test of English as a Foreign Language", ["licensed via non-English examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide test information to required applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.power, "board", "license LPN from other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 5⟩, [⟨.duty, "applicant", "have graduated from equivalent approved educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 6⟩, [⟨.duty, "applicant", "have equivalent examination license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 7⟩, [⟨.duty, "applicant", "pass NCLEX for practical nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 8⟩, [⟨.duty, "applicant", "pass TOEFL or English NCLEX", ["licensed via non-English examination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2255 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "LPN license", "renewable every 2 years", [], [], "", "every 2 years", "", [], ""⟩,
        ⟨.duty, "board", "mail renewal application to valid licensees", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.procedure, "board", "mail application to most recent address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practical nurse", "complete and return application with fee", [], [], "before expiration date", "up to $100", "", [], ""⟩,
        ⟨.procedure, "board", "verify application and issue 2-year renewal", [], [], "upon receipt of application and fee", "2 years", "", [], ""⟩,
        ⟨.power, "board", "reinstate lapsed licensee upon explanation and fee", [], [], "", "$10 reinstatement fee plus renewal fee", "", [], ""⟩,
        ⟨.penalty, "individual practicing with lapsed license", "considered illegal practitioner subject to chapter penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive practical nurse", "exempt from renewal fee while not practicing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive practical nurse", "notify board in writing of inactive status", [], [], "prior to license expiration date", "", "", [], ""⟩,
        ⟨.duty, "inactive practical nurse", "notify board, complete renewal and remit fee", [], [], "before resumption of practice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "applicant", "pay examination fee on application", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "applicant", "pay reexamination fee determined by board", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "applicant", "pay endorsement fee on application", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2257 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "licensed practical nurse", "use title \"Licensed Practical Nurse\" and \"L.P.N.\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "use practical nurse title, abbreviation or representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2258 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "pre-1959 nurse licensee", "licensed as practical nurse under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "renew licenses under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2258_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "authorized health facility employee or delegate", "immune from liability for administering medication", [], [], "prior to January 1, 1978; not after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2258_B : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "licensed practical nurse", "dispense opioid medication for substance use treatment", [], [], "", "", "within opioid treatment program under medical director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.exemption, "builder or superintendent", "supervising architectural or landscape projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.exemption, "marine or naval architect", "acting within scope of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.exemption, "federal officer or employee", "practicing architecture for Federal Government", [], [], "", "", "inside State", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [⟨.exemption, "public utility employee", "carrying out incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/E", some 5⟩, [⟨.exemption, "qualified professional engineer", "performing authorized engineering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/F", some 6⟩, [⟨.exemption, "federal or state officer/employee", "using title transportation landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/G", some 7⟩, [⟨.exemption, "person other than architect", "preparing details, shop drawings, job-specific interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/H", some 8⟩, [⟨.exemption, "employee of lawful architect", "acting under employer instructions or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/I", some 9⟩, [⟨.exemption, "certified interior designer", "performing any interior design services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 10⟩, [], true⟩,
    ⟨⟨x100, "2/A", some 11⟩, [⟨.exemption, "any person", "technical submissions or contracts for dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 12⟩, [⟨.exemption, "any person", "technical submissions or contracts for farm buildings", ["occupied by no more than 10"], [], "", "<= 10 persons", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C", some 13⟩, [⟨.exemption, "any person", "submissions or contracts for alterations/renovations", ["cost <= 15% assessed value/$50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/F", some 16⟩, [⟨.exemption, "any person", "submissions or contracts for nonhabitation buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/G", some 17⟩, [⟨.exemption, "any person", "submissions/contracts for single-story under 1,000 sq ft", ["occupied by no more than 10"], [], "", "< 1000 sq ft; <= 10 persons", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/H", some 18⟩, [⟨.exemption, "any person", "submissions/contracts for preengineered manufactured buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preengineered manufactured building", "non-dwelling structural unit designed by licensed engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s2266 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Asynchronous encounter", "interaction via system storing and transmitting digital data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Store and forward transfer", "transmission of patient's records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with interactive audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "Telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "Telemonitoring", "remote electronic monitoring of patient health status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2267 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "licensee", "provide telehealth services within scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2268 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "licensee providing telehealth services", "comply with confidentiality and privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "laws and rules of professional responsibility", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth rules", "routine technical rules under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "ACOTE", "Accreditation Council for Occupational Therapy Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "AOTA", "American Occupational Therapy Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Board", "Board of Occupational Therapy Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Certification examination", "certification examination administered by NBCOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7-A", some 7⟩, [], true⟩,
    ⟨⟨x106, "8", some 8⟩, [], true⟩,
    ⟨⟨x106, "8-A", some 9⟩, [⟨.definition, "Director", "Director of Office of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 10⟩, [⟨.definition, "Level II fieldwork", "experience to prepare students under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 11⟩, [⟨.definition, "NBCOT", "National Board for Certification in Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 12⟩, [⟨.definition, "Occupational therapist", "individual passing NBCOT exam or meeting 2279(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 13⟩, [], true⟩,
    ⟨⟨x106, "12-A", some 14⟩, [], true⟩,
    ⟨⟨x106, "12-B", some 15⟩, [⟨.definition, "Occupational therapy assistant", "individual passing NBCOT exam or certified pre-1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12-C", some 16⟩, [⟨.definition, "Occupational therapy practitioner", "licensed occupational therapist or occupational therapy assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12-D", some 17⟩, [⟨.definition, "Occupational therapy", "therapeutic use of everyday activities and occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12-D/A", some 18⟩, [⟨.definition, "Occupational therapy", "methods and strategies directing intervention processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12-D/A/1", some 19⟩, [], true⟩,
    ⟨⟨x106, "12-D/A/2", some 20⟩, [], true⟩,
    ⟨⟨x106, "12-D/A/3", some 21⟩, [], true⟩,
    ⟨⟨x106, "12-D/A/4", some 22⟩, [], true⟩,
    ⟨⟨x106, "12-D/A/5", some 23⟩, [], true⟩,
    ⟨⟨x106, "12-D/B", some 24⟩, [⟨.definition, "Occupational therapy", "evaluation of client factors affecting daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12-D/B/1", some 25⟩, [], true⟩,
    ⟨⟨x106, "12-D/B/2", some 26⟩, [], true⟩,
    ⟨⟨x106, "12-D/B/3", some 27⟩, [], true⟩,
    ⟨⟨x106, "12-D/B/4", some 28⟩, [], true⟩,
    ⟨⟨x106, "12-D/C", some 29⟩, [⟨.definition, "Occupational therapy", "interventions and procedures promoting safety and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12-D/C/1", some 30⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/2", some 31⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/3", some 32⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/4", some 33⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/5", some 34⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/6", some 35⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/7", some 36⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/8", some 37⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/9", some 38⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/10", some 39⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/11", some 40⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/12", some 41⟩, [], true⟩,
    ⟨⟨x106, "12-D/C/13", some 42⟩, [], true⟩,
    ⟨⟨x106, "13", some 43⟩, [⟨.definition, "Person", "individual, partnership, unincorporated organization or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 44⟩, [⟨.definition, "Supervision of OTA", "initial directions, periodic inspection and in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising occupational therapist", "determine frequency and nature of OTA supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15", some 45⟩, [⟨.definition, "Supervision of temporary licensees", "initial and periodic inspection of assessments and notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed occupational therapist", "conduct reviews and evaluations in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s2273 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.establishment, "Board of Occupational Therapy Practice", "established within department", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members and remove for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint required occupational therapy professionals and public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "board", "meet at least annually to elect chair", [], [], "", "at least once a year", "", [], ""⟩,
        ⟨.permission, "board", "convene additional meetings at call of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2274 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "board", "administer and enforce chapter and evaluate qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "board", "adopt rules relating to professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩,
    ⟨⟨x108, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2276 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1-A", some 1⟩, [⟨.prohibition, "unlicensed person", "practice, profess authorization or use restricted titles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fieldwork students", "use letters \"O.T.S.\" and \"O.T.A.S.\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 2⟩, [⟨.effect, "license under chapter", "issued only to an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 3⟩, [⟨.penalty, "unlicensed practitioner", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2276_A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction via system storing and transmitting digital data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of patient's records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with interactive audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remote electronic monitoring of patient health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.permission, "licensee", "provide telehealth services within scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.duty, "licensee providing telehealth services", "comply with confidentiality and privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 8⟩, [⟨.effect, "laws and rules of professional responsibility", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 9⟩, [⟨.power, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth rules", "routine technical rules under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2277 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "licensed person", "engaging in profession for which licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "supervised student or trainee", "pursuing course of study in occupational therapy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising occupational therapist", "assign commensurate duties to student or trainee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fieldwork students", "use letters \"O.T.S.\" and \"O.T.A.S.\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "4", some 3⟩, [], true⟩,
    ⟨⟨x111, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2278 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "grant temporary license", ["education, fieldwork met", "NBCOT approved exam"], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary license holder", "practice occupational therapy under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensees", "take first available national examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew temporary license more than once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign trained applicants", "receive NBCOT approval to sit for examination", [], [], "", "", "temporary license eligibility", [], ""⟩,
        ⟨.prohibition, "board", "grant more than one temporary license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.effect, "temporary license", "valid for 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "board", "renew temporary license for additional 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2279 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "license applicant", "file written application meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x113, "3", some 3⟩, [⟨.duty, "applicant", "present satisfactory evidence of completing educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/A", some 4⟩, [⟨.duty, "educational program", "be accredited by ACOTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [], true⟩,
    ⟨⟨x113, "5", some 7⟩, [⟨.duty, "licensure applicant", "pass examination under section 2280-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 8⟩, [⟨.power, "board", "license applicant as occupational therapist", ["practiced 4 years", "fieldwork", "passed exam"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish endorsement licensure process", [], [], "", "", "Title 10 section 8003-H", [], ""⟩,
        ⟨.right, "applicant", "apply under endorsement or other authorized process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 9⟩, [⟨.duty, "applicant", "submit NBCOT verification of certification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NBCOT", "complete and sign certification form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "verification of certification requirement", ["applied within 3 months", "scores sent directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 10⟩, [⟨.duty, "applicant", "pay application and license fees", [], [], "", "", "section 2285", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2279_A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board", "request background check for initial licensure applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "request background check for compact privilege applicant", ["State designated as home state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include Maine and FBI criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.duty, "Maine CJIS criminal history", "include public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.duty, "FBI criminal history", "include state and national criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.duty, "applicant or licensee", "submit to fingerprinting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "take fingerprints and forward to SBI", ["payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "receive Bureau of State Police fingerprint money", [], ["FBI processing fee"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "apply fingerprint funds to administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to transmit fingerprints", "subject to Title 25 section 1550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/D", some 4⟩, [⟨.right, "FBI record check subject", "obtain copy of criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state record check subject", "inspect and review criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/E", some 5⟩, [⟨.power, "board", "use criminal history to screen applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use criminal history for disciplinary action", [], [], "", "", "compact privilege applicant", [], ""⟩,
        ⟨.effect, "board action against applicant or licensee", "subject to Title 5 chapter 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/F", some 6⟩, [⟨.effect, "background check results", "confidential; for official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate background results to commission or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/G", some 7⟩, [⟨.right, "expired licensee", "request SBI remove fingerprints in writing", ["not applied for renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "remove fingerprints and provide written confirmation", [], [], "in response to request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 8⟩, [⟨.power, "board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s228 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "violator of specified provisions", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2280_A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "NBCOT certification examination", "satisfies board examination requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for occupational therapy assistant", ["AOTA certified prior to June 1977"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2281 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "grant license to qualifying examinee", ["completed exam before July 25 1984"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2283 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "licensee", "pay license renewal fee", [], [], "", "", "section 2285", [], ""⟩,
        ⟨.effect, "licenses issued under chapter", "expire on date determined by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatically expires", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license with late fee", [], [], "", "up to 90 days late", "", [], ""⟩,
        ⟨.effect, "late renewal applicant", "subject to new applicant requirements", ["more than 90 days late"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal", ["within 2 years", "late fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "board", "prescribe continuing education requirements by rule", [], [], "", "", "license renewal condition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2284 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "foreign-trained applicants", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "applicants", "receive NBCOT approval for education and English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "applicants", "pass examination under section 2280-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "applicants", "submit NBCOT verification of certification form", [], ["exam within 3 months and scores sent"], "", "", "", [], ""⟩,
        ⟨.duty, "NBCOT", "complete and sign certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "applicants", "pay application and license fees", [], [], "", "", "section 2285", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "foreign-trained applicants", "receive NBCOT approval to sit for examination", [], [], "", "", "temporary license eligibility", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s19204, c_s19301, c_s19302, c_s19303, c_s19304, c_s19305, c_s19306, c_s19307, c_s19308, c_s19309, c_s19310, c_s19311, c_s19312, c_s19401, c_s19402, c_s19501, c_s19502, c_s19601, c_s19602, c_s19603, c_s19604, c_s19605, c_s19701, c_s19702, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2104_A, c_s2105_A, c_s2106, c_s2106_A, c_s2107, c_s2108_A, c_s2109, c_s2109_A, c_s211, c_s2110, c_s2111, c_s2112, c_s2113, c_s212, c_s213, c_s214, c_s2151, c_s2152, c_s2153_A, c_s2153_B, c_s2154, c_s2155, c_s2156, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175, c_s2176, c_s2177, c_s2178, c_s2179, c_s218, c_s2180, c_s2181, c_s220, c_s220_B, c_s220_C, c_s220_D, c_s2201, c_s2201_A, c_s2202, c_s2202_B, c_s2204, c_s2205_A, c_s2205_B, c_s2206, c_s2207, c_s2208, c_s2209, c_s221, c_s2210, c_s2211, c_s2212, c_s222, c_s223_A, c_s223_B, c_s224, c_s224_B, c_s225, c_s225_A, c_s2251_A, c_s2252, c_s2253, c_s2254_A, c_s2255, c_s2256, c_s2257, c_s2258, c_s2258_A, c_s2258_B, c_s226, c_s2266, c_s2267, c_s2268, c_s2269, c_s2270, c_s2272, c_s2273, c_s2274, c_s2276, c_s2276_A, c_s2277, c_s2278, c_s2279, c_s2279_A, c_s228, c_s2280_A, c_s2281, c_s2283, c_s2284]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19204, c_s19301, c_s19302, c_s19303, c_s19304, c_s19305, c_s19306, c_s19307, c_s19308, c_s19309, c_s19310, c_s19311, c_s19312, c_s19401, c_s19402, c_s19501, c_s19502, c_s19601, c_s19602, c_s19603, c_s19604, c_s19605, c_s19701, c_s19702, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2104_A, c_s2105_A, c_s2106, c_s2106_A, c_s2107, c_s2108_A, c_s2109, c_s2109_A, c_s211, c_s2110, c_s2111, c_s2112, c_s2113, c_s212, c_s213, c_s214, c_s2151, c_s2152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2153_A, c_s2153_B, c_s2154, c_s2155, c_s2156, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175, c_s2176, c_s2177, c_s2178, c_s2179, c_s218, c_s2180, c_s2181, c_s220, c_s220_B, c_s220_C, c_s220_D, c_s2201, c_s2201_A, c_s2202, c_s2202_B, c_s2204, c_s2205_A, c_s2205_B, c_s2206, c_s2207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2208, c_s2209, c_s221, c_s2210, c_s2211, c_s2212, c_s222, c_s223_A, c_s223_B, c_s224, c_s224_B, c_s225, c_s225_A, c_s2251_A, c_s2252, c_s2253, c_s2254_A, c_s2255, c_s2256, c_s2257, c_s2258, c_s2258_A, c_s2258_B, c_s226, c_s2266, c_s2267, c_s2268, c_s2269, c_s2270, c_s2272, c_s2273, c_s2274, c_s2276, c_s2276_A, c_s2277, c_s2278, c_s2279, c_s2279_A, c_s228, c_s2280_A, c_s2281, c_s2283, c_s2284].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N10
