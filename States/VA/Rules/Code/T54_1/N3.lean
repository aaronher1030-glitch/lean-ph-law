import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T46_2.S3
import States.VA.Code.T4_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T54_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-2711.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-2711.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-2712»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-2712.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-2713»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-2714»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-2715»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-2716»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-2717»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-2718»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-2719»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-2720»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-2721»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-2722»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-2724»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-2725»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-2726»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-2726.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-2727»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-2728»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-2729»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-2729.01»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-2729.02»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-2729.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-2729.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-2729.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-2730»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-2731»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-2800»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-2801»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-2802»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-2803»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-2804»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-2805»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-2806»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-2807»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-2807.01»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-2807.02»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-2807.03»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-2807.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-2808.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-2808.2»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-2808.3»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-2809»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-2810»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-2811»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-2811.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-2812»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-2813»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-2814»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-2814.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-2815»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-2816»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-2816.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-2817»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-2818»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-2818.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-2818.2»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-2818.3»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-2818.4»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-2818.5»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-2819»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-2820»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-2821»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-2822»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-2822.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-2823»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-2824»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-2825»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-2900»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-2901»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-2902»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-2903»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-2904»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-2908»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-2909»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-2910.01»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-2910.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-2910.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-2910.3»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-2910.3:1»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-2910.4»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-2910.5»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-2911»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-2912»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-2912.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-2912.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-2912.3»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-2912.4»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-2912.5»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-2913.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-2914»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-2915»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-2918»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-2920»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-2925»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-2926»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-2927»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-2928.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-2928.2»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-2928.3»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-2929»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-2930»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-2931»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-2932»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-2933.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-2934»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-2936»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-2937»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-2937.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-2939»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-2941»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-2949»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-2950»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-2950.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-2951.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-2951.2»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-2951.3»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-2951.4»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-2952»

noncomputable def c_s54_1_2711_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "Board", "issue temporary annual license to practice dentistry", ["recommended by dean or director"], [], "", "", "", [], "the Board may issue a temporary"⟩,
        ⟨.effect, "temporary annual license", "expire upon graduation, withdrawal, or termination", [], [], "holder graduates, withdraws, or is terminated", "", "", [], "Such license shall expire upon the"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.permission, "licensee", "perform program-associated patient care activities", [], [], "", "", "affiliated educational facilities only", [], "authorize the licensee to perform patient"⟩,
        ⟨.prohibition, "licensee", "practice dentistry in nonaffiliated clinics or private settings", [], [], "", "", "", [], "shall not authorize a licensee to"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.power, "Board", "prescribe regulations and require reports from hospitals or schools", [], [], "", "", "", [], "Board may prescribe such regulations not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2711_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "dentist", "possess and administer botulinum toxin injections for cosmetic purposes", ["dentist completed appropriate training and continuing education"], [], "", "", "", [], "dentist may possess and administer botulinum"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2712 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "dental assistants or dental hygienists", "aid or assist licensed dentists or dental hygienists", [], [], "", "", "", [⟨x21, "", none⟩], "Dental assistants or dental hygienists aiding"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "person in dental laboratory", "perform mechanical work on inanimate objects for dentists", [], [], "", "", "", [], "performance of mechanical work on inanimate"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "dental students", "perform dental operations under direction of competent instructors", [], [], "", "", "", [], "Dental students who are enrolled in"⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.permission, "out-of-state or foreign dentist", "demonstrate technical procedures or perform specific case duties", [], [], "", "", "", [], "licensed dentist from another state or"⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.permission, "dental hygiene students", "perform dental hygiene practices under direction of competent instructors", [], [], "", "", "", [], "Dental hygiene students enrolled in an"⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.permission, "accredited program graduate", "engage in clinical practice under supervision during continuing education", [], [], "", "", "", [], "graduate of an accredited dental program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 14]⟩

