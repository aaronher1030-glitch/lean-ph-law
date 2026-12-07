import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tccp.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tfgc.S0
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S5
import States.CA.Code.Trtc.S12
import States.CA.Code.Trtc.S18
import States.CA.Code.Trtc.S20

namespace States.CA.Rules.Code.Tbpc_2.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s25660.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s25661»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s25662»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s25663»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s25663.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s25664»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s2568»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s25684»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s25685»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s25686»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s2570.10»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s2570.11»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s2570.13»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s2570.14»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s2570.15»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s2570.16»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s2570.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s2570.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s2570.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s2570.8»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s2570.9»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s25753»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s25754»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s25755»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s25757»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s25758»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s25758.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s25759»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s25760»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s25761»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s25762»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s2586.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s2596»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s26011»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s26011.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s26012»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s26012.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s26013»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s26013.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s26014»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s26015»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s26016»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s26017»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s2603.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s26031.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s26031.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s26031.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s26032»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s26033»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s26034»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s26035»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s26036»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s26037»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s26037.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s26038»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s2604»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s26044»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s26045»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s26046»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s26047»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s2605»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s26052»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s26053»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s26054»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s26055»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s26056»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s26057»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s26058»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s26059»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s2606»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s26062»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s26062.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s26063»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s26065»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s26066»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s26066.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s26066.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s2607»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s2607.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s26070.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s26071»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s2608»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s2608.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2611»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s2612»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s2613»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s26152.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s26153»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s26153.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s26154»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s26155»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s26156»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s26162.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s26163»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s2621»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s2622»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s26222.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s26222.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s26222.6»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s26225.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s26225.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s26225.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s26225.7»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s26225.8»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s26225.9»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s26225.95»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s26226.4»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s26226.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s26226.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s26226.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s26226.8»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s26226.9»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s26227.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s26227.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s26227.6»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s26227.7»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s26227.75»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s26227.8»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s26227.9»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s26229.4»

noncomputable def c_s25660_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person", "misdemeanor for providing false ID to person under 21", ["sells, gives, or furnishes false or other person's ID"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25661 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "person under 21 years of age", "misdemeanor fine, community service, or combination for false identification violations", [], [], "", "$250 to $500", "", [], "is guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "section penalties", "do not preclude prosecution or penalties under other law", [], [], "", "", "", [⟨x1, "a", some 0⟩], "do not preclude prosecution or the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25662 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "person under 21 years of age", "is guilty of misdemeanor and punished by fine or community service", ["possesses alcoholic beverage in public place"], ["provided in Section 25667 or 25668"], "", "$250 fine; 24 to 32 hours service", "", [], "guilty of a misdemeanor and shall be punished"⟩,
        ⟨.penalty, "person under 21 years of age", "punished by fine, community service, or combination", ["second or subsequent violation"], [], "", "max $500 fine; 36 to 48 hours service", "", [], "second or subsequent violation shall be punishable"⟩,
        ⟨.purpose, "Legislature", "intend community service at alcohol treatment program or county coroner's office", [], [], "", "", "", [], "intent of the Legislature that the community service"⟩,
        ⟨.exemption, "person under 21 years of age", "section does not apply to certain delivery or employment possessions", [], [], "", "", "", [], "does not apply to possession by a person"⟩,
        ⟨.right, "person under 21 years of age", "has complete defense if timely following reasonable adult instructions", [], [], "", "", "", [], "shall have a complete defense if they were"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "peace officer", "may seize alcoholic beverage in plain view at qualifying social gathering", [], ["otherwise provided by law"], "", "", "", [], "peace officer may seize any alcoholic beverage"⟩,
        ⟨.power, "peace officer", "may destroy seized opened container alcoholic beverage", [], [], "", "", "", [], "officer may destroy any alcoholic beverage contained"⟩,
        ⟨.duty, "peace officer", "impound seized unopened alcoholic beverages for up to seven working days", [], [], "", "", "", [], "officer shall impound those beverages for a"⟩,
        ⟨.power, "peace officer", "may destroy seized unopened alcoholic beverages if unrequested within period", [], [], "", "", "", [], "those beverages may be destroyed"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "penalties", "do not preclude prosecution or penalties under other law", [], [], "", "", "", [], "do not preclude prosecution or the imposition"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25663 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "on-premises licensee", "employ person under 21 to prepare or serve alcohol", [], ["c"], "", "", "", [⟨x3, "c", some 2⟩], "no licensee that sells or serves"⟩,
        ⟨.penalty, "employer or user of services", "guilty of misdemeanor", ["employs person under 21 in alcoholic beverage area"], [], "during business hours", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "off-sale licensee", "license subject to suspension or revocation", ["employs person under 18 for alcohol sale"], ["under continuous supervision of person 21 or older"], "", "", "", [], "subject to suspension or revocation of his"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "person between 18 and 21", "serve alcoholic beverages to consumers", ["in bona fide public eating place", "in food area", "meal service primary and alcohol incidental"], [], "", "", "", [], "may serve alcoholic beverages to consumers"⟩,
        ⟨.definition, "“serve” or “service”", "delivery, presentation, opening, or pouring of alcoholic beverage", [], [], "", "", "", [], "“serve” or “service” includes the delivery"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25663_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "persons 18 to 21 years of age", "be employed as musicians for entertainment purposes", ["adult entertainment is not allowed", "restricted to musician area", "no alcohol sold, served, or brought there"], [], "", "", "", [⟨x3, "", none⟩], "persons 18 to 21 years"⟩], true⟩],
    [none]⟩

noncomputable def c_s25664 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "use ad content encouraging minors to drink alcoholic beverages", [], [], "", "", "", [], "is prohibited"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "use signage or flyers advertising certain underage drinking establishments", ["principal activity is selling alcoholic beverages", "ad states under 21 drinking or patronage"], [], "", "", "", [⟨x5, "a/1", some 1⟩], "are prohibited under paragraph (1)"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.exemption, "advertisement", "restriction or prohibition under this section", ["addressed to persons of legal drinking age"], [], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.power, "department", "adopt rules necessary for administering this section", [], [], "", "", "", [], "The department may adopt rules"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2568 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "report revenue to Controller and pay amount to Treasurer", [], [], "beginning of each month for preceding month", "", "", [], "The board shall report to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25684 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "failure to comply with article", "grounds for disciplinary action against licensee", [], [], "", "", "", [], "shall be grounds for disciplinary action"⟩,
        ⟨.prohibition, "state", "bring criminal action under division for violation of article", [], [], "", "", "", [], "shall not be grounds for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s25685 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "adopt rules necessary for administration of article", [], [], "", "", "", [], "may adopt rules that it determines necessary"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "department", "charge fees to cover reasonable administrative costs", [], [], "", "", "", [], "may charge fees as necessary to cover"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "department", "charge exam administration fee not exceeding $5 per person", [], [], "", "$5", "", [], "may charge a fee, not to exceed"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "department", "charge RBS training course fee not exceeding $15 per person", ["department offers RBS training course"], [], "", "$15", "", [], "fee charged by the department for that"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "department", "deposit moneys collected under article into Alcohol Beverage Control Fund", [], [], "", "", "", [], "Any moneys collected under this article shall be deposited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25686 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "licensee", "section does not expand existing duties", [], [], "", "", "", [], "construed to expand the existing duties"⟩,
        ⟨.duty, "alcohol server", "continue to be subject to Section 25602 subdivisions (b) and (c)", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25602», "b", some 1⟩, ⟨States.CA.Code.Tbpc_2.«s25602», "c", some 2⟩], "continue to be subject to subdivisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "licensee", "renew license as prescribed by board", [], [], "", "", "", [], "shall be subject to renewal as prescribed"⟩,
        ⟨.effect, "license", "expire unless renewed", [], [], "", "", "", [], "shall expire unless renewed in that manner"⟩,
        ⟨.power, "board", "provide for late renewal of license", [], [], "", "", "", [], "may provide for the late renewal"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "board", "establish and require continuing competence requirements for renewal", [], [], "", "", "", [], "shall by rule establish and require the satisfactory completion"⟩,
        ⟨.permission, "licensee", "fulfill only portion of requirements through competency assessment activities", [], [], "", "", "", [], "Only a portion of continuing competence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2570_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "the board", "grant inactive status to applicant", ["in good standing", "meets Section 462 requirements", "upon a written request"], [], "", "", "", [], "board may grant inactive status"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "board", "adopt rules to assure supervision of assistants and aides", [], [], "", "", "", [], "board shall adopt rules necessary to"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "occupational therapy assistant", "practice except under supervision of authorized occupational therapist", [], [], "", "", "", [], "may practice only under the supervision"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "aide", "require continuous and direct supervision when providing services", [], [], "", "", "", [], "shall require continuous and direct supervision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2570_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "initial applicant not actively practicing within past 5 years", "provide evidence of continued competency for previous two-year period", [], [], "", "", "", [⟨x10, "b", some 1⟩, ⟨x17, "", none⟩], "Evidence of continued competency as referred to"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "initial applicant not actively practicing within past 5 years", "provide evidence of completed entry-level examination within previous two-year period", [], [], "", "", "", [⟨x18, "b", some 1⟩, ⟨x17, "", none⟩], "Evidence of having completed the entry-level examination"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2570_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "occupational therapists and assistants trained abroad", "satisfy examination requirements", [], [], "", "", "", [⟨x18, "", none⟩], "shall be required to satisfy the examination"⟩,
        ⟨.duty, "board", "require completion of substantially equal educational and fieldwork requirements", [], [], "before taking the examination", "", "", [⟨x17, "", none⟩], "board shall require that these applicants"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "establish initial license and renewal fees", [], [], "", "<= $150 per year", "", [], "Initial license and renewal fees shall"⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "board", "establish an application fee", [], [], "", "<= $50", "", [], "An application fee not to exceed"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "board", "establish a late renewal fee", [], [], "", "", "", [⟨x10, "", none⟩], "A late renewal fee as provided"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "board", "establish a limited permit fee", [], [], "", "", "", [], "A limited permit fee."⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "board", "establish fee to collect fingerprints for criminal history checks", [], [], "", "<= amount charged by providing agency", "", [], "A fee to collect fingerprints for"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "board", "establish fee to query National Practitioner Data Bank", [], [], "", "<= amount charged per query", "", [], "A fee to query the National"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2570_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "board", "grant limited permit to person completing education and experience", [], [], "", "", "", [], "limited permit may be granted to"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "applicant", "practice as occupational therapist or assistant under supervision", ["waiting to take examination or awaiting results"], [], "", "", "", [], "may practice as an occupational therapist"⟩,
        ⟨.effect, "all privileges under section", "automatically cease and may not be renewed", ["person fails examination during initial eligibility period"], [], "upon due notice to applicant of failure", "", "", [], "all privileges under this section shall"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "limited permit", "subject to other requirements in board rules", [], [], "", "", "", [], "limited permit shall be subject to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2570_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "applicant", "show good standing and absence of disqualifying acts", [], [], "", "", "", [⟨x17, "", none⟩], "That the applicant is in good standing"⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "applicant", "show completion of approved educational program", [], [], "", "", "", [⟨x17, "", none⟩], "That the applicant has successfully completed the academic"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "curriculum", "must contain content required by ACOTE accreditation standards", [], [], "", "", "", [], "The curriculum of an educational program"⟩], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [⟨.permission, "graduate unable to provide curriculum evidence", "demonstrate passage of specified examination as evidence", [], [], "", "", "", [⟨x17, "b/2", some 3⟩], "he or she may demonstrate passage"⟩], true⟩,
    ⟨⟨x17, "c/2", some 6⟩, [⟨.duty, "applicant who completed Career Mobility Program", "demonstrate participation and passage of specified examination", [], [], "", "", "", [⟨x17, "b/1", some 2⟩, ⟨x17, "b/2", some 3⟩], "he or she shall demonstrate participation"⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "applicant", "complete supervised fieldwork experience approved by board", [], [], "", "", "", [⟨x17, "b", some 1⟩, ⟨x17, "c", some 4⟩, ⟨x17, "", none⟩], "That the applicant has successfully completed a period"⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.duty, "applicant", "pass examination provided in Section 2570.7", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x17, "", none⟩], "That the applicant has passed an"⟩], true⟩,
    ⟨⟨x17, "f", some 11⟩, [⟨.duty, "applicant", "be over 18, not addicted, and without disqualifying acts", [], [], "", "", "", [⟨x17, "", none⟩], "That the applicant, at the time"⟩], true⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s2570_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "applicant satisfying Section 2570.6", "apply for examination for licensure", [], [], "", "", "", [⟨x17, "", none⟩], "may apply for examination for licensure"⟩,
        ⟨.permission, "applicant failing examination", "apply for reexamination", [], [], "", "", "", [], "applicant who fails an examination may"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "applicant for licensure", "successfully complete entry level examination", [], [], "", "", "", [], "Each applicant for licensure shall successfully"⟩,
        ⟨.duty, "board", "administer appropriately validated written examination", [], [], "", "", "", [], "The examination shall be appropriately validated"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "applicant for licensure", "be examined at time, place, and supervision required by board", [], [], "", "", "", [], "Applicants for licensure shall be examined"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2570_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "a person", "rely on licensure info on board website to verify license", [], [], "", "", "", [], "rely on the licensure information posted"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "issue license to applicant meeting chapter requirements and paying fee", ["applicant meets requirements and pays prescribed fee"], [], "", "", "", [], "board shall issue a license to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s25753 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "examine records and inspect licensee premises as necessary", [], [], "", "", "", [], "department may make any examination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s25754 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "director and department employees", "administer and certify oaths in administration and enforcement", [], [], "", "", "", [], "may administer and certify oaths in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25755 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "director and department employees", "act as peace officers enforcing division penal provisions and alcoholic beverage laws", [], [], "", "", "", [], "are peace officers in the enforcement"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "director, department employees, and specified peace officers", "visit and inspect premises of licensee during exercise of privileges", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.1», "", none⟩, ⟨States.CA.Code.Tpen.«s830.6», "", none⟩], "may, in enforcing the provisions"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "specified peace officers", "visit and inspect premises of licensee on state property during privileges", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.2», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.2», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s830.2», "c", some 2⟩, ⟨States.CA.Code.Tpen.«s830.2», "f", some 7⟩], "may, in enforcing this division"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "agents assigned to Drug Enforcement Narcotics Team", "successfully complete POST-approved four-week narcotics enforcement course", [], [], "", "", "", [], "shall have successfully completed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25757 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department", "authorize executive officers to join or subscribe to national associations", [], [], "", "", "", [], "may authorize any of its executive officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s25758 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department", "pay witness fees and travel expenses to witness", ["court does not authorize county funds under Penal Code 1329"], [], "", "$3/day, $0.10/mile, $5/day", "", [⟨States.CA.Code.Tpen.«s1329», "", none⟩], "department may expend any money available"⟩], true⟩],
    [none]⟩

noncomputable def c_s25758_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "pay subpoenaed witness actual and necessary travel, food, lodging expenses", ["appearing at request of department pursuant to subpoena"], [], "", "not to exceed amount authorized for state employees", "", [], "department may pay any person appearing as"⟩], true⟩],
    [none]⟩

noncomputable def c_s25759 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "license fees", "deemed paid when filed or on United States postmark date", [], [], "", "", "", [], "shall be deemed to have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s25760 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "director or authorized employee", "may sign and give required department notice personally or by mail", [], [], "", "", "", [], "may be signed and given by the director"⟩,
        ⟨.procedure, "department", "service by mail made pursuant to Section 1013 Code Civil Procedure", ["notice made by mail"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "service shall be made in the manner"⟩,
        ⟨.effect, "service by mail", "is complete at time of deposit in US Post Office", ["service by mail"], [], "", "", "", [], "service is complete at the time of deposit"⟩], true⟩],
    [none]⟩

noncomputable def c_s25761 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "State Treasury", "deposit collected moneys into Alcohol Beverage Control Fund", [], [], "", "", "", [], "deposited in the State Treasury to the"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.appropriation, "Controller", "payment of refunds", [], [], "", "amount necessary", "", [], "is hereby appropriated, without regard to"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "Controller", "transfer remaining specified moneys to General Fund", [], [], "", "", "", [⟨x29, "a", some 0⟩], "shall be transferred to the General Fund"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "original license fees", "remain in Alcohol Beverage Control Fund", [], [], "paid on or after July 1, 1998", "", "", [], "shall remain in the Alcohol Beverage Control"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.procedure, "Legislature", "allocate other fee moneys to department upon appropriation", [], [], "", "", "", [⟨x29, "", none⟩], "allocated, upon appropriation by the Legislature"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.effect, "General Fund transfer", "in lieu of Government Code assessment", [], [], "", "", "", [⟨x29, "b", some 1⟩], "shall be in lieu of any assessment"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.effect, "grant assistance program support", "funded upon appropriation by Legislature", [], [], "", "$1,500,000 to $3,000,000", "", [], "Upon appropriation by the Legislature, the amount"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25762 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "court or collecting officer", "pay collected fines and forfeitures to the county treasurer", [], [], "in felony cases after indictment or commitment", "", "county where court is held", [], "shall be paid to the county"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "court or collecting officer", "deposit collected fines and forfeitures with the county treasurer", [], [], "in misdemeanor, infraction, or pre-commitment felony cases", "", "", [⟨States.CA.Code.Tpen.«s1463», "", none⟩], "shall be deposited with the county"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "a case charging both a felony and misdemeanor", "treated as a felony case", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 1⟩], "treated as a felony case"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2586_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "person", "engage in activities in Section 2586(d)", ["conditions apply"], [], "six months from academic completion or until notice of failure", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b", some 1⟩, ⟨x31, "c", some 2⟩], "person may engage in the activities"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2596 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Legislature", "intent to reserve authority to Division of Licensing", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s26011 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "director or appeals panel member", "receive commission or profit from license or permit applicant", [], [], "", "", "", [], "Receive any commission or profit whatsoever"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "director or appeals panel member", "engage or have interest in sale or insurance covering licensee", [], [], "", "", "", [], "Engage or have any interest in"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "director or appeals panel member", "engage or have interest in equipment sales to commercial cannabis licensee", [], [], "", "", "", [], "sale of equipment for use upon"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "director or appeals panel member", "knowingly solicit licensee for benefit tickets or contributions", [], [], "", "", "", [], "Knowingly solicit any licensee for the"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.prohibition, "director or appeals panel member", "knowingly request licensee to donate or receive money or value", [], [], "", "", "", [], "Knowingly request any licensee to donate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26011_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "prioritize protection of the public paramount above other interests", [], [], "", "", "", [], "protection of the public shall be the highest priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s26012 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "department", "hold sole authority over commercial cannabis licenses", [], ["otherwise authorized in this division"], "", "", "", [], "shall have the sole authority"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "department", "collect cannabis regulatory fees and create additional necessary licenses", [], [], "", "", "", [], "shall have the authority to collect"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "department", "exercise powers under Government Code Sections 11180 to 11191", [], [], "", "", "", [], "has the power conferred by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26012_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Department", "provide license status information on internet website", [], [], "", "", "", [], "shall provide on its internet website information"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Department", "include license suspensions, revocations, and final decisions on website", [], [], "beginning January 1, 2022", "", "", [⟨x36, "a", some 0⟩], "shall include information on suspensions and revocations"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "Department", "not include personal information in website disclosures", [], [], "", "", "", [], "shall not include personal information, including home"⟩,
        ⟨.duty, "Department", "disclose county of licensee's address of record", [], [], "", "", "", [], "shall disclose the county of a licensee’s"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26013 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "adopt rules to implement and enforce duties", [], [], "", "", "", [], "department shall make and prescribe reasonable"⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.power, "department", "adopt emergency regulations to consolidate or clarify", [], [], "", "", "", [], "department may adopt emergency regulations"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.power, "department", "readopt authorized emergency regulation one time", [], [], "", "", "", [], "department may readopt any emergency regulation"⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "emergency regulations under this section", "deemed emergency and necessary for public welfare", [], [], "", "", "", [], "deemed an emergency and necessary for"⟩,
        ⟨.duty, "department", "submit emergency regulations to OAL for filing", [], [], "", "", "", [⟨x37, "b/1", some 2⟩, ⟨x37, "b/2", some 3⟩], "shall be each submitted to the"⟩,
        ⟨.effect, "emergency regulations under this section", "remain in effect for up to 180 days", [], [], "", "180 days", "", [], "remain in effect for no more"⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.duty, "department", "issue regulations meeting statutory feasibility standards", [], [], "", "", "", [], "Regulations issued under this division shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26013_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "director or authorized employee", "sign and give required notice of departmental action", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "may be signed and given"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "department", "serve written notice by regular mail or personal service", [], [], "", "", "", [], "may be given by regular mail"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26014 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "convene advisory committee to advise on standards and regulations", [], [], "", "", "", [], "department shall convene an advisory committee to"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "advisory committee", "membership includes specified industry, labor, agency, and public health representatives", [], [], "", "", "", [], "advisory committee members shall include, but not"⟩,
        ⟨.power, "director", "determine advisory committee members", [], [], "", "", "", [], "members shall be determined by the director"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "advisory committee", "publish annual public report describing activities and recommendations", [], [], "annually commencing January 1, 2019", "", "", [], "shall publish an annual public report describing"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.right, "member of advisory committee", "be reimbursed for necessary travel and other official expenses", [], [], "", "", "", [], "shall be reimbursed for traveling and other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26015 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "department", "make or cause investigation to carry out duties", [], [], "", "", "", [], "may make or cause to be made"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "identified department personnel", "exercise authority of peace officers", [], [], "exercising powers, performing duties, or commencing prosecution", "", "", [], "have the authority of peace officers while"⟩,
        ⟨.effect, "identified department personnel", "deemed acting within scope of employment", [], [], "", "", "", [], "deemed to be acting within the scope"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "department", "employ non-peace officers for investigative services", [], [], "", "", "", [], "may employ individuals, who are not peace"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "department", "employ peace officers", [], [], "", "", "", [], "may employ peace officers"⟩,
        ⟨.exemption, "department", "exempt from Penal Code Section 13540 requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s13540», "", none⟩], "shall be exempt from the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26016 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "the department", "delegate power to hear and decide to an administrative law judge", [], ["hearing is held under Chapter 4"], "", "", "", [], "may delegate the power to hear"⟩], true⟩],
    [none]⟩