noncomputable def c_s54_1_2712_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Board", "issue restricted volunteer license to qualifying dentist", [], [], "", "", "", [⟨x3, "A/1", some 1⟩, ⟨x3, "A/2", some 2⟩, ⟨x3, "A/3", some 3⟩, ⟨x3, "A/4", some 4⟩, ⟨x3, "A/5", some 5⟩], "The Board may issue a restricted volunteer"⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.effect, "dentist", "satisfy prerequisite of good standing prior license", [], [], "", "", "", [], "Held an unrestricted license in Virginia"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.effect, "dentist", "satisfy prerequisite of volunteering for eligible clinic", [], [], "", "", "", [], "Is volunteering for a public health"⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.effect, "dentist", "satisfy prerequisite of knowledge of laws", [], [], "", "", "", [], "Has fulfilled the Board's requirement"⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.effect, "dentist", "satisfy prerequisite of no failed clinical examination", [], [], "", "", "", [], "Has not failed a clinical examination"⟩], true⟩,
    ⟨⟨x3, "A/5", some 5⟩, [⟨.effect, "dentist", "satisfy prerequisite of five years clinical practice", [], [], "", "", "", [], "Has had at least five years"⟩], true⟩,
    ⟨⟨x3, "B", some 6⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 7⟩, [⟨.duty, "licensee", "practice only in public health or community clinics", [], [], "", "", "", [], "Only practice in public health or"⟩], true⟩,
    ⟨⟨x3, "B/2", some 8⟩, [⟨.duty, "licensee", "treat only screened and eligible patients", [], [], "", "", "", [], "Only treat patients who have been"⟩], true⟩,
    ⟨⟨x3, "B/3", some 9⟩, [⟨.duty, "licensee", "attest to receiving no direct or indirect remuneration", [], [], "", "", "", [], "Attest on a form provided by"⟩], true⟩,
    ⟨⟨x3, "B/4", some 10⟩, [⟨.exemption, "licensee", "completing continuing education to renew license", [], [], "", "", "", [], "Not be required to complete continuing"⟩], true⟩,
    ⟨⟨x3, "C", some 11⟩, [⟨.duty, "licensee", "practice only with 30-day quality reviews", ["not active or licensed within past five years"], [], "", "", "", [], "shall only practice dentistry and perform"⟩], true⟩,
    ⟨⟨x3, "D", some 12⟩, [⟨.effect, "license", "expire June 30 of second year or terminate", [], [], "", "", "", [], "shall expire on the June 30"⟩,
        ⟨.permission, "licensee", "renew license annually per Board regulations", [], [], "", "", "", [], "Such license may be renewed annually"⟩], true⟩,
    ⟨⟨x3, "E", some 13⟩, [⟨.effect, "licensee", "subject to chapter, regulations, and disciplinary rules", [], [], "", "", "", [], "is subject to the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2713 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Board", "grant faculty license without examination", ["fee paid", "no grounds under § 54.1-2706", "applicant meets one qualification"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2706», "", none⟩, ⟨x4, "A/1", some 1⟩, ⟨x4, "A/2", some 2⟩, ⟨x4, "A/3", some 3⟩], "the Board may grant, without examination"⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.effect, "applicant", "meet faculty license qualification by other state license", [], [], "", "", "", [], "has a current unrestricted license to"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.effect, "applicant", "meet faculty license qualification by accredited advanced program", [], [], "", "", "", [], "has completed an advanced dental education"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.effect, "applicant", "meet faculty license qualification by foreign degree and certification", [], [], "", "", "", [], "has been granted a certification letter"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [⟨.duty, "dean or program director", "provide verification of hiring and clinical assessment", [], [], "", "", "", [], "shall provide to the Board verification"⟩], true⟩,
    ⟨⟨x4, "C", some 5⟩, [⟨.right, "licensee", "perform activities permitted to licensed dentists within facilities", [], [], "", "", "", [], "shall be entitled to perform all"⟩,
        ⟨.duty, "licensee", "practice only in qualified specialty", ["qualified based on educational specialty requirements"], [], "", "", "", [], "shall only practice in the specialty"⟩,
        ⟨.prohibition, "licensee", "practice dentistry in nonaffiliated clinics or private settings", [], [], "", "", "", [], "shall not authorize the holder to"⟩], true⟩,
    ⟨⟨x4, "D", some 6⟩, [⟨.effect, "license", "expire June 30 of second year or terminate", [], [], "", "", "", [], "shall expire on June 30 of"⟩,
        ⟨.permission, "licensee", "renew license annually if employment certified", [], [], "", "", "", [], "Such license may be renewed annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2714 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.power, "Board", "grant restricted license without examination", ["applicant meets A/1 through A/9"], [], "", "", "", [⟨x5, "A/1", some 1⟩, ⟨x5, "A/2", some 2⟩, ⟨x5, "A/3", some 3⟩, ⟨x5, "A/4", some 4⟩, ⟨x5, "A/5", some 5⟩, ⟨x5, "A/6", some 6⟩, ⟨x5, "A/7", some 7⟩, ⟨x5, "A/8", some 8⟩, ⟨x5, "A/9", some 9⟩], "Board may grant, without examination, a restricted"⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x5, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x5, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x5, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x5, "B", some 10⟩, [⟨.right, "licensee", "perform all operations licensed dentists may perform", [], [], "", "", "only for the purpose of teaching", [], "entitle the licensee to perform all operations"⟩,
        ⟨.prohibition, "licensee", "practice dentistry intramurally or privately or receive fees", [], [], "", "", "", [], "No person granted a restricted license shall"⟩], true⟩,
    ⟨⟨x5, "C", some 11⟩, [⟨.effect, "restricted license", "expire 24 months from issuance without renewal", [], [], "", "", "", [], "expire 24 months from the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_2715 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "Board", "issue temporary permit to eligible graduate", ["meets requirements and serves in specified clinic"], [], "", "", "", [], "Board may issue a temporary permit"⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [⟨.procedure, "certifying official", "certify applicants to Board executive director", [], [], "", "", "", [⟨x6, "A", some 0⟩], "Applicants for temporary permits shall be certified"⟩,
        ⟨.prohibition, "permit holder", "receive fee or compensation other than salary", [], [], "", "", "", [], "not be entitled to receive any fee"⟩,
        ⟨.effect, "temporary permit", "expire on June 30 of second year", [], [], "up to two years or cessation of service", "", "", [], "expire on the June 30 of"⟩,
        ⟨.power, "Board", "reissue annually or revoke temporary permit for cause", [], [], "", "", "", [], "Reissuance or revocation of a temporary permit"⟩], true⟩,
    ⟨⟨x6, "C", some 5⟩, [⟨.permission, "licensed dentists", "practice as employees of specified dental clinics", [], [], "", "", "", [⟨x6, "A", some 0⟩], "may practice as employees of the dental"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s54_1_2716 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "dentist", "practice or advertise in commercial or mercantile establishment", [], [], "", "", "", [], "unlawful for any dentist to practice his"⟩,
        ⟨.exemption, "dentist", "render professional services to officers and employees", [], [], "", "", "", [], "not prohibit the rendering of professional services"⟩,
        ⟨.penalty, "violating dentist", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.definition, "commercial or mercantile establishment", "business enterprise selling commodities or services unrelated to healing arts", [], [], "", "", "", [], "\"commercial or mercantile establishment\" means a business"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2717 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.prohibition, "corporation", "form or domesticate to practice dentistry", [], ["professional corporation under Chapter 7"], "", "", "", [], "No corporation shall be formed or foreign"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.prohibition, "limited liability company", "organize or domesticate to practice dentistry", [], ["professional limited liability company under Chapter 13"], "", "", "", [], "No limited liability company shall be organized"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.permission, "licensed dentists", "practice as employees of clinics specified in § 54.1-2715(A)", [], [], "", "", "", [⟨x6, "A", some 0⟩], "may practice as employees of the dental"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2718 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "person", "practice, offer to practice, or hold out under other name", [], ["authorized partnership, employee, member, manager, or agent"], "", "", "", [], "No person shall practice, offer to"⟩,
        ⟨.exemption, "person", "practice dentistry under authorized practice forms", [], [], "", "", "", [⟨x6, "A", some 0⟩], "This section shall not prohibit the"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.permission, "dental practice owner", "adopt trade name incorporating location, practice type, or dentist name", [], [], "", "", "", [⟨x9, "B", some 1⟩], "The trade name incorporates one or"⟩], true⟩,
    ⟨⟨x9, "B/2", some 6⟩, [⟨.permission, "dental practice owner", "use ADA specialty derivative to describe practice type", ["dentist certified or conspicuous general dentist disclosure included"], [], "", "", "", [⟨x9, "B", some 1⟩], "Derivatives of American Dental Association approved"⟩], true⟩,
    ⟨⟨x9, "B/3", some 7⟩, [⟨.duty, "dental practice owner", "use trade name with owner name and display owner name", [], [], "", "", "", [⟨x9, "B", some 1⟩], "The trade name is used in"⟩], true⟩,
    ⟨⟨x9, "B/4", some 10⟩, [⟨.effect, "marquee signage, web page addresses, email addresses", "not considered advertisements and may be limited to trade name", [], [], "", "", "", [], "Marquee signage, web page addresses, and"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 10]⟩

noncomputable def c_s54_1_2719 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.permission, "licensed dentist", "employ person, firm, or corporation to construct appliance extraorally", [], [], "", "", "", [], "Licensed dentists may employ or engage"⟩,
        ⟨.duty, "licensed dentist", "evaluate and review appliance constructed or repaired under work order", [], [], "", "", "", [], "Any appliance constructed or repaired by"⟩,
        ⟨.effect, "person, firm, or corporation", "not considered to be practicing dentistry", [], [], "", "", "", [], "person, firm, or corporation so employed"⟩,
        ⟨.prohibition, "person, firm, or corporation", "perform direct dental service for patient", [], ["assisting shade selection on written or digital order"], "", "", "", [], "No such person, firm, or corporation"⟩,
        ⟨.permission, "person, firm, or corporation", "assist dentist in shade selection of prosthetic devices", ["dentist sends patient with work order"], [], "", "", "", [], "they may assist a dentist in"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "licensed dentist", "furnish prescribed written or digital work order containing required items", ["contractor not directly supervised in dental office"], [], "", "", "", [], "Any licensed dentist who employs the"⟩,
        ⟨.duty, "person, firm, or corporation", "retain original written work order or electronic digital copy", [], [], "for three years", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "retain duplicate written work order or electronic digital copy", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 8⟩, [⟨.duty, "person, firm, or corporation", "furnish prescribed written disclosure and subwork order to dentist", ["contractor receives work order from licensed dentist"], [], "", "", "", [], "a written disclosure and subwork order"⟩,
        ⟨.duty, "subcontractor", "retain subwork order", [], [], "for three years", "", "", [], ""⟩,
        ⟨.duty, "issuer", "retain duplicate subwork order attached to original work order", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 15⟩, [⟨.prohibition, "person, firm, or corporation", "refuse to allow Board inspection of work order files", [], [], "during ordinary business hours", "", "", [], "No person, firm, or corporation engaged"⟩], true⟩],
    [some 0, some 1, some 8, some 15]⟩

noncomputable def c_s54_1_2720 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person", "conspicuously display name at entrance of office", ["practicing under firm name or as employee"], [], "", "", "", [], "Every person practicing dentistry under a"⟩,
        ⟨.penalty, "licensed dentist", "subject to disciplinary action by the Board", ["dentist fails to display name"], [], "", "", "", [], "Any licensed dentist who fails to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2721 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person", "display license in office in plain view of patients", [], ["serving as qualifying volunteer clinic dentist"], "", "", "this Commonwealth", [], "Every person practicing dentistry in this"⟩,
        ⟨.penalty, "person", "subject to disciplinary action by the Board", ["practicing dentistry without license on display"], [], "", "", "", [], "Any person practicing dentistry without having"⟩,
        ⟨.exemption, "dentist", "display of license requirement does not apply", ["serving as qualifying charitable clinic volunteer"], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2722 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.prohibition, "any person", "practice dental hygiene", [], ["holds valid license from Board"], "", "", "", [], "No person shall practice dental hygiene"⟩,
        ⟨.right, "licensee", "practice dental hygiene under direction of licensed dentist", [], [], "", "", "Commonwealth", [], "The licensee shall have the right"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.procedure, "applicant", "apply to Board with required proofs of qualifications", [], [], "", "", "", [⟨x13, "A", some 0⟩], "An application for such license shall"⟩], true⟩,
    ⟨⟨x13, "C", some 6⟩, [⟨.power, "Board", "grant dental hygiene license to applicant from another jurisdiction", ["meets subsection B", "holds current unrestricted US license", "no disqualifying act", "meets Board qualifications"], [], "", "", "", [⟨x13, "B", some 1⟩, ⟨States.VA.Code.T54_1.«s54.1-2706», "", none⟩], "The Board may grant a license"⟩], true⟩,
    ⟨⟨x13, "D", some 11⟩, [], false⟩,
    ⟨⟨x13, "E", some 12⟩, [], false⟩,
    ⟨⟨x13, "F", some 13⟩, [⟨.definition, "remote supervision", "supervising dentist accessible during services without initial exam or presence", [], [], "", "", "subsection F", [], "\"remote supervision\" means that a supervising"⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2724 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board", "determine total number of dental hygienists per dentist", [], [], "", "", "", [], "Board shall determine by regulation the"⟩,
        ⟨.prohibition, "dentist", "employ more than two remote supervision hygienists concurrently", [], [], "", "2 dental hygienists", "", [], "No dentist shall employ more than"⟩,
        ⟨.permission, "State Board of Health", "employ necessary number of hygienists in schools", [], [], "", "", "", [], "State Board of Health may employ"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2725 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "the Board", "grant license to teach dental hygiene without examination", ["applicant meets statutory qualifications", "prescribed fee is paid"], [], "", "", "", [], "the Board shall grant, without examination"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.duty, "dean or program director", "provide verification of hiring and assessment of clinical competency", [], [], "", "", "", [], "dean or program director of the accredited"⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [⟨.right, "license holder", "perform licensed dental hygiene activities part of faculty duties", [], [], "", "", "designated educational facilities", [], "shall be entitled to perform all activities"⟩,
        ⟨.prohibition, "license holder", "practice dental hygiene in nonaffiliated clinics or private settings", [], [], "", "", "", [], "does not entitle the holder to practice"⟩], true⟩,
    ⟨⟨x15, "D", some 7⟩, [⟨.effect, "license", "expires June 30 of second year or terminates upon leaving", [], [], "", "", "", [], "shall expire on June 30 of the second year"⟩,
        ⟨.permission, "the Board", "renew license annually", ["accredited program certifies continuing employment"], [], "", "", "", [], "may be renewed annually thereafter as long as"⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2726 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "the Board", "issue temporary permit to eligible dental hygiene graduate", ["applicant meets qualifications and serves in specified clinics"], [], "", "", "", [], "The Board may issue a temporary permit"⟩], true⟩,
    ⟨⟨x16, "B", some 3⟩, [⟨.duty, "Commissioner or CEO", "certify applicants for temporary permits to executive director", [], [], "", "", "", [⟨x16, "A", some 0⟩], "Applicants for temporary permits shall be certified"⟩,
        ⟨.prohibition, "permit holder", "receive fee or compensation other than salary", [], [], "", "", "", [], "shall not be entitled to receive any fee"⟩,
        ⟨.effect, "temporary permit", "valid up to two years and expires June 30 or upon termination", [], [], "", "", "", [], "shall be valid for no more than two years"⟩,
        ⟨.power, "the Board", "reissue annually or revoke permit for cause at its discretion", [], [], "", "", "", [], "may be reissued annually or may be revoked"⟩,
        ⟨.duty, "permit holder", "function under the direction of a dentist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_2726_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "the Board", "issue restricted volunteer license to qualifying dental hygienist", ["applicant meets requirements of subdivisions 1 through 6"], [], "", "", "", [⟨x17, "A/1", some 1⟩, ⟨x17, "A/2", some 2⟩, ⟨x17, "A/3", some 3⟩, ⟨x17, "A/4", some 4⟩, ⟨x17, "A/5", some 5⟩, ⟨x17, "A/6", some 6⟩], "The Board may issue a restricted volunteer license"⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x17, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x17, "B", some 7⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 8⟩, [⟨.duty, "licensee", "only practice in qualifying public health or community free clinics", [], [], "", "", "", [], "Only practice in public health or community"⟩], true⟩,
    ⟨⟨x17, "B/2", some 9⟩, [⟨.duty, "licensee", "only treat screened eligible patients", [], [], "", "", "", [], "Only treat patients who have been screened"⟩], true⟩,
    ⟨⟨x17, "B/3", some 10⟩, [⟨.duty, "licensee", "attest non-receipt of remuneration on Board form", [], [], "", "", "", [], "Attest on a form provided by the Board"⟩], true⟩,
    ⟨⟨x17, "B/4", some 11⟩, [⟨.exemption, "licensee", "completing continuing education to renew license", [], [], "", "", "", [], "Not be required to complete continuing education"⟩], true⟩,
    ⟨⟨x17, "C", some 12⟩, [⟨.duty, "licensee", "practice only under direction of unrestricted licensed dentist", [], [], "", "", "", [], "shall only practice dental hygiene under the direction"⟩], true⟩,
    ⟨⟨x17, "D", some 13⟩, [⟨.effect, "license", "expires June 30 of second year or upon withdrawal of sponsorship", [], [], "", "", "", [], "shall expire on the June 30 of the second year"⟩,
        ⟨.permission, "the Board", "renew license annually", ["supervising dentist continues sponsorship"], [], "", "", "", [], "may be renewed annually thereafter as long as"⟩], true⟩,
    ⟨⟨x17, "E", some 14⟩, [⟨.effect, "licensee", "subject to chapter provisions and regulations applicable to hygienists", [], [], "", "", "", [], "is subject to the provisions of this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_2727 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person practicing dental hygiene", "display license in a conspicuous place in plain view of patients", [], ["serving as volunteer under qualified charitable corporation"], "", "", "office", [], "shall at all times display his license"⟩,
        ⟨.exemption, "dental hygienist", "exempt from license display requirement", ["volunteer providing services in underserved area", "under auspices of 501(c)(3) clinic for indigent"], [], "", "", "", [], "shall not apply to any dental hygienist"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2728 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "revoke or suspend dental hygienist license", ["causes set forth in § 54.1-2706 applicable"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2706», "", none⟩], "may revoke or suspend the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2729 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board", "promulgate regulations requiring continuing education for renewal or reinstatement", [], [], "", "", "", [], "Board shall promulgate regulations requiring continuing"⟩,
        ⟨.power, "Board", "grant exceptions or exemptions from continuing education requirements", [], [], "", "", "", [], "Board may grant exceptions or exemptions"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2729_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.permission, "person", "practice as a dental assistant I", ["employed to assist dentist or dental hygienist", "duties not restricted by regulations"], [], "", "", "", [], "may practice as a dental assistant I"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "person", "practice as a dental assistant II", ["met Board educational and training requirements", "certified by recognized credentialing organization", "met Board qualifications for registration"], [], "", "", "", [], "may practice as a dental assistant II"⟩,
        ⟨.permission, "dental assistant II", "perform reversible intraoral procedures specified in regulations", ["under direction of licensed dentist", "duties not restricted to dentist or hygienist"], [], "", "", "", [], "may perform duties not otherwise restricted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2729_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "General Assembly", "enacts Dentist and Dental Hygienist Compact", [], [], "", "", "", [], "General Assembly hereby enacts, and the Commonwealth"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "Compact", "enable dentists and dental hygienists to practice without duplicative requirements", [], [], "", "", "", [], "Enables dentists and dental hygienists who qualify"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "Compact", "promote mobility and address workforce shortages", [], [], "", "", "", [], "Promotes mobility and addresses workforce shortages"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "Compact", "increase public access to licensed dentists and dental hygienists", [], [], "", "", "", [], "Increases public access to qualified licensed dentists"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.purpose, "Compact", "enhance ability of states to protect public health", [], [], "", "", "", [], "Enhances the ability of participating states"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.purpose, "Compact", "not interfere with licensure requirements of participating state", [], [], "", "", "", [], "Does not interfere with licensure requirements"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.purpose, "Compact", "facilitate sharing of licensure and disciplinary information", [], [], "", "", "", [], "Facilitates the sharing of licensure and disciplinary"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "dentists and dental hygienists", "practice within authorized scope of practice", ["practicing pursuant to a compact privilege"], [], "", "", "", [], "Requires dentists and dental hygienists who practice"⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.purpose, "Compact", "extend regulatory authority over compact privilege practitioners", [], [], "", "", "", [], "Extends the authority of a participating state"⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.purpose, "Compact", "promote cooperation among participating states", [], [], "", "", "", [], "Promotes the cooperation of participating states"⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.purpose, "Compact", "facilitate relocation of military members and spouses", [], [], "", "", "", [], "Facilitates the relocation of military members"⟩], true⟩,
    ⟨⟨x22, "_1", some 10⟩, [], true⟩,
    ⟨⟨x22, "_1/_1", some 11⟩, [⟨.definition, "Active military member", "full-time duty status person in Armed Forces", [], [], "", "", "", [], "\"Active military member\" means any person"⟩], true⟩,
    ⟨⟨x22, "_1/_2", some 12⟩, [⟨.definition, "Adverse action", "disciplinary action or encumbrance imposed by licensing authority", [], [], "", "", "", [], "\"Adverse action\" means disciplinary action"⟩], true⟩,
    ⟨⟨x22, "_1/_3", some 13⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], "\"Alternative program\" means a nondisciplinary monitoring"⟩], true⟩,
    ⟨⟨x22, "_1/_4", some 14⟩, [⟨.definition, "Clinical assessment", "examination or process providing evidence of clinical competence", [], [], "", "", "", [], "\"Clinical assessment\" means an examination or process"⟩], true⟩,
    ⟨⟨x22, "_1/_5", some 15⟩, [⟨.definition, "Commissioner", "individual appointed to serve on Commission", [], [], "", "", "", [], "\"Commissioner\" means the individual appointed"⟩], true⟩,
    ⟨⟨x22, "_1/_6", some 16⟩, [⟨.definition, "Compact", "Dentist and Dental Hygienist Compact", [], [], "", "", "", [], "\"Compact\" means this Dentist and Dental"⟩], true⟩,
    ⟨⟨x22, "_1/_7", some 17⟩, [⟨.definition, "Compact privilege", "authorization by remote state allowing practice therein", [], [], "", "", "", [], "\"Compact privilege\" means the authorization granted"⟩], true⟩,
    ⟨⟨x22, "_1/_8", some 18⟩, [⟨.definition, "Continuing professional development", "license renewal requirement of participation in activities", [], [], "", "", "", [], "\"Continuing professional development\" means a requirement"⟩], true⟩,
    ⟨⟨x22, "_1/_9", some 19⟩, [⟨.definition, "Criminal background check", "submission of biometric information to obtain criminal history", [], [], "", "", "", [], "\"Criminal background check\" means the submission"⟩], true⟩,
    ⟨⟨x22, "_1/_10", some 20⟩, [⟨.definition, "Data system", "repository of licensee information of the Commission", [], [], "", "", "", [], "\"Data system\" means the Commission's repository"⟩], true⟩,
    ⟨⟨x22, "_1/_11", some 21⟩, [⟨.definition, "Dental hygienist", "individual licensed to practice dental hygiene", [], [], "", "", "", [], "\"Dental hygienist\" means an individual who"⟩], true⟩,
    ⟨⟨x22, "_1/_12", some 22⟩, [⟨.definition, "Dentist", "individual licensed to practice dentistry", [], [], "", "", "", [], "\"Dentist\" means an individual who is"⟩], true⟩,
    ⟨⟨x22, "_1/_13", some 23⟩, [⟨.definition, "Dentist and Dental Hygienist Compact Commission", "joint government agency established by this Compact", [], [], "", "", "", [], "\"Dentist and Dental Hygienist Compact Commission\""⟩], true⟩,
    ⟨⟨x22, "_1/_14", some 24⟩, [⟨.definition, "Encumbered license", "license limited other than through alternative program", [], [], "", "", "", [], "\"Encumbered license\" means a license that"⟩], true⟩,
    ⟨⟨x22, "_1/_15", some 25⟩, [⟨.definition, "Executive board", "officers and commissioners determined by rule or bylaw", [], [], "", "", "", [], "\"Executive board\" means the chair, vice"⟩], true⟩,
    ⟨⟨x22, "_1/_16", some 26⟩, [⟨.definition, "Jurisprudence requirement", "assessment of individual knowledge of laws and rules", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment"⟩], true⟩,
    ⟨⟨x22, "_1/_17", some 27⟩, [⟨.definition, "License", "current state authorization to practice dentistry or dental hygiene", [], [], "", "", "", [], "\"License\" means current authorization by a"⟩], true⟩,
    ⟨⟨x22, "_1/_18", some 28⟩, [⟨.definition, "Licensee", "individual holding unrestricted license from participating state", [], [], "", "", "", [], "\"Licensee\" means an individual who holds"⟩], true⟩,
    ⟨⟨x22, "_1/_19", some 29⟩, [⟨.definition, "Model compact", "model compact on file with CSG or designated entity", [], [], "", "", "", [], "\"Model compact\" means the model for"⟩], true⟩,
    ⟨⟨x22, "_1/_20", some 30⟩, [⟨.definition, "Participating state", "state enacting Compact and admitted to Commission", [], [], "", "", "", [], "\"Participating state\" means a state that"⟩], true⟩,
    ⟨⟨x22, "_1/_21", some 31⟩, [⟨.definition, "Qualifying license", "unencumbered license to practice dentistry or dental hygiene", [], [], "", "", "", [], "\"Qualifying license\" means a license that"⟩], true⟩,
    ⟨⟨x22, "_1/_22", some 32⟩, [⟨.definition, "Remote state", "participating state where licensee exercises compact privilege", [], [], "", "", "", [], "\"Remote state\" means a participating state"⟩], true⟩,
    ⟨⟨x22, "_1/_23", some 33⟩, [⟨.definition, "Rule", "regulation promulgated by entity with force of law", [], [], "", "", "", [], "\"Rule\" means a regulation promulgated by"⟩], true⟩,
    ⟨⟨x22, "_1/_24", some 34⟩, [⟨.definition, "Scope of practice", "permitted procedures, actions, and processes of licensee", [], [], "", "", "", [], "\"Scope of practice\" means the procedures,"⟩], true⟩,
    ⟨⟨x22, "_1/_25", some 35⟩, [⟨.definition, "Significant investigative information", "investigation records showing probable cause of non-minor violation", [], [], "", "", "", [], "\"Significant investigative information\" means information,"⟩], true⟩,
    ⟨⟨x22, "_1/_26", some 36⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating practice", [], [], "", "", "", [], "\"State\" means any state, commonwealth,"⟩], true⟩,
    ⟨⟨x22, "_1/_27", some 37⟩, [⟨.definition, "State licensing authority", "agency responsible for licensing dentists or dental hygienists", [], [], "", "", "", [], "\"State licensing authority\" means an agency"⟩], true⟩,
    ⟨⟨x22, "_2", some 38⟩, [], true⟩,
    ⟨⟨x22, "_2/A", some 39⟩, [], true⟩,
    ⟨⟨x22, "_2/A/1", some 40⟩, [⟨.duty, "state", "enact compact not materially different from model compact", [], [], "", "", "", [], "Enact a compact that is not materially"⟩], true⟩,
    ⟨⟨x22, "_2/A/2", some 41⟩, [⟨.duty, "state", "participate fully in Commission data system", [], [], "", "", "", [], "Participate fully in the Commission's data"⟩], true⟩,
    ⟨⟨x22, "_2/A/3", some 42⟩, [⟨.duty, "state", "maintain mechanism for investigating complaints", [], [], "", "", "", [], "Have a mechanism in place for receiving"⟩], true⟩,
    ⟨⟨x22, "_2/A/4", some 43⟩, [⟨.duty, "state", "notify Commission of adverse action or investigative info", [], [], "", "", "", [], "Notify the Commission, in compliance with"⟩], true⟩,
    ⟨⟨x22, "_2/A/5", some 44⟩, [⟨.duty, "state", "implement criminal background check requirement", [], [], "", "", "", [], "Fully implement a criminal background check"⟩], true⟩,
    ⟨⟨x22, "_2/A/6", some 45⟩, [⟨.duty, "state", "comply with applicable Commission rules", [], [], "", "", "", [], "Comply with the Commission rules applicable"⟩], true⟩,
    ⟨⟨x22, "_2/A/7", some 46⟩, [⟨.duty, "state", "accept National Board Examinations or Commission examination", [], [], "", "", "", [], "Accept the National Board Examinations of"⟩], true⟩,
    ⟨⟨x22, "_2/A/8", some 47⟩, [⟨.duty, "state", "accept qualifying dental education program graduates", [], [], "", "", "", [], "Accept for licensure such applicants for"⟩], true⟩,
    ⟨⟨x22, "_2/A/9", some 48⟩, [⟨.duty, "state", "accept qualifying dental hygiene education graduates", [], [], "", "", "", [], "Accept for licensure such applicants for"⟩], true⟩,
    ⟨⟨x22, "_2/A/10", some 49⟩, [⟨.duty, "state", "require successful completion of clinical assessment", [], [], "", "", "", [], "Require for licensure that applicants successfully"⟩], true⟩,
    ⟨⟨x22, "_2/A/11", some 50⟩, [⟨.duty, "state", "require continuing professional development for license renewal", [], [], "", "", "", [], "Have continuing professional development requirements as"⟩], true⟩,
    ⟨⟨x22, "_2/A/12", some 51⟩, [⟨.duty, "state", "pay participation fee to Commission", [], [], "", "", "", [], "Pay a participation fee to the"⟩], true⟩,
    ⟨⟨x22, "_2/B", some 52⟩, [⟨.effect, "state", "alternative pathways to unrestricted license do not disqualify", [], [], "", "", "", [], "Providing alternative pathways for an individual"⟩], true⟩,
    ⟨⟨x22, "_2/C", some 53⟩, [], true⟩,
    ⟨⟨x22, "_2/C/1", some 54⟩, [⟨.duty, "state licensing authority", "consider background check information in licensure decision", [], [], "conducting a criminal background check", "", "", [], "Consider such information in making a"⟩], true⟩,
    ⟨⟨x22, "_2/C/2", some 55⟩, [⟨.duty, "state licensing authority", "maintain documentation of criminal background check", [], [], "conducting a criminal background check", "", "", [], "Maintain documentation of completion of the"⟩], true⟩,
    ⟨⟨x22, "_2/C/3", some 56⟩, [⟨.duty, "state licensing authority", "report background check completion and license status", [], [], "conducting a criminal background check", "", "", [], "Report to the Commission whether it"⟩], true⟩,
    ⟨⟨x22, "_2/D", some 57⟩, [⟨.right, "licensee", "receive compact privilege in remote state", [], ["licensee has not satisfied remote state jurisprudence requirement"], "", "", "", [], "shall be issued a compact privilege"⟩], true⟩,
    ⟨⟨x22, "_3", some 58⟩, [], true⟩,
    ⟨⟨x22, "_3/A", some 59⟩, [], true⟩,
    ⟨⟨x22, "_3/A/1", some 60⟩, [⟨.duty, "licensee", "have qualifying license in participating state", [], [], "", "", "", [], "Have a qualifying license as a"⟩], true⟩,
    ⟨⟨x22, "_3/A/2", some 61⟩, [⟨.duty, "licensee", "be eligible for compact privilege under specified subsections", [], [], "", "", "", [⟨x22, "_3/D", some 74⟩, ⟨x22, "_3/G", some 77⟩, ⟨x22, "_3/H", some 80⟩], "Be eligible for a compact privilege"⟩], true⟩,
    ⟨⟨x22, "_3/A/3", some 62⟩, [⟨.duty, "licensee", "submit to application process for compact privilege", [], [], "", "", "", [], "Submit to an application process whenever"⟩], true⟩,
    ⟨⟨x22, "_3/A/4", some 63⟩, [⟨.duty, "licensee", "pay Commission and remote state fees", [], [], "", "", "", [], "Pay any applicable Commission and remote"⟩], true⟩,
    ⟨⟨x22, "_3/A/5", some 64⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirement", [], [], "", "", "", [], "Meet any jurisprudence requirement established by"⟩], true⟩,
    ⟨⟨x22, "_3/A/6", some 65⟩, [⟨.duty, "licensee", "pass National Board Examination or accepted examination", [], [], "", "", "", [], "Have passed a National Board Examination"⟩], true⟩,
    ⟨⟨x22, "_3/A/7", some 66⟩, [⟨.duty, "dentist", "graduate from accredited predoctoral dental education program", [], [], "", "", "", [], "For a dentist, have graduated from"⟩], true⟩,
    ⟨⟨x22, "_3/A/8", some 67⟩, [⟨.duty, "dental hygienist", "graduate from accredited dental hygiene education program", [], [], "", "", "", [], "For a dental hygienist, have graduated"⟩], true⟩,
    ⟨⟨x22, "_3/A/9", some 68⟩, [⟨.duty, "licensee", "successfully complete clinical assessment for licensure", [], [], "", "", "", [], "Have successfully completed a clinical assessment"⟩], true⟩,
    ⟨⟨x22, "_3/A/10", some 69⟩, [⟨.duty, "licensee", "report nonparticipating state adverse action to Commission", [], [], "applying or within 30 days of adverse action", "", "", [], "Report to the Commission adverse action"⟩], true⟩,
    ⟨⟨x22, "_3/A/11", some 70⟩, [⟨.duty, "licensee", "report primary residence address and changes", [], [], "", "", "", [], "Report to the Commission when applying"⟩], true⟩,
    ⟨⟨x22, "_3/A/12", some 71⟩, [⟨.duty, "licensee", "consent to service of process and subpoenas", [], [], "", "", "", [], "Consent to accept service of process"⟩], true⟩,
    ⟨⟨x22, "_3/B", some 72⟩, [⟨.duty, "licensee", "maintain qualifying license and pay renewal fees", [], [], "", "", "", [⟨x22, "_3/A", some 59⟩], "The licensee must comply with the"⟩], true⟩,
    ⟨⟨x22, "_3/C", some 73⟩, [⟨.duty, "licensee", "practice within remote state authorized scope of practice", [], [], "", "", "remote state", [], "shall function within the scope of"⟩], true⟩,
    ⟨⟨x22, "_3/D", some 74⟩, [⟨.power, "remote state", "revoke compact privilege, impose fines, or protect citizens", [], [], "", "", "remote state", [], "remote state may, in accordance with"⟩], true⟩,
    ⟨⟨x22, "_3/E", some 75⟩, [⟨.effect, "licensee", "lose compact privilege during participating state license encumbrance", [], [], "", "", "", [], "licensee shall lose the compact privilege"⟩], true⟩,
    ⟨⟨x22, "_3/F", some 76⟩, [⟨.duty, "licensee", "meet subsection A requirements upon restoration of license", [], [], "", "", "", [⟨x22, "_3/A", some 59⟩], "licensee must meet the requirements of"⟩], true⟩,
    ⟨⟨x22, "_3/G", some 77⟩, [], true⟩,
    ⟨⟨x22, "_3/G/1", some 78⟩, [⟨.effect, "individual", "compact privilege removed until removal period has ended", [], [], "", "", "", [], "specific period of time for which"⟩], true⟩,
    ⟨⟨x22, "_3/G/2", some 79⟩, [⟨.effect, "individual", "compact privilege removed until removal conditions are satisfied", [], [], "", "", "", [], "All conditions for removal of the"⟩], true⟩,
    ⟨⟨x22, "_3/H", some 80⟩, [⟨.duty, "licensee", "meet subsection A requirements after meeting subsection G", [], [], "", "", "", [⟨x22, "_3/A", some 59⟩, ⟨x22, "_3/G", some 77⟩], "licensee must meet the requirements in"⟩], true⟩,
    ⟨⟨x22, "_4", some 81⟩, [⟨.exemption, "active military members and spouses", "not pay Commission compact privilege fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "remote state", "charge reduced or no compact privilege fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 82⟩, [], true⟩,
    ⟨⟨x22, "_5/A", some 83⟩, [⟨.power, "participating state", "impose adverse action against qualifying license", [], [], "", "", "", [], "have exclusive authority to impose"⟩], true⟩,
    ⟨⟨x22, "_5/B", some 84⟩, [⟨.permission, "participating state", "take adverse action on significant investigative information", ["follows own procedures for adverse action"], [], "", "", "", [], "may take adverse action based"⟩], true⟩,
    ⟨⟨x22, "_5/C", some 85⟩, [⟨.effect, "this Compact", "not override state alternative program decision", [], [], "", "", "", [], "Nothing in this Compact shall override"⟩,
        ⟨.duty, "participating states", "require alternative program licensees agree not practice", [], [], "", "", "", [], "Participating states must require licensees"⟩], true⟩,
    ⟨⟨x22, "_5/D", some 86⟩, [⟨.power, "participating state", "investigate violations in other participating state", [], [], "", "", "", [], "may investigate actual or alleged violations"⟩], true⟩,
    ⟨⟨x22, "_5/E", some 87⟩, [], true⟩,
    ⟨⟨x22, "_5/E/1", some 88⟩, [⟨.power, "remote state", "take adverse actions against compact privilege", [], [], "", "", "", [⟨x22, "_5/E", some 87⟩], "Take adverse actions as set forth"⟩], true⟩,
    ⟨⟨x22, "_5/E/2", some 89⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [⟨x22, "_5/E", some 87⟩], "issue subpoenas for both hearings"⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by licensing authority", [], [], "", "", "", [], "shall be enforced in the latter"⟩,
        ⟨.duty, "issuing authority", "pay witness fees travel expenses mileage fees", [], [], "", "", "", [], "issuing authority shall pay any witness"⟩], true⟩,
    ⟨⟨x22, "_5/E/3", some 90⟩, [⟨.permission, "remote state", "recover investigation and disposition costs from licensee", ["otherwise permitted by state law"], [], "", "", "", [⟨x22, "_5/E", some 87⟩], "recover from the licensee the costs"⟩], true⟩,
    ⟨⟨x22, "_5/F", some 91⟩, [], true⟩,
    ⟨⟨x22, "_5/F/1", some 92⟩, [⟨.permission, "participating state", "jointly investigate licensees with other participating states", [], [], "", "", "", [], "may jointly investigate licensees with other"⟩], true⟩,
    ⟨⟨x22, "_5/F/2", some 93⟩, [⟨.duty, "participating states", "share investigative litigation or compliance materials", [], [], "", "", "", [], "Participating states shall share any significant"⟩], true⟩,
    ⟨⟨x22, "_5/G", some 94⟩, [], true⟩,
    ⟨⟨x22, "_5/G/1", some 95⟩, [⟨.permission, "remote state", "continue investigation after compact privilege terminated", [], [], "", "", "", [], "may continue an investigation of the"⟩], true⟩,
    ⟨⟨x22, "_5/G/2", some 96⟩, [⟨.duty, "remote state", "report information presence to data system", ["investigation yields potential significant investigative information"], [], "", "", "", [], "shall report the presence of such"⟩], true⟩,
    ⟨⟨x22, "_6", some 97⟩, [], true⟩,
    ⟨⟨x22, "_6/A", some 98⟩, [⟨.establishment, "participating states", "Dentist and Dental Hygienist Compact Commission", [], [], "", "", "", [], "create and establish a joint government"⟩,
        ⟨.effect, "Commission", "instrumentality of participating states acting jointly", [], [], "", "", "", [], "is an instrumentality of the participating"⟩], true⟩,
    ⟨⟨x22, "_6/B", some 99⟩, [], true⟩,
    ⟨⟨x22, "_6/B/1", some 100⟩, [⟨.duty, "participating state", "select exactly one commissioner", [], [], "", "", "", [], "shall have and be limited to"⟩], true⟩,
    ⟨⟨x22, "_6/B/2", some 101⟩, [⟨.duty, "commissioner", "be member or designee of licensing authority", [], [], "", "", "", [], "commissioner shall be a member or"⟩], true⟩,
    ⟨⟨x22, "_6/B/3", some 102⟩, [⟨.power, "Commission", "establish term of office and term limits", [], [], "", "", "", [], "may by rule or bylaw establish"⟩], true⟩,
    ⟨⟨x22, "_6/B/4", some 103⟩, [⟨.power, "Commission", "recommend removal or suspension of commissioner", [], [], "", "", "", [], "may recommend to a state licensing"⟩], true⟩,
    ⟨⟨x22, "_6/B/5", some 104⟩, [⟨.duty, "participating state licensing authority", "fill commissioner vacancy within 60 days", [], [], "within 60 days of vacancy", "", "", [], "shall fill any vacancy of its"⟩], true⟩,
    ⟨⟨x22, "_6/B/6", some 105⟩, [⟨.right, "each commissioner", "one vote on all Commission matters", [], [], "", "", "", [], "shall be entitled to one vote"⟩], true⟩,
    ⟨⟨x22, "_6/B/7", some 106⟩, [⟨.duty, "Commission", "meet at least once each calendar year", [], [], "", "", "", [], "shall meet at least once during"⟩,
        ⟨.permission, "Commission", "hold additional meetings and meet electronically", [], [], "", "", "", [], "may meet by telecommunication, video conference"⟩], true⟩,
    ⟨⟨x22, "_6/C", some 107⟩, [], true⟩,
    ⟨⟨x22, "_6/C/1", some 108⟩, [⟨.power, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x22, "_6/C/2", some 109⟩, [⟨.power, "Commission", "establish code of conduct and conflict policies", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Establish a code of conduct and"⟩], true⟩,
    ⟨⟨x22, "_6/C/3", some 110⟩, [⟨.power, "Commission", "adopt rules and bylaws", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Adopt rules and bylaws"⟩], true⟩,
    ⟨⟨x22, "_6/C/4", some 111⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x22, "_6/C/5", some 112⟩, [⟨.power, "Commission", "meet and act consistent with Compact", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Meet and take such actions as"⟩], true⟩,
    ⟨⟨x22, "_6/C/6", some 113⟩, [⟨.power, "Commission", "initiate and conclude legal proceedings in Commission name", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Initiate and conclude legal proceedings or"⟩], true⟩,
    ⟨⟨x22, "_6/C/7", some 114⟩, [⟨.power, "Commission", "maintain and certify authenticated business records", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Maintain and certify records and information"⟩], true⟩,
    ⟨⟨x22, "_6/C/8", some 115⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x22, "_6/C/9", some 116⟩, [⟨.power, "Commission", "borrow accept or contract for personnel services", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x22, "_6/C/10", some 117⟩, [⟨.duty, "Commission", "conduct annual financial review", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Conduct an annual financial review"⟩], true⟩,
    ⟨⟨x22, "_6/C/11", some 118⟩, [⟨.power, "Commission", "hire personnel fix compensation establish personnel policies", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x22, "_6/C/12", some 119⟩, [⟨.power, "Commission", "charge compact privilege and renewal fees", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "charge a fee to a licensee"⟩,
        ⟨.effect, "remote state", "charge compact privilege renewal or jurisprudence fees", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Nothing herein shall be construed to"⟩], true⟩,
    ⟨⟨x22, "_6/C/13", some 120⟩, [⟨.power, "Commission", "accept and utilize gifts donations grants property", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Accept any and all appropriate gifts"⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety and conflict", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "avoid any appearance of impropriety"⟩], true⟩,
    ⟨⟨x22, "_6/C/14", some 121⟩, [⟨.power, "Commission", "lease purchase own hold or improve property", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Lease, purchase, retain, own, hold"⟩], true⟩,
    ⟨⟨x22, "_6/C/15", some 122⟩, [⟨.power, "Commission", "sell convey mortgage pledge lease abandon property", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x22, "_6/C/16", some 123⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x22, "_6/C/17", some 124⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Borrow money"⟩], true⟩,
    ⟨⟨x22, "_6/C/18", some 125⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x22, "_6/C/19", some 126⟩, [⟨.power, "Commission", "share information and cooperate with law enforcement", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Provide and receive information from, and"⟩], true⟩,
    ⟨⟨x22, "_6/C/20", some 127⟩, [⟨.power, "Commission", "elect officers per bylaws", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Elect a chair, vice chair, secretary"⟩], true⟩,
    ⟨⟨x22, "_6/C/21", some 128⟩, [⟨.power, "Commission", "establish and elect executive board", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Establish and elect an executive board"⟩], true⟩,
    ⟨⟨x22, "_6/C/22", some 129⟩, [⟨.duty, "Commission", "adopt and provide annual report to states", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Adopt and provide to the participating"⟩], true⟩,
    ⟨⟨x22, "_6/C/23", some 130⟩, [⟨.power, "Commission", "determine if enacted compact is materially different", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Determine whether a state's enacted compact"⟩], true⟩,
    ⟨⟨x22, "_6/C/24", some 131⟩, [⟨.power, "Commission", "perform other functions necessary to Compact", [], [], "", "", "", [⟨x22, "_6/C", some 107⟩], "Perform such other functions as may"⟩], true⟩,
    ⟨⟨x22, "_6/D", some 132⟩, [], true⟩,
    ⟨⟨x22, "_6/D/1", some 133⟩, [⟨.duty, "Commission", "keep nonclosed meetings open to public", [], [], "", "", "", [], "All meetings of the Commission that"⟩,
        ⟨.duty, "Commission", "post public meeting notice at least 30 days prior", [], [], "at least 30 days prior", "", "", [], "Notice of public meetings shall be"⟩], true⟩,
    ⟨⟨x22, "_6/D/2", some 134⟩, [⟨.permission, "Commission", "convene emergency meeting on 24 hours notice", [], [], "", "", "", [⟨x22, "_6/D/1", some 133⟩], "convene an emergency public meeting by"⟩,
        ⟨.duty, "Commission legal counsel", "certify justification for emergency public meeting", [], [], "", "", "", [], "legal counsel shall certify that one"⟩], true⟩,
    ⟨⟨x22, "_6/D/3", some 135⟩, [⟨.duty, "Commission", "include time date location electronic access in notice", [], [], "", "", "", [], "Notice of all Commission meetings shall"⟩], true⟩,
    ⟨⟨x22, "_6/D/4", some 136⟩, [⟨.permission, "Commission", "convene closed nonpublic meeting for legal advice or specified matters", [], [], "", "", "", [⟨x22, "_6/D/4/a", some 137⟩, ⟨x22, "_6/D/4/b", some 138⟩, ⟨x22, "_6/D/4/c", some 139⟩, ⟨x22, "_6/D/4/d", some 140⟩, ⟨x22, "_6/D/4/e", some 141⟩, ⟨x22, "_6/D/4/f", some 142⟩, ⟨x22, "_6/D/4/g", some 143⟩, ⟨x22, "_6/D/4/h", some 144⟩, ⟨x22, "_6/D/4/i", some 145⟩, ⟨x22, "_6/D/4/j", some 146⟩, ⟨x22, "_6/D/4/k", some 147⟩, ⟨x22, "_6/D/4/l", some 148⟩, ⟨x22, "_6/D/4/m", some 149⟩], "may convene in a closed, nonpublic"⟩], true⟩,
    ⟨⟨x22, "_6/D/4/a", some 137⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/b", some 138⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/c", some 139⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/d", some 140⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/e", some 141⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/f", some 142⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/g", some 143⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/h", some 144⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/i", some 145⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/j", some 146⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/k", some 147⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/l", some 148⟩, [], true⟩,
    ⟨⟨x22, "_6/D/4/m", some 149⟩, [], true⟩,
    ⟨⟨x22, "_6/D/5", some 150⟩, [⟨.duty, "presiding officer", "state closed meeting and reference exempting provision", [], [], "if meeting closed", "", "", [], "presiding officer shall state that the"⟩], true⟩,
    ⟨⟨x22, "_6/D/6", some 151⟩, [⟨.duty, "Commission", "keep full minutes of all meeting matters", [], [], "", "", "", [], "Commission shall keep minutes that fully"⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes sealed unless ordered", [], ["majority vote or court order"], "", "", "", [], "All minutes and documents of a"⟩], true⟩,
    ⟨⟨x22, "_6/E", some 152⟩, [], true⟩,
    ⟨⟨x22, "_6/E/1", some 153⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and operation", [], [], "", "", "", [], "shall pay, or provide for the"⟩], true⟩,
    ⟨⟨x22, "_6/E/2", some 154⟩, [⟨.permission, "Commission", "accept revenue donations grants equipment and services", [], [], "", "", "", [], "may accept any and all appropriate"⟩], true⟩,
    ⟨⟨x22, "_6/E/3", some 155⟩, [⟨.power, "Commission", "levy annual assessment on states and licensee fees", [], [], "", "", "", [], "may levy on and collect an"⟩,
        ⟨.duty, "Commission", "allocate aggregate annual assessment by formula rule", [], [], "", "", "", [], "formula that the Commission shall promulgate"⟩], true⟩,
    ⟨⟨x22, "_6/E/4", some 156⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "shall not incur obligations of any"⟩,
        ⟨.prohibition, "Commission", "pledge credit of participating state without authority", [], ["with authority of participating state"], "", "", "", [], "nor shall the Commission pledge the"⟩], true⟩,
    ⟨⟨x22, "_6/E/5", some 157⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "shall keep accurate accounts of all"⟩,
        ⟨.duty, "Commission", "subject funds to annual review by CPA", [], [], "", "", "", [], "shall be subject to an annual"⟩], true⟩,
    ⟨⟨x22, "_6/F", some 158⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1", some 159⟩, [⟨.power, "executive board", "act on behalf of Commission per Compact", [], [], "", "", "", [⟨x22, "_6/F/1/a", some 160⟩, ⟨x22, "_6/F/1/b", some 161⟩, ⟨x22, "_6/F/1/c", some 162⟩, ⟨x22, "_6/F/1/d", some 163⟩, ⟨x22, "_6/F/1/e", some 164⟩, ⟨x22, "_6/F/1/f", some 165⟩, ⟨x22, "_6/F/1/g", some 166⟩, ⟨x22, "_6/F/1/h", some 167⟩, ⟨x22, "_6/F/1/i", some 168⟩], "have the power to act on"⟩], true⟩,
    ⟨⟨x22, "_6/F/1/a", some 160⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/b", some 161⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/c", some 162⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/d", some 163⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/e", some 164⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/f", some 165⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/g", some 166⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/h", some 167⟩, [], true⟩,
    ⟨⟨x22, "_6/F/1/i", some 168⟩, [], true⟩,
    ⟨⟨x22, "_6/F/2", some 169⟩, [⟨.establishment, "executive board", "composition of up to seven members", [], [], "", "7 members", "", [⟨x22, "_6/F/2/a", some 170⟩, ⟨x22, "_6/F/2/b", some 171⟩], "composed of up to seven members"⟩], true⟩,
    ⟨⟨x22, "_6/F/2/a", some 170⟩, [⟨.effect, "Commission officers", "voting members of executive board", [], [], "", "", "", [⟨x22, "_6/F/2", some 169⟩], "shall be voting members of the"⟩], true⟩,
    ⟨⟨x22, "_6/F/2/b", some 171⟩, [⟨.power, "Commission", "elect up to three members to board", [], [], "", "3 members", "", [⟨x22, "_6/F/2", some 169⟩], "may elect up to three voting"⟩], true⟩,
    ⟨⟨x22, "_6/F/3", some 172⟩, [⟨.power, "Commission", "remove executive board member per bylaws", [], [], "", "", "", [], "may remove any member of the"⟩], true⟩,
    ⟨⟨x22, "_6/F/4", some 173⟩, [⟨.duty, "executive board", "meet at least annually", [], [], "", "", "", [], "executive board shall meet at least"⟩], true⟩,
    ⟨⟨x22, "_6/F/4/a", some 174⟩, [⟨.duty, "executive board", "open formal action meeting to public", [], ["closed session per D 4"], "", "", "", [⟨x22, "_6/D/4", some 136⟩], "formal action on a matter shall"⟩], true⟩,
    ⟨⟨x22, "_6/F/4/b", some 175⟩, [⟨.duty, "executive board", "give five business days notice of public meetings", [], [], "5 business days prior", "", "", [], "shall give five business days' notice"⟩], true⟩,
    ⟨⟨x22, "_6/F/5", some 176⟩, [⟨.permission, "executive board", "hold emergency meeting acting for Commission", [], [], "", "", "", [⟨x22, "_6/F/5/a", some 177⟩, ⟨x22, "_6/F/5/b", some 178⟩, ⟨x22, "_6/F/5/c", some 179⟩], "may hold an emergency meeting when"⟩], true⟩,
    ⟨⟨x22, "_6/F/5/a", some 177⟩, [], true⟩,
    ⟨⟨x22, "_6/F/5/b", some 178⟩, [], true⟩,
    ⟨⟨x22, "_6/F/5/c", some 179⟩, [], true⟩,
    ⟨⟨x22, "_6/G", some 180⟩, [], true⟩,
    ⟨⟨x22, "_6/G/1", some 181⟩, [⟨.exemption, "Commission personnel", "immunity from suit and civil liability", [], ["intentional willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, both"⟩], true⟩,
    ⟨⟨x22, "_6/G/2", some 182⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional willful or wanton misconduct"], "", "", "", [], "Commission shall defend any member, officer"⟩], true⟩,
    ⟨⟨x22, "_6/G/3", some 183⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel from liability", [], ["intentional willful or wanton misconduct"], "", "", "", [⟨x22, "_6/G/1", some 181⟩], "Commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x22, "_6/G/4", some 184⟩, [⟨.effect, "licensee", "not limit liability for professional malpractice", [], [], "", "", "", [], "Nothing herein shall be construed as"⟩], true⟩,
    ⟨⟨x22, "_6/G/5", some 185⟩, [⟨.effect, "participating state", "no waiver of state action antitrust immunity", [], [], "", "", "", [], "Nothing in this Compact shall be"⟩], true⟩,
    ⟨⟨x22, "_6/G/6", some 186⟩, [⟨.effect, "participating states and Commission", "no waiver of sovereign immunity", [], [], "", "", "", [], "Nothing in this Compact shall be"⟩], true⟩,
    ⟨⟨x22, "_7", some 187⟩, [], true⟩,
    ⟨⟨x22, "_7/A", some 188⟩, [⟨.duty, "Commission", "provide for development, maintenance, operation, utilization of coordinated data system | | | | | | q: Commission shall provide for the development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7/B", some 189⟩, [⟨.duty, "participating state", "submit uniform data set to data system | | | | | | q: participating state shall submit a uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7/B/1", some 190⟩, [⟨.duty, "participating state", "submit identifying information to data system | | | |", [], [], "", "", "", [⟨x22, "_7/B", some 189⟩], "Identifying information;"⟩], true⟩,
    ⟨⟨x22, "_7/B/2", some 191⟩, [⟨.duty, "participating state", "submit licensure data to data system | | | |", [], [], "", "", "", [⟨x22, "_7/B", some 189⟩], "Licensure data;"⟩], true⟩,
    ⟨⟨x22, "_7/B/3", some 192⟩, [⟨.duty, "participating state", "submit adverse actions and related info to data system | | | |", [], [], "", "", "", [⟨x22, "_7/B", some 189⟩], "Adverse actions against a licensee, license"⟩], true⟩,
    ⟨⟨x22, "_7/B/4", some 193⟩, [⟨.duty, "participating state", "submit nonconfidential alternative program info to data system | | | |", [], [], "", "", "", [⟨x22, "_7/B", some 189⟩], "Nonconfidential information related to alternative program"⟩], true⟩,
    ⟨⟨x22, "_7/B/5", some 194⟩, [⟨.duty, "participating state", "submit licensure denials and reasons to data system | |", [], ["criminal history reporting prohibited by law"], "", "", "", [⟨x22, "_7/B", some 189⟩], "Any denial of an application for"⟩], true⟩,
    ⟨⟨x22, "_7/B/6", some 195⟩, [⟨.duty, "participating state", "submit presence of significant investigative information | | | |", [], [], "", "", "", [⟨x22, "_7/B", some 189⟩], "The presence of significant investigative information;"⟩], true⟩,
    ⟨⟨x22, "_7/B/7", some 196⟩, [⟨.duty, "participating state", "submit other facilitating or protective information | | | |", [], [], "", "", "", [⟨x22, "_7/B", some 189⟩], "Other information that may facilitate the"⟩], true⟩,
    ⟨⟨x22, "_7/C", some 197⟩, [⟨.effect, "certified data system records", "constitute authenticated business records entitled to hearsay exception | | | | | | q: shall constitute the authenticated business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7/D", some 198⟩, [⟨.effect, "significant investigative info", "available only to other participating states | | | | | | q: will only be available to other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7/E", some 199⟩, [⟨.duty, "participating states", "monitor database for adverse actions against licensee or applicant | | | | | | q: responsibility of the participating states to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7/F", some 200⟩, [⟨.permission, "participating states", "designate contributed information not to be shared publicly | | | | | | q: may designate information that may not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7/G", some 201⟩, [⟨.duty, "data system", "remove submitted information subsequently expunged under law | | | | | | q: shall be removed from the data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8", some 202⟩, [], true⟩,
    ⟨⟨x22, "_8/A", some 203⟩, [⟨.duty, "Commission", "promulgate reasonable rules to implement and administer Compact | | | | | | q: Commission shall promulgate reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/B", some 204⟩, [⟨.effect, "rules of Commission", "have force of law in each participating state | | | | q: shall have the force of law", [], ["conflict with state scope of practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/C", some 205⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to criteria and rules | | | | | | q: Commission shall exercise its rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/D", some 206⟩, [⟨.effect, "Commission rule or portion", "has no further force and effect | | when: within four years of rule adoption | |", ["majority of participating state legislatures reject"], [], "", "", "", [], "shall have no further force and"⟩], true⟩,
    ⟨⟨x22, "_8/E", some 207⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting | | | | | | q: Rules shall be adopted at a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/F", some 208⟩, [⟨.duty, "Commission", "hold public hearing and allow public comments | | | |", [], [], "prior to adoption of proposed rule", "", "", [], "Commission shall hold a public hearing"⟩], true⟩,
    ⟨⟨x22, "_8/G", some 209⟩, [⟨.duty, "Commission", "provide notice of proposed rulemaking | | | |", [], [], "at least 30 days before hearing", "", "", [], "Commission shall provide a notice of"⟩], true⟩,
    ⟨⟨x22, "_8/G/1", some 210⟩, [⟨.procedure, "Commission", "provide notice on website or publicly accessible platform | | | |", [], [], "", "", "", [⟨x22, "_8/G", some 209⟩], "On the website of the Commission"⟩], true⟩,
    ⟨⟨x22, "_8/G/2", some 211⟩, [⟨.procedure, "Commission", "provide notice to persons requesting notice | | | |", [], [], "", "", "", [⟨x22, "_8/G", some 209⟩], "To persons who have requested notice"⟩], true⟩,
    ⟨⟨x22, "_8/G/3", some 212⟩, [⟨.procedure, "Commission", "provide notice in other ways specified by rule | | | |", [], [], "", "", "", [⟨x22, "_8/G", some 209⟩], "In such other way(s) as the"⟩], true⟩,
    ⟨⟨x22, "_8/H", some 213⟩, [], true⟩,
    ⟨⟨x22, "_8/H/1", some 214⟩, [⟨.duty, "Commission", "include hearing and meeting time, date, location in notice | | | |", [], [], "", "", "", [⟨x22, "_8/H", some 213⟩], "The time, date, and location of"⟩], true⟩,
    ⟨⟨x22, "_8/H/2", some 215⟩, [⟨.duty, "Commission", "include access mechanism if hearing is held electronically | | | |", [], [], "", "", "", [⟨x22, "_8/H", some 213⟩], "Commission shall include the mechanism for"⟩], true⟩,
    ⟨⟨x22, "_8/H/3", some 216⟩, [⟨.duty, "Commission", "include text of proposed rule and reason therefor | | | |", [], [], "", "", "", [⟨x22, "_8/H", some 213⟩], "The text of the proposed rule"⟩], true⟩,
    ⟨⟨x22, "_8/H/4", some 217⟩, [⟨.duty, "Commission", "include request for comments on proposed rule | | | |", [], [], "", "", "", [⟨x22, "_8/H", some 213⟩], "A request for comments on the"⟩], true⟩,
    ⟨⟨x22, "_8/H/5", some 218⟩, [⟨.duty, "Commission", "include manner in which persons submit written comments | | | |", [], [], "", "", "", [⟨x22, "_8/H", some 213⟩], "manner in which interested persons may"⟩], true⟩,
    ⟨⟨x22, "_8/I", some 219⟩, [⟨.duty, "Commission", "record hearings and make recording and comments publicly available | | | | | | q: All hearings will be recorded. A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/J", some 220⟩, [⟨.permission, "Commission", "group rules for convenience at required hearings | | | | | | q: Rules may be grouped for the", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/K", some 221⟩, [⟨.duty, "Commission", "take final action on proposed rule by majority vote | | | | | | q: Commission shall, by majority vote of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/K/1", some 222⟩, [⟨.power, "Commission", "adopt changes not enlarging original purpose of proposed rule | | | | | | q: Commission may adopt changes to the", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/K/2", some 223⟩, [⟨.duty, "Commission", "explain substantive changes made and not made | | | | | | q: Commission shall provide an explanation of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/K/3", some 224⟩, [⟨.duty, "Commission", "determine effective date no sooner than 30 days after notice | |", [], ["emergency rule under subsection L"], "", "", "", [⟨x22, "_8/L", some 225⟩], "effective date of the rule shall"⟩], true⟩,
    ⟨⟨x22, "_8/L", some 225⟩, [⟨.power, "Commission", "adopt emergency rule with 24 hours' notice | | | | refs: _8/L/1, _8/L/2, _8/L/3, _8/L/4", ["emergency exists"], [], "", "", "", [], "Commission may consider and adopt an"⟩], true⟩,
    ⟨⟨x22, "_8/L/1", some 226⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat to public health | | | |", [], [], "", "", "", [⟨x22, "_8/L", some 225⟩], "Meet an imminent threat to public"⟩], true⟩,
    ⟨⟨x22, "_8/L/2", some 227⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of funds | | | |", [], [], "", "", "", [⟨x22, "_8/L", some 225⟩], "Prevent a loss of Commission or"⟩], true⟩,
    ⟨⟨x22, "_8/L/3", some 228⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal promulgation deadline | | | |", [], [], "", "", "", [⟨x22, "_8/L", some 225⟩], "Meet a deadline for the promulgation"⟩], true⟩,
    ⟨⟨x22, "_8/L/4", some 229⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health and safety | | | |", [], [], "", "", "", [⟨x22, "_8/L", some 225⟩], "Protect public health and safety."⟩], true⟩,
    ⟨⟨x22, "_8/M", some 230⟩, [⟨.power, "Commission or committee", "direct revisions correcting typographical, formatting, consistency, or grammatical errors | | | | | | q: direct revisions to a previously adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/N", some 231⟩, [⟨.exemption, "Compact", "exempt from participating state's rulemaking requirements | | | | | | q: No participating state's rulemaking requirements shall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_9", some 232⟩, [], true⟩,
    ⟨⟨x22, "_9/A", some 233⟩, [], true⟩,
    ⟨⟨x22, "_9/A/1", some 234⟩, [⟨.duty, "executive and judicial branches of state government", "enforce Compact and take actions to implement it", [], [], "", "", "each participating state", [], "shall enforce this Compact and take"⟩], true⟩,
    ⟨⟨x22, "_9/A/2", some 235⟩, [⟨.procedure, "judicial proceedings by or against Commission", "venue is court where Commission principal office is located", [], ["Commission waives venue and jurisdictional defenses"], "", "", "", [], "Venue is proper and judicial proceedings"⟩], true⟩,
    ⟨⟨x22, "_9/A/3", some 236⟩, [⟨.right, "Commission", "receive service of process and intervene in proceeding", [], [], "", "", "", [], "shall be entitled to receive service"⟩], true⟩,
    ⟨⟨x22, "_9/B", some 237⟩, [], true⟩,
    ⟨⟨x22, "_9/B/1", some 238⟩, [⟨.duty, "Commission", "provide written notice of default to defaulting state", ["state defaulted in performance of obligations"], [], "", "", "", [], "shall provide written notice to the"⟩], true⟩,
    ⟨⟨x22, "_9/B/2", some 239⟩, [⟨.duty, "Commission", "provide copy of notice of default to participating states", [], [], "", "", "", [], "shall provide a copy of the"⟩], true⟩,
    ⟨⟨x22, "_9/C", some 240⟩, [⟨.power, "Commission", "terminate defaulting state by majority vote of commissioners", ["state in default fails to cure"], [], "", "", "", [], "may be terminated from this Compact"⟩], true⟩,
    ⟨⟨x22, "_9/D", some 241⟩, [⟨.procedure, "Commission", "give notice of intent to suspend or terminate specified officials", [], [], "all other means of compliance exhausted", "", "", [], "Termination of participation in this Compact"⟩], true⟩,
    ⟨⟨x22, "_9/E", some 242⟩, [⟨.duty, "terminated state", "pay assessments, obligations, and liabilities incurred through termination", [], [], "", "", "", [], "is responsible for all assessments, obligations"⟩], true⟩,
    ⟨⟨x22, "_9/F", some 243⟩, [⟨.duty, "terminated state", "notify licensees of termination and recognize privileges for 180 days", [], [], "upon termination of participation", "", "", [], "shall immediately provide notice to all"⟩], true⟩,
    ⟨⟨x22, "_9/G", some 244⟩, [⟨.exemption, "Commission", "not bear costs related to defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], "shall not bear any costs related"⟩], true⟩,
    ⟨⟨x22, "_9/H", some 245⟩, [⟨.permission, "defaulting state", "appeal Commission action in specified federal district court", [], [], "", "", "", [], "may appeal the action of the"⟩], true⟩,
    ⟨⟨x22, "_9/I", some 246⟩, [], true⟩,
    ⟨⟨x22, "_9/I/1", some 247⟩, [⟨.duty, "Commission", "attempt to resolve disputes among states", [], [], "upon request by a participating state", "", "", [], "shall attempt to resolve disputes related"⟩], true⟩,
    ⟨⟨x22, "_9/I/2", some 248⟩, [⟨.duty, "Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "shall promulgate a rule providing for"⟩], true⟩,
    ⟨⟨x22, "_9/J", some 249⟩, [], true⟩,
    ⟨⟨x22, "_9/J/1", some 250⟩, [⟨.duty, "Commission", "enforce provisions of Compact and Commission rules", [], [], "", "", "", [], "shall enforce the provisions of this"⟩], true⟩,
    ⟨⟨x22, "_9/J/2", some 251⟩, [⟨.power, "Commission", "initiate legal action against defaulting state by majority vote", [], [], "", "", "", [], "may initiate legal action against a"⟩], true⟩,
    ⟨⟨x22, "_9/J/3", some 252⟩, [⟨.power, "participating state", "initiate legal action against Commission in specified federal court", [], [], "", "", "", [], "may initiate legal action against the"⟩], true⟩,
    ⟨⟨x22, "_9/J/4", some 253⟩, [⟨.prohibition, "individual or entity other than participating state", "enforce Compact against Commission", [], [], "", "", "", [], "No individual or entity other than"⟩], true⟩,
    ⟨⟨x22, "_10", some 254⟩, [], true⟩,
    ⟨⟨x22, "_10/A", some 255⟩, [⟨.effect, "Compact", "comes into effect upon enactment in seventh participating state", [], [], "", "", "", [], "shall come into effect on the"⟩], true⟩,
    ⟨⟨x22, "_10/A/1", some 256⟩, [⟨.duty, "Commission", "convene and review charter participating states enactments", [], [], "on or after effective date", "", "", [], "Commission shall convene and review the"⟩], true⟩,
    ⟨⟨x22, "_10/A/1/a", some 257⟩, [⟨.right, "charter participating state", "default process set forth in Article 10", ["enactment materially differs from model compact"], [], "", "", "", [⟨x22, "_9", some 232⟩], "shall be entitled to the default"⟩], true⟩,
    ⟨⟨x22, "_10/A/1/b", some 258⟩, [⟨.effect, "Commission and Compact", "remain in existence and effect if states drop below seven", ["state defaults, terminates, or withdraws"], [], "", "", "", [], "Commission shall remain in existence and"⟩], true⟩,
    ⟨⟨x22, "_10/A/2", some 259⟩, [⟨.procedure, "states enacting subsequent to charter states", "subject to Article 7 C 23 process", [], [], "", "", "", [], "Participating states enacting the Compact subsequent"⟩], true⟩,
    ⟨⟨x22, "_10/A/3", some 260⟩, [⟨.effect, "actions taken for Commission benefit prior to effective date", "deemed actions of Commission", [], ["specifically repudiated by Commission"], "", "", "", [], "shall be considered to be actions"⟩], true⟩,
    ⟨⟨x22, "_10/A/4", some 261⟩, [⟨.effect, "state joining subsequent to initial rules adoption", "subject to existing rules and bylaws", [], [], "", "", "", [], "shall be subject to the Commission's"⟩], true⟩,
    ⟨⟨x22, "_10/B", some 262⟩, [⟨.power, "participating state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "may withdraw from this Compact by"⟩], true⟩,
    ⟨⟨x22, "_10/B/1", some 263⟩, [⟨.effect, "participating state withdrawal", "takes effect 180 days after repealing statute enactment", [], [], "", "", "", [], "shall not take effect until 180"⟩], true⟩,
    ⟨⟨x22, "_10/B/2", some 264⟩, [⟨.duty, "withdrawing state licensing authority", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "Withdrawal shall not affect the continuing"⟩], true⟩,
    ⟨⟨x22, "_10/B/3", some 265⟩, [⟨.duty, "withdrawing state", "notify licensees and recognize compact privileges for 180 days", [], [], "upon enactment of withdrawal statute", "", "", [], "shall immediately provide notice of such"⟩], true⟩,
    ⟨⟨x22, "_10/C", some 266⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting agreement with nonparticipating state", [], [], "", "", "", [], "Nothing contained in this Compact shall"⟩], true⟩,
    ⟨⟨x22, "_10/D", some 267⟩, [⟨.power, "participating states", "amend Compact by enactment into laws of all participating states", [], [], "", "", "", [], "This Compact may be amended by"⟩], true⟩,
    ⟨⟨x22, "_11", some 268⟩, [], true⟩,
    ⟨⟨x22, "_11/A", some 269⟩, [⟨.purpose, "Compact and Commission rulemaking authority", "be liberally construed to effectuate purposes and administration", [], [], "", "", "", [], "shall be liberally construed so as to"⟩], true⟩,
    ⟨⟨x22, "_11/B", some 270⟩, [⟨.effect, "Compact provisions", "remain valid and applicable if any provision held unconstitutional", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩], true⟩,
    ⟨⟨x22, "_11/C", some 271⟩, [⟨.power, "Commission", "deny or terminate state's participation in Compact", ["constitutional requirement is a material departure"], [], "", "", "", [⟨x22, "_11/B", some 270⟩], "may deny a state's participation in this"⟩], true⟩,
    ⟨⟨x22, "_12", some 272⟩, [], true⟩,
    ⟨⟨x22, "_12/A", some 273⟩, [⟨.effect, "participating state law", "not prevented from enforcement if not inconsistent with Compact", [], [], "", "", "", [], "enforcement of any other law of a"⟩], true⟩,
    ⟨⟨x22, "_12/B", some 274⟩, [⟨.effect, "conflicting state law", "superseded to extent of conflict with Compact", [], [], "", "", "", [], "are superseded to the extent of the"⟩], true⟩,
    ⟨⟨x22, "_12/C", some 275⟩, [⟨.effect, "permissible agreements", "binding in accordance with their terms", [], [], "", "", "", [], "All permissible agreements between the Commission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275]⟩

noncomputable def c_s54_1_2729_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "unregulated persons", "perform services relating to technical elements of dialysis", [], [], "", "", "", [], "shall not preclude or affect the ability"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2729_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Dialysis patient care technician", "person certified by approved organization to provide supervised direct care", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "\"Dialysis patient care technician\" or \"dialysis care technician\" means"⟩,
        ⟨.permission, "person completing dialysis patient care training", "engage in supervised provisional practice for direct patient care", [], [], "until exam results received or 24 months", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "may engage in provisional practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2729_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "person", "hold out or advertise as dialysis patient care technician", [], ["certified by approved organization"], "", "", "", [], "No person shall hold himself out to"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "title restrictions", "apply to specified terms and combinations implying competence", [], [], "", "", "", [⟨x25, "A", some 0⟩], "title restrictions provided by this section shall"⟩,
        ⟨.duty, "person authorized for provisional practice", "be identified as a trainee while working in facility", [], [], "working in renal dialysis facility", "", "", [], "shall be identified as a \"trainee\""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.power, "Department of Health Professions", "require continuing competency training deemed necessary", [], [], "", "", "", [], "may require such continuing competency training as"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor", ["willfully violates provisions of chapter"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2730 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "person", "provide lawful assessment, evaluation, advice, counseling, or services", [], [], "", "", "", [], "Nothing in this chapter shall preclude or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2731 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.definition, "nutritional genomics", "consideration of biochemical or genetic information to evaluate genetics and nutrient response", [], [], "", "", "", [], "\"nutritional genomics\" means the consideration of"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "person", "hold out, advertise, or permit advertising as dietitian or nutritionist", [], ["meets B/1", "meets B/2", "meets B/3", "meets B/4", "meets B/5", "meets B/6"], "", "", "", [⟨x27, "B/1", some 2⟩, ⟨x27, "B/2", some 5⟩, ⟨x27, "B/3", some 6⟩, ⟨x27, "B/4", some 7⟩, ⟨x27, "B/5", some 8⟩, ⟨x27, "B/6", some 9⟩], "No person shall hold himself out"⟩], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.exemption, "person", "hold out or advertise as dietitian or nutritionist", ["has qualifying degree", "completed approved supervised clinical experience"], [], "", "", "", [⟨x27, "B", some 1⟩], "received a baccalaureate or higher degree"⟩], true⟩,
    ⟨⟨x27, "B/2", some 5⟩, [⟨.exemption, "person", "hold out or advertise as dietitian or nutritionist", ["has active CDR registration"], [], "", "", "", [⟨x27, "B", some 1⟩], "Has active registration through the Commission"⟩], true⟩,
    ⟨⟨x27, "B/3", some 6⟩, [⟨.exemption, "person", "hold out or advertise as dietitian or nutritionist", ["has active BCNS Certified Nutrition Specialist certificate"], [], "", "", "", [⟨x27, "B", some 1⟩], "Has an active certificate of the Board"⟩], true⟩,
    ⟨⟨x27, "B/4", some 7⟩, [⟨.exemption, "person", "hold out or advertise as dietitian or nutritionist", ["has active certification as ACBN Diplomate"], [], "", "", "", [⟨x27, "B", some 1⟩], "Has an active certification as a Diplomate"⟩], true⟩,
    ⟨⟨x27, "B/5", some 8⟩, [⟨.exemption, "person", "hold out or advertise as dietitian or nutritionist", ["has current dietitian or nutritionist license/certificate from another state"], [], "", "", "", [⟨x27, "B", some 1⟩], "Has a current license or certificate"⟩], true⟩,
    ⟨⟨x27, "B/6", some 9⟩, [⟨.exemption, "person", "hold out or advertise as dietitian or nutritionist", ["meets Department of Health Professions minimum education, training, experience"], [], "", "", "", [⟨x27, "B", some 1⟩], "Has the minimum requisite education, training"⟩], true⟩,
    ⟨⟨x27, "C", some 10⟩, [⟨.duty, "person meeting subsection B who receives nutritional genomics testing info", "maintain nutritional genomics testing information in accordance with applicable law", [], [], "", "", "", [⟨x27, "B", some 1⟩], "shall maintain such information in accordance"⟩], true⟩,
    ⟨⟨x27, "D", some 11⟩, [⟨.permission, "person not meeting subsection B", "hold himself out as a dietitian or nutritionist", ["has degree or equivalent coursework", "has two years work experience", "employed by or under government contract", "practices solely within scope of employment"], [], "", "", "", [⟨x27, "B", some 1⟩], "may hold himself out as a dietitian"⟩], true⟩,
    ⟨⟨x27, "E", some 14⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["willfully violates this section"], [], "", "", "", [], "guilty of a Class 3 misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s54_1_2800 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "\"Advertisement\"", "information disseminated or placed before the public", [], [], "", "", "", [], "means any information disseminated or placed"⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "\"At-need\"", "at the time of death or while death is imminent", [], [], "", "", "", [], "means at the time of death"⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "\"Board\"", "the Board of Funeral Directors and Embalmers", [], [], "", "", "", [], "means the Board of Funeral Directors"⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "\"Cremate\"", "reducing dead human body to ashes and fragments by fire", [], [], "", "", "", [], "means to reduce a dead human body"⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "\"Cremator\"", "person or establishment owning or operating crematory or cremating", [], [], "", "", "", [], "means a person or establishment that owns"⟩], true⟩,
    ⟨⟨x28, "_6", some 5⟩, [⟨.definition, "\"Crematory\" or \"crematorium\"", "facility containing furnace for cremation of dead human bodies", [], [], "", "", "", [], "means a facility containing a furnace"⟩], true⟩,
    ⟨⟨x28, "_7", some 6⟩, [⟨.definition, "\"Declinable preneed funeral guarantee fee\"", "optional declinable fee guaranteeing preneed supplies and services costs", [], [], "", "", "", [⟨x47, "", none⟩], "means an optional and declinable fee"⟩], true⟩,
    ⟨⟨x28, "_8", some 11⟩, [⟨.definition, "\"Embalmer\"", "person engaged in practice of embalming", [], [], "", "", "", [], "means any person engaged in the practice"⟩], true⟩,
    ⟨⟨x28, "_9", some 12⟩, [⟨.definition, "\"Embalming\"", "chemically treating dead human body to retard decomposition", [], [], "", "", "", [], "means the process of chemically treating"⟩], true⟩,
    ⟨⟨x28, "_10", some 13⟩, [⟨.definition, "\"Funeral directing\"", "for-profit profession of directing funerals, preparing dead, or arranging", [], [], "", "", "", [], "means the for-profit profession of directing"⟩], true⟩,
    ⟨⟨x28, "_11", some 14⟩, [⟨.definition, "\"Funeral director\"", "person engaged in practice of funeral directing", [], [], "", "", "", [], "means any person engaged in the practice"⟩], true⟩,
    ⟨⟨x28, "_12", some 15⟩, [⟨.definition, "\"Funeral service establishment\"", "affixed facility with occupancy certificate where funeral services occur", [], [], "", "", "", [], "means any main establishment, branch, or chapel"⟩], true⟩,
    ⟨⟨x28, "_13", some 16⟩, [⟨.definition, "\"Funeral service intern\"", "person preparing for funeral services license under direct supervision", [], [], "", "", "", [], "means a person who is preparing to"⟩], true⟩,
    ⟨⟨x28, "_14", some 17⟩, [⟨.definition, "\"Funeral service licensee\"", "person licensed in practice of funeral services", [], [], "", "", "", [], "means a person who is licensed in"⟩], true⟩,
    ⟨⟨x28, "_15", some 18⟩, [⟨.definition, "\"In-person communication\"", "face-to-face communication and telephonic communication", [], [], "", "", "", [], "means face-to-face communication and telephonic"⟩], true⟩,
    ⟨⟨x28, "_16", some 19⟩, [⟨.definition, "\"Next of kin\"", "specified order of designees, spouses, and relatives", [], [], "", "", "", [⟨x68, "", none⟩], "means any of the following persons, regardless"⟩], true⟩,
    ⟨⟨x28, "_17", some 20⟩, [⟨.definition, "\"Practice of funeral services\"", "care, disposition, preparation, and arrangement of funerals or supplies", [], [], "", "", "", [], "means engaging in the care and disposition"⟩], true⟩,
    ⟨⟨x28, "_18", some 21⟩, [⟨.definition, "\"Preneed\"", "at any time other than at-need", [], [], "", "", "", [], "means at any time other than at-need"⟩], true⟩,
    ⟨⟨x28, "_19", some 22⟩, [⟨.definition, "\"Preneed funeral contract\"", "agreement where payment precedes services or supplies for death arrangements", [], [], "", "", "", [], "means any agreement where payment is made"⟩], true⟩,
    ⟨⟨x28, "_20", some 25⟩, [⟨.definition, "\"Preneed funeral planning\"", "making arrangements prior to death for services or supplies", [], [], "", "", "", [], "means the making of arrangements prior to"⟩], true⟩,
    ⟨⟨x28, "_21", some 28⟩, [⟨.definition, "\"Solicitation\"", "initiating contact with consumers intending to influence provider selection", [], [], "", "", "", [], "means initiating contact with consumers with"⟩], true⟩,
    ⟨⟨x28, "_22", some 29⟩, [⟨.definition, "\"Transportation protection agreement\"", "agreement for coordinating transportation of remains beyond contract distance", [], [], "", "", "", [], "means an agreement that provides for the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 29]⟩

noncomputable def c_s54_1_2801 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.exemption, "officer or state institution inmate burial", "this chapter does not apply", ["buried at expense of Commonwealth or political subdivision"], [], "", "", "", [], "shall not apply to any officer of"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.permission, "out-of-state licensee", "apply to Board for courtesy card privileges", [], [], "", "", "Virginia", [], "may apply to the Board for courtesy"⟩,
        ⟨.prohibition, "courtesy card holder", "establishing or engaging generally in funeral directing and embalming", [], [], "", "", "Virginia", [], "shall not include the right to establish"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2802 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Board of Funeral Directors and Embalmers", "consist of nine specified members", [], [], "", "", "", [], "shall consist of nine members"⟩,
        ⟨.effect, "terms of office", "run for four years from July 1", [], [], "", "", "", [], "terms of office shall be for four"⟩,
        ⟨.duty, "appointing authority", "make appointments annually on or before June 30", [], [], "as member terms respectively expire", "", "", [], "Appointments shall be made annually on"⟩,
        ⟨.duty, "the Board", "annually elect a president, vice-president, and secretary-treasurer", [], [], "", "", "", [], "Board shall annually elect a president"⟩,
        ⟨.duty, "the Board", "hold at least two meetings each year", [], [], "", "", "", [], "Board shall hold at least two"⟩,
        ⟨.permission, "the Board", "meet as often as duties require", [], [], "", "", "", [], "Board may meet as often as"⟩,
        ⟨.effect, "five members", "constitute a quorum of the Board", [], [], "", "", "", [], "Five members shall constitute a quorum"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2803 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "the Board", "establish standards of service and practice for funeral service profession", [], [], "", "", "Commonwealth", [], "Establish standards of service and practice"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "the Board", "regulate and inspect funeral service establishments, operation, and licenses", [], [], "", "", "", [], "Regulate and inspect funeral service establishments"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "the Board", "require licensees and interns submit information relevant to practice", [], [], "", "", "", [], "Require licensees and funeral service interns"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "the Board", "enforce relevant regulations of the Board of Health", [], [], "", "", "", [], "Enforce the relevant regulations of the"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "the Board", "enforce local ordinances relating to funeral service establishments", [], [], "", "", "", [], "Enforce local ordinances relating to funeral"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "the Board", "advise Department of Health Professions on inspector training", [], [], "", "", "", [], "Advise the Department of Health Professions"⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "the Board", "establish, supervise, regulate, and control intern programs", [], [], "", "", "", [], "Establish, supervise, regulate and control"⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "the Board", "establish standards for and approve mortuary science schools", [], [], "", "", "", [], "Establish standards for and approve schools"⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.power, "the Board", "regulate preneed funeral contracts and trust accounts", [], [], "", "", "", [], "Regulate preneed funeral contracts and preneed"⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.power, "the Board", "inspect crematories and their operations", [], [], "", "", "", [], "Inspect crematories and their operations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2804 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "the Board", "determine qualifications for funeral practice, planning, directing, and establishments", [], [], "", "", "", [], "authorized to determine the qualifications"⟩,
        ⟨.duty, "the Board", "promulgate regulations establishing licensure requirements for directors and embalmers", [], [], "", "", "", [], "Board shall promulgate regulations that establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2805 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "any person", "practice funeral services, operate establishment, or act without license", [], ["licensed by the Board"], "", "", "", [⟨x33, "B", some 1⟩], "unlawful for any person to engage"⟩,
        ⟨.effect, "funeral service, preneed, establishment operation, directing, or embalming", "deemed practice of a health profession", [], [], "", "", "", [], "shall be recognized as that of"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.exemption, "student enrolled in mortuary education program", "assist in embalming under immediate supervision", ["embalming in licensed establishment under Board regulations"], [], "", "", "", [⟨x33, "A", some 0⟩], "may assist in embalming while under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2806 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.definition, "\"license\"", "include any license, registration, or courtesy card", [], [], "", "", "", [], "\"license\" shall include any license"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.power, "Board", "discipline applicant or licensee", ["convicted of felony or moral turpitude crime"], [], "", "", "", [⟨x34, "B", some 1⟩], "Conviction of any felony or any"⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.power, "Board", "discipline applicant or licensee", ["unprofessional conduct likely to defraud or deceive"], [], "", "", "", [⟨x34, "B", some 1⟩], "Unprofessional conduct that is likely to"⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.power, "Board", "discipline applicant or licensee", ["misrepresentation or fraud in profession or licensing"], [], "", "", "", [⟨x34, "B", some 1⟩], "Misrepresentation or fraud in the conduct"⟩], true⟩,
    ⟨⟨x34, "B/4", some 5⟩, [⟨.power, "Board", "discipline applicant or licensee", ["false or misleading advertising or solicitation"], [], "", "", "", [⟨x34, "B", some 1⟩], "False or misleading advertising or solicitation"⟩], true⟩,
    ⟨⟨x34, "B/5", some 6⟩, [⟨.power, "Board", "discipline applicant or licensee", ["at-need or in-person preneed solicitation conducted"], ["general advertising or non-in-person preneed solicitation"], "", "", "", [⟨x34, "B", some 1⟩], "Solicitation at-need or any preneed"⟩], true⟩,
    ⟨⟨x34, "B/6", some 7⟩, [⟨.power, "Board", "discipline applicant or licensee", ["employing cappers, steerers, or solicitors"], [], "", "", "", [⟨x34, "B", some 1⟩], "Employment by the licensee of persons"⟩], true⟩,
    ⟨⟨x34, "B/7", some 8⟩, [⟨.power, "Board", "discipline applicant or licensee", ["employing persons to steer dead bodies"], [], "", "", "", [⟨x34, "B", some 1⟩], "Employment directly or indirectly of any"⟩], true⟩,
    ⟨⟨x34, "B/8", some 9⟩, [⟨.power, "Board", "discipline applicant or licensee", ["paying commission to others for business"], [], "", "", "", [⟨x34, "B", some 1⟩], "Direct or indirect payment or offer"⟩], true⟩,
    ⟨⟨x34, "B/9", some 10⟩, [⟨.power, "Board", "discipline applicant or licensee", ["alcohol or drug use renders unsafe"], [], "", "", "", [⟨x34, "B", some 1⟩], "Use of alcohol or drugs to"⟩], true⟩,
    ⟨⟨x34, "B/10", some 11⟩, [⟨.power, "Board", "discipline applicant or licensee", ["aiding unlicensed practice in funeral profession"], [], "", "", "", [⟨x34, "B", some 1⟩], "Aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x34, "B/11", some 12⟩, [⟨.power, "Board", "discipline applicant or licensee", ["profane language heard by deceased's family"], [], "", "", "", [⟨x34, "B", some 1⟩], "Using profane, indecent, or obscene language"⟩], true⟩,
    ⟨⟨x34, "B/12", some 13⟩, [⟨.power, "Board", "discipline applicant or licensee", ["taking commission for dead body disposition"], [], "", "", "", [⟨x34, "B", some 1⟩], "Solicitation or acceptance by a licensee"⟩], true⟩,
    ⟨⟨x34, "B/13", some 14⟩, [⟨.power, "Board", "discipline applicant or licensee", ["violating body handling, custody, or transport rules"], [], "", "", "", [⟨x34, "B", some 1⟩], "Violation of any statute, ordinance, or"⟩], true⟩,
    ⟨⟨x34, "B/14", some 15⟩, [⟨.power, "Board", "discipline applicant or licensee", ["refusing prompt body surrender to authorized person"], [], "", "", "", [⟨x34, "B", some 1⟩], "Refusing to surrender promptly the custody"⟩], true⟩,
    ⟨⟨x34, "B/15", some 16⟩, [⟨.power, "Board", "discipline applicant or licensee", ["knowingly making false statement on death certificate"], [], "", "", "", [⟨x34, "B", some 1⟩], "Knowingly making any false statement on"⟩], true⟩,
    ⟨⟨x34, "B/16", some 17⟩, [⟨.power, "Board", "discipline applicant or licensee", ["violating vital records laws"], [], "", "", "", [⟨x34, "B", some 1⟩], "Violation of any provisions of Chapter"⟩], true⟩,
    ⟨⟨x34, "B/17", some 18⟩, [⟨.power, "Board", "discipline applicant or licensee", ["failing to keep itemized funeral expenses"], [], "", "", "", [⟨x34, "B", some 1⟩, ⟨x47, "", none⟩], "Failure to comply with § 54.1-2812"⟩], true⟩,
    ⟨⟨x34, "B/18", some 19⟩, [⟨.power, "Board", "discipline applicant or licensee", ["disposing body parts differently without written permission"], ["authorized persons give written permission"], "", "", "", [⟨x34, "B", some 1⟩], "Knowingly disposing of parts of human"⟩], true⟩,
    ⟨⟨x34, "B/19", some 20⟩, [⟨.power, "Board", "discipline applicant or licensee", ["violating FTC funeral industry practice rules"], [], "", "", "", [⟨x34, "B", some 1⟩], "Violating or failing to comply with"⟩], true⟩,
    ⟨⟨x34, "B/20", some 21⟩, [⟨.power, "Board", "discipline applicant or licensee", ["violating professions laws or Board regulations"], [], "", "", "", [⟨x34, "B", some 1⟩], "Violating or cooperating with others to"⟩], true⟩,
    ⟨⟨x34, "B/21", some 22⟩, [⟨.power, "Board", "discipline applicant or licensee", ["failing to comply with intern reporting rules"], [], "", "", "", [⟨x34, "B", some 1⟩, ⟨x54, "", none⟩], "Failure to comply with the reporting"⟩], true⟩,
    ⟨⟨x34, "B/22", some 23⟩, [⟨.power, "Board", "discipline applicant or licensee", ["failing to supervise or train intern properly"], [], "", "", "", [⟨x34, "B", some 1⟩], "Failure to provide proper and adequate"⟩], true⟩,
    ⟨⟨x34, "B/23", some 24⟩, [⟨.power, "Board", "discipline applicant or licensee", ["violating confidentiality or body access instructions"], [], "", "", "", [⟨x34, "B", some 1⟩], "Violating any statute or regulation of"⟩], true⟩,
    ⟨⟨x34, "B/24", some 25⟩, [⟨.power, "Board", "discipline applicant or licensee", ["omitting off-premises provider disclosure from price list"], [], "", "", "", [⟨x34, "B", some 1⟩], "Failure to include, as part of"⟩], true⟩,
    ⟨⟨x34, "B/25", some 26⟩, [⟨.power, "Board", "discipline applicant or licensee", ["disciplined by another state or US territory"], [], "", "", "", [⟨x34, "B", some 1⟩], "Disciplinary action against a license, certificate"⟩], true⟩,
    ⟨⟨x34, "B/26", some 27⟩, [⟨.power, "Board", "discipline applicant or licensee", ["stored over 48 hours prior to disposition"], [], "", "", "", [⟨x34, "B", some 1⟩], "Failure to ensure that a dead"⟩,
        ⟨.duty, "funeral establishment", "maintain stored body refrigerated and un-embalmed", [], ["next of kin express permission or court order"], "stored for over 48 hours", "40 degrees Fahrenheit, 48 hours", "", [], "body shall be maintained in refrigeration"⟩], true⟩,
    ⟨⟨x34, "B/27", some 28⟩, [⟨.power, "Board", "discipline applicant or licensee", ["mental or physical incapacity to practice safely"], [], "", "", "", [⟨x34, "B", some 1⟩], "Mental or physical incapacity to practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s54_1_2807 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "funeral service licensee", "remove or embalm a body", ["information indicates OCME investigation required"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-285.1», "", none⟩], "remove or embalm a body"⟩,
        ⟨.prohibition, "funeral service licensee", "cremate or bury at sea a body", [], ["obtained permission of OCME"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-309.3», "", none⟩], "cremate or bury at sea"⟩], true⟩,
    ⟨⟨x35, "B", some 3⟩, [⟨.prohibition, "funeral service establishment", "accept a dead human body without inquiring about desires", [], ["from medical examiner", "provided in Title 32.1"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-301», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "shall not accept a dead human"⟩,
        ⟨.effect, "next of kin", "directions govern disposal of the body", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x68, "", none⟩], "authority and directions of any next"⟩,
        ⟨.prohibition, "violating funeral service establishment", "charge for services delivered without directions of next of kin", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral service establishment", "charge and be reimbursed for removal and necessary services", ["accidental or violent death"], [], "until next of kin notified", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 4⟩, [⟨.prohibition, "funeral expense paying entity", "contract to pay or pay benefits restricting freedom of choice", [], [], "", "", "", [], "shall contract to pay or pay"⟩], true⟩,
    ⟨⟨x35, "D", some 5⟩, [⟨.prohibition, "funeral service or preneed licensee", "interfere with freedom of choice of the general public", [], [], "", "", "", [], "shall interfere with the freedom of"⟩], true⟩,
    ⟨⟨x35, "E", some 6⟩, [⟨.exemption, "person with fiduciary relationship", "application of this section", [], [], "", "", "", [], "shall not be construed to apply"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2807_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.right, "any next of kin", "petition circuit court to determine funeral arrangements authority", ["disagreement among next of kin", "no designation under § 54.1-2825"], [], "", "", "", [⟨x68, "", none⟩], "may petition the circuit court"⟩,
        ⟨.power, "circuit court", "require notice to and convening of next of kin", [], [], "", "", "", [], "may require notice to and the"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "circuit court", "consider decedent wishes, relationships, and relevant factors", [], [], "", "", "", [], "the court shall consider the expressed"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "at least one next of kin", "notify funeral service establishment of dispute", ["disagreement among next of kin"], [], "within 48 hours of receiving remains", "", "", [], "at least one of the next"⟩,
        ⟨.duty, "funeral service establishment", "stop making arrangements for funeral or disposition", [], [], "upon notification of dispute", "", "", [], "shall immediately stop making arrangements"⟩,
        ⟨.permission, "funeral service establishment", "proceed with arrangements upon authorization or pursuant to statute", ["no agreement or order after 30 days"], [], "", "", "", [⟨x37, "", none⟩], "may proceed with the funeral and"⟩,
        ⟨.exemption, "funeral service establishment", "liability for complying with subsection provisions", [], [], "", "", "", [], "shall not be liable for complying"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.exemption, "funeral service establishment", "liability for refusing to dispose of remains", [], [], "until court order or agreement received", "", "", [], "shall not be liable for refusing"⟩,
        ⟨.permission, "funeral service establishment", "embalm or refrigerate and shelter body for preservation", ["retaining remains while dispute pending"], [], "", "", "", [⟨x46, "", none⟩], "may embalm or refrigerate and shelter"⟩,
        ⟨.duty, "authorized person", "bear costs incurred by funeral service establishment", [], [], "", "", "", [], "shall be responsible for any costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2807_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "any other person 18 or older", "make arrangements for disposition of decedent's remains", ["next of kin or designee absent or refuses", "provides positive identification", "willing to pay disposition costs"], [], "", "", "", [⟨x68, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2984», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2019», "", none⟩], "shall be authorized to make arrangements"⟩,
        ⟨.exemption, "funeral service licensee or establishment", "immune from civil liability for making arrangements with authorized person", [], ["act or omission from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2807_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.permission, "funeral service licensee", "require claimant to execute document affirming next of kin status", [], [], "", "", "", [⟨x28, "", none⟩], "may require that a person claiming"⟩,
        ⟨.exemption, "funeral service licensee", "exempt from liability for funeral planning upon form execution", [], [], "upon execution of this form", "", "", [], "is exempt from any liability for"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.permission, "funeral service licensee", "rely on decedent's will naming individual to serve as next of kin", [], [], "", "", "", [], "may, as a part of affirming"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2807_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person practicing funeral services or agent", "keep infectious disease information confidential", [], [], "", "", "", [], "shall be confidential"⟩,
        ⟨.penalty, "funeral service licensee", "disciplinary action for disclosure of infectious disease information", [], [], "", "", "", [⟨x34, "", none⟩], "shall be grounds for disciplinary action"⟩,
        ⟨.effect, "infectious disease notification", "does not constitute grounds for funeral director's refusal of body", [], [], "", "", "", [], "will not constitute grounds for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2808_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "funeral director", "dispose of cremains by interment, entombment, inurnment, or scattering", ["120 days passed since cremation", "contracting agent has not claimed or instructed"], ["otherwise provided in § 54.1-2808.2"], "", "", "", [⟨x41, "", none⟩], "may dispose of the cremains"⟩,
        ⟨.duty, "funeral director", "keep permanent record identifying method and site of final disposition", [], [], "", "", "", [], "shall keep a permanent record"⟩,
        ⟨.duty, "contracting agent", "bear costs and reasonable expenses of disposing of cremains", [], [], "", "", "", [], "shall be borne by the contracting"⟩,
        ⟨.exemption, "funeral director", "not liable for cremains or method of final disposition", [], [], "upon disposition of the cremains", "", "", [], "shall not be liable for the"⟩,
        ⟨.permission, "funeral director", "dispose of unclaimed cremains possessed prior to July 1, 1993", [], ["otherwise provided in § 54.1-2808.2"], "", "", "", [⟨x41, "", none⟩], "may dispose of such cremains"⟩,
        ⟨.prohibition, "funeral director", "commingle cremains or place multiple cremains in same container", [], ["written permission", "scattering at sea, air, or exclusive area"], "", "", "", [], "no funeral director shall, without written"⟩,
        ⟨.definition, "contracting agent", "person or entity contracting with funeral director or establishment for services", [], [], "", "", "", [⟨x41, "", none⟩], "\"contracting agent\" means any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2808_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/_1", some 1⟩, [⟨.definition, "Eligible dependent", "veteran's spouse, unmarried minor child, or disabled adult child", [], [], "", "", "", [], "\"Eligible dependent\" means a veteran's spouse"⟩], true⟩,
    ⟨⟨x41, "A/_2", some 2⟩, [⟨.definition, "Veterans service organization", "VA-recognized or federally chartered veterans entity and its personnel", [], [], "", "", "", [], "\"Veterans service organization\" means an association"⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [⟨.duty, "funeral director", "provide identifying information of unclaimed cremains to Department or organization", ["cremains unclaimed 90 days from cremation"], [], "", "", "", [⟨x41, "A/_2", some 2⟩], "the funeral director shall provide names"⟩,
        ⟨.exemption, "identifying information submitted under this section", "exempt from Virginia Freedom of Information Act disclosure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from disclosure under"⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [⟨.duty, "Department of Veterans Services or veterans service organization", "notify funeral director of veteran status and burial eligibility", [], [], "within 45 days of receiving info", "", "", [⟨x41, "B", some 3⟩], "shall notify the funeral director within"⟩,
        ⟨.permission, "funeral director", "transfer cremains to Department or veterans service organization", ["cremains are eligible veteran or dependent"], [], "", "", "", [⟨x41, "A/_1", some 1⟩, ⟨x41, "A/_2", some 2⟩], "a funeral director may transfer the"⟩], true⟩,
    ⟨⟨x41, "D", some 5⟩, [⟨.prohibition, "funeral director", "dispose of unclaimed cremains", [], ["Department or organization determined eligibility"], "", "", "", [⟨x41, "A/_1", some 1⟩, ⟨x41, "A/_2", some 2⟩], "No disposal of the unclaimed cremains"⟩,
        ⟨.exemption, "funeral director or veterans service organization", "not liable for civil negligence for cremains transfer or receipt", [], ["bad faith or malicious intent"], "", "", "", [⟨x41, "A/_1", some 1⟩, ⟨x41, "A/_2", some 2⟩], "shall be liable for civil negligence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2808_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "funeral service licensees", "accept caskets provided by third parties", ["arrangements made with licensed establishment"], [], "", "", "", [], "funeral service licensees shall accept caskets"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.exemption, "funeral service establishment or licensee", "not required to store third-party casket for preneed arrangements", [], [], "", "", "", [], "No funeral service establishment or funeral service"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "person selling or providing preneed caskets", "comply with preneed requirements under FTC rule and statute", [], [], "", "", "", [⟨x62, "", none⟩], "Any person selling or providing preneed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2809 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", ["violating any provision of this chapter"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2810 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "conduct, maintain, manage or operate funeral establishment", [], ["license issued by the Board"], "", "", "", [], "No person shall conduct, maintain, manage"⟩,
        ⟨.prohibition, "Board", "issue license to operate funeral establishment", [], ["full-time licensed manager in charge"], "", "", "", [], "No license to operate a funeral establishment"⟩,
        ⟨.procedure, "owner or registered agent", "file license application on forms furnished by Board", [], [], "", "", "", [], "Applications for funeral establishment licenses shall be"⟩,
        ⟨.effect, "funeral establishment license", "expire annually at time prescribed by Board regulation", [], [], "", "", "", [], "Each funeral establishment license shall expire annually"⟩,
        ⟨.permission, "licensee", "renew license within 30 days of expiration", [], [], "within 30 days of its expiration", "", "", [], "A license may be renewed within 30"⟩,
        ⟨.duty, "Board", "notify each licensee of provisions of section", [], [], "upon expiration of the license", "", "", [], "Upon expiration of the license, the Board"⟩,
        ⟨.power, "Board", "renew license after expiration of 30-day period", [], [], "after expiration of 30-day period", "", "", [], "Renewal of a license after the expiration"⟩,
        ⟨.effect, "violation of chapter or regulations", "be sufficient cause for suspension or revocation of license", [], [], "", "", "", [], "Violations of any provisions of this chapter"⟩,
        ⟨.prohibition, "operator of funeral establishment", "allow licensee to operate out of establishment", [], ["licensee is operator or operator's employee"], "", "", "", [], "An operator of a funeral establishment shall"⟩,
        ⟨.duty, "owner", "designate temporary manager and notify Board in writing", ["manager unable to exercise adequate supervision"], [], "within 14 days", "", "", [], "the owner shall designate any funeral service"⟩,
        ⟨.duty, "owner", "designate and register new manager with Board", ["manager inability exceeds or expected to exceed 90 days"], [], "", "", "", [], "If such inability of the manager exceeds"⟩,
        ⟨.prohibition, "funeral service establishment", "operate as funeral service establishment", ["failed to designate new manager"], [], "at conclusion of 90-day period", "", "", [], "a funeral service establishment which has failed"⟩,
        ⟨.power, "Board", "grant hardship waiver from full-time manager requirement", ["establishments meet statutory criteria"], [], "", "", "", [], "the Board may grant a hardship waiver"⟩,
        ⟨.duty, "Board", "find three statutory operating criteria exist", [], [], "prior to granting a hardship waiver", "3 years; 135 calls; 50 miles", "", [], "Prior to granting a hardship waiver, the"⟩,
        ⟨.duty, "Board", "determine whether waiver requirements continue to exist", [], [], "prior to granting renewal under hardship waiver", "", "", [], "Prior to granting a renewal of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2811 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "funeral service establishment", "contain equipped preparation room and separate restroom facilities", [], [], "", "", "", [], "A funeral service establishment shall contain a"⟩,
        ⟨.exemption, "funeral service establishment", "maintain more than one preparation room", ["establishment has more than one location"], [], "", "", "", [], "shall not be required to maintain more"⟩,
        ⟨.power, "Board", "adopt regulations and classifications prescribing facility requirements", [], [], "", "", "", [], "The Board may adopt regulations and classifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2811_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "funeral service establishment", "maintain body with complete coverage and leak resistance", [], ["during embalming, preparation, restoration, dressing, or viewing"], "upon taking custody of body", "", "", [], "Upon taking custody of a dead human"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "funeral services establishment", "ensure body maintained in refrigeration or embalmed", ["stored for more than 48 hours"], [], "", "40 degrees Fahrenheit", "", [], "If a dead human body is to"⟩,
        ⟨.prohibition, "funeral services establishment", "embalm body", [], ["express permission by next of kin or court order"], "", "", "", [], "shall not be embalmed in the absence"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.duty, "funeral service establishment", "disclose storage location and method to contract buyer", ["stored over 10 days outside establishment"], [], "", "", "", [], "If a dead human body is to"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.prohibition, "funeral services establishments, crematories, or transportation services", "transport animal remains together with dead human bodies", [], [], "", "", "", [], "shall not transport animal remains together with"⟩,
        ⟨.prohibition, "funeral services establishments, crematories, or transportation services", "refrigerate animal remains in unit storing dead human bodies", [], [], "", "", "", [], "animal remains shall not be refrigerated in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2812 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person licensed pursuant to this chapter", "furnish written general price list and itemized statement of charges", [], [], "", "", "", [], "Every person licensed pursuant to the"⟩,
        ⟨.duty, "funeral licensee", "give general price list to in-person inquirers", [], [], "", "", "", [], "Individuals inquiring in person about funeral"⟩,
        ⟨.duty, "funeral licensee", "offer general price list upon beginning discussion of arrangements", [], [], "upon beginning discussion of arrangements", "", "", [], "general price list must be offered"⟩,
        ⟨.duty, "person licensed pursuant to this chapter", "include specified charges, cash advances, and required disclosure statements", [], [], "", "", "", [], "itemized statement shall include, but not"⟩,
        ⟨.duty, "person licensed pursuant to this chapter", "furnish statement when arrangements are made or before final disposition", [], [], "when arrangements made or before final disposition", "", "", [], "statement shall be furnished to the"⟩,
        ⟨.duty, "person licensed pursuant to this chapter", "comply with forms prescribed by Board regulation", [], [], "", "", "", [], "shall comply with forms prescribed by"⟩,
        ⟨.duty, "Board of Funeral Directors and Embalmers", "promulgate regulations that promote purposes of this section", [], [], "", "", "", [], "All regulations promulgated herewith shall promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2813 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant for funeral service license", "satisfy age, education, internship, graduation, and examination requirements", [], [], "", "", "", [], "person shall (i) be at least"⟩,
        ⟨.power, "Board", "license individual convicted of a felony", ["fulfilled sentencing, pardoned, or civil rights restored"], [], "", "", "", [], "Board, in its discretion, may license"⟩,
        ⟨.power, "Board", "refuse to license individual with criminal or disciplinary proceeding pending", ["criminal or disciplinary proceeding pending in US"], [], "", "", "", [], "refuse to license an individual who"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2814 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicant for funeral service license", "be examined in writing on basic and health sciences", [], [], "", "", "", [⟨x49, "", none⟩], "applicant for license for the practice"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "applicant for funeral service license", "be examined in writing on funeral service arts and sciences", [], [], "", "", "", [⟨x49, "", none⟩], "Funeral service arts and sciences including"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "applicant for funeral service license", "be examined in writing on funeral service administration", [], [], "", "", "", [⟨x49, "", none⟩], "Funeral service administration including accounting, funeral"⟩,
        ⟨.power, "Board", "recognize other examinations considered equivalent to its examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2814_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.prohibition, "establishment, organization, or person", "cremate a dead human body without registering with Board", [], [], "", "", "", [], "No crematorium, cemeterian, memorial society,"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "Board", "prescribe procedures for crematory registration", [], [], "", "", "", [⟨x44, "", none⟩], "Board shall prescribe the procedures for"⟩,
        ⟨.exemption, "registered crematory", "need not obtain license as funeral service establishment", ["provides cremation directly to licensed establishment only"], [], "", "", "", [⟨x44, "", none⟩], "nothing in this subsection shall require"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "Board", "suspend, revoke, deny, or refuse to issue or renew registration", ["violated chapter, regulations, or endangers public welfare"], [], "", "", "", [], "Board may suspend or revoke any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2815 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "applicant for funeral service license", "submit application upon forms furnished by the Board", [], [], "", "", "", [], "All applications for examination for a"⟩,
        ⟨.effect, "license for funeral service", "issued or renewed for period prescribed by Board up to 2 years", [], [], "", "2 years", "", [], "issued or renewed for a period"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2816 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board", "provide renewal notice by mail or electronically prior to expiration", [], [], "prior to expiration of a license", "", "", [], "Board shall provide to each person"⟩,
        ⟨.effect, "license of non-submitting licensee", "automatically expire upon failure to submit completed form before expiration", [], [], "", "", "", [], "shall automatically expire"⟩,
        ⟨.duty, "Board", "immediately notify person of expiration and reinstatement requirements", [], [], "upon automatic expiration", "", "", [], "Board shall immediately notify the person"⟩,
        ⟨.duty, "Board", "reinstate expired license upon receiving form and fee within 30 days", [], [], "within 30 days of notice", "", "", [], "Board shall reinstate an expired license"⟩,
        ⟨.power, "Board", "reinstate expired license after 30-day period", [], [], "after the 30-day period", "", "", [], "Reinstatement after the 30-day period shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2816_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations governing continuing education requirements", [], [], "", "", "", [], "Board shall promulgate regulations governing continuing"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Board", "approve criteria for continuing education courses", [], [], "", "<= 5 hours per year", "", [], "approve criteria for continuing education courses"⟩,
        ⟨.duty, "Board", "require one hour covering compliance or preneed arrangements", [], [], "", "", "", [], "Approved continuing education courses shall include"⟩,
        ⟨.power, "Board", "require course providers to register courses", [], [], "", "", "", [], "may be required to register continuing"⟩,
        ⟨.prohibition, "Board", "allow credit where principal purpose is selling to funeral homes", [], [], "", "", "", [], "shall not allow continuing education credit"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "course providers", "furnish written certification of completion to licensees", [], [], "", "", "", [], "shall furnish written certification to licensees"⟩,
        ⟨.duty, "each course provider", "retain attendance and completion records for two years", [], [], "two years following each course", "", "", [], "retain records of all persons attending"⟩,
        ⟨.duty, "applicants for renewal or reinstatement", "retain written certification of course completion for two years", [], [], "", "", "", [], "shall retain for a period of"⟩,
        ⟨.power, "Board", "require providers or licensees to submit compliance records", [], [], "", "", "", [], "may require course providers or licensees"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.power, "Board", "grant exemptions or waivers for illness or hardship", [], [], "", "", "", [], "have the authority to grant exemptions"⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.power, "Board", "provide for inactive status for non-practicing licensees", ["licensees do not practice in Virginia"], [], "", "", "", [], "may provide for an inactive status"⟩,
        ⟨.power, "Board", "adopt regulations reducing or waiving requirements for inactive licensees", [], [], "", "", "", [], "may adopt regulations reducing or waiving"⟩,
        ⟨.prohibition, "licensees granted inactive status", "change to active status without additional continuing education hours", [], [], "", "", "", [], "may have their license changed to"⟩,
        ⟨.prohibition, "any person or registrant", "practice in Virginia without a current, active license", [], [], "", "", "", [], "No person or registrant shall practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2817 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "person desiring to become funeral service intern", "apply on a form provided by the Board", [], [], "", "", "", [], "apply on a form provided by"⟩,
        ⟨.duty, "applicant", "attest holding high school diploma or equivalent", [], [], "", "", "", [], "applicant shall attest that he holds"⟩,
        ⟨.power, "Board", "approve application of convicted felon", ["fulfilled sentencing conditions, pardoned, or rights restored"], [], "", "", "", [], "Board, in its discretion, may approve"⟩,
        ⟨.prohibition, "Board", "approve application for person convicted of embezzlement or § 18.2-126(B)", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-126», "B", some 1⟩], "Board shall not, however, approve"⟩,
        ⟨.power, "Board", "refuse application if criminal or disciplinary proceeding pending", [], [], "", "", "", [], "Board, in its discretion, may refuse"⟩,
        ⟨.duty, "Board", "issue certificate of internship", [], [], "satisfied as to qualifications", "", "", [], "it shall issue a certificate"⟩,
        ⟨.duty, "funeral service intern", "submit request to Board to receive in-service training", [], [], "", "", "", [], "request shall be submitted to the Board"⟩,
        ⟨.duty, "licensee", "give intern affidavit showing length of time served", [], [], "intern leaves proctorship", "", "", [], "licensee shall give the funeral service"⟩,
        ⟨.duty, "licensee or intern", "file affidavit with the Board", [], [], "", "", "", [], "affidavit shall be filed with the Board"⟩,
        ⟨.duty, "funeral service intern", "submit request to continue in-service training", [], [], "", "", "", [], "seeking permission to continue in-service training"⟩,
        ⟨.effect, "certificate of internship", "renewable as prescribed by the Board", [], [], "", "", "", [], "renewable as prescribed by the Board"⟩,
        ⟨.duty, "Board", "send notice of renewal fee due and penalty fee", [], [], "", "", "", [], "Board shall mail or send electronically"⟩,
        ⟨.power, "Board", "hold registration in abeyance during active military service", [], [], "", "", "", [], "held in abeyance for the duration"⟩,
        ⟨.power, "Board", "waive renewal fees for active military personnel", [], [], "", "", "", [], "Board may also waive the renewal"⟩,
        ⟨.duty, "registered funeral service interns", "report completed work on Board-prescribed schedule", [], [], "", "", "", [], "registered funeral service interns shall report"⟩,
        ⟨.duty, "supervising licensee and manager", "certify data contained in report", [], [], "", "", "", [], "data contained in the report shall"⟩,
        ⟨.duty, "funeral service intern", "present evidence and affidavit of 25 embalmings and 25 funerals", [], [], "before becoming eligible to be examined", "", "", [], "evidence shall be presented along with"⟩,
        ⟨.effect, "applicant eligibility", "determined by records filed with the Board", [], [], "", "", "", [], "eligibility of the applicant shall be"⟩,
        ⟨.right, "intern completing internship", "be examined for license", [], [], "", "", "", [], "entitle him to any privilege except"⟩,
        ⟨.prohibition, "Board", "allow credit completed over 3 years before application or 5 years before exam", [], [], "", "", "", [], "Credit shall not be allowed for"⟩,
        ⟨.power, "Board", "deny additional internship", ["licensure requirements not completed within 5 years"], [], "", "", "", [], "Board may deny an additional internship"⟩,
        ⟨.permission, "funeral service intern", "continue practice up to 90 days or until exam results", [], [], "", "", "", [], "may continue to practice for up"⟩,
        ⟨.power, "Board", "waive practice limitation for armed service member or hardship", [], [], "", "", "", [], "Board may waive such limitation for"⟩,
        ⟨.power, "Board", "suspend or revoke certificate of internship", ["violation of any provision of this chapter"], [], "", "", "", [], "Board shall have power to suspend"⟩,
        ⟨.prohibition, "person licensed for funeral practice", "concurrently sponsor more than two interns", [], [], "", "", "", [], "No more than two funeral service"⟩,
        ⟨.duty, "sponsor for registered funeral service intern", "be actively employed by or under contract with funeral establishment", [], [], "", "", "", [], "Each sponsor for a registered funeral"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2818 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensee", "display copy of license in conspicuous place", [], [], "", "", "each establishment in which licensee practices", [], "copy of all licenses shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2818_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "cremate dead human body", [], ["medical examiner permission and visual identification obtained"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-309.3», "", none⟩, ⟨x68, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2984», "", none⟩], "No dead human body shall be"⟩,
        ⟨.duty, "member of primary law-enforcement agency", "make visual identification pursuant to court order", ["no next-of-kin or other person available"], [], "", "", "", [], "such identification shall be made by"⟩,
        ⟨.permission, "any person", "use other positive identification for cremation", ["visual identification is not feasible"], [], "", "", "", [], "other positive identification of the deceased"⟩,
        ⟨.exemption, "specified entities and officers", "have immunity from civil liability resulting cremation", [], ["resulted from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩,
        ⟨.permission, "other law-enforcement agency", "perform identification duties established by this section", ["requested by primary agency and agreed"], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2818_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "officer of state or local institution", "be exempt from provisions of this article", [], [], "in performance of duties as such", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2818_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "crematory", "apply for and receive Board registration", [], [], "", "", "", [⟨x50, "", none⟩], "shall apply for and receive a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2818_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "funeral establishment, licensee, or crematory", "have immunity for failure to restore form", ["body received following organ or tissue donation"], ["resulted from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2818_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "licensed funeral service provider", "request life insurance information from life insurer", ["provider believes decedent is insured"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-263», "", none⟩, ⟨x68, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2984», "", none⟩, ⟨x28, "", none⟩], "funeral service provider may request information"⟩,
        ⟨.duty, "licensed funeral service provider", "include required items in insurance information request", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-263», "", none⟩, ⟨x68, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2984», "", none⟩, ⟨x28, "", none⟩], "Such request for information shall include"⟩], true⟩,
    ⟨⟨x60, "B", some 4⟩, [⟨.duty, "requesting funeral service provider", "contact all beneficiaries and provide received information", ["beneficiary of record is not the estate"], [], "within 4 calendar days of receipt", "", "", [⟨x60, "A", some 0⟩], "shall make all reasonable efforts to"⟩,
        ⟨.duty, "requesting funeral service provider", "inform beneficiaries they have no legal obligation", [], [], "prior to providing information to beneficiaries", "", "", [⟨x60, "A", some 0⟩], "funeral service provider shall, prior to"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_2819 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person or private business", "apply for and receive registration as transportation and removal service", [], ["common carrier in interstate commerce", "the Commonwealth and its agencies", "EMS agency holding permit under § 32.1-111.6"], "", "", "Virginia", [⟨States.VA.Code.T32_1.«s32.1-111.6», "", none⟩], "shall apply for and receive a registration"⟩,
        ⟨.prohibition, "surface transportation and removal services", "arrange or conduct funerals, prepare bodies, or sell funeral-related goods", [], ["issued a funeral service establishment license"], "", "", "", [], "shall not arrange or conduct funerals"⟩,
        ⟨.power, "Board", "promulgate regulations for registration, body handling procedures, and fees", [], [], "", "", "", [], "Board shall promulgate regulations for such registration"⟩,
        ⟨.prohibition, "Board", "require the use of a casket for transportation in regulations", [], [], "", "", "", [], "regulations shall not require the use"⟩,
        ⟨.exemption, "licensed funeral service establishment", "receive surface transportation registration in addition to funeral establishment license", [], [], "", "", "", [], "No licensed funeral service establishment shall be"⟩,
        ⟨.duty, "licensed funeral service establishment", "comply with regulations pertaining to transportation and removal services", [], [], "", "", "", [], "establishment shall be subject to the regulations"⟩,
        ⟨.duty, "applicant for registration", "include name of manager of record on registration application", [], [], "", "", "", [], "include the name of a manager of"⟩,
        ⟨.duty, "registered service", "notify Board of manager of record change within 30 days", [], [], "within 30 days of change", "", "", [], "notify the Board within 30 days"⟩,
        ⟨.duty, "registered service", "renew registration as surface transportation and removal service annually", [], [], "annually", "", "", [], "shall be renewed annually"⟩,
        ⟨.prohibition, "person or private business", "engage in business as surface transportation service without valid registration", [], [], "", "", "", [], "no person or private business shall engage"⟩,
        ⟨.penalty, "unregistered service or knowing actor", "disciplinary actions provided in this chapter", ["not registered or knowingly engaging without registration"], [], "", "", "", [], "subject to the disciplinary actions provided"⟩,
        ⟨.exemption, "private individuals", "transport or remove remains of deceased family members and relatives", [], [], "", "", "", [], "not be construed to prohibit private individuals"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2820 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["made on Board forms in clear language"], "", "", "Virginia", [], "unlawful for any person residing or doing business"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["identifies seller, license, buyer, and beneficiary"], "", "", "Virginia", [], "Identifies the seller, seller's license number"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["contains complete description of supplies or services"], "", "", "Virginia", [], "Contains a complete description of the supplies"⟩], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["discloses whether price guaranteed and fee secured"], "", "", "Virginia", [⟨x28, "", none⟩], "Clearly discloses whether the price of the"⟩], true⟩,
    ⟨⟨x62, "A/5", some 5⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["states trust requirements, fees, and tax responsibility"], "", "", "Virginia", [⟨x64, "", none⟩], "States if funds are required to be"⟩], true⟩,
    ⟨⟨x62, "A/6", some 6⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["contains Board contact info and complaint role"], "", "", "Virginia", [], "Contains the name, address and telephone number"⟩], true⟩,
    ⟨⟨x62, "A/7", some 7⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["provides termination and refund rights"], "", "", "Virginia", [⟨x62, "B", some 11⟩, ⟨x64, "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "A/8", some 8⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["provides for equivalent substitutes if unavailable"], "", "", "Virginia", [], "seller shall be required to furnish supplies"⟩], true⟩,
    ⟨⟨x62, "A/9", some 9⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["discloses penalties or restrictions on delivery"], "", "", "Virginia", [], "Discloses any penalties or restrictions, including"⟩], true⟩,
    ⟨⟨x62, "A/10", some 10⟩, [⟨.prohibition, "person residing or doing business in Virginia", "make preneed funeral contract not meeting requirements", [], ["complies with all Board disclosure requirements"], "", "", "Virginia", [], "Complies with all disclosure requirements imposed"⟩,
        ⟨.duty, "contract seller", "attach copy of agreement with provider", ["seller will not furnish supplies and services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 11⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 12⟩, [⟨.permission, "preneed funeral contract", "provide for irrevocable trust for funeral or burial", ["prepaying person funds contract and provider trusts"], [], "", "", "", [⟨x64, "", none⟩], "may provide for an irrevocable trust or"⟩], true⟩,
    ⟨⟨x62, "B/2", some 13⟩, [⟨.permission, "preneed funeral contract", "provide for irrevocable trust for funeral or burial", ["person creates trust naming provider beneficiary"], [], "", "", "", [⟨x64, "", none⟩], "establishes an irrevocable trust naming the funeral"⟩,
        ⟨.right, "person establishing irrevocable trust", "change beneficiary to another funeral provider", [], [], "", "", "", [⟨x64, "", none⟩], "right to change the beneficiary to another"⟩], true⟩,
    ⟨⟨x62, "C", some 14⟩, [⟨.prohibition, "insurer", "decrease face amount of funding life insurance policy", ["life insurance or annuity funds preneed contract"], ["lapsed for nonpayment or nonforfeiture option lowered"], "", "", "", [], "face amount of any life insurance policy"⟩], true⟩,
    ⟨⟨x62, "C/1", some 15⟩, [⟨.duty, "contract seller", "disclose life insurance or annuity involvement as prescribed", ["life insurance or annuity funds preneed contract"], [], "", "", "", [], "life insurance policy or annuity contract is"⟩], true⟩,
    ⟨⟨x62, "C/2", some 16⟩, [⟨.duty, "contract seller", "disclose relationship among agent, provider, prearranger, insurer", ["life insurance or annuity funds preneed contract"], [], "", "", "", [], "nature of the relationship among the soliciting"⟩], true⟩,
    ⟨⟨x62, "C/3", some 17⟩, [⟨.duty, "contract seller", "disclose relationship of insurance to funding and guarantees", ["life insurance or annuity funds preneed contract"], [], "", "", "", [], "relationship of the life insurance policy or"⟩], true⟩,
    ⟨⟨x62, "C/4", some 18⟩, [⟨.duty, "contract seller", "disclose policy change impacts, penalties, differences", ["life insurance or annuity funds preneed contract"], [], "", "", "", [], "impact on the preneed contract of"⟩], true⟩,
    ⟨⟨x62, "D", some 23⟩, [⟨.duty, "person conveying real estate", "record contract as attachment to deed in circuit court", ["consideration consists in whole or part real estate"], [], "", "", "Virginia", [], "contract shall be recorded as an attachment"⟩], true⟩,
    ⟨⟨x62, "E", some 24⟩, [⟨.effect, "seller", "bear risk of loss or damage during storage", ["supplies delivered before death and stored by seller"], [], "", "", "", [], "risk of loss or damage shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24]⟩

noncomputable def c_s54_1_2821 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "preneed sale of cemetery services or supplies", "article does not apply", ["regulated under Chapter 23.1 of Title 54.1"], [], "", "", "", [], "This article shall not apply to the preneed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2822 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "person receiving amounts", "deposit required consideration in a special account", [], ["paid to fund annuity or insurance"], "within 30 days following receipt", "", "bank or savings institution in Commonwealth", [], "the person receiving such amounts shall deposit"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "person depositing funds", "deposit funds in separate identifiable trust accounts with specified names", [], [], "", "", "", [], "The funds shall be deposited in separate"⟩,
        ⟨.right, "purchaser", "change beneficiary and trustee of trust", [], [], "prior to furnishing services or supplies", "", "", [], "The purchaser shall have the right"⟩,
        ⟨.effect, "trust account records", "subject to examination by Board", [], [], "", "", "", [], "Trust account records shall be subject"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.prohibition, "funeral licensee, owner, or employee", "serve as trustee when self or employer is beneficiary or provider", [], ["two or more persons serve jointly"], "", "", "", [], "No funeral director, embalmer, funeral service"⟩,
        ⟨.permission, "incorporated association selling burial certificates", "serve as trustee for trust account", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "the trustee for any such trust account may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2822_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person selling preneed funeral contracts", "maintain preneed transaction records prescribed by Board", [], [], "", "", "on premises or single common location", [], "Every person selling preneed funeral contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2823 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "money, personal property, or real property", "exempt from levy, garnishment, or distress", ["paid, delivered, or conveyed under § 54.1-2822"], [], "", "", "", [⟨x64, "", none⟩], "shall be exempt from levy, garnishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2824 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "receiving person or delivering person", "execute and record declaration of trust or contract", [], [], "within 30 days following receipt", "", "clerk's office of circuit court", [], "shall execute in writing a declaration"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2825 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.permission, "any person", "designate in writing an individual to arrange funeral and disposition", [], [], "", "", "", [], "Any person may designate in a signed"⟩,
        ⟨.effect, "designee", "priority over all persons otherwise entitled to make arrangements", ["copy provided within 48 hours of receipt of remains"], [], "", "", "", [], "Such designee shall have priority over"⟩,
        ⟨.permission, "next of kin", "pay costs associated with funeral or disposition", ["with concurrence of designated person"], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.effect, "designee in DD Form 93", "responsible for making funeral and disposition arrangements", ["person dies serving in US Armed Forces"], [], "", "", "", [], "such designee shall be responsible for making"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2900 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "\"Acupuncturist\"", "individual approved by Board to practice acupuncture; licensed acupuncturist", [], [], "", "", "", [], "means an individual approved by the Board"⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "\"Advanced practice registered nurse\"", "specified nurse jointly licensed pursuant to § 54.1-2957 meeting requirements", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "means a certified nurse midwife, certified registered"⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "\"Auricular acupuncture\"", "subcutaneous insertion of sterile needles in outer ear", [], [], "", "", "", [], "means the subcutaneous insertion of sterile"⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "\"Birth control\"", "contraceptive methods approved by U.S. Food and Drug Administration", [], [], "", "", "", [], "means contraceptive methods that are approved"⟩,
        ⟨.effect, "birth control", "shall not be considered abortion for Title 18.2 purposes", [], [], "", "", "", [], "shall not be considered abortion for the"⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "\"Board\"", "Board of Medicine", [], [], "", "", "", [], "means the Board of Medicine"⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "\"Certified nurse midwife\"", "advanced practice registered nurse certified in nurse midwifery jointly licensed", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "means an advanced practice registered nurse who"⟩], true⟩,
    ⟨⟨x69, "_7", some 6⟩, [⟨.definition, "\"Certified registered nurse anesthetist\"", "advanced practice registered nurse certified in anesthesia practicing under supervision", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "means an advanced practice registered nurse who"⟩], true⟩,
    ⟨⟨x69, "_8", some 7⟩, [⟨.definition, "\"Clinical nurse specialist\"", "advanced practice registered nurse certified as clinical nurse specialist jointly licensed", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "means an advanced practice registered nurse who"⟩], true⟩,
    ⟨⟨x69, "_9", some 8⟩, [⟨.definition, "\"Collaboration\"", "communication and decision-making process among health care providers on care team", [], [], "", "", "", [], "means the communication and decision-making process"⟩], true⟩,
    ⟨⟨x69, "_10", some 11⟩, [⟨.definition, "\"Consultation\"", "communicating data, exchanging observations, assessing resources, problem-solving, arranging referrals", [], [], "", "", "", [], "means communicating data and information, exchanging"⟩], true⟩,
    ⟨⟨x69, "_11", some 12⟩, [⟨.definition, "\"Genetic counselor\"", "person licensed by Board to practice genetic counseling", [], [], "", "", "", [], "means a person licensed by the Board"⟩], true⟩,
    ⟨⟨x69, "_12", some 13⟩, [⟨.definition, "\"Healing arts\"", "arts and sciences dealing with prevention, diagnosis, treatment, and cure", [], [], "", "", "", [], "means the arts and sciences dealing with"⟩], true⟩,
    ⟨⟨x69, "_13", some 14⟩, [⟨.definition, "\"Licensed certified midwife\"", "person licensed as certified midwife by Boards of Medicine and Nursing", [], [], "", "", "", [], "means a person who is licensed as"⟩], true⟩,
    ⟨⟨x69, "_14", some 15⟩, [⟨.definition, "\"Medical malpractice judgment\"", "final court order entering judgment against licensee arising from health care", [], [], "", "", "", [], "means any final order of any court"⟩], true⟩,
    ⟨⟨x69, "_15", some 16⟩, [⟨.definition, "\"Medical malpractice settlement\"", "written agreement and release for licensee regarding health care injury claim", [], [], "", "", "", [], "means any written agreement and release entered"⟩], true⟩,
    ⟨⟨x69, "_16", some 17⟩, [⟨.definition, "\"Nurse practitioner\"", "advanced practice registered nurse jointly licensed other than midwife, anesthetist, specialist", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "means an advanced practice registered nurse, other"⟩], true⟩,
    ⟨⟨x69, "_17", some 18⟩, [⟨.definition, "\"Occupational therapy assistant\"", "individual licensed and supervised by occupational therapist assisting in therapy", [], [], "", "", "", [], "means an individual who has met the"⟩], true⟩,
    ⟨⟨x69, "_18", some 19⟩, [⟨.definition, "\"Patient care team\"", "multidisciplinary team functioning under management of patient care team physicians", [], [], "", "", "", [], "means a multidisciplinary team of health care"⟩], true⟩,
    ⟨⟨x69, "_19", some 20⟩, [⟨.definition, "\"Patient care team physician\"", "actively licensed Virginia physician providing management and leadership in care team", [], [], "", "", "", [], "means a physician who is actively licensed"⟩], true⟩,
    ⟨⟨x69, "_20", some 21⟩, [⟨.definition, "\"Patient care team podiatrist\"", "actively licensed Virginia podiatrist providing management and leadership in care team", [], [], "", "", "", [], "means a podiatrist who is actively licensed"⟩], true⟩,
    ⟨⟨x69, "_21", some 22⟩, [⟨.definition, "\"Physician assistant\"", "health care professional meeting Board requirements for licensure", [], [], "", "", "", [], "means a health care professional who has"⟩], true⟩,
    ⟨⟨x69, "_22", some 23⟩, [⟨.definition, "\"Practice of acupuncture\"", "stimulation of body points to modify pain or normalize functions", [], ["physical therapy, chiropractic, osteopathic techniques", "drugs", "5NP protocol"], "", "", "", [⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "_23", some 24⟩, [⟨.definition, "\"Practice of athletic training\"", "prevention, evaluation, and treatment of activity injuries under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24", some 25⟩, [⟨.definition, "\"Practice of behavior analysis\"", "design, implementation, and evaluation of environmental modifications to improve behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_25", some 26⟩, [⟨.definition, "\"Practice of chiropractic\"", "adjusting spinal vertebrae and related activities, excluding surgery or drugs", [], ["surgery, obstetrics, osteopathy, or drug administration"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.12», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "_26", some 29⟩, [⟨.definition, "\"Practice of genetic counseling\"", "obtaining histories, ordering tests, assessing risk, and counseling on genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_27", some 37⟩, [⟨.definition, "\"Practice of licensed certified midwifery\"", "provision of primary health care within certified midwife scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_28", some 42⟩, [⟨.definition, "\"Practice of medicine or osteopathic medicine\"", "prevention, diagnosis, and treatment of human ailments or infirmities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_29", some 43⟩, [⟨.definition, "\"Practice of occupational therapy\"", "therapeutic use of occupations for habilitation and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_30", some 44⟩, [⟨.definition, "\"Practice of podiatry\"", "prevention, diagnosis, and treatment of foot and ankle conditions", [], [], "", "", "", [], "\"Practice of podiatry\" means the prevention"⟩,
        ⟨.prohibition, "anyone", "not amputate foot proximal to transmetatarsal level through metatarsals", [], [], "", "", "practice of podiatry", [], "does not include amputation of the foot"⟩,
        ⟨.permission, "podiatrist", "amputate proximal to metatarsal-phalangeal joints", ["in accredited hospital or ambulatory facility"], [], "", "", "", [⟨x110, "", none⟩], "Amputations proximal to the metatarsal-phalangeal joints"⟩,
        ⟨.permission, "credentialed podiatrist", "treat severe lower extremity ulcers proximal to foot", ["in approved hospital or ambulatory center", "has privileges"], [], "", "", "", [⟨x110, "", none⟩], "treatment of severe lower extremity ulcers"⟩,
        ⟨.power, "Board of Medicine", "determine whether specific foot and ankle treatment is within scope", [], [], "", "", "", [], "Board of Medicine shall determine whether"⟩], true⟩,
    ⟨⟨x69, "_31", some 45⟩, [⟨.definition, "\"Practice of radiologic technology\"", "applying ionizing radiation to humans for diagnosis or therapy", [], [], "", "", "", [], "\"Practice of radiologic technology\" means the"⟩], true⟩,
    ⟨⟨x69, "_32", some 46⟩, [⟨.definition, "\"Practice of respiratory care\"", "administration, transcription, observation, monitoring, and implementation of respiratory care", [], [], "", "", "", [], "\"Practice of respiratory care\" means the"⟩,
        ⟨.permission, "respiratory therapist", "practice respiratory care in clinic, hospital, dwelling, or approved place", ["per written or verbal physician order"], [], "", "", "", [], "practice of respiratory care may be performed"⟩,
        ⟨.duty, "respiratory therapist", "perform practice of respiratory care under qualified medical direction", [], [], "", "", "", [], "shall be performed under qualified medical direction"⟩], true⟩,
    ⟨⟨x69, "_33", some 51⟩, [⟨.definition, "\"Practice of surgical assisting\"", "performing significant surgical tasks under direct supervision of doctor", [], [], "", "", "", [], "\"Practice of surgical assisting\" means the"⟩], true⟩,
    ⟨⟨x69, "_34", some 52⟩, [⟨.definition, "\"Qualified medical direction\"", "having readily accessible qualified physician responsible for respiratory services", [], [], "", "", "respiratory care", [], "\"Qualified medical direction\" means, in the"⟩], true⟩,
    ⟨⟨x69, "_35", some 53⟩, [⟨.definition, "\"Radiologic technologist\"", "individual performing comprehensive radiologic procedures employing ionizing radiation", [], ["licensed doctor or dentist"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2700», "", none⟩], "\"Radiologic technologist\" means an individual, other"⟩], true⟩,
    ⟨⟨x69, "_36", some 56⟩, [⟨.definition, "\"Radiologic technologist, limited\"", "individual performing diagnostic radiographic procedures limited to specific body areas", [], ["licensed radiologic technologist or dental personnel"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2700», "", none⟩], "\"Radiologic technologist, limited\" means an individual"⟩], true⟩,
    ⟨⟨x69, "_37", some 57⟩, [⟨.definition, "\"Radiologist assistant\"", "licensed advanced-level radiologic technologist authorized to perform supervised procedures", [], [], "", "", "", [], "\"Radiologist assistant\" means an individual who"⟩], true⟩,
    ⟨⟨x69, "_38", some 62⟩, [⟨.definition, "respiratory care", "allied health practice treating patients with cardiopulmonary deficiencies or abnormalities under medical direction", [], [], "", "", "", [], "\"Respiratory care\" means the practice of"⟩], true⟩,
    ⟨⟨x69, "_39", some 63⟩, [⟨.definition, "surgical assistant", "individual licensed by the Board working under direct physician or podiatrist supervision", [], [], "", "", "", [], "\"Surgical assistant\" means an individual who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 37, some 42, some 43, some 44, some 45, some 46, some 51, some 52, some 53, some 56, some 57, some 62, some 63]⟩

noncomputable def c_s54_1_2901 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.exemption, "person entitled to practice on June 24, 1944", "continue practice within scope of particular school", [], [], "", "", "", [], "continuing such practice within the scope"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.exemption, "person licensed in naturopathy before June 30, 1980", "continue practice under Board regulations", [], [], "", "", "", [], "continuing such practice in accordance with"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.exemption, "licensed advanced practice registered nurse", "render authorized care under specified provisions", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957.01», "", none⟩], "rendering care in accordance with the"⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.exemption, "properly trained nurse or technical personnel", "render usual care or services under practitioner orders", [], [], "", "", "", [], "rendering care or services within the"⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.exemption, "dentist, pharmacist, or optometrist", "render care or services within usual professional scope", [], [], "", "", "", [], "rendering care or services within the"⟩], true⟩,
    ⟨⟨x70, "A/6", some 6⟩, [⟨.exemption, "practitioner licensed or certified by Board", "delegate customary nondiscretionary functions to supervised personnel", ["authorized and performed for practitioner", "practitioner assumes responsibility"], [], "", "", "", [], "delegating to personnel supervised by him"⟩], true⟩,
    ⟨⟨x70, "A/7", some 7⟩, [⟨.exemption, "physician or licensed advanced practice registered nurse", "provide medical advice via telecommunications to emergency personnel", ["emergency medical personnel act in emergency"], [], "", "", "", [], "rendering of medical advice or information"⟩], true⟩,
    ⟨⟨x70, "A/8", some 8⟩, [⟨.exemption, "any person", "administer family remedies domestically", [], [], "", "", "", [], "domestic administration of family remedies"⟩], true⟩,
    ⟨⟨x70, "A/9", some 9⟩, [⟨.exemption, "any person", "give or use massages, baths, heat, lamps", [], [], "", "", "public or private health clubs and spas", [], "giving or use of massages, steam"⟩], true⟩,
    ⟨⟨x70, "A/10", some 10⟩, [⟨.exemption, "licensed pharmacist or druggist", "manufacture or sell proprietary medicines", [], [], "", "", "Virginia", [], "manufacture or sale of proprietary medicines"⟩], true⟩,
    ⟨⟨x70, "A/11", some 11⟩, [⟨.exemption, "any person", "advertise or sell commercial appliances or remedies", [], [], "", "", "", [], "advertising or sale of commercial appliances"⟩], true⟩,
    ⟨⟨x70, "A/12", some 12⟩, [⟨.exemption, "nonitinerant person, manufacturer, bracemaker, or prosthetist", "fit artificial eyes, limbs, appliances, or plaster cast counterparts", ["prescription received from licensed practitioner", "conforms with Virginia laws"], [], "", "", "", [], "fitting by nonitinerant persons or manufacturers"⟩], true⟩,
    ⟨⟨x70, "A/13", some 13⟩, [⟨.exemption, "any person", "render emergency first aid or medical assistance", ["licensed medical or osteopathy practitioner absent"], [], "", "", "", [], "rendering of first aid or medical"⟩], true⟩,
    ⟨⟨x70, "A/14", some 14⟩, [⟨.exemption, "church members", "practice religious tenets ministering by mental or spiritual means", [], ["using any drug or material remedy"], "", "", "", [], "practice of the religious tenets of"⟩], true⟩,
    ⟨⟨x70, "A/15", some 15⟩, [⟨.exemption, "out-of-state or foreign practitioner", "meet in consultation with licensed Virginia practitioners", [], [], "", "", "", [], "meeting in consultation with legally licensed"⟩], true⟩,
    ⟨⟨x70, "A/16", some 16⟩, [⟨.exemption, "out-of-state or Canadian practitioner", "practice profession temporarily with Board authorization", ["in camp, continuing education, or free clinic"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "practicing medicine or the duties of"⟩], true⟩,
    ⟨⟨x70, "A/17", some 20⟩, [⟨.exemption, "active duty health care provider", "perform official military duties at health care facility", [], [], "", "", "", [], "performance of the duties of any"⟩], true⟩,
    ⟨⟨x70, "A/18", some 21⟩, [⟨.exemption, "masseur", "perform services within usual professional scope under state law", ["publicly represents himself as masseur"], [], "", "", "", [], "performing services within the scope of"⟩], true⟩,
    ⟨⟨x70, "A/19", some 22⟩, [⟨.exemption, "any person", "perform services in lawful conduct of profession or business", [], [], "", "", "", [], "performing services in the lawful conduct"⟩], true⟩,
    ⟨⟨x70, "A/20", some 23⟩, [⟨.exemption, "any person", "render emergency care pursuant to § 8.01-225", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-225», "", none⟩], "rendering emergency care pursuant to the"⟩], true⟩,
    ⟨⟨x70, "A/21", some 24⟩, [⟨.exemption, "qualified EMS personnel or licensed health practitioner", "follow durable DNR or written physician non-resuscitation order", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2987.1», "", none⟩], "following Durable Do Not Resuscitate Orders"⟩], true⟩,
    ⟨⟨x70, "A/22", some 25⟩, [⟨.exemption, "military medical officer", "render services voluntarily and without compensation under § 54.1-106", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "rendering services voluntarily and without compensation"⟩], true⟩,
    ⟨⟨x70, "A/23", some 26⟩, [⟨.exemption, "trained person", "perform five needle auricular acupuncture protocol", ["trained", "does not claim to be acupuncturist", "claims no state oversight"], [], "", "", "", [], "engaging in the five needle auricular"⟩,
        ⟨.effect, "any person", "needle insertion elsewhere on body is unlicensed acupuncture practice", [], [], "", "", "", [], "considered engaging in the practice of"⟩], true⟩,
    ⟨⟨x70, "A/24", some 30⟩, [⟨.exemption, "CPR-certified assisted living facility employee", "comply with individualized service plan and physician non-resuscitation order", [], [], "", "", "", [], "acting in compliance with the patient's"⟩], true⟩,
    ⟨⟨x70, "A/25", some 31⟩, [⟨.exemption, "health assistant", "work under direction of licensed doctor in correctional facilities", [], [], "", "", "", [], "working as a health assistant under"⟩], true⟩,
    ⟨⟨x70, "A/26", some 32⟩, [⟨.exemption, "trained school board employee", "assist with insulin or administer glucagon to diabetic student", ["authorized by prescriber", "written request of parents"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "assisting with the administration of insulin"⟩], true⟩,
    ⟨⟨x70, "A/27", some 33⟩, [⟨.exemption, "out-of-state practitioner", "provide volunteer health care to underserved population", ["meets volunteer criteria", "files license", "provides notice"], [], "", "", "", [], "rendering free health care to an"⟩,
        ⟨.power, "Board", "deny practice to previously disciplined or convicted practitioner", [], [], "", "", "", [], "may deny the right to practice"⟩,
        ⟨.duty, "Board", "allow volunteer services without prior notice up to 3 days", ["nonprofit verifies valid unrestricted out-of-state license"], [], "", "up to 3 days", "", [], "shall allow a practitioner of the"⟩], true⟩,
    ⟨⟨x70, "A/28", some 40⟩, [⟨.exemption, "Department of Health registered nurse agent", "obtain sputum or fluid specimens and submit testing orders", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-49.1», "", none⟩], "obtaining specimens of sputum or other"⟩], true⟩,
    ⟨⟨x70, "A/29", some 41⟩, [⟨.exemption, "physician or advanced practice registered nurse", "delegate elevated blood-lead screening and testing to supervised RN", ["pursuant to protocol and Board regulations"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-46.2», "", none⟩], "delegating to a registered nurse under"⟩,
        ⟨.duty, "registered nurse", "conduct follow-up testing or treatment at practitioner direction", [], [], "", "", "", [], "Any follow-up testing or treatment shall"⟩], true⟩,
    ⟨⟨x70, "A/30", some 44⟩, [⟨.exemption, "out-of-state or Canadian practitioner", "practice temporarily in Virginia with visiting athletic team or athlete", [], [], "duration of tournament, game, or event", "", "", [], "engaging in the practice of that"⟩], true⟩,
    ⟨⟨x70, "A/31", some 45⟩, [⟨.exemption, "any person", "perform consumer-directed health care tasks in private residence", ["consumer has disability preventing performance but can direct"], [], "", "", "", [], "performing state or federally funded health"⟩], true⟩,
    ⟨⟨x70, "A/32", some 46⟩, [⟨.exemption, "out-of-state practitioner", "practice with patient transported to or from Virginia hospital", [], [], "", "", "", [], "engaging in the practice of that"⟩], true⟩,
    ⟨⟨x70, "A/33", some 47⟩, [⟨.exemption, "out-of-state physician, PA, or APRN", "provide telemedicine behavioral health services for continuity of care", ["established relationship and in-person evaluation within year"], [], "up to one year from start", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "providing behavioral health services to a"⟩], true⟩,
    ⟨⟨x70, "A/34", some 50⟩, [⟨.exemption, "CPR-certified DBHDS-licensed program employee", "comply with participant's valid written non-resuscitation order in service plan", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2987.1», "", none⟩], "acting in compliance with a program"⟩], true⟩,
    ⟨⟨x70, "A/35", some 51⟩, [⟨.exemption, "out-of-state physician, PA, RT, OT, or APRN", "provide telemedicine services to current patient for continuity of care", ["in-person examination within previous 12 months"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "engaging in the practice of that"⟩], true⟩,
    ⟨⟨x70, "B", some 54⟩, [⟨.permission, "military medical personnel", "practice under supervision of licensed physician or podiatrist", ["participating in program under § 2.2-2001.4"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.4», "", none⟩], "may practice under the supervision of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 40, some 41, some 44, some 45, some 46, some 47, some 50, some 51, some 54]⟩

noncomputable def c_s54_1_2902 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "practice specified professions without valid unrevoked license", [], [], "", "", "Commonwealth", [], "unlawful for any person to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2903 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.effect, "person", "regarded as practicing the healing arts", ["engages in practice, advertises, or uses titles"], [], "", "", "", [], "regarded as practicing the healing arts"⟩,
        ⟨.effect, "signing or issuing specified writing", "prima facie evidence person is practicing healing arts", [], ["non-physicians required to sign birth certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.prohibition, "person regulated under this chapter", "use Doctor or Dr. in writing/advertising", [], ["simultaneously identifies licensed practice type"], "", "", "", [], "shall use the title \"Doctor\" or"⟩,
        ⟨.prohibition, "person regulated under this chapter", "include reference to marijuana in advertisement", [], ["advertisement is for addiction/substance abuse treatment"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩], "include in any advertisement a reference"⟩,
        ⟨.exemption, "person registered with Cannabis Control Authority", "advertise registration to issue written cannabis certifications", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1600», "", none⟩], "nothing in this subsection shall prevent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2904 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "licensee", "renew license biennially as prescribed by Board", [], [], "", "", "", [], "shall be renewed biennially as prescribed"⟩,
        ⟨.duty, "Board", "send notice for renewal to every licensee", [], [], "", "", "", [], "Board shall send by mail or"⟩,
        ⟨.duty, "licensee receiving renewal notice", "furnish requested information and submit prescribed fee", [], [], "", "", "", [], "furnish the information requested and submit"⟩,
        ⟨.permission, "person", "obtain copies of licenses per regulations", [], [], "", "", "", [], "Copies of licenses may be obtained"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "Board", "reinstate lapsed license upon evidence and fee payment", [], [], "", "", "", [], "may be reinstated by the Board"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.penalty, "person practicing during license lapse", "considered illegal practitioner subject to chapter penalties", [], [], "", "", "", [], "considered an illegal practitioner and shall"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.power, "Board", "waive renewal fee and professional activity evidence", ["Board of Health issued emergency order", "held valid unrestricted active license within 4 years"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩], "Board may waive (i) the requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2908 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "president of enumerated organizations", "report disciplinary action against member to Board of Medicine", ["disciplinary action results from specified conduct"], [], "within 30 days of disciplinary action", "", "", [], "shall report within 30 days to the Board of Medicine"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "president of any association, society, academy or organization", "report disciplinary action against member to Board of Medicine", ["disciplinary action results from specified conduct"], [], "within 30 days of disciplinary action", "", "", [], "shall report within 30 days to the Board of Medicine"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [], false⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.exemption, "person or entity", "need not report matter to Board", ["has actual notice matter already reported"], [], "", "", "", [], "No person or entity shall be obligated"⟩], true⟩,
    ⟨⟨x74, "E", some 4⟩, [⟨.exemption, "reporting or testifying person", "immune from civil liability", [], ["acted in bad faith or malicious intent"], "", "", "", [], "shall be immune from any civil liability"⟩], true⟩,
    ⟨⟨x74, "F", some 5⟩, [⟨.permission, "organization enumerated in subsection A or component", "request Board investigate matter in lieu of disciplinary action", [], [], "", "", "", [⟨x74, "A", some 0⟩], "may, in lieu of considering disciplinary action"⟩,
        ⟨.exemption, "participating or testifying person", "immune from civil liability resulting from request", [], ["acted in bad faith or malicious intent"], "", "", "", [], "shall be immune from any civil liability alleged"⟩], true⟩,
    ⟨⟨x74, "G", some 6⟩, [⟨.penalty, "person failing to report", "civil penalty", [], [], "", "<= $5,000", "", [], "subject to a civil penalty not to exceed $5,000"⟩,
        ⟨.prohibition, "health regulatory board", "issue or renew license, registration, or certification to penalized person", [], ["penalty has been paid"], "", "", "", [], "shall not receive a license, registration or certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2909 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.duty, "entities subject under B", "report out-of-state discipline or license surrender", [], [], "within 30 days of occurrence", "", "", [⟨x75, "B", some 5⟩], "following matters shall be reported within"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "entities subject under B", "report any malpractice judgment against licensee", [], [], "within 30 days of occurrence", "", "", [⟨x75, "B", some 5⟩], "malpractice judgment against a person licensed"⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.duty, "entities subject under B", "report any settlement of malpractice claim", [], [], "within 30 days of occurrence", "", "", [⟨x75, "B", some 5⟩], "Any settlement of a malpractice claim"⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.duty, "entities subject under B", "report evidence of incompetence, injury, misconduct, or disability", [], [], "within 30 days of occurrence", "", "", [⟨x75, "B", some 5⟩], "Any evidence that indicates a reasonable"⟩], true⟩,
    ⟨⟨x75, "B", some 5⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x75, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x75, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x75, "B/4", some 9⟩, [], true⟩,
    ⟨⟨x75, "B/5", some 10⟩, [], true⟩,
    ⟨⟨x75, "C", some 11⟩, [⟨.exemption, "person or entity", "reporting to Board excused", ["actual notice matter already reported"], [], "", "", "", [⟨x75, "A", some 0⟩], "No person or entity shall be"⟩,
        ⟨.effect, "person or entity", "reporting requirements satisfied by NPDB report and notice", [], [], "", "", "", [⟨x75, "A", some 0⟩], "reporting requirements set forth in this section"⟩], true⟩,
    ⟨⟨x75, "D", some 12⟩, [⟨.exemption, "person or entity", "reporting regarding wellness program participant excused", [], ["participant incompetent or danger to self or public"], "", "", "", [⟨x75, "A", some 0⟩], "No person or entity shall be obligated"⟩], true⟩,
    ⟨⟨x75, "E", some 13⟩, [⟨.procedure, "reporting person or entity", "submit report in writing containing specified subject details", [], [], "", "", "", [], "Any report required by this section"⟩], true⟩,
    ⟨⟨x75, "F", some 14⟩, [⟨.right, "reporting person", "immunity from civil liability and criminal prosecution", [], ["acted in bad faith or malicious intent"], "", "", "", [], "shall be immune from any civil"⟩], true⟩,
    ⟨⟨x75, "G", some 15⟩, [⟨.duty, "court clerk", "report licensee conviction of drug/moral misdemeanor or felony", [], [], "", "", "", [], "clerk of any circuit court or"⟩], true⟩,
    ⟨⟨x75, "H", some 18⟩, [⟨.penalty, "person failing to report", "civil penalty", [], [], "", "<= $5000", "", [], "civil penalty not to exceed $5,000"⟩,
        ⟨.duty, "Director", "report civil penalty assessment to specified commissioners", [], [], "", "", "", [⟨x75, "H", some 18⟩], "Director shall report the assessment of"⟩,
        ⟨.prohibition, "licensing authority", "issue or renew license, registration, or certification | until: civil penalty has been paid", [], [], "", "", "", [⟨x75, "H", some 18⟩], "shall not receive a license, registration"⟩], true⟩,
    ⟨⟨x75, "I", some 19⟩, [⟨.prohibition, "Board", "discipline licensee solely upon report of settlement or judgment", [], [], "", "", "", [], "Disciplinary action against any person licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s54_1_2910_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "doctor of medicine, osteopathy, or podiatry", "inform patient of procedures to access Board doctor info", [], [], "upon request by patient", "", "", [⟨x77, "", none⟩], "Procedures to access information on the"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "doctor of medicine, osteopathy, or podiatry", "inform patient they may face doctor's full charge", ["patient not covered by accepted plan"], [], "upon request by patient", "", "", [], "patient may be subject to the"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "licensee of Board of Medicine", "provide description or standard codes for elective referral", ["patient referred for elective procedure", "upon request by patient"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3463», "", none⟩], "licensees of the Board of Medicine"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2910_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report medical school names and graduation years to Board", [], [], "", "", "", [⟨x77, "A", some 0⟩], "The names of the schools of"⟩,
        ⟨.duty, "Board of Medicine", "make available medical school names and graduation years", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report approved graduate medical, osteopathic, or podiatric education", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Any graduate medical, osteopathic, or podiatric"⟩,
        ⟨.duty, "Board of Medicine", "make available approved graduate medical, osteopathic, or podiatric education", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report approved specialty board certifications to Board", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Any specialty board certification as approved"⟩,
        ⟨.duty, "Board of Medicine", "make available approved specialty board certifications", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/4", some 4⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report years in active clinical practice to Board", [], [], "", "", "", [⟨x77, "A", some 0⟩], "The number of years in active"⟩,
        ⟨.duty, "Board of Medicine", "make available years in active clinical practice", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/5", some 5⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report hospital affiliations to Board", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Any hospital affiliations"⟩,
        ⟨.duty, "Board of Medicine", "make available hospital affiliations", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/6", some 6⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report specified faculty appointments and peer-reviewed publications", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Any appointments, within the most recent"⟩,
        ⟨.duty, "Board of Medicine", "make available specified faculty appointments and publications", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/7", some 7⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report practice settings, telephone numbers, and percentage of time", [], [], "", "", "", [⟨x77, "A", some 0⟩], "The location and telephone number of"⟩,
        ⟨.duty, "Board of Medicine", "make available practice settings, telephone numbers, and percentage time", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩,
        ⟨.duty, "doctor", "provide email address or facsimile number to Board", [], [], "", "", "", [], "shall also provide to the Board"⟩,
        ⟨.prohibition, "Board of Medicine", "publish doctor email address or fax on profile database", [], [], "", "", "", [], "shall not be published on the"⟩,
        ⟨.prohibition, "Board of Medicine", "release or make available doctor email or fax", [], [], "", "", "", [], "shall not be released or made"⟩], true⟩,
    ⟨⟨x77, "A/8", some 8⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report access to translating services at practice settings", [], [], "", "", "", [⟨x77, "A", some 0⟩], "The access to any translating service"⟩,
        ⟨.duty, "Board of Medicine", "make available access to translating services", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/9", some 9⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report Virginia Medicaid Program participation status to Board", [], [], "", "", "", [⟨x77, "A", some 0⟩], "The status of the doctor's participation"⟩,
        ⟨.duty, "Board of Medicine", "make available Virginia Medicaid Program participation status", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/10", some 10⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report specified final disciplinary actions resulting in suspension or termination", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨States.VA.Code.T54_1.«s54.1-2400.6», "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩], "Any final disciplinary or other action"⟩,
        ⟨.duty, "Board of Medicine", "make available specified final disciplinary or other actions", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/11", some 11⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report any felony conviction to Board", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Conviction of any felony"⟩,
        ⟨.duty, "Board of Medicine", "make available felony conviction records", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "A/12", some 12⟩, [⟨.duty, "all doctors of medicine, osteopathy and podiatry", "report other competency information required by Board regulations", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Other information related to the competency"⟩,
        ⟨.duty, "Board of Medicine", "make available other competency information required by regulations", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall make available the following information"⟩], true⟩,
    ⟨⟨x77, "B", some 13⟩, [⟨.duty, "Board of Medicine", "provide for voluntary reporting of accepted insurance and managed care plans", [], [], "", "", "", [], "Board shall provide for voluntary reporting"⟩], true⟩,
    ⟨⟨x77, "C", some 14⟩, [⟨.power, "Board of Medicine", "promulgate regulations to implement this section", [], [], "", "", "", [], "Board shall promulgate regulations to implement"⟩,
        ⟨.duty, "Board of Medicine", "require reports of malpractice judgments and settlements exceeding $10,000", [], [], "", "> $10,000", "", [], "regulations shall provide for reports to"⟩,
        ⟨.prohibition, "Board of Medicine", "release specific numeric values of reported paid malpractice claims identifiably", [], [], "", "", "", [], "shall not be released in any"⟩,
        ⟨.duty, "licensee", "report medical malpractice judgment or settlement under $10,000", ["paid another malpractice judgment or settlement within preceding 12 months"], [], "", "< $10,000", "", [], "licensee shall report a medical malpractice"⟩], true⟩,
    ⟨⟨x77, "D", some 15⟩, [⟨.exemption, "person licensed under listed sections or holding inactive license", "section does not apply", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x105, "", none⟩, ⟨x107, "", none⟩, ⟨x108, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2910_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Board", "post all final disciplinary orders and associated notices on public website", [], [], "", "", "", [], "Board shall post on any department"⟩,
        ⟨.prohibition, "Board", "post notices that have not been adjudicated", [], [], "", "", "", [], "Board shall not post notices that"⟩,
        ⟨.permission, "Board", "remove pre-July 1, 2007 non-disciplinary notices and orders on request", [], [], "entered prior to July 1, 2007", "", "", [], "may be removed upon written request"⟩,
        ⟨.effect, "inspection and copying of disciplinary records", "not prohibited to extent permitted under FOIA and § 54.1-2400.2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2400.2», "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2910_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "licensing authority", "require participation in third-party reimbursement program for licensure", [], [], "", "", "", [], "No provider licensed pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2910_3_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.prohibition, "licensed provider", "request or require specified Medicaid patient to pay service costs out-of-pocket", [], ["cost-sharing required by state plan"], "", "", "", [], "shall request or require a patient"⟩], true⟩,
    ⟨⟨x80, "B", some 3⟩, [⟨.duty, "provider not accepting DMAS payment", "give specified written notice before providing specified services to Medicaid recipient", [], [], "", "", "", [], "shall, prior to providing such health"⟩,
        ⟨.procedure, "provider not accepting DMAS payment", "document notice and patient's acknowledgment in patient's medical record", [], [], "", "", "", [⟨x80, "A", some 0⟩], "documented in the patient's medical record"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_2910_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensed practitioners", "maintain health records for minimum of six years following last encounter", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall maintain health records, as defined"⟩,
        ⟨.exemption, "licensed practitioners", "need not maintain health records longer than 12 years from creation", [], ["minor child", "contractual or federal duty"], "", "", "", [], "not required to maintain health records"⟩,
        ⟨.duty, "licensed practitioners", "maintain minor child's health records until age 18, minimum six years", ["health records of a minor child"], [], "", "", "", [], "which shall be maintained until the"⟩,
        ⟨.exemption, "licensed practitioners", "need not maintain health records beyond transfer or provision to patient", [], [], "", "", "", [], "not required to be maintained beyond"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2910_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "licensed health care practitioner", "comply with Article 8 provisions applicable to pediatric medical care facilities", ["wishing to provide specified pediatric services"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.15:2», "", none⟩], "shall comply with the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2911 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Board of Medicine", "consist of one physician per district, three specialists, four citizen members", [], [], "", "", "", [], "The Board of Medicine shall consist"⟩,
        ⟨.prohibition, "citizen members", "reside in the same congressional district", [], [], "", "", "", [], "No two citizen members shall reside"⟩,
        ⟨.right, "citizen members", "have all voting and participation rights of other members", [], [], "", "", "", [], "Citizen members shall have all voting"⟩,
        ⟨.effect, "members of the Board", "serve a term of office of four years", [], [], "", "", "", [], "term of office of the members"⟩,
        ⟨.effect, "medical physician member office", "be deemed vacant upon cessation of district residence except from redistricting", [], [], "", "", "", [], "his office shall be deemed vacant"⟩,
        ⟨.duty, "Board", "select president, vice-president, and secretary-treasurer from among members", [], [], "", "", "", [], "officers of the Board shall be"⟩,
        ⟨.procedure, "Board", "hold regular meetings at prescribed times and places", [], [], "", "", "", [], "Regular meetings of the Board shall"⟩,
        ⟨.permission, "president and any 11 members", "call special meetings of the Board", [], [], "", "", "", [], "Special meetings may be held upon"⟩,
        ⟨.effect, "12 members of the Board", "constitute a quorum", [], [], "", "", "", [], "Twelve members of the Board shall"⟩,
        ⟨.power, "Board", "establish an executive committee including at least two citizen members", [], [], "", "", "", [], "Board may establish an executive committee"⟩,
        ⟨.power, "executive committee", "exercise full powers of Board in absence of the Board", [], [], "", "", "", [], "executive committee shall have full powers"⟩,
        ⟨.effect, "five members of executive committee", "constitute a quorum", [], [], "", "", "", [], "Five members of the executive committee"⟩,
        ⟨.duty, "full Board", "act upon executive committee actions or business as soon as practicable", [], [], "", "", "", [], "shall be acted upon by the"⟩,
        ⟨.establishment, "executive director for the Board", "be licensed or eligible for licensure as a physician or attorney", [], [], "", "", "", [], "There shall be an executive director"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2912 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "Medical Society of Virginia and state societies", "submit nominations for professional Board members to Governor", [], [], "by June 1 of each year", "", "", [], "Nominations may be made for the"⟩,
        ⟨.exemption, "Governor", "not be bound to appoint nominees of the respective societies", [], [], "", "", "", [], "In no case shall the Governor"⟩,
        ⟨.permission, "Governor", "notify relevant society of professional vacancy to receive nominations", [], [], "", "", "", [], "Governor may notify the society, which"⟩,
        ⟨.permission, "relevant state society", "make nominations to fill professional vacancy", ["notified by Governor"], [], "", "", "", [], "like nominations may be made for"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2912_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "Board", "prescribe regulations to ensure continued practitioner competence", [], [], "", "", "", [], "prescribe by regulation such requirements"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "Board", "consider specified factors in promulgating competence regulations", [], [], "", "", "", [], "the Board shall consider"⟩], true⟩,
    ⟨⟨x85, "C", some 8⟩, [⟨.power, "Board", "approve persons providing or accrediting continuing competence programs", [], [], "", "", "", [], "may approve persons who provide"⟩], true⟩,
    ⟨⟨x85, "D", some 9⟩, [⟨.power, "Board", "promulgate regulations governing office-based anesthesia administration", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "shall promulgate regulations governing the practice"⟩], true⟩],
    [some 0, some 1, some 8, some 9]⟩

noncomputable def c_s54_1_2912_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Board of Medicine", "endorse specified opioid management guidelines", [], [], "", "", "", [], "may endorse the Medical Society of"⟩,
        ⟨.definition, "endorse", "publicize and distribute guidelines as providing appropriate standard of care", [], [], "", "", "/us/va/code/t54.1/s54.1-2912.2", [], "\"endorse\" means to publicize and distribute"⟩,
        ⟨.effect, "endorsement by Board", "not construed as mandatory standard, regulation, or enforceable law", [], [], "", "", "", [], "endorsement shall not be construed to mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2912_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Board", "require competency assessment of licensee with 3 malpractice payouts", ["3 judgments or settlements over $75000 paid", "within most recent 10-year period"], [], "", "$75,000", "", [], "shall require an assessment of the"⟩,
        ⟨.procedure, "licensee", "accomplish assessment through acceptable program within 18 months", [], [], "in 18 months or less", "", "", [], "accomplished in 18 months or less"⟩,
        ⟨.duty, "licensee", "bear all costs of the assessment", [], [], "", "", "", [], "licensee shall bear all costs of"⟩,
        ⟨.duty, "Board", "review assessment results and determine corrective action plan", [], [], "", "", "", [], "Board shall determine a plan of"⟩,
        ⟨.effect, "assessment, documents, and processes", "governed by confidentiality provisions and inadmissible in malpractice actions", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.2», "", none⟩], "shall not be admissible into evidence"⟩,
        ⟨.duty, "Board", "post annual count of competency assessments on website", [], [], "annually", "", "", [], "annually post the number of competency"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2912_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Board of Medicine", "post autism spectrum disorder information on website", [], [], "", "", "", [], "shall post information about autism spectrum"⟩,
        ⟨.duty, "Board of Medicine", "notify licensees regarding availability of autism information", [], [], "", "", "", [], "notify licensees regarding the availability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2912_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board", "issue annual communication reiterating depression standard of care", [], [], "annually", "", "", [], "shall annually issue a communication to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2913_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Board", "promulgate regulations governing examinations for healing arts branches", [], [], "", "", "", [], "shall promulgate regulations governing examinations"⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "Board", "accept pre-1970 national or state board certificate in lieu of exams", ["substituted material is substantially equivalent", "passing grades equivalent to Board exams"], [], "", "", "", [], "Accept a certificate issued by either"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "Board", "accept post-1970 state board certificate in lieu of exams", ["applicant has current unrestricted state license", "applicant has acceptable current specialty certificate"], [], "", "", "", [], "Accept a certificate issued by a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_2914 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.prohibition, "practitioner of the healing arts", "engage in selling controlled substances", [], ["licensed by Board of Pharmacy", "doctor administering or providing in emergency", "pharmaceutical services not available", "physician acting for health departments"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "shall not engage in selling controlled substances"⟩,
        ⟨.duty, "practitioner selling or dispensing controlled substances", "submit to inspection by Department of Health Professions", [], ["physician acting for health departments"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "shall be subject to inspection by"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.prohibition, "practitioner of the healing arts", "sell medical appliances or devices to non-patients", [], ["physician acting for health departments"], "", "", "", [], "shall not sell such appliances or devices"⟩,
        ⟨.prohibition, "practitioner of the healing arts", "sell medical appliances to patients for convenience or supplementing income", [], ["physician acting for health departments"], "", "", "", [], "shall not sell such articles"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.permission, "practitioner of the healing arts", "sell eyeglasses and dispense contact lenses from office", ["practitioner examines eyes and prescribes eyeglasses"], [], "", "", "", [⟨x70, "", none⟩], "engage in selling or promoting the sale"⟩,
        ⟨.prohibition, "practitioner of the healing arts", "employ unlicensed person to fill prescriptions for eyeglasses", [], ["as provided in subdivision A 6"], "", "", "", [⟨x70, "", none⟩], "shall not employ any unlicensed person"⟩,
        ⟨.permission, "practitioner of the healing arts", "own optical dispensary located adjacent to or distant from office", [], [], "", "", "", [], "may also own, in whole or in"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "practitioner examining eyes and prescribing eyeglasses", "provide prescription copy and inform patient of choice", [], [], "", "", "", [], "shall give the patient a copy"⟩,
        ⟨.prohibition, "practitioner owning eyeglasses dispensing establishment", "make statement or take action infringing patient choice", [], [], "", "", "", [], "shall make any statement or take any"⟩,
        ⟨.exemption, "practitioner", "ownership disclosure or third-party arrangements do not violate subsection", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2964», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2915 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["false statements, fraud, or deceit"], [], "", "", "", [], "False statements or representations or fraud"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["substance abuse rendering unfit"], [], "", "", "", [], "Substance abuse rendering him unfit"⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["conduct likely causing patient injury"], [], "", "", "", [], "intentional or negligent conduct in the practice"⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["mental or physical incapacity or incompetence"], [], "", "", "", [], "Mental or physical incapacity or incompetence"⟩], true⟩,
    ⟨⟨x92, "A/5", some 5⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["license restricted in another jurisdiction"], [], "", "", "", [], "Restriction of a license to practice"⟩], true⟩,
    ⟨⟨x92, "A/6", some 6⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["procuring, performing, or aiding criminal abortion"], [], "", "", "", [], "procure or perform or aid or abet"⟩], true⟩,
    ⟨⟨x92, "A/7", some 7⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["practicing under false name or impersonating"], [], "", "", "", [], "Engaging in the practice of any"⟩], true⟩,
    ⟨⟨x92, "A/8", some 8⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["prescribing or dispensing nonmedicinally or evading law"], [], "", "", "", [], "Prescribing or dispensing any controlled substance"⟩], true⟩,
    ⟨⟨x92, "A/9", some 9⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["fee division or practicing in violation"], [], "", "", "", [], "Violating provisions of this chapter"⟩], true⟩,
    ⟨⟨x92, "A/10", some 10⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["committing felony or moral turpitude misdemeanor"], [], "", "", "", [], "Knowingly and willfully committing an act"⟩], true⟩,
    ⟨⟨x92, "A/11", some 11⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["aiding, abetting, or connecting with illegal practice"], [], "", "", "", [], "Aiding or abetting, having professional connection"⟩], true⟩,
    ⟨⟨x92, "A/12", some 12⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["practice contrary to branch ethics"], [], "", "", "", [], "Conducting his practice in a manner contrary"⟩], true⟩,
    ⟨⟨x92, "A/13", some 13⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["practice endangering patient or public health"], [], "", "", "", [], "danger to the health and welfare"⟩], true⟩,
    ⟨⟨x92, "A/14", some 14⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["inability to practice safely from illness"], [], "", "", "", [], "Inability to practice with reasonable skill"⟩], true⟩,
    ⟨⟨x92, "A/15", some 15⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["advertising claim of superiority or rule breach"], [], "", "", "", [], "Publishing in any manner an advertisement"⟩], true⟩,
    ⟨⟨x92, "A/16", some 16⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["performing act likely to deceive or harm"], [], "", "", "", [], "Performing any act likely to deceive"⟩], true⟩,
    ⟨⟨x92, "A/17", some 17⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["violating drug law or regulation"], [], "", "", "", [], "Violating any provision of statute or"⟩], true⟩,
    ⟨⟨x92, "A/18", some 18⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["violating Title 54.1 provisions or regulations"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-100», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "Violating or cooperating with others in"⟩], true⟩,
    ⟨⟨x92, "A/19", some 19⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["sexual contact or lewd conduct with patient"], [], "", "", "", [], "Engaging in sexual contact with a"⟩], true⟩,
    ⟨⟨x92, "A/20", some 20⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["convicted of felony or moral turpitude"], [], "", "", "", [], "Conviction in any state, territory, or"⟩], true⟩,
    ⟨⟨x92, "A/21", some 21⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["adjudicated incompetent or incapacitated without restoration"], [], "", "", "", [], "Adjudication of legal incompetence or incapacity"⟩], true⟩,
    ⟨⟨x92, "A/22", some 22⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["unlisted or noncompliant medical examiner services"], [], "", "", "", [], "Performing the services of a medical"⟩], true⟩,
    ⟨⟨x92, "A/23", some 23⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["failing to electronically certify death"], ["temporary technical failure or extenuating circumstance"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-263», "C", some 4⟩], "Failing or refusing to complete and file"⟩], true⟩,
    ⟨⟨x92, "A/24", some 24⟩, [⟨.power, "Board", "refuse license, reprimand, probation, penalize, suspend, or revoke", ["pattern of surprise billing violations"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3445.01», "", none⟩], "Engaging in a pattern of violations"⟩], true⟩,
    ⟨⟨x92, "B", some 25⟩, [⟨.effect, "out-of-state offense", "treated as Virginia felony commission or conviction", ["act would be Virginia felony"], [], "", "", "", [], "treated as a felony conviction or"⟩], true⟩,
    ⟨⟨x92, "C", some 26⟩, [⟨.duty, "Board", "refuse certificate or license to applicant", ["license revoked or suspended elsewhere without reinstatement"], [], "", "", "", [], "The Board shall refuse to issue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s54_1_2918 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Board of Health", "report hospital license suspension or revocation to Board of Medicine", ["revocation resulted from chapter violation or illegal practice"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "a report of such action shall"⟩,
        ⟨.power, "Board of Medicine", "suspend or revoke certificate or prosecute legally responsible hospital head", ["responsible head is a practitioner or unlicensed"], [], "", "", "", [], "the Board may suspend or revoke"⟩,
        ⟨.power, "Board of Medicine", "suspend or revoke certificate or prosecute practitioner or employee", ["guilty of or responsible for hospital illegal practices"], [], "", "", "", [], "The Board may suspend or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2920 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "Board", "revoke or suspend licensee's license", [], ["after reasonable notice and hearing opportunity", "under § 54.1-2408.1"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2408.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "the Board shall take no action"⟩,
        ⟨.definition, "reasonable notice", "written notice mailed at least thirty days prior to hearing", [], [], "", "", "", [], "reasonable notice means written notice mailed"⟩,
        ⟨.prohibition, "practitioner whose license is suspended or revoked", "engage in practice of healing arts pending appeal", [], [], "", "", "Commonwealth", [], "shall not engage in the practice"⟩,
        ⟨.duty, "practitioner", "notify current patients by certified mail", [], [], "license suspension or revocation becomes final", "", "", [], "the practitioner shall forthwith give notice"⟩,
        ⟨.duty, "practitioner", "cooperate with other practitioners to ensure continuation of treatment", [], [], "license suspension or revocation becomes final", "", "", [], "Such practitioner shall cooperate with other"⟩,
        ⟨.duty, "practitioner", "notify privileged facilities and reimbursing insurers", [], [], "license suspension or revocation becomes final", "", "", [], "Such practitioner shall also notify any"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2925 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "executive director", "contract with expert or panel to assist investigation", [], [], "", "", "", [], "the executive director may contract with"⟩,
        ⟨.permission, "executive director", "select experts from lists provided by professional societies", [], [], "", "", "", [], "The executive director may select experts"⟩,
        ⟨.duty, "executive director", "include specified terms in consulting expert contracts", [], [], "", "", "", [], "Any contract between the executive director"⟩,
        ⟨.exemption, "expert assisting in investigation", "immune from civil liability or criminal prosecution", [], ["acted in bad faith or malicious intent"], "", "", "", [], "shall be immune from any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2926 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Board of Medicine", "revoke or suspend dispensing license or prescribe medicines possessed", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3304», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3304.1», "", none⟩], "The Board of Medicine shall have"⟩,
        ⟨.duty, "Board of Medicine", "promptly report disciplinary action taken to Board of Pharmacy", [], [], "", "", "", [], "The Board of Medicine shall promptly"⟩,
        ⟨.prohibition, "Board of Pharmacy", "reissue revoked license or license person anew", [], ["upon recommendation of the Board of Medicine"], "", "", "", [], "revoked license shall not be reissued"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2927 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.power, "the Board", "issue certificates or licenses upon endorsement by other boards", ["reciprocal relations not established", "credentials satisfactory", "examinations equal"], [], "", "", "", [], "may issue certificates or licenses to"⟩,
        ⟨.power, "the Board", "issue certificates or licenses to national board certificate holders", ["credentials, schools, exam results acceptable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board", "promulgate regulations to carry out this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board of Medicine", "prioritize contiguous-state applicants through streamlined process", [], [], "determination within 20 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.power, "the Board", "issue temporary practice authorization up to three months", ["practitioner licensed and in good standing", "visiting temporarily for qualifying purposes"], [], "", "", "", [], "may issue authorization to practice"⟩,
        ⟨.power, "the Board", "charge fee for temporary practice authorization", [], [], "", "<= $25", "", [], "A fee not to exceed $25 may be charged"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2928_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.power, "the Board", "issue restricted volunteer license to qualifying practitioner", [], [], "", "", "", [⟨x98, "A/1", some 1⟩, ⟨x98, "A/2", some 2⟩, ⟨x98, "A/3", some 3⟩], "may issue a restricted volunteer license"⟩], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.other, "practitioner", "held unrestricted license in good standing when expired or inactive", [], [], "", "", "", [], "Held an unrestricted license issued by"⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.other, "practitioner", "practice within license limits per referenced section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "Is practicing within the limits of"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.other, "practitioner", "attest to knowledge of applicable Virginia laws and regulations", [], [], "", "", "", [], "Attests to knowledge of the laws"⟩], true⟩,
    ⟨⟨x98, "B", some 4⟩, [⟨.exemption, "person holding restricted volunteer license", "completing continuing education for first renewal", [], [], "", "", "", [], "shall not be required to complete continuing education"⟩,
        ⟨.duty, "person holding restricted volunteer license", "complete continuing education for subsequent renewals as specified", [], [], "", "", "", [], "Subsequent renewals will require continuing education"⟩], true⟩,
    ⟨⟨x98, "C", some 5⟩, [⟨.duty, "practitioner with restricted volunteer license", "have active Virginia MD/DO review care quality every 90 days", ["not actively licensed and practicing within past 4 years"], [], "", "", "", [], "shall only practice his profession if"⟩], true⟩,
    ⟨⟨x98, "D", some 6⟩, [⟨.permission, "practitioner with restricted volunteer license", "renew license every two years", [], [], "", "", "", [], "Such license may be renewed every"⟩], true⟩,
    ⟨⟨x98, "E", some 7⟩, [⟨.effect, "practitioner holding restricted volunteer license", "subject to chapter provisions, regulations, and disciplinary rules", [], [], "", "", "", [], "is subject to the provisions of"⟩], true⟩,
    ⟨⟨x98, "F", some 8⟩, [⟨.effect, "application fee and biennial renewal fee", "capped at one-half renewal fee for inactive license", [], [], "", "<= 50% of inactive renewal fee", "", [], "shall be no more than one-half"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2928_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "the Board", "adopt regulations for prescribing opioids and buprenorphine products", [], [], "", "", "", [⟨x99, "1", some 0⟩, ⟨x99, "2", some 5⟩, ⟨x99, "3", some 9⟩], "shall adopt regulations for the prescribing"⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "prescribing regulations", "include acute pain treatment guidelines covering history, limits, documentation, PMP", [], [], "", "", "", [], "The treatment of acute pain, which shall include"⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.effect, "prescribing regulations", "include chronic pain treatment guidelines covering plan, agreement, periodic review", [], [], "", "", "", [⟨x99, "1", some 0⟩], "The treatment of chronic pain, which shall include"⟩], true⟩,
    ⟨⟨x99, "3", some 9⟩, [⟨.effect, "prescribing regulations", "include buprenorphine addiction treatment guidelines and counseling referral requirement", [], [], "", "", "", [], "The use of buprenorphine in the treatment of addiction"⟩], true⟩],
    [none, some 0, some 5, some 9]⟩

noncomputable def c_s54_1_2928_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "the Board of Medicine", "require up to two hours of Type 1 activities in specific area", [], [], "", "<= 2 hours", "", [], "may be required by the Board to complete"⟩,
        ⟨.duty, "the Board", "publish specific subject area requirement", ["Board designates a subject area"], [], "no later than January 1 of first year of license term", "", "", [], "shall publish such requirement no later"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2929 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "practice or claim qualification to practice specified professions", [], ["obtains license from Board of Medicine"], "", "", "", [], "No person shall practice or hold"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2930 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "Board of Medicine", "issue license to practice specified healing arts", ["candidate submits verified evidence of age 18 or more"], [], "", "", "", [⟨x102, "2", some 1⟩, ⟨x102, "3", some 2⟩, ⟨x102, "4", some 3⟩], "Is 18 years of age or"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "Board of Medicine", "issue license to practice specified healing arts", ["candidate submits verified evidence of good moral character"], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "3", some 2⟩, ⟨x102, "4", some 3⟩], "Is of good moral character"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "Board of Medicine", "issue license to practice specified healing arts", ["candidate successfully completed acceptable educational course of study"], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "2", some 1⟩, ⟨x102, "4", some 3⟩], "Has successfully completed all or such"⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "Board of Medicine", "issue license to practice specified healing arts", ["completed 12 months approved postgraduate training"], ["military podiatry waiver", "chiropractic applicant"], "", "12 months, 4 continuous years", "", [⟨x102, "1", some 0⟩, ⟨x102, "2", some 1⟩, ⟨x102, "3", some 2⟩], "Has completed at least 12 months"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2931 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "Board of Medicine", "examine medicine and osteopathy candidates via specified or determined examinations", [], [], "", "", "", [], "The examinations of candidates for licensure"⟩,
        ⟨.power, "Board of Medicine", "determine minimum passing score prior to examination administration", [], [], "", "", "", [], "minimum passing score shall be determined"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "Board of Medicine", "examine chiropractic candidates via NBCE and other determined examinations", [], [], "", "", "", [], "The examination of candidates for licensure"⟩,
        ⟨.power, "Board of Medicine", "determine chiropractic examination minimum passing score prior to administration", [], [], "", "", "", [], "minimum passing score shall be determined by"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "Board of Medicine", "examine podiatry candidates via NBPME and other determined examinations", [], [], "", "", "", [], "The examination of candidates for licensure to"⟩,
        ⟨.power, "Board of Medicine", "determine podiatry examination minimum passing score prior to administration", [], [], "", "", "", [], "The minimum passing score shall be determined"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2932 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Board of Medicine", "grant license showing permitted branch upon satisfactory application", [], [], "", "", "", [], "Upon completion of an application satisfactory"⟩,
        ⟨.duty, "president and secretary of Board", "attest all licenses by signature", [], [], "", "", "", [], "All licenses shall be attested by"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2933_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "Board", "issue nonrenewable temporary license to foreign physician", ["attending specified advanced training collaborative institute"], [], "", "not to exceed two years", "", [], "The Board may issue to a physician"⟩,
        ⟨.effect, "temporary license", "authorizes practice only in collaborating facilities during training", [], [], "", "", "", [], "This temporary license shall only authorize"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.power, "Board", "issue provisional license to foreign physician", ["has foreign MD, foreign authorization, five years practice", "satisfies B/2 through B/6"], [], "", "not to exceed two years", "", [⟨x105, "B/2", some 3⟩, ⟨x105, "B/3", some 4⟩, ⟨x105, "B/4", some 5⟩, ⟨x105, "B/5", some 6⟩, ⟨x105, "B/6", some 7⟩], "The Board may issue to a physician"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [⟨.power, "Board", "waive ECFMG certification at discretion", ["applicant cannot obtain documentation from noncooperative country"], [], "", "", "", [], "Board may waive such certification at its"⟩], true⟩,
    ⟨⟨x105, "B/3", some 4⟩, [⟨.duty, "applicant", "achieve passing score on USMLE Step 1 and 2", [], [], "", "", "", [], "Has achieved a passing score on both"⟩], true⟩,
    ⟨⟨x105, "B/4", some 5⟩, [⟨.duty, "applicant", "enter assessment agreement with medical care facility", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-3», "", none⟩], "Has entered into an agreement with a"⟩], true⟩,
    ⟨⟨x105, "B/5", some 6⟩, [⟨.duty, "applicant", "enter full-time employment with facility after licensure", [], [], "", "", "", [], "Will enter a full-time employment relationship"⟩], true⟩,
    ⟨⟨x105, "B/6", some 7⟩, [⟨.duty, "applicant", "satisfy any other criteria required by Board", [], [], "", "", "", [], "Has satisfied any other criteria that the"⟩], true⟩,
    ⟨⟨x105, "C", some 8⟩, [⟨.right, "individual", "apply for renewable two-year restricted license", ["completed practice under subsection B license", "practice in designated underserved area"], [], "", "", "", [⟨x105, "B", some 1⟩, ⟨States.VA.Code.T32_1.«s32.1-122.5», "", none⟩], "shall be eligible to apply for a"⟩], true⟩,
    ⟨⟨x105, "C/1", some 9⟩, [⟨.power, "Board", "issue renewable restricted license", ["applicant completed assessment program", "applicant achieves USMLE Step 3", "applicant enters full-time employment"], [], "", "", "", [⟨x105, "B", some 1⟩, ⟨x105, "C/2", some 10⟩, ⟨x105, "C/3", some 11⟩], "The Board may issue such renewable license"⟩], true⟩,
    ⟨⟨x105, "C/2", some 10⟩, [⟨.duty, "applicant", "achieve passing score on USMLE Step 3", [], [], "", "", "", [], "Has achieved a passing score on Step"⟩], true⟩,
    ⟨⟨x105, "C/3", some 11⟩, [⟨.duty, "applicant", "enter full-time employment with medical facility", [], [], "", "", "", [], "Will enter a full-time employment relationship with"⟩], true⟩,
    ⟨⟨x105, "D", some 12⟩, [⟨.right, "internationally trained physician", "apply for full unrestricted license to practice medicine", [], [], "after two years practice under subsection C", "", "", [⟨x105, "C", some 8⟩], "shall be eligible to apply for a"⟩], true⟩,
    ⟨⟨x105, "E", some 13⟩, [⟨.power, "Board", "promulgate regulations for licenses issued under section", [], [], "", "", "", [], "The Board may promulgate regulations for licenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2934 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "foreign medical graduate candidate", "exhibit foreign credential or evidence of equivalent study", [], [], "", "", "", [], "Every candidate who is a graduate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2936 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.power, "Board", "issue limited license to foreign medical graduate faculty", ["recommended by dean after chair consultation", "satisfied applicant is professorial rank benefiting school"], [], "", "", "", [], "Board may issue a limited license"⟩,
        ⟨.effect, "limited faculty license", "valid for not more than one year", [], [], "", "", "", [], "valid for a period of not more"⟩,
        ⟨.power, "Board", "renew limited faculty license annually", ["recommended by dean", "continued faculty service"], [], "", "", "", [], "may be renewed annually by the Board"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.power, "Board", "issue limited license to medical fellow", ["recommended by dean after consultation", "satisfied applicant will benefit school", "fellowship ranked between residency and associate professor"], [], "", "", "", [], "Board may issue a limited license to practice medicine as a fellow"⟩,
        ⟨.effect, "limited fellow license", "authorizes practice only in school hospitals and outpatient clinics", ["holder is full-time fellow"], [], "", "", "", [], "shall only authorize the holder to practice"⟩,
        ⟨.effect, "limited fellow license", "valid for not more than one year", [], [], "", "", "", [], "valid for a period of not more than one year, but"⟩,
        ⟨.power, "Board", "renew limited fellow license", ["recommended by dean", "fellowship continues"], ["renewed more than twice"], "", "", "", [], "may be renewed upon recommendation"⟩,
        ⟨.prohibition, "Board", "renew limited fellow license more than twice", [], [], "", "", "", [], "shall not be renewed more than twice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2937 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Board", "issue temporary annual license to interns and residents", ["recommended by chief of approved program"], ["applicant has not completed required preliminary academic education"], "", "", "", [], "Board may issue a temporary annual license"⟩,
        ⟨.prohibition, "Board", "issue temporary license to intern or resident lacking preliminary education", [], [], "", "", "", [], "No such license shall be issued to"⟩,
        ⟨.effect, "temporary intern or resident license", "expires upon withdrawal or termination from program", [], [], "", "", "", [], "license shall expire upon the holder's withdrawal"⟩,
        ⟨.power, "Board", "prescribe regulations and require reports from program operators", [], [], "", "", "", [], "Board may prescribe such regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2937_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "Board", "issue retiree license to eligible doctor", ["holds unrestricted active Virginia license", "submits request and fee"], [], "", "", "", [], "Board may issue a retiree license"⟩,
        ⟨.exemption, "retiree licensee", "not required to meet continuing competency requirements", [], [], "for first biennial renewal", "", "", [], "shall not be required to meet continuing"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "retiree licensee", "practice only for charity care and homebound patient care", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-102.1», "", none⟩], "shall only engage in the practice of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2939 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "podiatrists", "perform surgery under general anesthetic", [], ["in accredited hospital or ambulatory surgery center"], "", "", "", [], "Podiatrists shall not perform surgery on"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2941 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "approved colleges and state-controlled agencies", "contract with or employ licensed practitioners", [], [], "", "", "", [], "chapter shall not be construed to prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2949 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "practice or hold self out as physician assistant", [], ["holds license issued by Board"], "", "", "", [], "unlawful for a person to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2950 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Board", "establish testing or accept alternative evidence as prerequisite", [], [], "", "", "", [], "Board shall establish a testing program"⟩,
        ⟨.power, "Board", "grant provisional licensure to graduates of approved curricula", [], [], "pending outcome of next NCCPA examination", "", "", [], "Board may grant provisional licensure to graduates"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2950_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "Advisory Board on Physician Assistants", "consist of five members appointed by Governor", [], [], "", "", "", [], "Advisory Board on Physician Assistants shall consist"⟩,
        ⟨.duty, "Governor", "fill vacancies occurring other than by term expiration for unexpired term", [], [], "", "", "", [], "filled for the unexpired term"⟩,
        ⟨.prohibition, "any person", "serve on Advisory Board for over two successive terms", [], [], "", "", "", [], "No person shall be eligible to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2951_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.duty, "Board", "require completion of accredited physician assistant program for licensure", [], [], "", "", "", [⟨x115, "A", some 0⟩], "Successful completion of a physician assistant"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.duty, "Board", "require passage of NCCPA certifying examination for licensure", [], [], "", "", "", [⟨x115, "A", some 0⟩], "Passage of the certifying examination administered"⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.duty, "Board", "require documentation of no disciplinary suspension, revocation, or proceedings", [], [], "", "", "", [⟨x115, "A", some 0⟩], "Documentation that the applicant for licensure"⟩], true⟩,
    ⟨⟨x115, "B", some 4⟩, [⟨.power, "Board", "issue license by endorsement to qualified military spouse", [], [], "", "", "", [⟨x115, "B", some 4⟩], "Board may issue a license by endorsement"⟩], true⟩,
    ⟨⟨x115, "C", some 8⟩, [⟨.duty, "physician assistant", "practice on patient care team pursuant to written or electronic agreement", [], ["C", "E"], "", "", "", [⟨x115, "E", some 10⟩, ⟨x119, "", none⟩], "every physician assistant shall practice as part"⟩,
        ⟨.permission, "patient care team physician or podiatrist", "include periodic site visits at licensee's non-regular practice location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 9⟩, [⟨.duty, "physician assistant", "maintain and provide evidence of practice agreement to Board upon request", [], ["D", "E"], "", "", "", [⟨x115, "E", some 10⟩], "evidence of a practice agreement shall be maintained"⟩], true⟩,
    ⟨⟨x115, "E", some 10⟩, [⟨.permission, "physician assistant", "practice without separate practice agreement under qualifying facility credentialing arrangement", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨x115, "C", some 8⟩, ⟨x119, "", none⟩], "may practice without a separate practice agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_2951_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Board", "issue license to physician assistant practicing under § 54.1-2951.1", [], [], "", "", "", [⟨x115, "", none⟩], "Board shall issue a license to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2951_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.power, "Board", "issue restricted volunteer license to qualified physician assistant", [], [], "", "", "", [], "Board may issue a restricted volunteer license"⟩,
        ⟨.power, "Board", "refuse issuance of licensure pursuant to § 54.1-2915", [], [], "", "", "", [⟨x92, "", none⟩], "Board may refuse issuance of licensure pursuant"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [⟨.duty, "holder of restricted volunteer license", "only practice in approved public health or community free clinics", [], [], "", "", "", [], "Only practice in public health or community"⟩], true⟩,
    ⟨⟨x117, "B/2", some 3⟩, [⟨.duty, "holder of restricted volunteer license", "only treat patients without insurance or financial assistance eligibility", [], [], "", "", "", [], "Only treat patients who have no insurance"⟩], true⟩,
    ⟨⟨x117, "B/3", some 4⟩, [⟨.prohibition, "holder of restricted volunteer license", "receive remuneration directly or indirectly for practicing", [], [], "", "", "", [], "Not receive remuneration directly or indirectly"⟩], true⟩,
    ⟨⟨x117, "C", some 5⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 6⟩, [⟨.permission, "physician assistant", "practice medicine with restricted volunteer license if team doctor is available", ["C/1"], [], "", "", "", [⟨x117, "C", some 5⟩], "A patient care team physician or patient"⟩], true⟩,
    ⟨⟨x117, "C/2", some 7⟩, [⟨.permission, "physician assistant", "practice medicine with restricted volunteer license if team doctor reviews records", ["C/2"], [], "", "", "", [⟨x117, "C", some 5⟩], "A patient care team physician or patient"⟩], true⟩,
    ⟨⟨x117, "D", some 8⟩, [⟨.effect, "restricted volunteer license", "issued without charge, expire after 12 months, and renewable annually", [], [], "", "", "", [], "issued to the physician assistant without charge"⟩], true⟩,
    ⟨⟨x117, "E", some 9⟩, [⟨.effect, "physician assistant holding restricted volunteer license", "subject to chapter provisions and regulations unless otherwise provided", [], ["E"], "", "", "", [], "subject to the provisions of this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2951_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "physician assistant student", "engage in acts constituting practice as physician assistant", ["enrolled in accredited PA education program"], [], "", "", "", [⟨x71, "", none⟩], "not be construed as prohibiting a physician assistant"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2952 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.permission, "patient care team physician or podiatrist", "serve on patient care team with physician assistants", [], [], "", "", "", [], "may serve on a patient care team"⟩,
        ⟨.duty, "patient care team physician or podiatrist", "provide collaboration and consultation to physician assistants", [], [], "", "", "", [], "shall provide collaboration and consultation"⟩,
        ⟨.prohibition, "patient care team physician or podiatrist", "collaborate or consult with more than six physician assistants", [], [], "", "max 6 physician assistants", "", [], "No patient care team physician or patient"⟩,
        ⟨.effect, "service on patient care team", "does not alone create vicarious liability for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.permission, "physician assistants", "practice medicine as authorized by the Board", [], [], "", "", "", [], "may practice medicine to the extent"⟩,
        ⟨.duty, "patient care team physician or podiatrist", "be available at all times for collaboration and consultation", [], [], "", "", "", [], "shall be available at all times"⟩,
        ⟨.duty, "patient care team", "identify physician assistant scope of practice and evaluation process", [], [], "", "", "", [], "Each patient care team shall identify"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.exemption, "physician assistants", "practice without practice agreement", ["appointed as medical examiners"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "may practice without a written or electronic"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.permission, "professional entity, hospital, or commercial enterprise", "employ one or more physician assistants", [], [], "", "", "", [], "may employ one or more physician assistants"⟩,
        ⟨.duty, "physician assistant", "perform activities consistent with sound medical practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician assistant", "prescribe or dispense drugs as provided in statute", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2952.1», "", none⟩], ""⟩,
        ⟨.permission, "physician assistant", "perform initial and ongoing evaluation and treatment in hospital", [], [], "", "", "", [⟨x115, "E", some 10⟩], ""⟩,
        ⟨.duty, "patient care team physician or ED physician", "be available at all times for collaboration and consultation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "bears no responsibility for PA not employed by them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.prohibition, "physician assistant", "perform acts beyond practice agreement or patient care team authorization", [], [], "", "", "", [], "No physician assistant shall perform any acts"⟩,
        ⟨.prohibition, "physician assistant", "render hospital care unless responsible physician is available", [], [], "", "", "", [], "No physician assistant practicing in a hospital"⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.permission, "licensed physician assistant", "use fluoroscopy for guidance of diagnostic and therapeutic procedures", ["meets radiology/orthopedics, training, and ARRT exam requirements"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2956.8:1», "", none⟩], "may use fluoroscopy for guidance of diagnostic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s54_1_2711_1, c_s54_1_2711_2, c_s54_1_2712, c_s54_1_2712_1, c_s54_1_2713, c_s54_1_2714, c_s54_1_2715, c_s54_1_2716, c_s54_1_2717, c_s54_1_2718, c_s54_1_2719, c_s54_1_2720, c_s54_1_2721, c_s54_1_2722, c_s54_1_2724, c_s54_1_2725, c_s54_1_2726, c_s54_1_2726_1, c_s54_1_2727, c_s54_1_2728, c_s54_1_2729, c_s54_1_2729_01, c_s54_1_2729_02, c_s54_1_2729_1, c_s54_1_2729_2, c_s54_1_2729_3, c_s54_1_2730, c_s54_1_2731, c_s54_1_2800, c_s54_1_2801, c_s54_1_2802, c_s54_1_2803, c_s54_1_2804, c_s54_1_2805, c_s54_1_2806, c_s54_1_2807, c_s54_1_2807_01, c_s54_1_2807_02, c_s54_1_2807_03, c_s54_1_2807_1, c_s54_1_2808_1, c_s54_1_2808_2, c_s54_1_2808_3, c_s54_1_2809, c_s54_1_2810, c_s54_1_2811, c_s54_1_2811_1, c_s54_1_2812, c_s54_1_2813, c_s54_1_2814, c_s54_1_2814_1, c_s54_1_2815, c_s54_1_2816, c_s54_1_2816_1, c_s54_1_2817, c_s54_1_2818, c_s54_1_2818_1, c_s54_1_2818_2, c_s54_1_2818_3, c_s54_1_2818_4, c_s54_1_2818_5, c_s54_1_2819, c_s54_1_2820, c_s54_1_2821, c_s54_1_2822, c_s54_1_2822_1, c_s54_1_2823, c_s54_1_2824, c_s54_1_2825, c_s54_1_2900, c_s54_1_2901, c_s54_1_2902, c_s54_1_2903, c_s54_1_2904, c_s54_1_2908, c_s54_1_2909, c_s54_1_2910_01, c_s54_1_2910_1, c_s54_1_2910_2, c_s54_1_2910_3, c_s54_1_2910_3_1, c_s54_1_2910_4, c_s54_1_2910_5, c_s54_1_2911, c_s54_1_2912, c_s54_1_2912_1, c_s54_1_2912_2, c_s54_1_2912_3, c_s54_1_2912_4, c_s54_1_2912_5, c_s54_1_2913_1, c_s54_1_2914, c_s54_1_2915, c_s54_1_2918, c_s54_1_2920, c_s54_1_2925, c_s54_1_2926, c_s54_1_2927, c_s54_1_2928_1, c_s54_1_2928_2, c_s54_1_2928_3, c_s54_1_2929, c_s54_1_2930, c_s54_1_2931, c_s54_1_2932, c_s54_1_2933_1, c_s54_1_2934, c_s54_1_2936, c_s54_1_2937, c_s54_1_2937_1, c_s54_1_2939, c_s54_1_2941, c_s54_1_2949, c_s54_1_2950, c_s54_1_2950_1, c_s54_1_2951_1, c_s54_1_2951_2, c_s54_1_2951_3, c_s54_1_2951_4, c_s54_1_2952]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_2711_1, c_s54_1_2711_2, c_s54_1_2712, c_s54_1_2712_1, c_s54_1_2713, c_s54_1_2714, c_s54_1_2715, c_s54_1_2716, c_s54_1_2717, c_s54_1_2718, c_s54_1_2719, c_s54_1_2720, c_s54_1_2721, c_s54_1_2722, c_s54_1_2724, c_s54_1_2725, c_s54_1_2726, c_s54_1_2726_1, c_s54_1_2727, c_s54_1_2728, c_s54_1_2729, c_s54_1_2729_01, c_s54_1_2729_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_2729_1, c_s54_1_2729_2, c_s54_1_2729_3, c_s54_1_2730, c_s54_1_2731, c_s54_1_2800, c_s54_1_2801, c_s54_1_2802, c_s54_1_2803, c_s54_1_2804, c_s54_1_2805, c_s54_1_2806, c_s54_1_2807, c_s54_1_2807_01, c_s54_1_2807_02, c_s54_1_2807_03, c_s54_1_2807_1, c_s54_1_2808_1, c_s54_1_2808_2, c_s54_1_2808_3, c_s54_1_2809, c_s54_1_2810, c_s54_1_2811, c_s54_1_2811_1, c_s54_1_2812, c_s54_1_2813, c_s54_1_2814, c_s54_1_2814_1, c_s54_1_2815, c_s54_1_2816, c_s54_1_2816_1, c_s54_1_2817, c_s54_1_2818, c_s54_1_2818_1, c_s54_1_2818_2, c_s54_1_2818_3, c_s54_1_2818_4, c_s54_1_2818_5, c_s54_1_2819, c_s54_1_2820, c_s54_1_2821, c_s54_1_2822, c_s54_1_2822_1, c_s54_1_2823, c_s54_1_2824, c_s54_1_2825, c_s54_1_2900, c_s54_1_2901, c_s54_1_2902, c_s54_1_2903, c_s54_1_2904, c_s54_1_2908, c_s54_1_2909, c_s54_1_2910_01, c_s54_1_2910_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1_2910_2, c_s54_1_2910_3, c_s54_1_2910_3_1, c_s54_1_2910_4, c_s54_1_2910_5, c_s54_1_2911, c_s54_1_2912, c_s54_1_2912_1, c_s54_1_2912_2, c_s54_1_2912_3, c_s54_1_2912_4, c_s54_1_2912_5, c_s54_1_2913_1, c_s54_1_2914, c_s54_1_2915, c_s54_1_2918, c_s54_1_2920, c_s54_1_2925, c_s54_1_2926, c_s54_1_2927, c_s54_1_2928_1, c_s54_1_2928_2, c_s54_1_2928_3, c_s54_1_2929, c_s54_1_2930, c_s54_1_2931, c_s54_1_2932, c_s54_1_2933_1, c_s54_1_2934, c_s54_1_2936, c_s54_1_2937, c_s54_1_2937_1, c_s54_1_2939, c_s54_1_2941, c_s54_1_2949, c_s54_1_2950, c_s54_1_2950_1, c_s54_1_2951_1, c_s54_1_2951_2, c_s54_1_2951_3, c_s54_1_2951_4, c_s54_1_2952].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N3