noncomputable def c_s26017 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "department", "pay subpoenaed witness actual reasonable travel food lodging expenses", [], [], "", "not to exceed state employee rates", "hearing before the department pursuant to this division", [], "the department may pay any person appearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2603_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "appointing authority", "appoint physical therapist members who are California residents", [], [], "", "", "", [], "Be a resident of California."⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "appointing authority", "appoint physical therapist members possessing valid unrestricted license", [], [], "", "", "", [], "Possess a valid and unrestricted license"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "appointing authority", "appoint physical therapist members licensed and practicing at least five years", [], [], "", "", "", [], "Have been licensed pursuant to this"⟩], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/1/A", some 6⟩, [⟨.duty, "appointing authority", "appoint public members having qualifications in Chapter 6", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩], "qualifications as set forth in Chapter"⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 7⟩, [⟨.duty, "appointing authority", "appoint public members who are California residents", [], [], "", "", "", [], "Be a resident of California."⟩], true⟩,
    ⟨⟨x43, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 9⟩, [⟨.prohibition, "public member", "be or have been officer or faculty member in physical therapy education", [], [], "", "", "", [], "No public member of the board"⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 10⟩, [⟨.prohibition, "public member", "be or have been licentiate of Medical Board or specified boards", [], [], "", "", "", [], "licentiate of the Medical Board of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26031_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "superior court", "issue injunction restraining violation of this division", ["department petitions with approval of director"], [], "", "", "", [], "issue an injunction or other appropriate"⟩,
        ⟨.procedure, "superior court", "conduct proceedings under specified Code of Civil Procedure provisions", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "superior court", "order person to make restitution to injured persons", ["department petitions with approval of director"], [], "", "", "", [], "order such person to make restitution"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "superior court", "order person to reimburse department for investigation expenses", ["person subject to injunction or restitution"], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x44, "b", some 1⟩], "reimburse the department for expenses incurred"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "remedy", "operate in addition to any other division authority", [], [], "", "", "", [], "shall be in addition to, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26031_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "department", "issue citation to licensee or unlicensed person for violations", [], [], "", "", "", [], "department may issue a citation"⟩,
        ⟨.duty, "department", "issue citation in writing describing basis and notification", [], [], "", "", "", [⟨x45, "c", some 5⟩], "department shall issue the citation"⟩,
        ⟨.power, "department", "include order of abatement and fix reasonable time", [], [], "", "", "", [], "department may include in each"⟩,
        ⟨.power, "department", "assess administrative fine up to limit per violation", [], [], "", "<= $5000, <= $30000", "", [], "assess an administrative fine not to"⟩,
        ⟨.effect, "violation", "each day of violation constitutes a separate violation", [], [], "", "", "", [], "Each day of violation shall constitute"⟩,
        ⟨.duty, "department", "give due consideration to appropriateness of fine amount", [], [], "", "", "", [⟨x45, "a/1", some 1⟩, ⟨x45, "a/2", some 2⟩, ⟨x45, "a/3", some 3⟩], "department shall give due consideration"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "sanctions authorized under section", "be separate from and in addition to other remedies", [], [], "", "", "", [], "sanctions authorized under this section"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "department", "include provision notifying licensee or person of hearing request", [], [], "", "", "", [], "citation issued pursuant to this"⟩,
        ⟨.procedure, "department", "hold hearing pursuant to APA or Chapter 4.5", [], [], "", "", "", [], "hearing shall be held pursuant"⟩,
        ⟨.effect, "citation", "deemed final order not subject to review if hearing waived", ["fails to submit written request"], [], "within 30 days", "", "", [], "right to a hearing is waived"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.power, "department", "apply to superior court for judgment and compliance order", [], [], "after exhaustion of review procedures", "", "", [], "department may apply to the"⟩,
        ⟨.effect, "application", "constitutes sufficient showing to warrant judgment and order", [], [], "", "", "", [], "shall constitute a sufficient showing"⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.power, "department", "recover investigation and enforcement costs including attorney's fees", [], [], "", "", "", [], "department may recover from the"⟩,
        ⟨.duty, "department", "recover costs pursuant to Section 26031.1", ["recovers costs from licensee"], [], "", "", "", [], "department shall recover the costs"⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [⟨.duty, "cited person", "pay fines within 30 days of service", [], [], "within 30 days of service", "", "", [], "Fines shall be paid within"⟩,
        ⟨.effect, "failure to pay fine", "constitutes separate violation subject to additional action", [], ["citation is being appealed"], "within 30 days of service", "", "", [], "Failure to pay a fine assessed"⟩,
        ⟨.prohibition, "department", "not renew or grant license until fine is paid", [], [], "", "", "", [], "department shall not renew or"⟩], true⟩,
    ⟨⟨x45, "g", some 9⟩, [⟨.duty, "department", "deposit recovered investigation and enforcement costs into Cannabis Control Fund", [], [], "", "", "", [], "deposited into the Cannabis Control"⟩,
        ⟨.duty, "department", "deposit fine into Cannabis Fines and Penalties Account", [], [], "", "", "", [], "deposited directly into the Cannabis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26031_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person", "use or possess universal symbol with non-licensed commercial activity", [], [], "", "", "", [], "It is a violation of this"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "person using or possessing universal symbol commercially", "maintain records proving licensed commercial cannabis activity", [], [], "", "", "", [], "Maintain records establishing that the"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "person using or possessing universal symbol commercially", "produce records upon demand of authorized officer or employee", [], [], "", "", "", [], "Produce those records upon demand"⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.prohibition, "person", "alter or crop universal symbol", [], ["allowed by division or permitted by regulation"], "", "", "", [], "A person shall not alter"⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.effect, "noncompliant package, label, advertisement, or object", "constitutes a separate violation of section", [], [], "", "", "", [], "shall constitute a separate violation"⟩], true⟩,
    ⟨⟨x46, "e/1", some 7⟩, [⟨.effect, "noncompliant package, label, advertisement, or object", "is contraband forfeited to state and subject to summary destruction", [], [], "", "", "", [⟨x46, "f", some 9⟩], "is contraband and shall be seized"⟩], true⟩,
    ⟨⟨x46, "e/2", some 8⟩, [⟨.effect, "failure to maintain or produce required records", "establishes that package, label, advertisement, or object is contraband", [], [], "", "", "", [⟨x46, "b", some 1⟩], "shall establish that the package"⟩], true⟩,
    ⟨⟨x46, "f", some 9⟩, [⟨.right, "person from whom object is seized", "petition superior court within 10 days seeking return", [], [], "within 10 days of the seizure", "", "", [⟨x46, "e", some 6⟩], "may petition the superior court"⟩], true⟩,
    ⟨⟨x46, "g", some 10⟩, [⟨.exemption, "person", "noncommercial use or possession of universal symbol", [], [], "", "", "", [], "This section does not prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26032 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.exemption, "Licensee, its employees, and its agents", "actions are not unlawful and not subject to sanctions", ["permitted pursuant to state license", "permitted locally", "conducted per division and regulations"], [], "", "", "", [⟨x47, "a/2", some 2⟩, ⟨x47, "a/3", some 3⟩], "are not unlawful under state law"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.exemption, "Licensee, its employees, and its agents", "actions are not unlawful and not subject to sanctions", ["permitted pursuant to local authorization", "permitted per state license", "conducted per division"], [], "", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/3", some 3⟩], "Permitted pursuant to a local authorization"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.exemption, "Licensee, its employees, and its agents", "actions are not unlawful and not subject to sanctions", ["conducted per division and regulations", "permitted per state and local license"], [], "", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/2", some 2⟩], "Conducted in accordance with the requirements"⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.exemption, "Person", "actions allowing property use are not unlawful or sanctionable", ["acts in good faith per state and local licenses"], [], "", "", "", [], "are not unlawful under state law and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26033 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "qualified patient", "exemption from cannabis commercial licensure requirements", ["cultivates exclusively for personal medical use", "does not provide or sell cannabis"], [], "", "", "", [], "exempt from the licensure requirements of"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "primary caregiver", "exemption from cannabis commercial licensure requirements", ["for no more than 5 specified qualified patients", "receives no unpermitted remuneration"], [], "", "", "", [], "exempt from the licensure requirements of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26034 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "file accusations against licensees within five years", [], ["accusation alleges fraud or misrepresentation"], "within 5 years of act", "5 years", "", [], "accusations against licensees shall be filed"⟩,
        ⟨.effect, "accusation alleging fraud or misrepresentation", "cause accrues upon discovery of facts", [], [], "", "", "", [], "accrued until discovery, by the department"⟩,
        ⟨.duty, "department", "file fraud accusation within five years of discovery", [], [], "within 5 years of discovery", "5 years", "", [], "filed within five years after that"⟩], true⟩],
    [none]⟩

noncomputable def c_s26035 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "director", "designate department employees for administration and enforcement and ensure peace officers", [], [], "", "", "", [], "The director shall designate the persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s26036 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "division", "does not supersede or limit existing agency enforcement authority", [], [], "", "", "", [], "Nothing in this division shall be interpreted"⟩], true⟩],
    [none]⟩

noncomputable def c_s26037 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "licensee, employee, or agent", "lawful and exempt from state offenses, fines, and forfeiture", ["permitted under license and local ordinances", "compliant with division and regulations"], [], "", "", "", [], "are not unlawful under state law and"⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.exemption, "property owner", "lawful and exempt from state offenses, fines, and forfeiture", ["acts in good faith", "allows licensee use permitted under license and local ordinances"], [], "", "", "", [], "are not unlawful under state law and"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s26037_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person or entity", "engage in commercial cannabis activity without a state license", [], [], "", "", "", [], "shall not engage in commercial cannabis"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "person or entity cultivating cannabis", "requirement to obtain a state cultivation license", ["compliant with Health and Safety Code or licensed under 26070.5(b)"], [], "", "", "", [⟨x79, "b", some 4⟩], "does not apply to the cultivation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26038 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.penalty, "person engaging in unlicensed commercial cannabis", "subject to civil penalties per violation", [], [], "", "up to 3x license fee", "", [], "shall be subject to civil penalties"⟩], true⟩,
    ⟨⟨x54, "a/2/A", some 3⟩, [⟨.penalty, "person aiding and abetting unlicensed activity", "subject to civil penalties per violation", [], [], "", "up to 3x license fee, max $30,000", "", [⟨x54, "a/2/B", some 4⟩], "shall be subject to civil penalties of"⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 4⟩, [⟨.procedure, "plaintiff", "prove elements of aiding and abetting unlicensed activity", [], [], "", "", "", [⟨x54, "a/2/B/i", some 5⟩, ⟨x54, "a/2/B/ii", some 6⟩, ⟨x54, "a/2/B/iii", some 7⟩, ⟨x54, "a/2/B/iv", some 8⟩], "all of the following shall be demonstrated"⟩], true⟩,
    ⟨⟨x54, "a/2/B/i", some 5⟩, [⟨.procedure, "plaintiff", "demonstrate person was owner, officer, or in authority", [], [], "", "", "", [], "The person was an owner, officer"⟩], true⟩,
    ⟨⟨x54, "a/2/B/ii", some 6⟩, [⟨.procedure, "plaintiff", "demonstrate person had actual knowledge activity was unlicensed", [], [], "", "", "", [], "The person had actual knowledge that"⟩], true⟩,
    ⟨⟨x54, "a/2/B/iii", some 7⟩, [⟨.procedure, "plaintiff", "demonstrate person provided substantial assistance or encouragement", [], [], "", "", "", [], "The person provided substantial assistance"⟩], true⟩,
    ⟨⟨x54, "a/2/B/iv", some 8⟩, [⟨.procedure, "plaintiff", "demonstrate conduct was substantial factor furthering activity", [], [], "", "", "", [], "person’s conduct was a substantial factor"⟩], true⟩,
    ⟨⟨x54, "a/3/A", some 10⟩, [⟨.penalty, "commercial property controller knowingly renting for unlicensed activity", "subject to civil penalties per violation", [], [], "", "up to $10,000", "", [⟨x54, "a/3/B", some 11⟩], "shall be subject to civil penalties of up"⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 11⟩, [⟨.procedure, "plaintiff", "prove actual knowledge activity was commercial, required license, unlicensed", [], [], "", "", "", [], "it shall be demonstrated that the person"⟩], true⟩,
    ⟨⟨x54, "a/4", some 12⟩, [⟨.duty, "court", "consider relevant factors including enumerated factors", [], [], "", "", "", [⟨x54, "a/4/A", some 13⟩, ⟨x54, "a/4/B", some 14⟩, ⟨x54, "a/4/C", some 15⟩, ⟨x54, "a/4/D", some 16⟩], "court shall give due consideration to"⟩], true⟩,
    ⟨⟨x54, "a/4/A", some 13⟩, [⟨.effect, "court", "consider gravity of violation in assessing penalty", [], [], "", "", "", [], "The gravity of the violation"⟩], true⟩,
    ⟨⟨x54, "a/4/B", some 14⟩, [⟨.effect, "court", "consider good faith in assessing penalty", [], [], "", "", "", [], "The good faith of the licensee"⟩], true⟩,
    ⟨⟨x54, "a/4/C", some 15⟩, [⟨.effect, "court", "consider history of previous violations in assessing penalty", [], [], "", "", "", [], "history of previous violations"⟩], true⟩,
    ⟨⟨x54, "a/4/D", some 16⟩, [⟨.effect, "court", "consider whether and extent licensee or person profited", [], [], "", "", "", [], "Whether, and to what extent, the"⟩], true⟩,
    ⟨⟨x54, "a/5", some 17⟩, [⟨.permission, "enforcement agency", "destroy cannabis or cannabis products associated with violation", [], [], "", "", "", [], "may be destroyed in accordance with"⟩,
        ⟨.duty, "person in violation", "pay cost of destruction of cannabis or products", [], [], "", "", "", [], "shall be responsible for the cost"⟩], true⟩,
    ⟨⟨x54, "b", some 18⟩, [⟨.prohibition, "plaintiff", "commence civil penalty action beyond three years from violation", [], [], "", "", "", [], "shall not be commenced unless the action"⟩], true⟩,
    ⟨⟨x54, "c/1", some 20⟩, [⟨.power, "Attorney General, city counsel, county counsel, city prosecutor", "bring civil penalty actions under subdivision (a)(1)", [], [], "", "", "", [⟨x54, "a/1", some 1⟩], "may be brought by the Attorney"⟩], true⟩,
    ⟨⟨x54, "c/2", some 21⟩, [⟨.power, "Attorney General, or counsel or prosecutor in populous city or county", "bring civil penalty actions under subdivision (a)(2) exclusively", ["city or county population exceeds 750,000"], [], "", "", "", [⟨x54, "a/2/A", some 3⟩], "shall be brought exclusively by the"⟩], true⟩,
    ⟨⟨x54, "c/3", some 22⟩, [⟨.power, "Attorney General, city counsel, county counsel, city prosecutor", "bring civil penalty actions under subdivision (a)(3) exclusively", [], [], "", "", "", [⟨x54, "a/3/A", some 10⟩], "shall be brought exclusively by the Attorney"⟩], true⟩,
    ⟨⟨x54, "d/1", some 24⟩, [⟨.duty, "court", "deposit collected civil penalties into General Fund", [], ["provided otherwise in this subdivision"], "", "", "", [⟨x54, "d/2", some 25⟩, ⟨x54, "d/3", some 26⟩, ⟨x54, "d/4", some 27⟩], "shall be deposited into the General Fund"⟩], true⟩,
    ⟨⟨x54, "d/2", some 25⟩, [⟨.procedure, "state", "reimburse AG and agency costs first, deposit remainder into General Fund", ["action brought by Attorney General"], [], "", "", "", [], "penalty shall first be used to reimburse"⟩], true⟩,
    ⟨⟨x54, "d/3", some 26⟩, [⟨.procedure, "county", "reimburse county counsel first, remainder split to county and General Fund", ["action brought by county counsel"], [], "", "", "", [], "penalty shall first be used to reimburse"⟩], true⟩,
    ⟨⟨x54, "d/4", some 27⟩, [⟨.procedure, "city", "reimburse city attorney or prosecutor first, remainder split city and General Fund", ["action brought by city attorney or prosecutor"], [], "", "", "", [], "penalty collected shall first be used to"⟩], true⟩,
    ⟨⟨x54, "e", some 28⟩, [⟨.effect, "unlicensed person", "criminal penalties continue to apply for commercial cannabis activity", [], [], "", "", "", [⟨x54, "e", some 28⟩], "criminal penalties shall continue to apply"⟩], true⟩,
    ⟨⟨x54, "f/1", some 30⟩, [], false⟩,
    ⟨⟨x54, "f/2", some 31⟩, [], false⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "board members", "be appointed for a term of four years", [], [], "", "", "", [⟨x43, "", none⟩], "appointed for a term of four years"⟩,
        ⟨.duty, "Governor", "appoint one public member and four physical therapist members", [], [], "", "", "", [⟨x43, "", none⟩], "Governor shall appoint one of the public"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint a public member qualified as provided", [], [], "", "", "", [⟨x43, "", none⟩], "Senate Committee on Rules and the Speaker"⟩,
        ⟨.duty, "Speaker of the Assembly", "appoint a public member qualified as provided", [], [], "", "", "", [⟨x43, "", none⟩], "Speaker of the Assembly shall each appoint"⟩,
        ⟨.prohibition, "person", "serve as board member for more than two consecutive terms", [], [], "", "", "", [], "serve as a member of the board"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], "Vacancies shall be filled by appointment"⟩,
        ⟨.duty, "board", "elect one member as president and one as vice president", [], [], "annually", "", "", [], "board shall elect one of its members"⟩,
        ⟨.power, "appointing power", "remove board member for neglect, incompetency, or misconduct", [], [], "", "", "", [], "power to remove any member of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s26044 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "panel", "remand matter to department for reconsideration", ["relevant evidence unavailable earlier or improperly excluded"], [], "", "", "", [], "enter an order remanding the matter"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "panel", "enter order affirming or reversing department decision", [], ["subdivision (a) applies"], "", "", "", [⟨x56, "a", some 0⟩], "shall enter an order either affirming"⟩,
        ⟨.power, "panel", "direct reconsideration or further lawful action by department", [], [], "order reverses department decision", "", "", [], "direct the reconsideration of the matter"⟩,
        ⟨.prohibition, "panel", "limit or control discretion vested in department", [], [], "", "", "", [], "shall not limit or control in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26045 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "court of this state", "review or interfere with department orders, rules, or decisions", [], ["Supreme Court or courts of appeal"], "", "", "", [], "No court of this state"⟩,
        ⟨.right, "person", "obtain writ of mandate from Supreme Court or courts of appeal", [], [], "", "", "proper case", [], "writ of mandate shall lie"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "person affected by final order", "apply to Supreme Court or court of appeal for writ of review", [], [], "", "", "", [], "apply to the Supreme Court"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "applicant", "make application for writ of review within 30 days", [], [], "within 30 days after filing", "", "", [], "application for writ of review shall"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.procedure, "court", "apply Code of Civil Procedure provisions relating to writs of review", [], [], "", "", "", [], "provisions of the Code of"⟩,
        ⟨.duty, "filer", "serve copy of pleading on panel, department, and appearing parties", [], [], "", "", "", [], "copy of every pleading filed"⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "department decision or panel final order", "not become effective during writ of review application period", [], [], "", "", "", [⟨x57, "c", some 2⟩], "shall become effective during the"⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.effect, "petition for writ of review", "filing or pendency does not of itself stay department action", [], [], "", "", "", [], "shall not of itself stay"⟩,
        ⟨.power, "court", "stay or suspend operation of department order, rule, or decision", [], [], "", "", "", [], "court before which the petition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26046 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.procedure, "court", "review department action for excess of jurisdiction", [], [], "", "", "", [⟨x58, "a", some 0⟩], "without or in excess of its jurisdiction"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.procedure, "court", "review if department proceeded as required by law", [], [], "", "", "", [⟨x58, "a", some 0⟩], "in the manner required by law"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.procedure, "court", "review if department decision is supported by findings", [], [], "", "", "", [⟨x58, "a", some 0⟩], "supported by the findings"⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.procedure, "court", "review if findings are supported by substantial evidence", [], [], "", "", "", [⟨x58, "a", some 0⟩], "supported by substantial evidence"⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.procedure, "court", "review for relevant unproduced or improperly excluded evidence", [], [], "", "", "", [⟨x58, "a", some 0⟩], "improperly excluded at the hearing"⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.prohibition, "court", "hold trial de novo, take evidence, or exercise independent judgment", [], [], "", "", "", [], "to hold a trial de novo"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26047 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Department findings and conclusions of fact", "conclusive, final, and not subject to review", [], [], "", "", "", [], "findings and conclusions of the department on"⟩,
        ⟨.right, "Panel, department, and proceeding parties", "appear in the review proceeding", [], [], "", "", "", [], "shall have the right to appear in"⟩,
        ⟨.power, "Court", "enter judgment affirming, reversing, or remanding department decision", [], [], "following hearing", "", "", [], "court shall enter judgment either affirming or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2605 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "board", "evaluate qualifications of applicants for licensure", [], [], "", "", "", [], "Evaluate the qualifications of applicants"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "board", "provide examinations and establish passing score", [], [], "", "", "", [], "Provide for the examinations of physical"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "board", "issue all licenses for physical therapy practice in California", [], [], "", "", "", [], "Issue all licenses for the practice"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "board", "suspend and revoke licenses and enforce chapter provisions", [], [], "", "", "", [], "Suspend and revoke licenses and otherwise"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "board", "administer continuing competency program", [], [], "", "", "", [], "Administer a continuing competency program"⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "board", "participate as member in Delegate Assembly and committee meetings", [], [], "", "", "", [], "Participate, as a member, in the"⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.duty, "board", "publish newsletter at least annually", [], [], "at least annually", "", "", [], "Publish, at least annually, a newsletter"⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.duty, "board", "provide timely orientation and training to new board member appointees", [], [], "", "", "", [], "Provide for the timely orientation and"⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.duty, "board", "adopt and administer program of education", [], [], "", "", "", [], "Adopt and administer a program of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26052 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "licensee", "make contract in restraint of trade", [], [], "", "", "", [], "Make any contract in restraint of"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "licensee", "form trust or prohibited organization in restraint of trade", [], [], "", "", "", [], "Form a trust or other prohibited"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.prohibition, "licensee", "make conditioned sale lessening competition or creating monopoly", [], [], "", "", "", [], "Make a sale or contract for"⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.prohibition, "licensee", "sell cannabis at below cost to injure competitors", [], [], "", "", "", [], "Sell any cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.prohibition, "licensee", "discriminate in price between localities to injure competitors", [], [], "", "", "this state", [], "Discriminate between different sections, communities"⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.prohibition, "licensee", "sell below cost or give away products", [], [], "", "", "", [], "Sell any cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.effect, "director, officer, or agent", "bear equal responsibility for violations of this chapter", [], [], "", "", "", [], "responsible therefor equally with the person"⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.right, "person or trade association", "bring action to enjoin violation and recover damages", [], [], "", "", "", [⟨x61, "", none⟩], "bring an action to enjoin and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26053 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "commercial cannabis activity", "be conducted between licensees", [], ["otherwise provided in this division"], "", "", "", [], "commercial cannabis activity shall be conducted"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.prohibition, "person holding testing laboratory license", "obtain licensure for any activity except testing", [], [], "", "", "", [], "prohibited from licensure for any other"⟩,
        ⟨.prohibition, "person holding testing laboratory license", "employ individual employed by non-testing licensee", [], [], "", "", "", [], "shall not employ an individual who"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.prohibition, "person with testing laboratory interest", "hold financial interest in other cannabis license", [], [], "", "", "", [], "prohibited from holding a financial interest"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.permission, "person", "apply for and be issued multiple licenses", [], ["provided in subdivision (b)"], "", "", "", [⟨x62, "b", some 1⟩], "may apply for and be issued"⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "each applicant or licensee", "apply for separate license per location", [], [], "", "", "", [], "shall apply for, and if approved"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26054 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "licensee", "sell alcoholic beverages or tobacco products on licensed premises", [], [], "", "", "", [], "not sell alcoholic beverages or tobacco"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "licensee", "locate licensed premises within 600-foot radius of specified facilities", [], ["department or local jurisdiction specifies different radius"], "", "600 feet", "", [], "not be located within a 600-foot"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "business manufacturing cannabis accessories", "possess, transport, or obtain small amounts of cannabis for R&D", ["obtained from licensed person permitted to deliver"], [], "", "", "", [], "It shall not be a violation"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "agent of the department", "possess, transport, or obtain cannabis as necessary for department duties", [], [], "", "", "", [], "not be a violation of state"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.exemption, "agent of state or local agency", "possess, transport, or obtain cannabis as necessary for agency duties", [], [], "", "", "", [], "agent of a state agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26055 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "department", "issue state licenses only to qualified applicants", [], [], "", "", "", [], "may issue state licenses only to"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "licensee", "revocation terminates ability to operate within California", [], [], "until a new license is obtained", "", "", [], "shall terminate the ability of the"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "licensee", "change or alter premises materially or substantially from diagram", [], ["written approval by the department obtained"], "", "", "", [], "shall not change or alter the"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "department", "approve application violating local ordinance or regulation", [], [], "", "", "", [], "shall not approve an application for"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.permission, "applicant", "voluntarily provide proof of local license, permit, or authorization", [], [], "", "", "", [], "may voluntarily provide proof of a"⟩,
        ⟨.effect, "applicant", "presumed in compliance with all local ordinances", ["voluntarily submits valid unexpired authorization"], ["department notified otherwise by local jurisdiction"], "", "", "", [], "presumed to be in compliance with"⟩,
        ⟨.duty, "department", "notify local jurisdiction contact person of voluntary submission", [], [], "", "", "", [], "department shall notify the contact person"⟩], true⟩,
    ⟨⟨x64, "f/1", some 6⟩, [⟨.duty, "local jurisdiction", "provide commercial cannabis ordinances and contact information to department", [], [], "", "", "", [], "local jurisdiction shall provide to the"⟩,
        ⟨.effect, "department", "clerk of legislative body assumed contact person", ["local jurisdiction does not provide contact"], [], "", "", "", [], "department shall assume that the clerk"⟩], true⟩,
    ⟨⟨x64, "f/2", some 7⟩, [⟨.duty, "local jurisdiction", "provide updated ordinance or contact person information to department", [], [], "", "", "", [], "shall provide that information to the"⟩], true⟩,
    ⟨⟨x64, "g/1", some 9⟩, [⟨.duty, "department", "deny application for prohibited commercial cannabis activity", [], [], "", "", "", [], "department shall deny an application for"⟩,
        ⟨.duty, "department", "notify local contact of denied application", [], [], "", "", "", [], "department shall notify the contact person"⟩], true⟩,
    ⟨⟨x64, "g/2", some 10⟩, [], false⟩,
    ⟨⟨x64, "g/2/A", some 11⟩, [⟨.duty, "department", "notify local contact person of application receipt", ["applicant not provided proof under (e)"], [], "prior to issuing state license", "", "", [], "department shall notify the contact person"⟩], true⟩,
    ⟨⟨x64, "g/2/B", some 12⟩, [⟨.permission, "local jurisdiction", "notify department applicant is not in compliance", [], [], "", "", "", [], "local jurisdiction may notify the department"⟩,
        ⟨.duty, "department", "deny the application", ["local jurisdiction notifies noncompliance"], [], "", "", "", [], "department shall deny the application"⟩], true⟩,
    ⟨⟨x64, "g/2/C", some 13⟩, [⟨.permission, "local jurisdiction", "notify department applicant is in compliance", [], [], "", "", "", [], "local jurisdiction may notify the department"⟩,
        ⟨.power, "department", "proceed with the licensing process", ["local jurisdiction notifies compliance"], [], "", "", "", [], "department may proceed with the licensing"⟩], true⟩,
    ⟨⟨x64, "g/2/D", some 14⟩, [⟨.effect, "applicant", "rebuttably presumed in compliance with local ordinances and regulations", ["no local notification within 60 business days"], ["provided in subparagraphs (E) and (F)"], "", "", "", [], "shall make a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x64, "g/2/E", some 15⟩, [⟨.permission, "local jurisdiction", "provide written notification of noncompliance", [], [], "after expiration of 60 business days", "", "", [], "local jurisdiction may provide written notification"⟩,
        ⟨.prohibition, "department", "presume compliance after receiving notification of noncompliance", [], [], "", "", "", [], "department shall not presume that the"⟩,
        ⟨.power, "department", "commence disciplinary action under Chapter 3", [], [], "", "", "", [], "may commence disciplinary action in accordance"⟩,
        ⟨.prohibition, "department", "renew license", ["no action taken before renewal time"], ["local jurisdiction notifies licensee is in compliance"], "", "", "", [], "license shall not be renewed until"⟩], true⟩,
    ⟨⟨x64, "g/2/F", some 16⟩, [⟨.effect, "local government", "compliance presumption does not impair enforcement or confer operating right", [], [], "", "", "", [], "shall not prevent, impair, or preempt"⟩], true⟩,
    ⟨⟨x64, "g/3", some 17⟩, [⟨.definition, "notification", "written notice or department access to designated local platform", [], [], "", "", "this section", [], "“notification” includes written notification or access"⟩], true⟩,
    ⟨⟨x64, "h", some 18⟩, [⟨.exemption, "adoption of local cannabis ordinance", "Division 13 does not apply to ordinance requiring discretionary review", ["discretionary review includes applicable environmental review", "before July 1, 2021"], [], "", "", "", [], "Division 13 (commencing with Section 21000)"⟩], true⟩,
    ⟨⟨x64, "i", some 19⟩, [⟨.permission, "local or state public agency", "charge and collect fee from person proposing project", [], [], "", "", "", [], "may charge and collect a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26056 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "licensees", "subject to specified Health and Safety Code fire safety requirements", [], [], "", "", "", [], "requirements of Sections 13143.9, 13145, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s26057 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "deny application", ["applicant or premises do not qualify"], [], "", "", "", [], "department shall deny an application"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.power, "department", "deny application or renewal", ["failure or inability to comply"], [], "", "", "", [⟨x66, "b", some 1⟩], "Failure or inability to comply"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.power, "department", "deny application or renewal", ["conduct grounds for denial under Division 1.5"], ["specified otherwise in section or Section 26059"], "", "", "", [⟨x66, "b", some 1⟩, ⟨x68, "", none⟩], "Conduct that constitutes grounds for denial"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.power, "department", "deny application or renewal", ["failure to provide required information"], [], "", "", "", [⟨x66, "b", some 1⟩], "Failure to provide information required"⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "department", "review crime nature and evaluate suitability", ["substantially related conviction", "applicant otherwise suitable", "public safety not compromised"], [], "", "", "", [⟨x66, "b", some 1⟩, ⟨x66, "b/4/A", some 6⟩, ⟨x66, "b/4/B", some 7⟩, ⟨x66, "b/4/C", some 8⟩, ⟨x66, "b/4/D", some 9⟩, ⟨x66, "b/4/E", some 10⟩], "department shall conduct a thorough review"⟩], true⟩,
    ⟨⟨x66, "b/4/A", some 6⟩, [⟨.effect, "violent felony conviction", "include as substantially related offense", [], [], "", "", "", [⟨x66, "b/4", some 5⟩, ⟨States.CA.Code.Tpen.«s667.5», "c", some 4⟩], "A violent felony conviction, as specified"⟩], true⟩,
    ⟨⟨x66, "b/4/B", some 7⟩, [⟨.effect, "serious felony conviction", "include as substantially related offense", [], [], "", "", "", [⟨x66, "b/4", some 5⟩, ⟨States.CA.Code.Tpen.«s1192.7», "c", some 5⟩], "A serious felony conviction, as specified"⟩], true⟩,
    ⟨⟨x66, "b/4/C", some 8⟩, [⟨.effect, "felony conviction involving fraud deceit embezzlement", "include as substantially related offense", [], [], "", "", "", [⟨x66, "b/4", some 5⟩], "felony conviction involving fraud, deceit"⟩], true⟩,
    ⟨⟨x66, "b/4/D", some 9⟩, [⟨.effect, "felony conviction for employing minor with drugs", "include as substantially related offense", [], [], "", "", "", [⟨x66, "b/4", some 5⟩], "felony conviction for hiring, employing"⟩], true⟩,
    ⟨⟨x66, "b/4/E", some 10⟩, [⟨.effect, "drug trafficking felony conviction with enhancements", "include as substantially related offense", [], [], "", "", "", [⟨x66, "b/4", some 5⟩], "felony conviction for drug trafficking"⟩], true⟩,
    ⟨⟨x66, "b/5", some 11⟩, [⟨.prohibition, "department", "treat completed controlled substance conviction as sole ground", [], ["provided in b/4/D or b/4/E"], "", "", "", [⟨x66, "b/4/D", some 9⟩, ⟨x66, "b/4/E", some 10⟩], "shall not be the sole ground"⟩,
        ⟨.effect, "post-licensure controlled substance felony conviction", "grounds for revocation or denial of renewal", [], [], "", "", "", [], "Conviction for any controlled substance felony"⟩], true⟩,
    ⟨⟨x66, "b/6", some 12⟩, [⟨.power, "department", "deny application or renewal", ["applicant sanctioned for controlled substance cultivation"], [], "", "", "", [⟨x66, "b", some 1⟩, ⟨States.CA.Code.Tfgc.«s12025», "", none⟩, ⟨States.CA.Code.Tfgc.«s12025.1», "", none⟩], "sanctioned for cultivation or production"⟩], true⟩,
    ⟨⟨x66, "b/7", some 13⟩, [⟨.power, "department", "deny application or renewal", ["sanctioned for unauthorized cannabis or license revoked"], [], "within three years preceding application date", "", "", [⟨x66, "b", some 1⟩], "has had a license suspended"⟩], true⟩,
    ⟨⟨x66, "b/8", some 14⟩, [⟨.power, "department", "deny application or renewal", ["failure to obtain and maintain permit"], [], "", "", "", [⟨x66, "b", some 1⟩, ⟨States.CA.Code.Trtc.«s6001», "", none⟩], "Failure to obtain and maintain"⟩], true⟩,
    ⟨⟨x66, "b/9", some 15⟩, [⟨.power, "department", "deny application or renewal", ["any other condition specified in law"], [], "", "", "", [⟨x66, "b", some 1⟩], "Any other condition specified in law"⟩], true⟩,
    ⟨⟨x66, "c", some 16⟩, [⟨.effect, "application withdrawal", "does not deprive department authority to deny", [], [], "", "", "", [], "withdrawal of an application for a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26058 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "notify applicant in writing upon denial of application for license", [], [], "", "", "", [], "department shall notify the applicant"⟩,
        ⟨.right, "applicant", "file written petition for license with department", [], [], "within 30 days of notice", "", "", [], "applicant may file a written petition"⟩,
        ⟨.duty, "department", "set timely filed petition for hearing", ["upon receipt of timely petition"], [], "", "", "", [], "department shall set the petition for"⟩], true⟩],
    [none]⟩

noncomputable def c_s26059 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "licensing authority", "not deny state license solely on specified conviction or act", [], [], "", "", "", [⟨x68, "a", some 0⟩], "An applicant shall not be denied"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "licensing authority", "not deny state license solely on dismissed conviction", [], [], "", "", "", [⟨x68, "b", some 1⟩], "An applicant shall not be denied"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2606 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "board member", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s26062 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.duty, "Department of Food and Agriculture", "establish a comparable cannabis organic program", [], [], "no later than July 1, 2021", "", "", [], "shall establish a program for cannabis"⟩,
        ⟨.exemption, "Department of Food and Agriculture", "exempt from the Administrative Procedure Act", [], [], "", "", "", [], "shall be exempt from the Administrative Procedure Act"⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.power, "Department of Food and Agriculture", "collect fees covering regulatory costs", [], [], "", "", "", [], "may collect fees to cover"⟩,
        ⟨.power, "Department of Food and Agriculture", "deny, suspend, or revoke registration or certification", [], [], "", "", "", [⟨x71, "", none⟩], "may deny, suspend, or revoke"⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "<= $30,000", "", [⟨x71, "", none⟩], "civil penalty in an amount not to exceed"⟩], true⟩,
    ⟨⟨x70, "a/1/C", some 4⟩, [⟨.right, "person", "request hearing to contest denial, suspension, revocation, penalty", [], [], "within 30 days of service", "", "", [], "may request a hearing to contest"⟩,
        ⟨.procedure, "Department of Food and Agriculture", "conduct hearing under APA informal hearing provisions", [], [], "", "", "", [], "hearing shall be held pursuant to"⟩], true⟩,
    ⟨⟨x70, "a/1/D", some 5⟩, [⟨.power, "Department of Food and Agriculture", "apply to superior court for judgment and compliance order", ["after exhaustion of review procedures"], [], "", "", "", [], "may apply to the appropriate superior court"⟩,
        ⟨.effect, "court application", "constitutes sufficient showing to warrant judgment and order", [], [], "", "", "", [], "shall constitute a sufficient showing"⟩], true⟩,
    ⟨⟨x70, "a/1/E", some 6⟩, [⟨.duty, "Department of Food and Agriculture", "deposit penalties and fees into Food and Agriculture Fund", [], [], "", "", "", [], "shall be deposited in the Department"⟩], true⟩,
    ⟨⟨x70, "a/2/A", some 8⟩, [⟨.duty, "State Department of Public Health", "establish comparable certification program for manufactured cannabis products", [], [], "no later than July 1, 2021", "", "", [], "shall establish a certification program for manufactured"⟩,
        ⟨.exemption, "State Department of Public Health", "exempt from Administrative Procedure Act", [], [], "", "", "", [], "shall be exempt from the Administrative"⟩], true⟩,
    ⟨⟨x70, "a/2/B", some 9⟩, [⟨.power, "authorized agent of State Department of Public Health", "examine records, inspect premises, and embargo cannabis products", [], [], "", "", "", [], "may examine records and inspect the premises"⟩], true⟩,
    ⟨⟨x70, "a/2/C", some 10⟩, [⟨.power, "State Department of Public Health", "collect fees covering regulatory costs", [], [], "", "", "", [], "may collect fees to cover the reasonable"⟩,
        ⟨.power, "State Department of Public Health", "deny, suspend, or revoke registration or certification", [], [], "", "", "", [⟨x71, "", none⟩], "may deny, suspend, or revoke a"⟩,
        ⟨.power, "State Department of Public Health", "levy civil penalty", [], [], "", "", "", [⟨x71, "", none⟩], "may levy a civil penalty for a"⟩,
        ⟨.right, "person subject to penalty", "right to informal hearing", [], [], "", "", "", [], "shall have the right to an informal"⟩,
        ⟨.duty, "State Department of Public Health", "deposit penalties and fees into Food Safety Fund", [], [], "", "", "", [], "shall be deposited in the Food Safety"⟩], true⟩,
    ⟨⟨x70, "b", some 11⟩, [⟨.effect, "section", "becomes inoperative and repealed on following January 1", ["National Organic Program authorizes organic designation for cannabis"], [], "", "", "", [⟨x70, "a", some 0⟩], "shall become inoperative and, as of"⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26062_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "represent or sell cannabis as organic", [], ["in accordance with National Organic Program"], "", "", "", [], "shall not represent, sell, or offer"⟩,
        ⟨.prohibition, "person", "represent or sell cannabis with state designation", [], ["in accordance with subdivision (a)"], "", "", "", [⟨x70, "a", some 0⟩], "shall not represent, sell, or offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s26063 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "department", "establish standards for designating origin for cannabis", [], [], "by January 1, 2018", "100 percent", "", [], "establish standards by which a licensed"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "person", "advertise, market, label, or sell cannabis with unproduced origin name", [], [], "", "", "", [], "Cannabis shall not be advertised"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.prohibition, "person", "use California county or city name unless 100 percent produced there", [], [], "", "100 percent", "", [], "shall not be used in"⟩], true⟩,
    ⟨⟨x72, "b/1", some 5⟩, [⟨.duty, "Department of Food and Agriculture", "establish process for appellations of origin", [], [], "by January 1, 2022", "", "", [⟨x72, "a", some 0⟩], "establish a process by which licensed"⟩], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [⟨.prohibition, "person", "advertise, market, label, or sell cannabis using established appellation", [], ["cannabis meets appellation requirements and geographical area"], "", "", "", [⟨x72, "b/1", some 5⟩], "not be advertised, marketed, labeled"⟩], true⟩,
    ⟨⟨x72, "b/3", some 7⟩, [⟨.prohibition, "person", "use appellation of origin in packaging unless 100 percent meets requirements", [], [], "", "100 percent", "", [⟨x72, "b", some 4⟩], "unless 100 percent of the cannabis"⟩], true⟩,
    ⟨⟨x72, "b/4", some 8⟩, [⟨.power, "Department of Food and Agriculture", "collect fees for reasonable regulatory costs deposited in fund", [], [], "", "", "", [⟨x72, "", none⟩], "may collect fees to cover"⟩], true⟩,
    ⟨⟨x72, "c", some 9⟩, [⟨.prohibition, "department", "approve appellation unless it requires in-ground planting and excludes structures/artificial light", [], [], "", "", "", [], "An appellation of origin shall not"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26065 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "employee engaged in cannabis cultivation", "subject to Wage Order No. 4-2001 of Industrial Welfare Commission", [], [], "", "", "", [], "shall be subject to Wage Order"⟩], true⟩],
    [none]⟩

noncomputable def c_s26066 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensed cultivator", "conduct cannabis cultivation in accordance with state and local laws", [], [], "", "", "", [], "shall be conducted in accordance with"⟩,
        ⟨.duty, "state agencies", "address environmental impacts and coordinate enforcement with local agencies", [], [], "", "", "", [], "shall address environmental impacts of cannabis"⟩], true⟩],
    [none]⟩

noncomputable def c_s26066_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "enter cooperative agreement with county or agency", [], [], "", "", "", [], "enter into a cooperative agreement"⟩,
        ⟨.duty, "department", "pay compensation and reimburse associated costs", [], [], "", "", "", [⟨x75, "", none⟩], "department shall pay compensation under"⟩,
        ⟨.prohibition, "department", "delegate authority to issue cultivation licenses", [], [], "", "", "", [], "department shall not delegate through a"⟩,
        ⟨.duty, "department", "provide notice of cooperative agreement", [], [], "", "", "", [⟨x75, "", none⟩], "provide notice of any cooperative agreement"⟩,
        ⟨.effect, "cooperative agreement", "does not relieve cultivation administration obligations", [], [], "", "", "", [⟨x35, "a", some 0⟩], "No cooperative agreement under this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s26066_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "county agricultural commissioner", "report to director on cannabis condition, acreage, production, and value", [], [], "", "", "", [], "commissioner may report to the director"⟩,
        ⟨.exemption, "department", "publishing report submitted under this section", [], [], "", "", "", [], "does not require the department to"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.permission, "county agricultural commissioner", "organize report data by state cultivator license type", [], [], "", "", "", [], "Data on cannabis production that is"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.permission, "county agricultural commissioner", "organize report data by local license, permit, or authorization type", [], [], "", "", "", [], "Local license, permit, or other"⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.permission, "county agricultural commissioner", "organize report data by price tier", [], [], "", "", "", [], "Price tier, including for different strains"⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 6⟩, [⟨.prohibition, "county agricultural commissioner", "seek expense reimbursement from Department of Food and Agriculture Fund", [], [], "", "", "", [], "shall not seek reimbursement for expenses"⟩], true⟩,
    ⟨⟨x76, "c/2", some 7⟩, [⟨.prohibition, "county agricultural commissioner", "seek expense reimbursement from cooperative agreement funding under Section 2222", [], [], "", "", "", [], "Funding that may otherwise be available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2607 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "employ necessary clerical assistants and other employees", [], ["as provided in Section 159.5"], "", "", "", [], "employ, subject to law, such clerical"⟩,
        ⟨.power, "board", "contract for services and select physical therapy consultants", [], [], "", "", "", [], "enter into contracts for services necessary for"⟩,
        ⟨.power, "board", "contract with consultants on a sole source basis", [], [], "", "", "", [], "contract with these consultants on a sole"⟩,
        ⟨.effect, "consultant under contract with board", "considered public employee for Government Code Division 3.6", [], [], "", "", "", [], "consultant under contract with the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2607_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "board", "employ executive officer exempt from State Civil Service Act", [], [], "", "", "", [], "may employ an executive officer exempt"⟩,
        ⟨.power, "board", "employ investigators, legal counsel, consultants, and other assistance", [], [], "", "", "", [], "may also employ investigators, legal counsel"⟩,
        ⟨.power, "board", "fix compensation and incur other expenses", [], [], "", "", "", [], "may fix the compensation to be paid"⟩,
        ⟨.duty, "board", "provide investigators special training in physical therapy practice", [], [], "", "", "", [], "Investigators employed by the board shall be provided"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Attorney General", "act as legal counsel for board", [], [], "", "", "", [], "Attorney General shall act as legal counsel"⟩,
        ⟨.effect, "services of Attorney General", "charge against the board", [], [], "", "", "", [], "their services shall be a charge against it"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "§", "repealed", [], [], "January 1, 2027", "", "", [], "shall remain in effect only until January 1, 2027"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26070_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Bureau of Cannabis Control", "investigate feasibility of nonprofit licenses", [], [], "by January 1, 2020", "", "", [⟨x79, "b", some 4⟩, ⟨x79, "a/1", some 1⟩, ⟨x79, "a/2", some 2⟩, ⟨x79, "a/3", some 3⟩], "Bureau of Cannabis Control shall, by January"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.permission, "any local jurisdiction", "issue temporary local licenses to qualifying nonprofit entities", ["b/1", "b/2", "b/3", "b/4"], [], "", "", "", [⟨x79, "b/1", some 5⟩, ⟨x79, "b/2", some 6⟩, ⟨x79, "b/3", some 7⟩, ⟨x79, "b/4", some 8⟩], "Any local jurisdiction may issue temporary local"⟩], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.duty, "local jurisdiction", "confirm applicant nonprofit registration and good standing", [], [], "", "", "", [], "Confirms the license applicant’s status"⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.duty, "local jurisdiction", "license and regulate entity to protect public health and safety", [], [], "", "", "", [], "Licenses and regulates any such entity"⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.duty, "local jurisdiction", "provide notice to department of issued local licenses", [], [], "", "", "", [], "Provides notice to the department of any"⟩], true⟩,
    ⟨⟨x79, "b/4", some 8⟩, [⟨.duty, "local jurisdiction", "certify licensed entity will not exceed revenue cap", [], [], "", "$2,000,000", "", [], "Certifies to the department that any such"⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.effect, "temporary local licenses", "expire after 12 months", [], ["renewed by local jurisdiction"], "", "", "", [⟨x79, "b", some 4⟩], "Temporary local licenses authorized under subdivision (b)"⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.power, "department", "impose reasonable additional requirements on local licenses", [], [], "", "", "", [⟨x79, "b", some 4⟩], "department may impose reasonable additional requirements"⟩], true⟩,
    ⟨⟨x79, "e/1", some 12⟩, [⟨.prohibition, "local jurisdiction", "issue new temporary local licenses", [], [], "after feasibility determination or state issuance", "", "", [⟨x79, "", none⟩], "New temporary local licenses shall not be"⟩], true⟩,
    ⟨⟨x79, "e/2", some 13⟩, [⟨.prohibition, "local jurisdiction", "renew or extend temporary license", ["nonprofit licenses feasible"], [], "after state nonprofit licenses commence issuing", "", "", [⟨x79, "b", some 4⟩], "no temporary license issued under subdivision (b)"⟩], true⟩,
    ⟨⟨x79, "e/3", some 14⟩, [⟨.duty, "Bureau of Cannabis Control", "provide notice of nonfeasibility to local jurisdictions", ["nonprofit licenses not feasible"], [], "", "", "", [⟨x79, "b", some 4⟩], "Bureau of Cannabis Control shall provide notice"⟩,
        ⟨.power, "department", "permit local jurisdiction to renew temporary licenses annually", ["nonprofit licenses not feasible"], [], "", "", "", [⟨x79, "b", some 4⟩], "department may, in its discretion, permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s26071 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "licensee authorized to make retail sales", "provide free cannabis or cannabis products", ["all criteria in subdivision (a) are met"], [], "", "", "", [], "may provide free cannabis or cannabis"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "medicinal cannabis patient", "qualified patient or person with valid ID card", [], [], "", "", "", [], "“medicinal cannabis patient” includes a qualified"⟩], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [⟨.duty, "licensed retailer", "verify physician in good standing via subparagraph B", [], [], "before providing donated or tax-exempt cannabis", "", "", [⟨x80, "a/2/B", some 4⟩, ⟨States.CA.Code.Trtc.«s34012.1», "", none⟩, ⟨States.CA.Code.Trtc.«s6414», "", none⟩], "shall ensure that the physician is"⟩], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/2/B/i", some 5⟩, [⟨.duty, "licensed retailer", "verify physician license in good standing with boards", [], [], "", "", "", [⟨x80, "a/2/A", some 3⟩], "Verify with the Medical Board of California"⟩], true⟩,
    ⟨⟨x80, "a/2/B/ii", some 6⟩, [⟨.duty, "licensed retailer", "keep copy of patient or caregiver government ID", [], [], "", "", "", [⟨x80, "a/2/A", some 3⟩], "Keep a copy of the patient’s"⟩], true⟩,
    ⟨⟨x80, "a/3", some 7⟩, [⟨.duty, "licensee", "ensure donated cannabis complies with applicable division requirements", [], ["provided under Section 34012.1 of RTC"], "", "", "", [⟨States.CA.Code.Trtc.«s34012.1», "", none⟩], "comply with all applicable requirements for"⟩], true⟩,
    ⟨⟨x80, "a/4", some 8⟩, [⟨.duty, "licensee intending to donate cannabis", "designate cannabis for donation in track and trace", [], [], "", "", "", [], "designate the cannabis or cannabis products"⟩,
        ⟨.prohibition, "licensee", "change designation if cultivator certified for donation", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s34012.1», "b", some 1⟩], "shall not change that designation pursuant"⟩], true⟩,
    ⟨⟨x80, "a/5", some 9⟩, [⟨.duty, "retailer", "record cannabis in track and trace before providing", [], [], "before being provided to patient or caregiver", "", "", [], "have been properly recorded in the"⟩], true⟩,
    ⟨⟨x80, "a/6", some 10⟩, [⟨.prohibition, "retailer", "provide cannabis exceeding single-day statutory possession limits", [], [], "", "", "", [], "shall not exceed the possession limits"⟩], true⟩,
    ⟨⟨x80, "a/7", some 11⟩, [⟨.duty, "retailer", "record event in inventory and track and trace", [], [], "", "", "", [], "properly recorded in the retailer’s inventory"⟩,
        ⟨.duty, "retailer", "retain patient ID card number or recommendation copy", [], [], "for no less than four years", "", "", [], "include in its inventory records for"⟩,
        ⟨.duty, "retailer", "certify verification in writing and retain copy", ["patient is qualified patient with recommendation"], [], "for no less than seven years", "", "", [⟨x80, "a/2", some 2⟩], "shall certify in writing that they"⟩], true⟩,
    ⟨⟨x80, "a/8", some 12⟩, [⟨.duty, "licensed retailer", "note donation in sales invoice or receipt", [], [], "", "", "", [], "note the donation in their sales"⟩], true⟩,
    ⟨⟨x80, "b", some 13⟩, [⟨.permission, "licensee authorized to make retail sales", "donate cannabis and equipment under local compassionate programs", [], [], "", "", "", [], "may donate cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.permission, "licensee authorized to make retail sales", "contract with entity to coordinate free cannabis provision", [], [], "", "", "", [], "may contract with an individual or"⟩,
        ⟨.permission, "licensed retailer authorized solely for delivery", "provide free medicinal cannabis products by delivery", [], [], "", "", "", [], "may provide free medicinal cannabis or"⟩], true⟩,
    ⟨⟨x80, "d", some 15⟩, [⟨.effect, "Section 26071", "becomes operative upon track and trace changes or March 1, 2020", [], [], "", "", "", [], "shall become operative upon completion of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2608 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "the board", "govern license denial, suspension, revocation proceedings", [], [], "", "", "", [], "shall be governed by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s2608_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2611 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "meet at least three times each calendar year", [], [], "", "", "", [], "board shall meet at least three times"⟩,
        ⟨.permission, "board", "convene from time to time until business concluded", [], [], "", "", "", [], "board may convene from time to time"⟩,
        ⟨.permission, "board", "hold special meetings at any time and place designated", [], [], "", "", "", [], "Special meetings of the board may be"⟩,
        ⟨.effect, "four members of the board", "constitute a quorum for the transaction of business", [], [], "", "", "", [], "Four members of the board shall constitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s2612 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board", "comply with the Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "board shall comply with the Bagley-Keene"⟩], true⟩],
    [none]⟩

noncomputable def c_s2613 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "appoint qualified persons as commissioners on examination", [], [], "", "", "", [], "board may appoint qualified persons"⟩,
        ⟨.right, "commissioner on examination", "receive same fee as board member", [], [], "", "", "", [], "entitled to the same fee as"⟩], true⟩],
    [none]⟩

noncomputable def c_s26152_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Attorney General, city attorney, or county counsel", "sue to redress specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.right, "prevailing Attorney General, city attorney, or county counsel", "obtain injunctive relief", [], [], "", "", "", [⟨x86, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/2/A", some 4⟩, [⟨.right, "prevailing Attorney General, city attorney, or county counsel", "obtain reasonable attorney’s fees and costs", [], [], "", "", "", [⟨x86, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x86, "b/2/B", some 5⟩, [⟨.penalty, "defendant", "pay civil penalties", [], [], "", "<= $5000 or <= $30000", "", [⟨x86, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.effect, "remedies under this section", "be additional to any other statutory remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.duty, "court", "consider relevant factors including violation gravity and history", [], [], "", "", "", [⟨x86, "b/2/A", some 4⟩, ⟨x86, "b/2/B", some 5⟩, ⟨x86, "c/1", some 8⟩, ⟨x86, "c/2", some 9⟩, ⟨x86, "c/3", some 10⟩], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x86, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x86, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x86, "d", some 11⟩, [⟨.procedure, "court or enforcing officer", "distribute civil penalties pursuant to Section 26038(d)", [], [], "", "", "", [⟨x54, "d", some 23⟩, ⟨x86, "b/2/B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x86, "e/1", some 13⟩, [⟨.prohibition, "plaintiff", "subject defendant to multiple actions for same advertising", [], ["e/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 14⟩, [⟨.power, "Attorney General, city attorney, or county counsel", "bring subsequent action for recurring or continuing violations", ["e/2/A", "e/2/B", "e/2/C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2/A", some 15⟩, [], true⟩,
    ⟨⟨x86, "e/2/B", some 16⟩, [], true⟩,
    ⟨⟨x86, "e/2/C", some 17⟩, [], true⟩,
    ⟨⟨x86, "f/1", some 19⟩, [⟨.effect, "statutory causes of action and remedies", "be cumulative to all other state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 20⟩, [⟨.effect, "this section", "not limit any cause of action or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/1", some 22⟩, [⟨.effect, "this section", "not limit other authority conferred upon officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/2", some 23⟩, [⟨.effect, "action brought under this section", "not have preclusive effect on specified agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s26153 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "licensee", "give away cannabis or accessories for commercial activity", [], [], "", "", "", [], "shall not give away any amount"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "licensee", "donation pursuant to Section 26071 not commercial activity", [], [], "", "", "", [⟨x80, "", none⟩], "shall not be considered a business"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "licensee", "provision pursuant to Section 26153.1 not commercial activity", [], [], "", "", "", [⟨x88, "", none⟩], "shall not be considered a business"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26153_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department of Cannabis Control", "adopt regulations establishing process authorizing licensees to designate trade samples", [], [], "", "", "", [], "shall adopt regulations to establish a process"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department of Cannabis Control", "adopt regulations establishing trade sample definition, quantities, and implementation provisions", [], [], "", "", "", [], "department shall adopt regulations to establish"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "licensee", "subject trade samples to quality assurance and testing", [], [], "", "", "", [], "designated as trade samples shall be subject"⟩,
        ⟨.permission, "licensee", "return trade samples to cultivators and manufacturers after testing", [], [], "", "", "", [], "may be returned to cultivators and manufacturers"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "licensee", "record trade samples into track and trace program", [], [], "", "", "", [], "shall be recorded into the track"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "licensee", "label trade samples with specified statement", [], [], "", "", "", [], "shall be labeled with the following"⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.prohibition, "licensee", "give trade samples for purposes other than targeted advertising", [], ["regulations specify additional purposes"], "", "", "", [], "shall only be given for targeted advertising"⟩,
        ⟨.power, "Department of Cannabis Control", "adopt regulations specifying additional purposes of trade samples", [], [], "", "", "", [], "department may adopt regulations specifying additional"⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.permission, "employee or licensee", "transport trade samples between any two licensees", [], [], "", "", "", [], "may be transported between any two licensees"⟩,
        ⟨.duty, "employee", "comply with possession limits when outside registered vehicle", [], [], "", "", "", [], "shall be subject to possession limits"⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.prohibition, "licensee", "provide trade samples for payment, consideration, cost, or compensation", [], [], "", "", "", [], "shall not be provided for any form"⟩], true⟩,
    ⟨⟨x88, "i", some 8⟩, [⟨.duty, "licensee", "comply with applicable cultivation, manufacturing, testing, and other requirements", [], ["otherwise provided in section"], "", "", "", [], "shall comply with all applicable requirements"⟩], true⟩,
    ⟨⟨x88, "j", some 9⟩, [⟨.effect, "section", "becomes effective upon adoption of regulations or January 1, 2023", [], [], "", "", "", [], "shall become effective upon adoption"⟩], true⟩,
    ⟨⟨x88, "k", some 10⟩, [⟨.power, "Department of Cannabis Control", "adopt and readopt emergency regulations to implement section", [], [], "", "", "", [⟨x37, "", none⟩], "may adopt and readopt emergency regulations"⟩,
        ⟨.effect, "emergency regulations", "deemed an emergency necessary for public peace, health, safety", [], [], "", "", "", [], "shall be deemed an emergency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26154 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "licensee", "not include untrue or misleading health-related statements on labels or advertising", [], [], "", "", "", [], "shall not include on the label"⟩], true⟩],
    [none]⟩

noncomputable def c_s26155 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "placement of advertising signs", "exempt from Section 26152(g)", ["placed inside licensed premises", "not visible by normal unaided vision", "signs do not target minors"], [], "", "", "", [], "shall not apply to the placement"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "noncommercial speech", "exempt from this chapter", [], [], "", "", "", [], "does not apply to any noncommercial"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26156 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Section 5272 requirements", "apply to this division", [], [], "", "", "", [], "requirements of Section 5272 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s26162_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "identification card under Section 11362.71", "deemed medical information under CMIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "disclose Section 11362.71 identification cards", [], ["necessary for official duties", "disclosed to software contractor for eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "information in physician’s recommendation received by licensee", "deemed medical information under CMIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "disclose information in physician's recommendation", [], ["necessary for official duties", "disclosed to software contractor for eligibility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s26163 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "department", "furnish licensee information to CalSavers Retirement Savings Board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "department", "furnish licensee physical and mailing addresses to CalSavers board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "department", "furnish FEIN, ITIN, or SSN to CalSavers board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "department", "furnish type of license to CalSavers board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "department", "furnish effective date of license or renewal to CalSavers board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.duty, "department", "furnish expiration date of license to CalSavers board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.duty, "department", "furnish license active or inactive status to CalSavers board", [], [], "upon board request", "", "", [⟨x93, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.duty, "CalSavers Retirement Savings Board", "use shared information only for administering CalSavers Retirement Program", [], [], "", "", "", [], "Information shared with the CalSavers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2621 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "physical therapist", "practice medicine surgery or healing not authorized by Section 2620", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2622 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "physical therapist", "manage all aspects of patient care per board regulations", [], [], "", "", "", [], "responsible for managing all aspects of the"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "physical therapist", "supervise more than two physical therapist assistants at one time", [], [], "", "2 assistants", "", [], "shall not supervise more than two physical"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "physical therapist", "utilize services of one aide in patient-related tasks", [], [], "", "1 aide", "", [], "may utilize the services of one aide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26222_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "association and members", "enter contracts resulting in trade restraint or unlawful acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26222_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "General Corporation Law", "apply to associations organized under this chapter; members deemed shareholders", [], ["provisions conflict or are inconsistent"], "", "", "", [], "applies to each association that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s26222_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "proprietary interest", "exempt from unclaimed property law", [], ["provided in subdivision (c)"], "", "", "", [⟨x98, "c", some 4⟩], "does not apply to a proprietary interest"⟩,
        ⟨.effect, "proprietary interest", "becomes property of the association instead of escheating to state", [], ["b"], "", "", "", [], "shall instead become the property of the"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.procedure, "association", "give at least 60 days prior notice by mail and publication", [], [], "", "", "", [], "At least 60 days’ prior notice"⟩,
        ⟨.effect, "notice", "constitutes actual notice", [], [], "", "", "", [], "Notice given pursuant to this paragraph constitutes"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.prohibition, "association", "acquire proprietary interest if written objection is received prior to transfer", [], [], "", "", "", [], "No written notice objecting to the transfer"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.definition, "proprietary interest", "membership, certificate, share, or equity certificate plus accrued distributions", [], [], "", "", "", [], "“Proprietary interest” means and includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26225_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "bylaws", "prescribe qualifications, compensation, duties, term, and election time of directors and officers", [], [], "", "", "", [], "bylaws may prescribe the qualifications"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "articles of incorporation", "set number of directors as fixed or variable meeting specified minimums", [], [], "", "", "", [], "number of directors set forth"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "bylaws", "set number of directors as fixed or variable", [], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨States.CA.Code.Tcorp.«s152», "", none⟩], "number of directors may also"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "provision more recently adopted or amended", "prevail in event of inconsistency between article and bylaw provisions", [], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩], "provision more recently adopted or"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "board of directors or shareholders", "fix exact number of directors within specified limits", ["variable number of directors is set forth"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s153», "", none⟩], "exact number of directors shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26225_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "bylaws", "prescribe penalties for violations of the bylaws", [], [], "", "", "", [], "bylaws may prescribe penalties for violations"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "association", "prescribe in bylaws fees, collection methods, and allowed uses", [], [], "", "", "", [], "bylaws may prescribe the amount of entrance"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "association bylaws", "prescribe member fees, charges, payment manner, and marketing contracts", [], [], "", "", "", [], "bylaws may prescribe the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s26225_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "association", "prescribe membership and stock qualifications and conditions", [], [], "", "", "", [], "bylaws may prescribe any of the following"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "association", "prescribe withdrawal and stock transfer methods and times", [], [], "", "", "", [], "bylaws may prescribe any of the following"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "association", "prescribe manner of assignment and transfer of interests", [], [], "", "", "", [], "bylaws may prescribe any of the following"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "association", "prescribe conditions and time membership ceases", [], [], "", "", "", [], "bylaws may prescribe any of the following"⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.permission, "association", "prescribe automatic suspension of rights if ineligible", [], [], "", "", "", [], "bylaws may prescribe any of the following"⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.permission, "association", "prescribe mode, manner, and effect of expulsion", [], [], "", "", "", [], "bylaws may prescribe any of the following"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26225_95 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "bylaws", "prescribe manner of determining and purchasing member interest upon death, withdrawal, or expulsion", [], [], "", "", "", [], "The bylaws may prescribe any"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "bylaws", "prescribe conditions and terms for stock repurchase upon disqualification of stockholders", [], [], "", "", "", [], "conditions and terms for the repurchase"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.duty, "board of directors", "appraise and fix member's property interest and pay within one year", ["member expelled and bylaws lack procedure"], [], "within one year after expulsion", "", "", [], "board of directors shall equitably and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26226_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "bylaws", "provide one or more directors be chosen by public official or directors", [], [], "", "", "", [], "bylaws may provide that one"⟩,
        ⟨.duty, "director chosen by public official or other directors", "represent primarily the interest of the general public", [], [], "", "", "", [], "director shall represent primarily the"⟩,
        ⟨.right, "director chosen by public official or other directors", "have same powers and rights as other directors", [], [], "", "", "", [], "director shall have the same"⟩,
        ⟨.prohibition, "directors chosen by public official or other directors", "not number more than one-fifth of entire number of directors", [], [], "", "", "", [], "These directors shall not number"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "bylaws", "provide for executive committee and allot board functions and powers", [], [], "", "", "", [], "bylaws may provide for an executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "association", "provide fair remuneration for actual time spent by officers and directors", [], [], "", "", "", [], "may provide a fair remuneration for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "remaining board members", "fill board vacancy by majority vote", ["vacancy occurs except by expiration of term"], ["bylaws provide for election of directors by districts"], "", "", "", [], "shall fill the vacancy, unless the"⟩,
        ⟨.duty, "association", "fill vacancy by district election or special meeting", ["bylaws provide for election of directors by districts"], [], "", "", "", [], "vacancy shall be filled either by"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s26226_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "member", "file written removal charges and petition with secretary", [], [], "", "5 percent of members", "", [], "bring charges against an officer or"⟩,
        ⟨.power, "association", "remove officer or director and fill vacancy", [], [], "next regular or special meeting", "", "", [], "association may remove the officer or"⟩,
        ⟨.right, "officer or director", "receive written charges and be heard at meeting", [], [], "previous to the meeting", "", "", [], "shall be informed in writing"⟩,
        ⟨.right, "member", "be heard in person or counsel and present witnesses", [], [], "at the meeting", "", "", [], "person bringing the charges against him"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "member", "file petition for removal signed by district members", ["bylaws provide for district elections"], [], "", "20 percent of members", "", [], "petition for removal of a director"⟩,
        ⟨.duty, "board of directors", "call special meeting of district members", ["bylaws provide for district elections"], [], "", "", "", [], "board of directors shall call a"⟩,
        ⟨.effect, "director", "removed from office by majority district vote", ["majority vote at special meeting"], [], "", "", "", [], "director in question shall be removed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26227_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "association", "establish reserves and invest reserve funds in bonds or property", [], [], "", "", "", [], "association may establish reserves and"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "association", "buy, hold, and exercise ownership over necessary real or personal property", [], [], "", "", "", [], "association may buy, hold, and exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "association", "levy assessments as provided in its bylaws", [], [], "", "", "", [], "may levy assessments in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "association", "do what is necessary, suitable, or proper for enumerated purposes", [], [], "", "", "anywhere", [], "That which is what is necessary"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "association", "do what is conducive or expedient for association interest", [], [], "", "", "anywhere", [], "conducive to, or expedient for"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "association", "contract accordingly", [], [], "", "", "anywhere", [], "Contract accordingly"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "association", "exercise and possess all necessary or incidental powers, rights, privileges", [], [], "", "", "anywhere", [], "Exercise and possess all powers"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "association", "exercise rights, powers, and privileges granted to ordinary corporations", [], ["inconsistent with express provisions of this chapter"], "", "", "anywhere", [], "Exercise any other rights, powers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26227_75 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s26227_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "association", "organize, operate, own, or join another association", [], [], "", "", "", [], "association may organize, form, operate"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "associations", "merge into constituent association or consolidate", [], [], "", "", "", [⟨x117, "a", some 0⟩], "Any two or more associations that"⟩,
        ⟨.procedure, "associations", "conduct merger or consolidation under general corporation laws", [], [], "", "", "", [⟨x117, "a", some 0⟩], "merger or consolidation shall be made"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26227_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "association", "enter contracts and arrangements with another cannabis cooperative or association", ["upon resolution adopted by board"], [], "", "", "", [], "may, upon resolution adopted by its"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "two or more associations", "unite in employing or separately employ same personnel, methods, and agencies", [], [], "", "", "", [], "may, by agreement between them, unite"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26229_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "association", "issue certificate for stock to member until fully paid for", [], [], "", "", "", [], "association shall not issue a"⟩,
        ⟨.permission, "association", "accept promissory notes of members as full or partial payment", [], [], "", "", "", [], "promissory notes of the members"⟩,
        ⟨.duty, "association", "hold stock as security for payment of note", [], [], "", "", "", [], "association shall hold the stock"⟩,
        ⟨.effect, "retention of stock as security", "not affect member's right to vote", [], [], "", "", "", [], "retention as security does not"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25660_5, c_s25661, c_s25662, c_s25663, c_s25663_5, c_s25664, c_s2568, c_s25684, c_s25685, c_s25686, c_s2570_10, c_s2570_11, c_s2570_13, c_s2570_14, c_s2570_15, c_s2570_16, c_s2570_5, c_s2570_6, c_s2570_7, c_s2570_8, c_s2570_9, c_s25753, c_s25754, c_s25755, c_s25757, c_s25758, c_s25758_5, c_s25759, c_s25760, c_s25761, c_s25762, c_s2586_8, c_s2596, c_s26011, c_s26011_5, c_s26012, c_s26012_5, c_s26013, c_s26013_5, c_s26014, c_s26015, c_s26016, c_s26017, c_s2603_5, c_s26031_2, c_s26031_5, c_s26031_6, c_s26032, c_s26033, c_s26034, c_s26035, c_s26036, c_s26037, c_s26037_5, c_s26038, c_s2604, c_s26044, c_s26045, c_s26046, c_s26047, c_s2605, c_s26052, c_s26053, c_s26054, c_s26055, c_s26056, c_s26057, c_s26058, c_s26059, c_s2606, c_s26062, c_s26062_5, c_s26063, c_s26065, c_s26066, c_s26066_1, c_s26066_2, c_s2607, c_s2607_5, c_s26070_5, c_s26071, c_s2608, c_s2608_5, c_s2611, c_s2612, c_s2613, c_s26152_2, c_s26153, c_s26153_1, c_s26154, c_s26155, c_s26156, c_s26162_5, c_s26163, c_s2621, c_s2622, c_s26222_4, c_s26222_5, c_s26222_6, c_s26225_4, c_s26225_5, c_s26225_6, c_s26225_7, c_s26225_8, c_s26225_9, c_s26225_95, c_s26226_4, c_s26226_5, c_s26226_6, c_s26226_7, c_s26226_8, c_s26226_9, c_s26227_4, c_s26227_5, c_s26227_6, c_s26227_7, c_s26227_75, c_s26227_8, c_s26227_9, c_s26229_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25660_5, c_s25661, c_s25662, c_s25663, c_s25663_5, c_s25664, c_s2568, c_s25684, c_s25685, c_s25686, c_s2570_10, c_s2570_11, c_s2570_13, c_s2570_14, c_s2570_15, c_s2570_16, c_s2570_5, c_s2570_6, c_s2570_7, c_s2570_8, c_s2570_9, c_s25753, c_s25754, c_s25755, c_s25757, c_s25758, c_s25758_5, c_s25759, c_s25760, c_s25761, c_s25762, c_s2586_8, c_s2596, c_s26011, c_s26011_5, c_s26012, c_s26012_5, c_s26013, c_s26013_5, c_s26014, c_s26015, c_s26016, c_s26017, c_s2603_5, c_s26031_2, c_s26031_5, c_s26031_6, c_s26032, c_s26033, c_s26034, c_s26035, c_s26036, c_s26037, c_s26037_5, c_s26038, c_s2604, c_s26044, c_s26045, c_s26046, c_s26047, c_s2605, c_s26052, c_s26053, c_s26054, c_s26055, c_s26056, c_s26057, c_s26058, c_s26059, c_s2606, c_s26062, c_s26062_5, c_s26063, c_s26065, c_s26066, c_s26066_1, c_s26066_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2607, c_s2607_5, c_s26070_5, c_s26071, c_s2608, c_s2608_5, c_s2611, c_s2612, c_s2613, c_s26152_2, c_s26153, c_s26153_1, c_s26154, c_s26155, c_s26156, c_s26162_5, c_s26163, c_s2621, c_s2622, c_s26222_4, c_s26222_5, c_s26222_6, c_s26225_4, c_s26225_5, c_s26225_6, c_s26225_7, c_s26225_8, c_s26225_9, c_s26225_95, c_s26226_4, c_s26226_5, c_s26226_6, c_s26226_7, c_s26226_8, c_s26226_9, c_s26227_4, c_s26227_5, c_s26227_6, c_s26227_7, c_s26227_75, c_s26227_8, c_s26227_9, c_s26229_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N23
