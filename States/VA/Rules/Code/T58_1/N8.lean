import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T18_2.S1
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T33_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T56.S0
import States.VA.Code.T56.S2
import States.VA.Code.T57.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S1
import States.VA.Code.T62_1.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T58_1.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-3605»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-3606»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-3606.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-3606.2»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-3607»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-3608»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-3609»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-361»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-3610»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-3611»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-3612»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-3613»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-3614»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-3615»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-3616»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-3617»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-3618»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-3619»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-362»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-3620»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-3621»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-3622»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-363»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-3650»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-3651»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-3652»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-3660»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-3660.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-3661»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-3662»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-3663»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-3664»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-3665»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-3666»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-3667»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-3668»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-370»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-3700»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-3700.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-3701»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-3702»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-3703»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-3703.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-3703.2»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-3704»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-3705»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-3706»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-3708»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-3709»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-371»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-3710»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-3711»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-3712»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-3713»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-3713.01»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-3713.3»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-3713.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-3714»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-3715»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-3715.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-3716»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-3717»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-3718»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-3719»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-3719.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-3720»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-3721»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-3722»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-3723»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-3724»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-3726»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-3727»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-3728»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-3729»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-3730»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-3730.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-3731»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-3732»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-3732.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-3732.2»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-3732.3»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-3732.4»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-3732.5»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-3733»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-3734»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-3734.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-3735»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-3740»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-3741»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-3742»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-3743»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-3744»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-3745»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-380»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-3800»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-3801»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-3802»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-3803»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-3804»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-3805»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-3806»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-3807»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-3808»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-381»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-3814»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-3815»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-3816»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-3816.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-3816.2»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-3817»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-3818»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-3818.8»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-3819»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-3819.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-382»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-3823»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-3824»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-3824.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-3825»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-3825.2»

noncomputable def c_s58_1_3605 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body of county, city or town", "require exempt entities to file triennial application for retention of exemption", [], ["Commonwealth, political subdivision, or US"], "after sixty days' written notice", "", "", [], "may require by local ordinance any"⟩,
        ⟨.procedure, "applicant entity", "file application showing ownership and usage within 60 days preceding tax year", [], [], "within 60 days preceding tax year", "", "", [], "shall be filed within the next"⟩,
        ⟨.permission, "local governing body", "submit list of § 58.1-3650.1 et seq. organizations to General Assembly for removal", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3650.1», "", none⟩], "may submit to the General Assembly"⟩,
        ⟨.procedure, "General Assembly legislation", "introduce legislation with list no later than first calendar day of session", [], ["requested by the Governor"], "", "", "", [], "Legislation including such a list must"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3606 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.exemption, "property", "exempt from taxation", ["owned directly or indirectly by Commonwealth or locality"], [], "", "", "", [], "Property owned directly or indirectly by"⟩], true⟩,
    ⟨⟨x1, "A/2/a", some 3⟩, [⟨.exemption, "religious property", "exempt from taxation", [], [], "", "", "", [⟨States.VA.Code.T57.«s57-16.1», "", none⟩], "Real property and personal property owned"⟩], true⟩,
    ⟨⟨x1, "A/2/b", some 6⟩, [⟨.duty, "taxpayer", "demonstrate specified conditions to locality satisfaction", ["seeking exemption under clause A 2 a c"], [], "", "", "", [⟨x1, "A/2/a", some 3⟩], "taxpayer shall be required to demonstrate"⟩], true⟩,
    ⟨⟨x1, "A/3", some 12⟩, [⟨.exemption, "burying grounds or cemeteries", "exempt from taxation", ["nonprofit private or public"], [], "", "", "", [], "Nonprofit private or public burying grounds"⟩], true⟩,
    ⟨⟨x1, "A/4", some 13⟩, [⟨.exemption, "library or educational property", "exempt from taxation", [], ["industrial school selling products to non-students"], "", "", "", [], "Property owned by public libraries, law"⟩], true⟩,
    ⟨⟨x1, "A/5", some 14⟩, [⟨.exemption, "charitable association property", "exempt from taxation", ["occupied and used exclusively as charities"], [], "", "", "", [], "Property belonging to and actually and"⟩], true⟩,
    ⟨⟨x1, "A/6", some 15⟩, [⟨.exemption, "parks or playgrounds", "exempt from taxation", ["held by trustees for perpetual public use"], [], "", "", "", [], "Parks or playgrounds held by trustees"⟩], true⟩,
    ⟨⟨x1, "A/7", some 16⟩, [⟨.exemption, "benevolent organization buildings", "exempt from taxation", ["used exclusively for lodge purposes or meetings"], [], "", "", "", [], "Buildings with the land they actually"⟩], true⟩,
    ⟨⟨x1, "A/8", some 17⟩, [⟨.exemption, "museum property", "exempt from taxation", ["of nonprofit corporation maintaining a museum"], [], "", "", "", [], "Property of any nonprofit corporation organized"⟩], true⟩,
    ⟨⟨x1, "B", some 18⟩, [⟨.effect, "grandfathered exempt property", "continue exempt under pre-July 1, 1971 statutory construction rules", ["in subsection A class and exempt on July 1, 1971"], [], "", "", "", [⟨x1, "A", some 0⟩], "Property belonging in one of the"⟩,
        ⟨.effect, "single-member LLC property", "treated as exempt property", ["sole member is organization classified in subsection A"], [], "", "", "", [⟨x1, "A", some 0⟩], "real and personal property of a"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s58_1_3606_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Property indirectly owned", "includes concessionaire interests in qualifying transportation facilities", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "Property indirectly owned by the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3606_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Educational purposes", "includes special education and related services under IDEA", [], [], "", "", "", [], "\"Educational purposes\" shall include any special"⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Institutions of learning", "includes licensed institutions providing services under IDEA or § 22.1-323", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-323», "", none⟩], "\"Institutions of learning\" shall include any"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3607 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.exemption, "specified organizations", "real and personal property exempt from taxation", [], [], "", "", "", [], "real and personal property of the following"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.exemption, "Colonial Williamsburg, Incorporated", "property exempt from taxation", ["used for specified purposes", "operated not for profit"], [], "", "", "", [], "used for museum, historical, municipal, benevolent"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.exemption, "Virginia Home", "property exempt from taxation", [], [], "", "", "", [], "Property owned by the Virginia Home"⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.exemption, "Waterford Foundation, Incorporated", "property exempt from taxation", ["continues as nonprofit for specified purposes"], [], "", "", "", [], "property owned by the Waterford Foundation"⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.exemption, "Historic Fredericksburg and Clarke County Historical Association", "property exempt from taxation", ["used for historical, benevolent or charitable purposes", "operated not for profit"], [], "", "", "", [], "used by such organizations for historical"⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.exemption, "Westmoreland Davis Foundation, Inc.", "property exempt from taxation", ["continues as nonprofit corporation"], [], "", "", "", [], "so long as it continues to be"⟩], true⟩,
    ⟨⟨x4, "A/7", some 7⟩, [⟨.exemption, "Women's Home Incorporated", "property exempt from taxation", ["in Arlington County", "used for rehabilitation of women", "operated not for profit"], [], "", "", "Arlington County", [], "Property owned by the Women's Home"⟩], true⟩,
    ⟨⟨x4, "B", some 8⟩, [⟨.effect, "designated property exempt on July 1, 1971", "continues exempt under pre-July 1, 1971 construction rules", [], [], "exempt on July 1, 1971", "", "", [⟨x4, "A", some 0⟩], "continue to be exempt under the rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_3608 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "property solely used by 58.1-3607(A)(1) organization", "exempt from taxation", [], ["organization agreed to surrender property interest"], "", "", "", [⟨x4, "A/1", some 1⟩], "subject to the sole use and occupancy"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3609 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.exemption, "classified organization or wholly owned LLC", "real and personal property exempt from taxation", ["operated not for profit", "used for classified purpose"], [], "", "", "", [⟨x8, "", none⟩, ⟨x20, "", none⟩], "shall be exempt from taxation, so long"⟩,
        ⟨.exemption, "organization classified in 58.1-3622 or wholly owned LLC", "real and personal property exempt from taxation", ["used for charitable and benevolent purposes", "local governing body approves by resolution", "operated not for profit", "used for classified purpose"], [], "", "", "", [⟨x21, "", none⟩], "passes a resolution approving such exemption"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "property tax exemptions under article", "strictly construed under Constitution Article X, Section 6(f)", [], [], "", "", "", [], "strictly construed in accordance with Article X"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_361 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.definition, "Virginia taxable income of resident estate or trust", "federal taxable income adjusted by share of Virginia fiduciary adjustment", [], [], "", "", "", [⟨x7, "B", some 1⟩], "Virginia taxable income of a resident"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "estate, trust, beneficiaries", "share in Virginia fiduciary adjustment proportional to distributable net income", ["estate or trust has distributable net income"], [], "", "", "", [], "respective shares of an estate or"⟩,
        ⟨.effect, "beneficiary", "share in fiduciary adjustment proportional to current required or distributed income", ["estate or trust has no distributable net income"], [], "", "", "", [], "share of each beneficiary in the"⟩,
        ⟨.effect, "estate or trust", "balance of Virginia fiduciary adjustment allocated to estate or trust", ["estate or trust has no distributable net income"], [], "", "", "", [], "Any balance of the Virginia fiduciary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3610 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "volunteer fire departments and EMS agencies", "classified as charitable organizations", ["operate exclusively for public without charge"], [], "", "", "", [], "classified as charitable organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3611 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "affiliated boys and girls clubs", "classified as charitable organizations", [], [], "", "", "", [], "classified as charitable organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3612 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Auxiliaries of Veterans of World War I, USA, Incorporated", "classified as patriotic, historical and benevolent organizations", [], [], "", "", "", [], "classified as patriotic, historical and benevolent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3613 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Societies for the Prevention of Cruelty to Animals", "classified as charitable organizations", [], [], "", "", "", [], "classified as charitable organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3614 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Boy Scouts, Girl Scouts, and their subsidiaries", "classified as charitable and benevolent organizations", [], [], "", "", "", [], "classified as charitable and benevolent organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3615 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Home Demonstration Clubs, 4-H Clubs, FFA", "classified as patriotic and benevolent organizations", [], [], "", "", "", [], "classified as patriotic and benevolent organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3616 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "American National Red Cross and local chapters", "classified as charitable organizations", [], [], "", "", "", [], "classified as charitable organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3617 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "church, religious association or religious denomination", "classified as a religious and charitable organization", ["operated exclusively on a nonprofit basis"], [], "", "", "", [], "classified as a religious and charitable"⟩,
        ⟨.exemption, "property of such association or denomination", "exempt from taxation", ["used exclusively for qualifying purposes"], [], "", "", "", [⟨x6, "", none⟩], "shall be so exempt from taxation"⟩,
        ⟨.effect, "motor vehicles owned or leased by churches", "classified as property used for religious purposes", ["used predominantly for church purposes"], [], "", "", "", [], "classified as property used by its owner"⟩,
        ⟨.effect, "church property held by designated entities", "deemed owned by such church or religious body", [], [], "", "", "", [⟨States.VA.Code.T57.«s57-16.1», "", none⟩], "deemed to be owned by such church"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3618 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "qualifying alumni associations and charitable foundations", "classified as charitable and cultural organizations", [], [], "", "", "", [], "classified as charitable and cultural organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3619 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "FFA, FHA, and local affiliates", "classified as benevolent organizations", [], [], "", "", "", [], "classified as benevolent organizations"⟩,
        ⟨.exemption, "property of FFA, FHA, or local affiliates", "exempt from taxation", [], [], "", "", "Chesterfield County", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "FBLA, FHA, and local affiliates", "classified as benevolent organizations", [], [], "", "", "", [], "classified as benevolent organizations"⟩,
        ⟨.exemption, "property owned by FBLA or FHA", "exempt from taxation", [], [], "", "", "Fairfax County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_362 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "nonresident estate or trust", "taxable income includes Virginia share under § 58.1-363 plus/minus excluded Virginia amounts", [], [], "", "", "", [⟨x22, "", none⟩], "amount derived from or connected with"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "nonresident estate or trust", "taxable income includes net modifications under cited sections for subdivision 1 income", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.04», "", none⟩, ⟨x18, "1", some 0⟩], "net amount of any modifications as"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3620 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body of county, city or town", "provide for special assessment and valuation", ["encumbered by perpetual inundation easement"], [], "", "", "", [], "may provide for the special assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3621 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "incorporated county fair associations", "classified as charitable associations", [], [], "", "", "", [], "classified as charitable associations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3622 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Habitat for Humanity and local affiliates", "classified as charitable and benevolent organizations", [], [], "", "", "", [], "classified as charitable and benevolent organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_363 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.procedure, "estate or trust", "determine Virginia source items entering distributable net income", [], [], "", "", "", [], "There shall be determined the items"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.procedure, "estate or trust", "add or subtract statutory modifications entering distributable net income", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.04», "", none⟩], "There shall be added or subtracted"⟩,
        ⟨.prohibition, "estate or trust", "must not duplicate items reflected in distributable net income", [], [], "", "", "", [], "No modification shall be made under"⟩], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [⟨.procedure, "estate or trust", "allocate determined amounts among entity and beneficiaries by income shares", [], [], "", "", "", [], "The amounts determined under subdivisions 1"⟩,
        ⟨.effect, "allocated amounts", "retain federal character or character as realized directly from source", [], [], "", "", "", [], "The amounts so allocated shall have"⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.procedure, "estate or trust", "allocate net amounts by currently distributed income shares", ["entity has no distributable net income"], [], "", "", "", [⟨x22, "A/1", some 1⟩, ⟨x22, "A/2", some 2⟩], "the share of each beneficiary (including"⟩,
        ⟨.procedure, "estate or trust", "allocate balance of net amount to estate or trust", ["entity has no distributable net income"], [], "", "", "", [], "Any balance of such net amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3650 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.exemption, "property of designated organization", "exempt from taxation", ["operated not for profit", "used in accordance with classified purpose"], [], "", "", "", [], "shall be exempt from taxation so long"⟩,
        ⟨.power, "governing body or department", "revoke tax exemption", [], [], "", "", "", [⟨x0, "", none⟩], "exemption may be revoked in accordance"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.effect, "exemptions of property under this article", "strictly construed", [], [], "", "", "", [], "shall be strictly construed in accordance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3651 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "local governing body", "exempt qualifying nonprofit property from property taxes by ordinance", [], [], "on and after January 1, 2003", "", "", [], "any county, city, or town may by designation"⟩,
        ⟨.duty, "local governing body", "state specific use for property tax exemption in ordinance", [], [], "", "", "", [], "ordinance shall state the specific use"⟩,
        ⟨.effect, "property tax exemption", "contingent on continued qualifying use of the property", [], [], "", "", "", [], "continuance of the exemption shall be contingent"⟩,
        ⟨.prohibition, "local governing body", "grant exemption to organization that unlawfully discriminates", [], [], "", "", "", [], "No exemption shall be provided to any organization"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.procedure, "local governing body", "adopt designation exemption ordinance only after public hearing with notice", [], [], "", "", "", [⟨x24, "A", some 0⟩], "adopted only after holding a public hearing"⟩,
        ⟨.duty, "local governing body", "publish hearing notice once in newspaper of general circulation", [], [], "", "", "", [], "publish notice of the hearing once in a newspaper"⟩,
        ⟨.duty, "local governing body", "include assessed value and assessed taxes in publication notice", [], [], "", "", "", [], "notice shall include the assessed value"⟩,
        ⟨.prohibition, "local governing body", "hold public hearing until at least seven days after published notice", [], [], "", "", "", [], "public hearing shall not be held until at least seven days"⟩,
        ⟨.duty, "local governing body", "collect publication cost from organization requesting exemption", [], [], "", "", "", [], "shall collect the cost of publication"⟩], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [⟨.duty, "local governing body", "consider whether organization is exempt under IRC § 501(c)", [], [], "", "", "", [⟨x24, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 3⟩, [⟨.duty, "local governing body", "consider whether ABC Board issued alcoholic beverage license for property", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Whether a current annual alcoholic beverage license"⟩], true⟩,
    ⟨⟨x24, "B/3", some 4⟩, [⟨.duty, "local governing body", "consider whether compensation paid exceeds reasonable allowance", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Whether any director, officer, or employee"⟩], true⟩,
    ⟨⟨x24, "B/4", some 5⟩, [⟨.duty, "local governing body", "consider whether net earnings inure to individuals and funding sources", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Whether any part of the net earnings"⟩,
        ⟨.definition, "donations", "includes personal services or in-kind material contributions", [], [], "", "", "subsection B", [], "donations shall include the providing of personal services"⟩], true⟩,
    ⟨⟨x24, "B/5", some 6⟩, [⟨.duty, "local governing body", "consider whether organization provides services for public common good", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Whether the organization provides services"⟩], true⟩,
    ⟨⟨x24, "B/6", some 7⟩, [⟨.duty, "local governing body", "consider legislative influence activities and political campaign intervention", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Whether a substantial part of the activities"⟩], true⟩,
    ⟨⟨x24, "B/7", some 8⟩, [⟨.duty, "local governing body", "consider revenue impact to locality and taxpayers", [], [], "", "", "", [⟨x24, "B", some 1⟩], "The revenue impact to the locality"⟩], true⟩,
    ⟨⟨x24, "B/8", some 9⟩, [⟨.duty, "local governing body", "consider any other criteria deemed pertinent", [], [], "", "", "", [⟨x24, "B", some 1⟩], "Any other criteria, facts and circumstances"⟩], true⟩,
    ⟨⟨x24, "C", some 10⟩, [⟨.procedure, "local governing body", "adopt classification exemption ordinance only after public hearing with notice", [], [], "", "", "", [⟨x24, "A", some 0⟩], "Any ordinance exempting property by classification pursuant"⟩,
        ⟨.duty, "local governing body", "publish classification hearing notice once in local newspaper", [], [], "", "", "", [], "publish notice of the hearing once in a newspaper of general circulation"⟩,
        ⟨.prohibition, "local governing body", "hold classification hearing until at least five days after published notice", [], [], "", "", "", [], "public hearing shall not be held until at least five days"⟩], true⟩,
    ⟨⟨x24, "D", some 11⟩, [⟨.effect, "exemptions of property from taxation", "strictly construed per Article X, § 6 (f) of Virginia Constitution", [], [], "", "", "", [], "Exemptions of property from taxation under this article shall be strictly construed"⟩], true⟩,
    ⟨⟨x24, "E", some 12⟩, [⟨.effect, "prior exemptions", "validity unaffected by section or adopted ordinance", [], [], "granted prior to January 1, 2003", "", "", [], "Nothing in this section or in any ordinance"⟩,
        ⟨.power, "Commonwealth", "revoke Article 4 exemption in accordance with § 58.1-3605", [], [], "", "", "", [⟨x0, "", none⟩], "An exemption granted pursuant to Article 4"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_3652 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "local governing body", "exempt property owned by another used solely by Warbirds nonprofit", [], [], "", "", "", [], "Any county, city, or town may exempt any real or personal property"⟩,
        ⟨.definition, "Warbirds", "airplanes manufactured prior to 1955 and intended for military use", [], [], "", "", "", [], "\"Warbirds\" means airplanes that were manufactured prior to 1955"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3660 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "certified pollution control equipment and facilities", "constitute a separate classification for local taxation", [], [], "", "", "", [], "declared to be a separate class"⟩,
        ⟨.exemption, "certified pollution control equipment and facilities", "exempt from state and local taxation", [], [], "", "", "", [], "shall be exempt from state"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/_1", some 2⟩, [⟨.definition, "certified pollution control equipment and facilities", "property used primarily for abating or preventing pollution", [], [], "", "", "", [], "\"Certified pollution control equipment and facilities\" means"⟩,
        ⟨.duty, "state certifying authority or subdivision certifying authority", "make certification prospectively upon request of political subdivision", ["intended for use by political subdivision", "in conjunction with specified facilities"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-224», "", none⟩], "shall, upon the request of the"⟩], true⟩,
    ⟨⟨x26, "B/_2", some 3⟩, [⟨.definition, "energy storage system", "equipment, facilities, or devices capable of absorbing, storing, and redelivering energy", [], [], "", "", "", [], "\"Energy storage system\" means equipment"⟩], true⟩,
    ⟨⟨x26, "B/_3", some 4⟩, [⟨.definition, "state certifying authority", "specified state boards, departments, or authorized interstate agencies", [], [], "", "", "", [], "\"State certifying authority\" means the"⟩], true⟩,
    ⟨⟨x26, "B/_4", some 5⟩, [⟨.definition, "subdivision certifying authority", "body administering political subdivision's water, wastewater, stormwater, or solid waste facilities", [], [], "", "", "", [], "\"Subdivision certifying authority\" means the"⟩,
        ⟨.power, "subdivision certifying authority", "certify property pursuant to this section", ["property intended for political subdivision's specified facilities"], [], "", "", "", [], "may only certify property pursuant to"⟩,
        ⟨.exemption, "property certified by subdivision certifying authority", "not required to be certified by a state certifying authority", [], [], "", "", "", [], "shall not be required to be"⟩], true⟩,
    ⟨⟨x26, "C", some 6⟩, [⟨.exemption, "solar photovoltaic systems", "exempt from taxation", ["meets one of five listed criteria"], [], "", "", "", [], "this exemption applies only to"⟩], true⟩,
    ⟨⟨x26, "D", some 12⟩, [⟨.exemption, "solar projects greater than 5 MW", "not apply unless timely application filed", [], ["application filed with locality before July 1, 2030"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2636», "", none⟩], "shall not apply to any such project"⟩,
        ⟨.effect, "solar projects greater than 5 MW", "exemption is 100 percent assessed value", ["locality adopts energy revenue share ordinance"], [], "", "100 percent of assessed value", "", [⟨States.VA.Code.T58_1.«s58.1-2636», "", none⟩], "shall be 100 percent of the"⟩,
        ⟨.effect, "solar projects greater than 5 MW", "exemption is 80 percent assessed value", ["locality does not adopt revenue share ordinance", "application filed prior to July 1, 2030"], [], "", "80 percent of assessed value", "", [⟨States.VA.Code.T58_1.«s58.1-2636», "", none⟩], "shall be 80 percent of the"⟩,
        ⟨.definition, "application has been filed with the locality", "filed zoning confirmation or land use approval application", [], [], "", "", "", [], "application has been filed with the locality"⟩], true⟩,
    ⟨⟨x26, "E", some 13⟩, [⟨.exemption, "VDH-certified equipment", "exemption applies only to qualifying onsite systems", ["serves 10+ households", "uses nitrogen-reducing technology", "constructed wholly or partly with public funds"], [], "", "", "", [], "this exemption applies only to onsite sewage"⟩], true⟩,
    ⟨⟨x26, "F", some 14⟩, [⟨.effect, "solar photovoltaic project", "exemption steps down over service life", ["described in C(iii) or C(v)", "interconnection request on or after January 1, 2019"], [], "", "80% years 1-5; 70% years 6-10; 60% remainder", "", [⟨x26, "C", some 6⟩], "amount of the exemption shall be as"⟩], true⟩,
    ⟨⟨x26, "G", some 15⟩, [⟨.exemption, "energy storage systems", "exemption applies only to qualifying projects", ["capacity between 5 and 150 MW"], [], "", "80% years 1-5; 70% years 6-10; 60% remainder", "", [], "shall apply only to projects greater than"⟩], true⟩,
    ⟨⟨x26, "H", some 18⟩, [⟨.exemption, "energy storage systems project > 5 MW", "exempt from property taxation", ["application filed with locality before July 1, 2030", "locality adopts energy revenue share ordinance"], [], "", "100 percent of assessed value", "", [⟨States.VA.Code.T58_1.«s58.1-2636», "", none⟩], "shall be 100 percent of the"⟩,
        ⟨.exemption, "energy storage systems project > 5 MW", "exempt from property taxation as set out in subsection G", ["locality does not adopt energy revenue share ordinance", "application filed with locality prior to July 1, 2030"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2636», "", none⟩, ⟨x26, "G", some 15⟩], "shall be as set out in subsection"⟩,
        ⟨.prohibition, "energy storage systems project > 5 MW", "receive exemption", [], ["application filed with locality before July 1, 2030"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2636», "", none⟩], "shall not apply to any such project"⟩,
        ⟨.definition, "application has been filed with the locality", "filing zoning confirmation or land use approval application", [], [], "", "", "", [], "application has been filed with the locality"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s58_1_3660_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "certified stormwater management developments and property", "constitute a separate classification for local taxation", [], [], "", "", "", [⟨x27, "B", some 1⟩], "shall constitute a classification for local taxation"⟩,
        ⟨.power, "governing body of county, city or town", "exempt or partially exempt such property from local taxation", [], [], "", "", "", [], "may, by ordinance, exempt or partially"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.definition, "certified stormwater management developments and property", "permeable real estate improvements certified by DEQ for pollution abatement", [], [], "", "", "", [⟨x27, "", none⟩], "certified stormwater management developments and property"⟩,
        ⟨.duty, "certified stormwater management developments and property", "use permeable material for at least 70 percent of surface", [], [], "", ">= 70%", "", [], "Permeable material shall be used for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3661 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "qualifying solar facility", "constitutes separate classification for local taxation", ["capacity not more than 25 kW"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2288.7», "A", some 0⟩, ⟨States.VA.Code.T15_2.«s15.2-2288.7», "B", some 3⟩], "declared to be a separate class"⟩,
        ⟨.exemption, "qualifying solar facility", "wholly exempt from state and local taxation", ["capacity not more than 25 kW"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2288.7», "A", some 0⟩, ⟨States.VA.Code.T15_2.«s15.2-2288.7», "B", some 3⟩], "wholly exempt from state and local"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "certified equipment", "constitutes separate classification for local taxation", [], [], "", "", "", [⟨x28, "C/_1", some 3⟩, ⟨x28, "C/_2", some 4⟩], "declared to be a separate class"⟩,
        ⟨.power, "governing body", "may exempt or partially exempt certified property by ordinance", [], [], "", "", "", [⟨x28, "E", some 7⟩], "may, by ordinance, exempt or partially"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [], true⟩,
    ⟨⟨x28, "C/_1", some 3⟩, [⟨.definition, "Certified recycling equipment, facilities, or devices", "machinery certified by DEQ integral to recycling and pollution abatement", [], [], "", "", "", [], "\"Certified recycling equipment, facilities, or devices\" means"⟩], true⟩,
    ⟨⟨x28, "C/_2", some 4⟩, [⟨.definition, "Certified solar energy equipment, facilities, or devices", "property certified by local authority for solar energy purposes", [], ["exempt under § 58.1-3660"], "", "", "", [⟨x26, "", none⟩], "\"Certified solar energy equipment, facilities, or devices\" means"⟩], true⟩,
    ⟨⟨x28, "C/_3", some 5⟩, [⟨.definition, "Local certifying authority", "local building departments or Department of Environmental Quality", [], [], "", "", "", [], "\"Local certifying authority\" means the local"⟩,
        ⟨.duty, "State Board of Housing and Community Development", "promulgate regulations setting criteria for certifiable solar energy equipment", [], [], "", "", "", [], "Board of Housing and Community Development shall promulgate"⟩,
        ⟨.duty, "Department of Environmental Quality", "promulgate regulations establishing criteria for recycling equipment", [], [], "", "", "", [], "Department of Environmental Quality shall promulgate regulations"⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.permission, "resident", "apply to local building department for solar certification", ["locality adopted ordinance pursuant to subsection B"], [], "", "", "", [⟨x28, "B", some 1⟩], "may proceed to have solar energy"⟩,
        ⟨.duty, "local building department", "approve and certify application meeting subsection C and regulations", ["equipment primarily performs functions and conforms to regulations"], [], "", "", "", [⟨x28, "C", some 2⟩], "such department shall approve and certify"⟩,
        ⟨.duty, "local building department", "transmit approved and certified applications to local assessing officer", [], [], "", "", "", [], "shall forthwith transmit to the local assessing"⟩,
        ⟨.right, "aggrieved person", "appeal local building department decision to board of building code appeals", [], [], "", "", "", [], "may appeal such decision to the local"⟩,
        ⟨.power, "local board of building code appeals", "affirm or reverse local building department decision", [], [], "", "", "", [], "which may affirm or reverse such decision"⟩], true⟩,
    ⟨⟨x28, "E", some 7⟩, [⟨.duty, "local assessing officer", "determine value of qualifying certified equipment", ["local ordinance is in effect"], [], "", "", "", [], "local assessing officer shall, if such"⟩,
        ⟨.effect, "local assessing officer", "calculate exemption amount and subtract from real or M&T tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3507», "", none⟩], "applying the local tax rate to the value"⟩,
        ⟨.effect, "taxpayer", "exemption effective next tax year for at least five years", [], [], "", "", "", [], "effective beginning in the next succeeding tax"⟩,
        ⟨.power, "locality", "provide by ordinance exemption effective as of installation date", ["certified within one year of installation"], [], "", "", "", [], "locality may provide by ordinance that"⟩,
        ⟨.duty, "locality", "reimburse taxpayer for taxes paid on equipment", ["exemption effective as of installation date"], [], "", "", "", [], "locality shall reimburse the taxpayer for"⟩,
        ⟨.effect, "taxpayer", "exemption effective when real estate first assessed", ["locality assesses pursuant to § 58.1-3292"], ["prior to date of application"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3292», "", none⟩], "exemption shall be first effective when"⟩], true⟩,
    ⟨⟨x28, "F", some 10⟩, [⟨.effect, "local assessing officer", "value presumed not less than normal cost of purchasing and installing", [], [], "", "", "administration of ordinances pursuant to this section", [], "presumed for purposes of the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s58_1_3662 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "specified generating and cogenerating equipment", "constitutes a separate classification for local taxation", [], [], "", "", "", [], "separate class of property and shall"⟩,
        ⟨.power, "governing body of county, city, or town", "exempt or partially exempt such property by ordinance", [], [], "effective January 1 following adoption year", "", "", [], "may, by ordinance, exempt or partially"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3663 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.effect, "utility property outside owner limits", "assessed in proportion of outside revenues to gross revenues", [], ["/us/va/code/t58.1/s58.1-3663/C"], "", "", "", [], "shall be assessed only for the portion"⟩,
        ⟨.duty, "commissioner of revenue", "extend the assessment on books each year", [], [], "", "", "", [], "commissioner of revenue shall each year"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "owner of utility", "report outside and gross revenues to commissioner of revenue", [], [], "annually on or before April 1", "", "", [], "owner of such utility shall annually"⟩,
        ⟨.right, "commissioner of revenue", "inspect books of utility owner at all reasonable times", [], [], "", "", "", [], "books of the owner shall at all"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.exemption, "/us/va/code/t58.1/s58.1-3663", "does not apply to acquired property", [], ["actually used and necessary for public utility"], "", "", "", [], "shall not apply to any land"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3664 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "environmental restoration sites", "constitute a separate classification for local taxation", [], [], "", "", "", [⟨x31, "_1", some 0⟩], "separate class of property and shall"⟩,
        ⟨.power, "governing body of county, city, or town", "exempt or partially exempt site for up to 5 years", [], [], "", "", "", [], "may, by ordinance, exempt or partially"⟩], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Environmental restoration site", "contaminated real estate subject to voluntary remediation and annual certification", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1232», "", none⟩], "\"Environmental restoration site\" means real estate"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s58_1_3665 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.effect, "erosion control improved real estate", "constitutes a separate classification for local taxation", [], [], "", "", "", [], "separate class of property and shall"⟩,
        ⟨.power, "governing body of county, city, or town", "provide partial exemption and establish qualifying criteria", [], [], "", "", "", [], "may, by ordinance, provide for the"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "partial exemption", "capped at assessed value increase or 50% improvement cost", [], [], "", "", "", [], "shall not exceed (i) all or"⟩,
        ⟨.effect, "partial exemption", "runs with real estate for up to fifteen years", [], [], "", "", "", [], "shall run with the real estate"⟩,
        ⟨.power, "governing body of county, city, or town", "provide that exemption amount decreases in annual steps", [], [], "", "", "", [], "may provide that the amount or"⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [⟨.prohibition, "commissioner of revenue or local assessing officer", "list on land book reduced value due to exemption", [], [], "", "", "", [⟨x32, "B", some 1⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x32, "D", some 5⟩, [⟨.power, "governing body of county, city, or town", "assess application processing fee", [], [], "", "up to $50", "", [], "authorized to assess a fee, not"⟩,
        ⟨.effect, "property", "ineligible for exemption without permits and verified completed improvements", [], [], "", "", "", [], "No property shall be eligible for"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s58_1_3666 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "qualifying wetlands and riparian buffers", "constitute a separate classification for local taxation", [], [], "", "", "", [⟨x33, "_1", some 0⟩, ⟨x33, "_2", some 4⟩], "declared to be a separate class"⟩,
        ⟨.power, "governing body of any county, city or town", "exempt or partially exempt qualifying wetlands and riparian buffers by ordinance", [], [], "", "", "", [⟨x33, "_1", some 0⟩, ⟨x33, "_2", some 4⟩], "may, by ordinance, exempt or partially"⟩,
        ⟨.right, "qualifying living shoreline project", "qualify for full exemption from local taxation", ["approved by VMRC or local board", "not prohibited by local ordinance", "satisfies living shoreline definition"], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-104.1», "", none⟩], "shall qualify for full exemption"⟩], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Riparian buffer", "area of vegetation subject to perpetual inundation easement meeting specified criteria", [], [], "", "", "", [], "\"Riparian buffer\" means an area"⟩], true⟩,
    ⟨⟨x33, "_2", some 4⟩, [⟨.definition, "Wetlands", "area inundated or saturated supporting wetland vegetation subject to perpetual inundation easement", [], [], "", "", "", [], "\"Wetlands\" means an area that"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s58_1_3667 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "certified property", "deemed exempt as of date placed in service", ["required certification is made"], ["otherwise explicitly provided under this article", "property under § 58.1-3664"], "", "", "", [⟨x31, "", none⟩], "shall be deemed exempt as of"⟩,
        ⟨.other, "limitations period", "not extended for applying for assessment correction or appeal", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3668 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.definition, "motor vehicle", "passenger car or pickup or panel truck registered for personal use", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "\"motor vehicle\" means only a passenger"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.exemption, "one motor vehicle", "exempt from taxation", ["veteran 100 percent service-connected permanently and totally disabled", "owned and used primarily by or for veteran"], [], "", "", "", [], "shall be exempt from taxation"⟩,
        ⟨.power, "any locality", "establish application procedures and enact ordinances for administration", [], [], "", "", "", [], "locality may establish procedures for"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.effect, "exemption", "applicable from acquisition date or January 1, 2021", [], [], "on or after January 1, 2021", "", "", [], "applicable beginning on the date the"⟩,
        ⟨.effect, "exemption", "expires on date of veteran's death and unavailable to surviving spouse", [], [], "", "", "", [], "shall expire on the date of"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.effect, "exemption", "subject to the provisions of § 58.1-3980", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3980», "", none⟩], "provisions of § 58.1-3980 shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.right, "beneficiary of a trust", "credit for trust taxes paid on accumulation distribution", [], [], "", "", "", [⟨x36, "B", some 1⟩], "shall be allowed a credit against"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "credit under this section", "cannot reduce tax below liability if accumulation distribution excluded", [], [], "", "", "", [⟨x36, "A", some 0⟩], "The credit under this section shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "engage in business, employment or profession without obtaining required license", ["license required or tax imposed"], [], "", "", "", [], "shall be unlawful to engage in"⟩,
        ⟨.power, "governing body of county, city or town", "condition business license issuance on payment of delinquent local taxes", [], [], "", "", "", [], "may require that no business license"⟩,
        ⟨.effect, "unlicensed person engaging in business", "remains liable for local license tax imposed", [], [], "", "", "", [], "shall not be relieved of the tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3700_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "_1/1/a", some 2⟩, [⟨.definition, "\"affiliated group\"", "parent-subsidiary chain meeting 80 percent stock ownership tests", [], [], "", "", "", [⟨x38, "_1/1", some 1⟩, ⟨x38, "_1/1/b", some 3⟩], "One or more chains of corporations"⟩], true⟩,
    ⟨⟨x38, "_1/1/b", some 3⟩, [⟨.definition, "\"stock\"", "excludes nonvoting stock limited and preferred as to dividends", [], [], "", "", "_1/1", [], "does not include nonvoting stock which"⟩,
        ⟨.definition, "\"corporation subject to inclusion\"", "any corporation within the affiliated group regardless of incorporation state", [], [], "", "", "_1/1", [], "any corporation within the affiliated group"⟩,
        ⟨.definition, "\"receipts\"", "includes gross receipts and gross income", [], [], "", "", "_1/1", [], "\"receipts\" includes gross receipts and"⟩], true⟩,
    ⟨⟨x38, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "_1/2/a", some 5⟩, [], true⟩,
    ⟨⟨x38, "_1/2/b", some 6⟩, [⟨.definition, "\"affiliated group\"", "brother-sister corporations meeting 80 percent and 50 percent ownership tests", [], [], "", "", "", [⟨x38, "_1/2", some 4⟩, ⟨x38, "_1/2/a", some 5⟩], "Two or more corporations if five"⟩,
        ⟨.definition, "\"stock\"", "nonstock corporation membership or membership voting rights", ["corporation is a nonstock corporation"], [], "", "", "_1/2", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/3", some 7⟩, [⟨.definition, "\"affiliated group\"", "entities satisfying parent-subsidiary or brother-sister ownership requirements", [], [], "", "", "", [⟨x38, "_1/1", some 1⟩, ⟨x38, "_1/2", some 4⟩], "Two or more entities if such"⟩], true⟩,
    ⟨⟨x38, "_2", some 8⟩, [⟨.definition, "\"assessment\"", "determination of tax rate, measure, and tax due", [], [], "", "", "", [], "determination as to the proper rate"⟩,
        ⟨.effect, "assessment by official", "deemed made when notice delivered or mailed to last known address", [], [], "", "", "", [], "deemed made by an assessing official"⟩,
        ⟨.effect, "self-assessment", "deemed made when return filed or tax paid", [], [], "", "", "", [], "Self-assessments shall be deemed made when"⟩,
        ⟨.effect, "early return or payment", "deemed filed or paid on the last prescribed day", [], [], "", "", "", [], "deemed to be filed or paid"⟩], true⟩,
    ⟨⟨x38, "_3", some 9⟩, [⟨.definition, "\"base year\"", "calendar year preceding license year unless local ordinance or statute varies", [], [], "", "", "", [⟨x58, "", none⟩], "calendar year preceding the license year"⟩], true⟩,
    ⟨⟨x38, "_4", some 10⟩, [⟨.definition, "\"business\"", "continuous course of dealing for earning livelihood or profit", [], [], "", "", "", [], "course of dealing which requires the"⟩,
        ⟨.effect, "person advertising or filing business returns", "rebuttably presumed engaged in a business", [], [], "", "", "", [], "create a rebuttable presumption that a"⟩], true⟩,
    ⟨⟨x38, "_5", some 13⟩, [⟨.definition, "\"defense production business\"", "business designing, developing, or producing materials for national defense", [], [], "", "", "", [], "business engaged in the design, development"⟩], true⟩,
    ⟨⟨x38, "_6", some 14⟩, [⟨.definition, "\"definite place of business\"", "office or location with regular continuous dealings for thirty consecutive days", [], [], "", "", "", [], "office or a location at which"⟩,
        ⟨.effect, "person's residence", "deemed definite place of business if none elsewhere and not peddler", [], [], "", "", "", [], "residence shall be deemed to be"⟩], true⟩,
    ⟨⟨x38, "_7", some 15⟩, [⟨.definition, "\"entity\"", "business organization other than sole proprietorship organized under state law", [], [], "", "", "", [], "business organization, other than a sole"⟩], true⟩,
    ⟨⟨x38, "_8", some 16⟩, [⟨.definition, "\"financial services\"", "buying, selling, managing, investing, or advising regarding money or securities", [], [], "", "", "", [], "buying, selling, handling, managing, investing"⟩], true⟩,
    ⟨⟨x38, "_9", some 17⟩, [⟨.definition, "\"fuel sale\" or \"fuel sales\"", "retail sales of alternative fuel, blended fuel, diesel, gasohol, or gasoline", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2201», "", none⟩], "retail sales of alternative fuel, blended"⟩], true⟩,
    ⟨⟨x38, "_10", some 18⟩, [⟨.definition, "Gas retailer", "person or entity retailer selling specified fuels daily at retail", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2201», "", none⟩], "\"Gas retailer\" means a person or"⟩], true⟩,
    ⟨⟨x38, "_11", some 19⟩, [⟨.definition, "Gross receipts", "the whole, entire, total receipts, without deduction", [], [], "", "", "", [], "\"Gross receipts\" means the whole, entire,"⟩], true⟩,
    ⟨⟨x38, "_12", some 20⟩, [⟨.definition, "Independent registered representative", "independent contractor registered with US SEC", [], [], "", "", "", [], "\"Independent registered representative\" means an independent"⟩], true⟩,
    ⟨⟨x38, "_13", some 21⟩, [⟨.definition, "License year", "calendar year for which license is issued", [], [], "", "", "", [], "\"License year\" means the calendar year"⟩], true⟩,
    ⟨⟨x38, "_14", some 22⟩, [⟨.definition, "Professional services", "specified services and occupations listed by Department in BPOL guidelines", [], [], "", "", "", [⟨x39, "", none⟩], "\"Professional services\" means services performed by"⟩], true⟩,
    ⟨⟨x38, "_15", some 23⟩, [⟨.definition, "Purchases", "goods received for sale and manufacture costs of wholesale merchant", [], [], "", "", "", [], "\"Purchases\" means all goods, wares"⟩], true⟩,
    ⟨⟨x38, "_16", some 24⟩, [⟨.definition, "Real estate services", "providing service regarding purchase, sale, lease, rental, appraisal of realty", [], [], "", "", "", [], "\"Real estate services\" means providing a"⟩], true⟩,
    ⟨⟨x38, "_17", some 25⟩, [⟨.definition, "Security broker", "broker under Securities Exchange Act registered with SEC", [], [], "", "", "", [], "\"Security broker\" means a \"broker\""⟩], true⟩,
    ⟨⟨x38, "_18", some 26⟩, [⟨.definition, "Security dealer", "dealer under Securities Exchange Act registered with SEC", [], [], "", "", "", [], "\"Security dealer\" means a \"dealer\""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s58_1_3701 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department of Taxation", "promulgate and triennially update guidelines for local tax administration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-205», "", none⟩], "Department of Taxation shall promulgate guidelines"⟩,
        ⟨.power, "Tax Commissioner", "issue advisory written opinions interpreting this chapter and guidelines", [], [], "", "", "", [], "Tax Commissioner shall have the authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3702 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "county, city or town governing body", "impose license tax on gross receipts or Virginia taxable income", [], ["as provided herein"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-402», "", none⟩], "may impose the tax on the"⟩,
        ⟨.effect, "Virginia taxable income", "substituted for \"gross receipts\" throughout chapter when selected as base", [], ["in § 58.1-3731"], "", "", "", [⟨x76, "", none⟩], "term \"Virginia taxable income\" shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3703 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "locality governing body", "charge a fee for issuing a license", [], [], "", "<= $100, <= $50, or <= $30", "", [], "may charge a fee for issuing"⟩,
        ⟨.power, "locality governing body", "levy and assess local license taxes on businesses", [], ["license fee charged on gross receipts"], "", "", "", [⟨x41, "C", some 6⟩, ⟨x46, "A", some 0⟩], "may levy and provide for the"⟩,
        ⟨.duty, "locality with population over 50000", "reduce license fee to at most $50", [], [], "by January 1, 2000", "<= $50", "", [], "shall reduce the fee to an"⟩,
        ⟨.duty, "locality", "include provisions of section 58.1-3703.1 in license ordinance", [], [], "", "", "", [⟨x42, "", none⟩], "shall include the provisions of § 58.1-3703.1"⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [⟨.power, "locality", "exempt software development or satellite classrooms from license tax", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-26.1», "", none⟩], "may exempt in whole or in"⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 7⟩, [⟨.prohibition, "locality", "impose license fee or tax on public service or motor carriers", [], ["provided in 58.1-3731 or other law"], "", "", "", [⟨x41, "C", some 6⟩, ⟨x76, "", none⟩], "On any public service corporation or"⟩], true⟩,
    ⟨⟨x41, "C/2", some 8⟩, [⟨.prohibition, "locality", "impose fee or tax for selling self-grown farm products outside markets", [], [], "", "", "", [⟨x41, "C", some 6⟩], "For selling farm or domestic products"⟩], true⟩,
    ⟨⟨x41, "C/3", some 9⟩, [⟨.prohibition, "locality", "impose fee or tax on qualifying publishing or broadcasting services", ["subscription sales exempt from sales tax"], [], "", "", "", [⟨x41, "C", some 6⟩], "Upon the privilege or right of"⟩], true⟩,
    ⟨⟨x41, "C/4", some 10⟩, [⟨.prohibition, "locality", "impose fee or tax on wholesale manufacturing at place of manufacture", [], [], "", "", "", [⟨x41, "C", some 6⟩], "On a manufacturer for the privilege"⟩], true⟩,
    ⟨⟨x41, "C/5", some 13⟩, [⟨.prohibition, "locality", "impose fee or tax on wholesale severance of minerals", [], ["provided in 58.1-3712 or 58.1-3713"], "", "", "", [⟨x41, "C", some 6⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "On a person engaged in the"⟩], true⟩,
    ⟨⟨x41, "C/6", some 14⟩, [⟨.prohibition, "locality", "impose fee or tax on wholesaler without local place of business", [], ["wholesale peddler under 58.1-3718"], "", "", "", [⟨x41, "C", some 6⟩, ⟨x62, "", none⟩], "Upon a wholesaler for the privilege"⟩], true⟩,
    ⟨⟨x41, "C/7", some 15⟩, [⟨.prohibition, "locality", "impose fee or tax on renting non-transient real property as owner", [], ["locality imposed tax on January 1, 1974"], "", "", "", [⟨x41, "C", some 6⟩], "Upon any person, firm or corporation"⟩], true⟩,
    ⟨⟨x41, "C/8", some 16⟩, [], true⟩,
    ⟨⟨x41, "C/9", some 17⟩, [⟨.prohibition, "locality", "impose fee or tax on group management receipts of agricultural cooperatives", [], [], "", "", "", [⟨x41, "C", some 6⟩], "On or measured by receipts for"⟩], true⟩,
    ⟨⟨x41, "C/10", some 18⟩, [⟨.prohibition, "locality", "impose fee or tax on receipts or purchases between affiliated group members", [], [], "", "", "", [⟨x41, "C", some 6⟩], "On or measured by receipts or"⟩], true⟩,
    ⟨⟨x41, "C/11", some 19⟩, [⟨.prohibition, "locality", "impose fee or tax on taxed insurance companies or their agents", [], [], "", "", "", [⟨x41, "C", some 6⟩], "On any insurance company subject to"⟩], true⟩,
    ⟨⟨x41, "C/12", some 20⟩, [⟨.prohibition, "locality", "impose fee or tax on taxed banks, trust companies, or their directors", [], [], "", "", "", [⟨x41, "C", some 6⟩], "On any bank or trust company"⟩], true⟩,
    ⟨⟨x41, "C/13", some 21⟩, [⟨.prohibition, "locality", "impose fee or tax on taxicab driver if company is taxed", [], [], "", "", "", [⟨x41, "C", some 6⟩], "Upon a taxicab driver, if"⟩], true⟩,
    ⟨⟨x41, "C/14", some 22⟩, [⟨.prohibition, "locality", "impose fee or tax on blind persons operating vending stands", [], [], "", "", "", [⟨x41, "C", some 6⟩, ⟨States.VA.Code.T51_5.«s51.5-98», "", none⟩], "On any blind person operating a"⟩], true⟩,
    ⟨⟨x41, "C/15", some 23⟩, [], true⟩,
    ⟨⟨x41, "C/16", some 24⟩, [], true⟩,
    ⟨⟨x41, "C/17", some 25⟩, [⟨.prohibition, "locality", "impose fee or tax on accredited religious practitioners", [], [], "", "", "", [⟨x41, "C", some 6⟩], "On an accredited religious practitioner in"⟩], true⟩,
    ⟨⟨x41, "C/18/a", some 27⟩, [⟨.prohibition, "locality", "impose fee or tax on receipts of 501c3 or 501c19 nonprofits", [], ["taxable unrelated business receipts under IRC 511"], "", "", "", [⟨x41, "C", some 6⟩], "On or measured by receipts of"⟩], true⟩,
    ⟨⟨x41, "C/18/b", some 28⟩, [⟨.prohibition, "locality", "impose fee or tax on gifts, contributions, and dues of nonprofits", [], [], "", "", "", [⟨x41, "C", some 6⟩, ⟨x41, "C/18/a", some 27⟩], "On or measured by gifts, contributions"⟩], true⟩,
    ⟨⟨x41, "C/19", some 29⟩, [⟨.prohibition, "locality", "impose fee or tax on venture capital or investment funds", [], ["fund commissions, fees, or real estate receipts"], "", "", "", [⟨x41, "C", some 6⟩], "On any venture capital fund or"⟩], true⟩,
    ⟨⟨x41, "C/20", some 30⟩, [⟨.prohibition, "locality", "impose fee or tax on condominium assessments for common expenses", [], [], "", "", "", [⟨x41, "C", some 6⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩], "On total assessments paid by condominium"⟩], true⟩,
    ⟨⟨x41, "C/21", some 31⟩, [⟨.prohibition, "locality", "impose fee or tax on receipts of qualifying public transportation facility", [], [], "", "", "", [⟨x41, "C", some 6⟩, ⟨x2, "", none⟩], "On or measured by receipts of"⟩], true⟩,
    ⟨⟨x41, "D", some 32⟩, [⟨.power, "county, city or town", "establish by ordinance a business license incentive program", [], [], "", "", "", [], "may establish by ordinance a business license"⟩,
        ⟨.definition, "qualifying business", "business that locates for the first time in the locality", [], [], "", "", "", [], "a \"qualifying business\" is a business"⟩,
        ⟨.effect, "business", "not deemed locating for first time based on merger or reorganization", [], [], "", "", "", [], "not be deemed to locate in such"⟩,
        ⟨.effect, "incentive", "may extend up to two years from location date", [], [], "", "max 2 years", "", [], "may extend for a period not to"⟩,
        ⟨.effect, "business license incentive program", "may include tax exemption, refund, rebate, or other lawful relief", [], [], "", "", "", [], "program may include (i) an exemption"⟩], true⟩,
    ⟨⟨x41, "E", some 36⟩, [⟨.power, "locality", "exempt license fees or taxes on unprofitable business by ordinance", ["business lacks after-tax profit", "business offers income tax return as proof"], [], "taxable years on or after January 1, 2012", "", "", [], "any locality may exempt, by ordinance"⟩,
        ⟨.procedure, "locality", "determine exemption eligibility annually", [], [], "", "", "", [], "for this exemption shall be determined annually"⟩,
        ⟨.duty, "business owner", "submit applicable income tax return to commissioner of revenue", [], [], "", "", "", [], "obligation of the business owner to submit"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 36]⟩

noncomputable def c_s58_1_3703_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "locality", "include provisions substantially similar to subsection in license tax ordinance", [], [], "", "", "", [], "shall include provisions substantially similar"⟩,
        ⟨.effect, "provisions required by section", "override conflicting limitations or requirements in Chapter 39", [], [], "", "", "", [], "shall override any limitations or requirements"⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "person", "apply for license for each business or profession", ["engaging in business", "jurisdictional conditions met"], [], "", "", "", [⟨x58, "", none⟩], "Every person shall apply for a"⟩,
        ⟨.duty, "person", "obtain separate license for each definite place and business", [], [], "", "", "", [], "A separate license shall be required"⟩,
        ⟨.permission, "person", "elect to obtain one license for multiple businesses", ["all statutory criteria (a)-(c) satisfied"], [], "", "", "", [], "may elect to obtain one license"⟩,
        ⟨.power, "governing body of county, city, or town", "waive license requirements for businesses with gross receipts <= $200,000", ["population greater than 50,000"], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x42, "A/2/a", some 6⟩, [⟨.duty, "person subject to license tax", "apply for license prior to beginning business", ["not subject on or before January 1"], [], "", "", "", [], "shall apply for a license prior"⟩,
        ⟨.duty, "person subject to license tax", "apply for license no later than March 1", ["issued license for preceding year"], [], "", "", "", [], "no later than March 1 of"⟩,
        ⟨.power, "locality", "adopt later application date on or before May 1", [], [], "", "", "", [], "authorized to adopt a later application"⟩,
        ⟨.duty, "assessing official", "prescribe application forms with due dates and penalty amounts", [], [], "", "", "", [], "application shall be on forms prescribed"⟩], true⟩,
    ⟨⟨x42, "A/2/b", some 7⟩, [⟨.duty, "taxpayer", "pay tax with application", ["license not based on gross receipts"], [], "", "", "", [], "tax shall be paid with the"⟩,
        ⟨.duty, "taxpayer", "pay tax on or before due date or installment dates", ["tax measured by gross receipts"], [], "", "", "", [], "tax shall be paid on or"⟩], true⟩,
    ⟨⟨x42, "A/2/c", some 8⟩, [⟨.power, "assessing official", "grant extension of time to file license application", ["reasonable cause shown"], [], "", "", "", [], "may grant an extension of time"⟩,
        ⟨.effect, "tax under extension", "subject to adjustment to correct tax with interest and penalty", [], [], "", "10% penalty", "", [], "tax is then subject to adjustment"⟩], true⟩,
    ⟨⟨x42, "A/2/d", some 9⟩, [⟨.penalty, "assessing official", "impose 10 percent penalty for late filing or late payment", [], [], "", "10%", "", [], "penalty of 10 percent of the"⟩,
        ⟨.prohibition, "assessing official", "impose both penalties unless taxpayer has noncompliance history", [], ["taxpayer has history of noncompliance"], "", "", "", [], "Only the late filing penalty shall"⟩,
        ⟨.prohibition, "assessing official", "assess late payment penalty with additional tax", ["good faith and no fraud or reckless disregard"], [], "", "", "", [], "there shall be no late payment"⟩,
        ⟨.penalty, "collecting official", "impose 10 percent late payment penalty if assessment unpaid", ["assessment not paid within 30 days"], [], "after 30 days", "10%", "", [], "may impose a 10 percent late"⟩,
        ⟨.duty, "assessing or collecting official", "abate or refrain from imposing penalties", ["failure not fault of taxpayer"], [], "", "", "", [], "penalties shall not be imposed, or"⟩], true⟩,
    ⟨⟨x42, "A/2/d/_1", some 10⟩, [⟨.definition, "acted responsibly", "exercised prudent care and took significant steps to avoid failure", [], [], "", "", "", [], "\"Acted responsibly\" means that"⟩,
        ⟨.definition, "events beyond the taxpayer's control", "unavoidable casualties, illness, or good-faith reliance on official written information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2/e", some 13⟩, [⟨.duty, "locality", "charge interest on late payment from due date until paid", [], [], "", "", "", [], "Interest shall be charged on the"⟩,
        ⟨.duty, "locality", "refund erroneously collected interest and penalties with interest", ["assessment found erroneous"], [], "", "", "", [], "all interest and any penalties charged"⟩,
        ⟨.duty, "locality", "pay interest on refund of BPOL tax at section 58.1-3916 rate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "Interest shall be paid on the"⟩], true⟩,
    ⟨⟨x42, "A/2/f", some 14⟩, [⟨.duty, "treasurer or assessing official", "separately state tax owed, interest assessed, and penalty imposed", [], [], "", "", "", [⟨x42, "A/2/c", some 8⟩, ⟨x42, "A/2/d", some 9⟩, ⟨x42, "A/2/e", some 13⟩], "shall separately state the total amount"⟩], true⟩,
    ⟨⟨x42, "A/3", some 15⟩, [], true⟩,
    ⟨⟨x42, "A/3/a", some 16⟩, [⟨.effect, "taxable gross receipts", "include only receipts attributed to definite place of business", ["tax measured by gross receipts"], [], "", "", "", [], "gross receipts included in the taxable"⟩,
        ⟨.effect, "gross receipts from outside activities", "attribute to definite place of business initiating, directing, or controlling", [], [], "", "", "", [], "activities conducted outside of a definite"⟩], true⟩,
    ⟨⟨x42, "A/3/a/1", some 17⟩, [⟨.effect, "gross receipts of contractor", "attribute to place services performed or directed and controlled", [], ["contractor subject to § 58.1-3715"], "", "", "", [⟨x58, "", none⟩], "gross receipts of a contractor shall"⟩], true⟩,
    ⟨⟨x42, "A/3/a/2", some 18⟩, [⟨.effect, "gross receipts of retailer or wholesaler", "attribute to definite place where sales solicitation occurs or controlled", [], [], "", "", "", [], "gross receipts of a retailer or"⟩,
        ⟨.effect, "wholesaler or distribution house", "determine situs of purchases by definite place deliveries made", ["license tax measured by purchases"], [], "", "", "", [], "determine the situs of its purchases"⟩,
        ⟨.permission, "wholesaler", "apply to Department of Taxation for determination", ["subject to multiple taxation across localities"], [], "", "", "", [], "may apply to the Department of"⟩], true⟩,
    ⟨⟨x42, "A/3/a/3", some 19⟩, [⟨.effect, "gross receipts of rental business", "attribute to definite place property rented or rental managed", [], [], "", "", "", [], "gross receipts of a business renting"⟩], true⟩,
    ⟨⟨x42, "A/3/a/4", some 20⟩, [⟨.effect, "gross receipts from services", "attribute to definite place services performed or directed and controlled", [], [], "", "", "", [], "gross receipts from the performance of"⟩], true⟩,
    ⟨⟨x42, "A/3/b", some 21⟩, [⟨.effect, "gross receipts of business", "apportion between definite places of business on payroll basis", ["licensee has multiple places and determination impractical"], [], "", "", "", [], "shall be apportioned between the definite"⟩,
        ⟨.prohibition, "tax authority", "apportion receipts to definite place without activities under general rule", [], [], "", "", "", [], "Gross receipts shall not be apportioned"⟩,
        ⟨.prohibition, "jurisdiction", "attribute receipts solely because other jurisdiction does not tax", [], [], "", "", "", [], "shall not be attributed to this"⟩], true⟩,
    ⟨⟨x42, "A/3/c", some 22⟩, [⟨.power, "assessor", "enter apportionment agreements with other Virginia political subdivisions", [], [], "", "", "", [], "assessor may enter into agreements with"⟩,
        ⟨.prohibition, "assessor", "apportion receipts exceeding total attributable to affected places", [], [], "", "", "", [], "shall not exceed the total gross"⟩,
        ⟨.duty, "assessor", "make good faith effort to reach apportionment agreement", ["taxpayer notifies of fundamentally inconsistent methods risking over 100% tax"], [], "", "", "", [], "assessor shall make a good faith"⟩,
        ⟨.permission, "assessor or taxpayer", "seek advisory opinion from Department of Taxation", ["apportionment agreement cannot be reached"], [], "", "", "", [⟨x39, "", none⟩], "either the assessor or taxpayer may"⟩,
        ⟨.duty, "court", "enter orders to ensure taxpayer avoids paying multiple assessments", ["taxpayer demonstrates potential double assessment"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3986», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3993», "", none⟩], "court shall enter such orders pending"⟩], true⟩,
    ⟨⟨x42, "A/4", some 23⟩, [], true⟩,
    ⟨⟨x42, "A/4/a", some 24⟩, [⟨.power, "assessing official", "assess license tax before agreed extended period expires", ["official and taxpayer consent in writing before expiration"], [], "", "", "", [], "tax may be assessed at any"⟩,
        ⟨.power, "assessing official and taxpayer", "extend assessment period by subsequent written agreements", ["agreed before previous period expires"], [], "", "", "", [], "period so agreed upon may be"⟩], true⟩,
    ⟨⟨x42, "A/4/b", some 25⟩, [⟨.duty, "assessing official", "assess omitted local license tax for current and six preceding years", ["omitted because of fraud or failure to apply"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3903», "", none⟩], "assessing official shall assess the local"⟩], true⟩,
    ⟨⟨x42, "A/4/c", some 26⟩, [⟨.effect, "collection period for local license tax", "not expire prior to latest of specified limitation periods", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3940», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩, ⟨x42, "A/5/b", some 44⟩, ⟨x42, "A/5/d", some 46⟩], "period for collecting any local license"⟩], true⟩,
    ⟨⟨x42, "A/5", some 27⟩, [], true⟩,
    ⟨⟨x42, "A/5/a", some 28⟩, [], true⟩,
    ⟨⟨x42, "A/5/a/_1", some 29⟩, [⟨.definition, "Appealable event", "tax assessment increase, refund denial, or initial assessment from specified official actions", [], [], "", "", "", [], "means an increase in the assessment"⟩,
        ⟨.effect, "Appealable event", "includes taxpayer appeal of business classification or subclassification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/5/a/_2", some 34⟩, [⟨.definition, "Frivolous", "finding party unlikely to prevail on merits for lack of grounds, law, or improper purpose", [], [], "", "", "", [], "means a finding, based on"⟩], true⟩,
    ⟨⟨x42, "A/5/a/_3", some 39⟩, [⟨.definition, "Jeopardized by delay", "finding taxpayer designs to depart, remove property, conceal, or prejudice collection proceedings", [], [], "", "", "", [], "means a finding, based upon"⟩], true⟩,
    ⟨⟨x42, "A/5/b", some 44⟩, [⟨.permission, "taxpayer", "file administrative appeal of assessment with assessing official", [], [], "within one year of tax year or event", "", "", [⟨x42, "A/5/a/_1", some 29⟩], "may file an administrative appeal"⟩,
        ⟨.duty, "taxpayer", "file appeal in good faith and sufficiently identify required information", [], [], "", "", "", [⟨x42, "", none⟩], "appeal must be filed in"⟩,
        ⟨.power, "assessor", "hold conference, require submission of information, documents, audit, or other evidence", [], [], "", "", "", [], "assessor may hold a conference"⟩,
        ⟨.effect, "assessment", "deemed prima facie correct in administrative appeal", [], [], "", "", "", [], "assessment placed at issue in"⟩,
        ⟨.duty, "assessor", "undertake full review and issue written determination supporting decision", [], [], "", "", "", [], "assessor shall undertake a full"⟩,
        ⟨.permission, "taxpayer", "file administrative appeal of business classification or subclassification at any time", [], ["Tax Commissioner issued final determination for year"], "", "", "", [], ""⟩,
        ⟨.effect, "classification appeal", "does not affect or change limitations period for appealing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/5/c", some 45⟩, [⟨.duty, "assessing official", "include written explanation of appeal rights, procedures, address, content, and deadline", [], [], "", "", "", [⟨x42, "A/5/a/_1", some 29⟩], "Every assessment made by a"⟩,
        ⟨.duty, "locality", "maintain on website procedures, name, and address for classification appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/5/d", some 46⟩, [⟨.effect, "collection activity", "suspended regarding disputed amount until final determination issued", ["timely complete administrative appeal filed"], ["jeopardized by delay", "nonresponsive to information request", "frivolous"], "", "", "", [⟨x42, "A/5/a/_2", some 34⟩, ⟨x42, "A/5/a/_3", some 39⟩, ⟨x42, "A/2/e", some 13⟩], "collection activity with respect to"⟩,
        ⟨.effect, "penalty and interest", "interest accrues under subdivision e, but no further penalty imposed", [], [], "", "", "", [⟨x42, "A/2/e", some 13⟩], "Interest shall accrue in accordance"⟩], true⟩,
    ⟨⟨x42, "A/5/e", some 50⟩, [⟨.permission, "taxpayer", "treat appeal as denied and appeal to Tax Commissioner", ["pending more than one year", "30 days written notice given"], [], "", "", "", [⟨x42, "A/5", some 27⟩, ⟨x42, "A/6", some 51⟩], "elect to treat the appeal"⟩,
        ⟨.prohibition, "Tax Commissioner", "consider appeal if nondecision caused by taxpayer's willful failure to provide info", [], [], "", "", "", [⟨x42, "A/5/e", some 50⟩], "Tax Commissioner shall not consider"⟩], true⟩,
    ⟨⟨x42, "A/6", some 51⟩, [], true⟩,
    ⟨⟨x42, "A/6/a", some 52⟩, [⟨.right, "person assessed", "appeal adverse assessment or classification determination to Tax Commissioner", [], [], "within 90 days of determination", "", "", [⟨x42, "A/5", some 27⟩, ⟨States.VA.Code.T58_1.«s58.1-1821», "", none⟩], "may appeal such assessment or"⟩,
        ⟨.duty, "taxpayer", "serve copy of appeal on commissioner of the revenue or assessing official", [], [], "", "", "", [], "taxpayer shall serve a copy"⟩,
        ⟨.duty, "Tax Commissioner", "permit assessing official participation and issue determination within 90 days", [], ["notified that longer period required"], "", "", "", [], "Tax Commissioner shall permit the"⟩,
        ⟨.power, "Tax Commissioner", "issue order correcting assessment, classification, subclassification, and liability", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1822», "", none⟩], "Tax Commissioner pursuant to § 58.1-1822"⟩], true⟩,
    ⟨⟨x42, "A/6/b", some 53⟩, [⟨.effect, "collection activity", "suspended upon notice of intent to appeal until final determination", [], ["jeopardized by delay", "nonresponsive to information request", "frivolous"], "", "", "", [⟨x42, "A/5/a/_2", some 34⟩, ⟨x42, "A/5/a/_3", some 39⟩, ⟨x42, "A/6/a", some 52⟩, ⟨x42, "A/2/e", some 13⟩], "collection activity with respect to"⟩,
        ⟨.effect, "penalty and interest", "interest accrues under subdivision 2 e, but no further penalty imposed", [], [], "", "", "", [⟨x42, "A/2/e", some 13⟩], "Interest shall accrue in accordance"⟩,
        ⟨.effect, "suspension of collection", "ceases unless appeal filed and served within 30 days of notice", [], [], "", "", "", [⟨x42, "A/6/a", some 52⟩], "requirement that collection activity be"⟩], true⟩,
    ⟨⟨x42, "A/6/c", some 57⟩, [⟨.duty, "assessing official", "calculate tax owed or refund due and provide info promptly", [], [], "", "", "", [⟨x42, "A/6/a", some 52⟩], "assessing official shall take those"⟩], true⟩,
    ⟨⟨x42, "A/6/c/1", some 58⟩, [⟨.duty, "assessing official", "certify specific tax due amount to collection official", [], [], "", "", "", [], "assessing official shall certify the"⟩,
        ⟨.duty, "collection official", "issue bill for tax due, interest, and penalty within 30 days", [], [], "within 30 days of determination", "", "", [], "treasurer or other official responsible"⟩], true⟩,
    ⟨⟨x42, "A/6/c/2", some 59⟩, [⟨.duty, "assessing official", "certify specific refund amount to collection official", [], [], "", "", "", [], "assessing official shall certify the"⟩,
        ⟨.duty, "collection official", "issue payment for refund due with interest within 30 days", [], [], "within 30 days of determination", "", "", [], "treasurer or other official responsible"⟩], true⟩,
    ⟨⟨x42, "A/6/c/3", some 60⟩, [⟨.duty, "assessing official", "commence steps for new assessment and provide to taxpayer", [], [], "within 60 days of determination", "", "", [], "promptly commence the steps necessary"⟩,
        ⟨.duty, "assessing official", "certify new assessment to collection official", [], [], "", "", "", [], "assessing official shall certify the"⟩,
        ⟨.duty, "collection official", "issue bill for amount due, interest, and penalty within 30 days", [], [], "within 30 days of assessment", "", "", [], "treasurer or other official responsible"⟩], true⟩,
    ⟨⟨x42, "A/6/c/4", some 61⟩, [⟨.duty, "assessing official", "commence steps for new assessment or refund and provide to taxpayer", [], [], "within 60 days of determination", "", "", [], "promptly commence the steps necessary"⟩,
        ⟨.duty, "assessing official", "certify new assessment or refund amount to collection official", [], [], "", "", "", [], "assessing official shall certify the"⟩,
        ⟨.duty, "collection official", "issue refund with interest within 30 days of assessment or determination", [], [], "within 30 days of assessment", "", "", [], "treasurer or other official responsible"⟩], true⟩,
    ⟨⟨x42, "A/7", some 62⟩, [], true⟩,
    ⟨⟨x42, "A/7/a", some 63⟩, [⟨.permission, "taxpayer or assessing official", "apply to circuit court for judicial review of Tax Commissioner determination", [], [], "", "", "", [⟨x42, "A/6/a", some 52⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "may apply to the appropriate"⟩,
        ⟨.procedure, "challenging party", "bear burden to show ruling of Tax Commissioner is erroneous", [], [], "", "", "", [], "burden shall be on the"⟩,
        ⟨.prohibition, "applicant", "make Tax Commissioner or Department of Taxation party merely because of ruling", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "Neither the Tax Commissioner nor"⟩], true⟩,
    ⟨⟨x42, "A/7/b", some 64⟩, [], true⟩,
    ⟨⟨x42, "A/7/b/1", some 65⟩, [⟨.duty, "collection official", "suspend collection activity during court jurisdiction upon notice and undisputed payment", [], ["court determines frivolous, jeopardized by delay, or substantial hardship"], "", "", "", [⟨x42, "A/5/a/_2", some 34⟩, ⟨x42, "A/5/a/_3", some 39⟩, ⟨x42, "A/6/a", some 52⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "collection official shall further suspend"⟩,
        ⟨.procedure, "court", "consider cumulative effect of pending appeals alleging common claims", [], [], "", "", "", [], "court shall consider the cumulative"⟩], true⟩,
    ⟨⟨x42, "A/7/b/2", some 69⟩, [⟨.power, "court", "require payment of disputed amount or surety acceptable to court", ["appeal frivolous, jeopardized by delay, or economic hardship"], [], "", "", "", [], "court may require the taxpayer"⟩], true⟩,
    ⟨⟨x42, "A/7/b/3", some 70⟩, [⟨.exemption, "collection official", "suspension not required if application lacks particularity or omits assessment", [], [], "", "", "", [], "No suspension of collection activity"⟩], true⟩,
    ⟨⟨x42, "A/7/b/4", some 71⟩, [⟨.effect, "suspension of collection", "ceases unless application filed and served within 30 days of notice", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "requirement that collection activity be"⟩], true⟩,
    ⟨⟨x42, "A/7/b/5", some 72⟩, [⟨.exemption, "collection activity suspension", "does not apply to direct filing without exhausting administrative appeals", [], [], "", "", "", [⟨x42, "A/5", some 27⟩, ⟨x42, "A/6", some 51⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "shall not be applicable to"⟩], true⟩,
    ⟨⟨x42, "A/7/c", some 73⟩, [], true⟩,
    ⟨⟨x42, "A/7/c/1", some 74⟩, [⟨.effect, "refund payment", "suspended upon locality's timely notice of intent and payment of undisputed refund", [], ["court determines locality's application is frivolous"], "within 60 days of determination", "", "", [⟨x42, "A/5/a/_2", some 34⟩, ⟨x42, "A/6/a", some 52⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "Payment of any refund determined"⟩], true⟩,
    ⟨⟨x42, "A/7/c/2", some 75⟩, [⟨.prohibition, "locality", "suspend refund if application fails to identify disputed amount with particularity", [], [], "", "", "", [], "No suspension of refund activity"⟩], true⟩,
    ⟨⟨x42, "A/7/c/3", some 76⟩, [⟨.effect, "suspension of refund obligation", "ceases unless application filed and served within 30 days of notice", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "suspension of the obligation to"⟩], true⟩,
    ⟨⟨x42, "A/7/d", some 77⟩, [⟨.effect, "penalty and interest", "interest accrues under subdivision 2 e, but no further penalty imposed", [], [], "", "", "", [⟨x42, "A/2/e", some 13⟩], "Interest shall accrue in accordance"⟩], true⟩,
    ⟨⟨x42, "A/8", some 78⟩, [], true⟩,
    ⟨⟨x42, "A/9", some 81⟩, [⟨.duty, "assessable person", "keep sufficient records to enable assessor to verify tax", [], [], "", "", "", [], "shall keep sufficient records to enable"⟩,
        ⟨.right, "assessor", "inspect and examine records, books of accounts, and information", [], [], "", "", "", [], "shall be open to inspection"⟩,
        ⟨.duty, "assessor", "provide option to conduct audit in taxpayer local office", ["records are maintained there"], [], "", "", "", [], "shall provide the taxpayer with the option"⟩,
        ⟨.duty, "taxpayer", "send copies of books and records to assessor upon demand", ["records maintained outside jurisdiction"], [], "", "", "", [], "copies of the appropriate books"⟩], true⟩,
    ⟨⟨x42, "B", some 82⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 83⟩, [⟨.exemption, "qualifying locality", "proration of license tax for license year under 12 months", ["changes to calendar year", "due date March 1 to May 1", "no gross receipts taxable year change"], [], "", "", "", [], "shall not be required to prorate"⟩], true⟩,
    ⟨⟨x42, "B/2", some 84⟩, [⟨.effect, "penalty, interest, and review provisions", "apply to assessments made on and after January 1, 1997", [], [], "on and after January 1, 1997", "", "", [], "applicable to assessments made on and after"⟩,
        ⟨.effect, "extension agreement provisions", "effective for agreements entered on or after July 1, 1996", [], [], "on and after July 1, 1996", "", "", [], "effective for agreements entered into on"⟩,
        ⟨.prohibition, "assessor", "assess tax for license year beginning before January 1, 1997", [], [], "", "", "", [], "shall not be construed to permit"⟩], true⟩,
    ⟨⟨x42, "B/3", some 85⟩, [⟨.duty, "locality", "adopt fixed license application due date between March 1 and May 1", [], [], "no later than 2007 license year", "", "", [], "Every locality shall adopt a fixed"⟩], true⟩,
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "tax authority", "accrue interest on adjustment of estimated tax to actual", [], [], "conclusion of a base year", "", "", [], "No interest shall accrue on an"⟩,
        ⟨.prohibition, "tax authority", "pay interest on refund or charge on late payment", ["made within 30 days of payment or due date"], [], "", "", "", [], "No interest shall be paid on"⟩,
        ⟨.definition, "Amount in dispute", "amount identified in administrative appeal or judicial review as disputed", [], [], "", "", "", [], "means the amount specifically identified"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 34, some 39, some 44, some 45, some 46, some 50, some 51, some 52, some 53, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s58_1_3703_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "locality", "require applicant to provide social security number", ["applicant has and provides federal employer identification number"], [], "", "", "", [], "In no event shall a locality require"⟩,
        ⟨.exemption, "locality", "requirement to determine residency status of applicant", ["applicant supplies valid federal employer identification number"], [], "", "", "", [], "shall not be required to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3704 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "merchants license tax", "be in lieu of tax on merchants' capital", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3509», "", none⟩], "shall be in lieu of a tax"⟩,
        ⟨.exemption, "county, city or town", "requirement to impose merchants license tax or capital tax", [], [], "", "", "", [], "no county, city or town shall"⟩,
        ⟨.exemption, "short-term rental property", "prohibition on imposing merchants capital tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3510.4», "", none⟩], "prohibition under this section shall not extend"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3705 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county, city or town", "apply same license tax basis to same business category", [], [], "", "", "", [], "basis for such tax, whether it be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.prohibition, "locality", "impose license tax on person with qualifying low gross receipts", [], ["fee authorized in § 58.1-3703", "§§ 58.1-3712 and 58.1-3713"], "", "", "", [⟨x41, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "no local license tax imposed"⟩], true⟩,
    ⟨⟨x46, "A/1", some 3⟩, [⟨.effect, "contracting business", "maximum license tax rate is 16 cents per $100", [], [], "", "$0.16 per $100", "", [], "sixteen cents per $100 of gross"⟩], true⟩,
    ⟨⟨x46, "A/2", some 4⟩, [⟨.effect, "retail sales business", "maximum license tax rate is 20 cents per $100", [], [], "", "$0.20 per $100", "", [], "twenty cents per $100 of gross"⟩], true⟩,
    ⟨⟨x46, "A/3", some 5⟩, [⟨.effect, "financial, real estate and professional services", "maximum license tax rate is 58 cents per $100", [], [], "", "$0.58 per $100", "", [], "fifty-eight cents per $100 of gross"⟩], true⟩,
    ⟨⟨x46, "A/4", some 6⟩, [⟨.effect, "repair, personal and business services and others", "maximum license tax rate is 36 cents per $100", [], [], "", "$0.36 per $100", "", [], "thirty-six cents per $100 of gross"⟩], true⟩,
    ⟨⟨x46, "B", some 17⟩, [⟨.permission, "county, city or town", "maintain higher tax rate existing on January 1, 1978", ["had higher rate on Jan 1 1978"], [], "", "", "", [], "may maintain a higher rate in such"⟩], true⟩,
    ⟨⟨x46, "B/1", some 18⟩, [⟨.prohibition, "locality", "increase rate on category at or above maximum", [], [], "", "", "", [⟨x46, "A", some 0⟩], "locality may not increase a rate"⟩], true⟩,
    ⟨⟨x46, "B/2", some 19⟩, [⟨.duty, "locality", "apply revenue increase to reduce rates above maximum", ["increases rate on category below maximum"], [], "", "", "", [], "shall apply all revenue generated by such"⟩], true⟩,
    ⟨⟨x46, "B/3", some 20⟩, [⟨.duty, "locality", "lower rates above maximum according to revenue base formula", ["tax year after 1982", "revenues exceed revenue base"], [], "after 1982", "", "", [⟨x46, "A", some 0⟩], "locality shall lower rates on categories"⟩], true⟩,
    ⟨⟨x46, "C", some 21⟩, [⟨.effect, "short-term rental business", "classified as retail sales for license tax rate purposes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3510.4», "", none⟩], "classified in the category of retail sales"⟩], true⟩,
    ⟨⟨x46, "D/1", some 23⟩, [⟨.effect, "federal research and development contractor", "license tax rate not to exceed 3 cents per $100", [], [], "", "$0.03 per $100", "", [], "rate not to exceed three cents per"⟩], true⟩,
    ⟨⟨x46, "D/2", some 29⟩, [⟨.exemption, "gross receipts reported under D/1", "not subject to local license tax by another locality", [], [], "", "", "", [⟨x46, "D/1", some 23⟩], "not be subject to local license taxation"⟩], true⟩,
    ⟨⟨x46, "D/3", some 30⟩, [⟨.power, "county under county manager plan", "classify and tax federal R&D contractors under subsections A-C", [], [], "", "", "county under county manager plan", [⟨x46, "D/1", some 23⟩, ⟨x46, "A", some 0⟩, ⟨x46, "B", some 17⟩, ⟨x46, "C", some 21⟩], "may be separately classified by any such"⟩], true⟩,
    ⟨⟨x46, "E", some 36⟩, [⟨.effect, "gross receipts taxes on fuel sales", "shall not exceed 110% of prior year taxes", ["price increased by 20% or greater", "price stayed above rate for 28 days"], ["not retailer for entire preceding year", "subject to fee under § 58.1-3703"], "", "", "", [⟨x41, "", none⟩], "gross receipts taxes on fuel sales of"⟩,
        ⟨.duty, "every gas retailer", "maintain separate records for fuel and nonfuel sales", [], [], "beginning on or after January 1, 2006", "", "", [], "every gas retailer shall maintain separate records"⟩,
        ⟨.duty, "every gas retailer", "make fuel and nonfuel records available upon request", [], [], "beginning on or after January 1, 2006", "", "", [], "make such records available upon request"⟩,
        ⟨.duty, "Department of Energy", "determine annually if price increase occurred and remained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 17, some 18, some 19, some 20, some 21, some 23, some 29, some 30, some 36]⟩

noncomputable def c_s58_1_3708 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "locality with definite place of business", "is situs for local license taxation", [], ["otherwise provided by law", "public service corporations"], "", "", "", [], "situs for the local license taxation"⟩,
        ⟨.permission, "other locality with definite place of business", "impose license tax on person", ["otherwise authorized to impose tax"], [], "", "", "", [], "other locality may impose a license tax"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "taxable volume", "is volume attributable to definite places in locality", [], [], "", "", "", [], "volume on which the tax may be"⟩,
        ⟨.right, "person subject to volume tax", "deduct volume attributable to places in other locality", [], [], "", "", "", [], "shall be deductible from the base"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.definition, "volume", "gross receipts, sales, purchases, or other base", [], [], "", "", "", [], "word \"volume,\" as used in this section"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.effect, "this section", "does not prohibit requiring separate license per place", [], [], "", "", "", [], "not be construed as prohibiting any locality"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3709 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "local license situs", "be each locality in which any part of place is located", ["business boundary line passes through business"], [], "", "", "", [], "the situs for the local license"⟩,
        ⟨.effect, "allocable volume", "proportional to actively used area occupied in that political subdivision", ["tax measured by volume of business"], [], "", "", "", [], "volume allocable to each political subdivision"⟩,
        ⟨.effect, "flat tax amount", "proportional to actively used area occupied in that political subdivision", ["local license tax is flat tax"], [], "", "", "", [], "if a local license tax is"⟩,
        ⟨.definition, "\"area\"", "land area occupied by building, structure, outdoor inventory, or parking", [], [], "", "", "", [], "The word \"area,\" as used in"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.permission, "aggrieved person", "apply for relief to court of record having jurisdiction", [], [], "at any time during license year", "", "", [⟨x48, "A", some 0⟩], "apply for relief to any court"⟩,
        ⟨.duty, "court of record", "issue against each county or city a show-cause rule", ["application for relief made"], [], "", "", "", [], "court shall issue against each such"⟩,
        ⟨.procedure, "applicant", "serve rule on Commonwealth's attorney or city attorney", [], [], "", "", "", [], "The rule shall be served on"⟩,
        ⟨.duty, "court", "hear case without jury, declare proper tax, grant proper relief", [], [], "", "", "", [], "court shall hear the case without"⟩,
        ⟨.prohibition, "court", "award costs against taxpayer", ["court finds tax imposed was excessive"], [], "", "", "", [], "no costs shall be awarded against"⟩,
        ⟨.exemption, "taxpayer", "paying penalty or interest on tax", ["court finds tax excessive", "pays within 15 days after judgment"], [], "before expiration of 15 days", "", "", [], "nor shall he be liable for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_371 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "trusts and estates", "credit provisions of § 58.1-332 apply mutatis mutandis", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-332», "", none⟩], "The provisions of § 58.1-332 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3710 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.prohibition, "county, city or town", "not impose gross receipts tax for fraction of year ceased", ["permanently ceased engaging in business within locality"], [], "", "", "", [], "no county, city or town shall impose"⟩,
        ⟨.right, "taxpayer", "receive monthly prorated refund of prepaid gross receipts tax", ["ceases engaging in business during paid year"], [], "", "", "", [], "taxpayer shall be entitled upon application to"⟩,
        ⟨.permission, "county, city or town", "remit refunds in ensuing fiscal year and offset past-due taxes", [], [], "", "", "", [], "may elect to remit any refunds in"⟩,
        ⟨.exemption, "county, city or town", "refund any part of flat fee or minimum flat tax", [], [], "", "", "", [], "In no event shall a county, city"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.permission, "taxpayer settling accounts", "pay estimated gross receipts license tax for following year", ["settling accounts in year following cessation"], [], "", "", "", [⟨x50, "A", some 0⟩], "authorized to pay a license tax based"⟩,
        ⟨.effect, "license tax", "adjust to correct tax when all accounts are closed", [], [], "", "", "", [], "subject to adjustment to the correct tax"⟩,
        ⟨.penalty, "taxpayer", "pay ten percent penalty on additional tax assessed", ["estimate submitted is found unreasonable under circumstances"], [], "", "10 percent of additional tax", "", [], "penalty of 10 percent of the additional"⟩,
        ⟨.duty, "taxpayer continuing business", "pay full tax based on prior year plus ten percent penalty", ["continues operating business during estimated tax year"], [], "", "10 percent of this amount", "", [], "required to pay the full amount of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3711 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.exemption, "county license tax", "not apply within town imposing license tax on same privilege", [], ["town governing body provides county tax shall apply"], "", "", "", [], "shall not apply within the limits of"⟩,
        ⟨.permission, "county", "impose license tax within town limits", ["town governing body provides county tax shall apply"], [], "", "", "", [], "license tax may be imposed within such"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "county license tax", "apply within tier-city in consolidated county per agreement", [], [], "", "", "", [⟨x51, "A", some 0⟩], "shall apply within the limits of any"⟩,
        ⟨.permission, "tier-city", "impose license tax on same privilege", [], ["combined rates exceed maximum permitted by state law"], "", "", "", [], "may also impose a tier-city license tax"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3712 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "governing body of county or city", "levy license tax on severing gases from earth", [], [], "", "not to exceed one percent of gross receipts", "", [⟨States.VA.Code.T58_1.«s58.1-3286», "", none⟩], "may levy a license tax on every"⟩,
        ⟨.effect, "gross receipts", "mean fair market value when utilized, sold, or shipped", [], [], "", "", "", [], "gross receipts shall be the fair market"⟩,
        ⟨.prohibition, "county or city levying severance tax", "not enact gross receipts tax under cited section", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3286», "", none⟩], "cannot enact the provisions of § 58.1-3286"⟩,
        ⟨.prohibition, "coal-mining gas severer", "not take deductions calculating fair market value", [], [], "", "", "", [], "no person engaging in the production and"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.prohibition, "coal-mining gas severer in Buchanan County", "not take deductions calculating fair market value", [], ["settlement agreement with County provides otherwise"], "", "", "Buchanan County", [], "no person engaging in the production and"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.power, "county or city enacting severance tax", "require gas producers and carriers to maintain records and reports", [], [], "", "", "", [], "may require producers of gas and common"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.power, "commissioner of the revenue", "enter into agreements with taxpayer on fair market value calculation", [], [], "", "", "", [], "authorized to enter into agreements with any"⟩,
        ⟨.effect, "agreements from Jan 1 2013 to July 1 2014", "deemed bona fide, valid, and enforceable", [], [], "on or after January 1, 2013, but prior to July 1, 2014", "", "", [], "deemed bona fide and are valid and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3713 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "any county or city", "adopt license tax on severing gases from earth", [], [], "", "<= 1%", "", [⟨x52, "", none⟩], "any county or city may adopt"⟩,
        ⟨.effect, "tax imposed under this section", "follow § 58.1-3712 for gross receipts, reports, and records", [], [], "", "", "", [⟨x52, "", none⟩], "The provisions of § 58.1-3712 as they"⟩,
        ⟨.duty, "county or city", "deposit tax proceeds into Coal and Gas Road Improvement Fund", [], [], "", "", "", [⟨x88, "B", some 1⟩], ""⟩,
        ⟨.duty, "county or city", "spend fund on road improvements determined by committee and governing body", [], [], "", "", "", [⟨x53, "B", some 3⟩], ""⟩,
        ⟨.permission, "county", "elect to improve city or town roads with fund", ["consent of city or town council is obtained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "reduce county state highway fund allocations due to severance tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality comprising Virginia Coalfield Economic Development Authority", "pay three-fourths revenue to Road Fund and one-fourth to Authority Fund", [], [], "", "", "localities in Virginia Coalfield Economic Development Authority", [⟨x88, "B", some 1⟩], ""⟩,
        ⟨.permission, "locality comprising Virginia Coalfield Economic Development Authority", "use one-fourth revenue for specified water, sewer, or gas projects", [], [], "", "", "localities in Virginia Coalfield Economic Development Authority", [⟨States.VA.Code.T15_2.«s15.2-2109.3», "", none⟩], ""⟩,
        ⟨.permission, "county or city", "provide additional one-fourth allocation for water, sewer, or gas projects", ["locality satisfies requirements in § 58.1-3713.01"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2109.3», "", none⟩, ⟨x54, "", none⟩], ""⟩,
        ⟨.duty, "county or city", "distribute revenues for water, sewer, or gas systems to local authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "exceed one-fourth of severance tax revenue for natural gas systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or city", "use Coal and Gas Road Improvement Fund for eligible flood mitigation", ["construction of infrastructure is otherwise permissible under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.duty, "county or city imposing tax", "establish Coal and Gas Road Improvement Advisory Committee of four members", [], [], "", "", "", [⟨x88, "B", some 1⟩], "shall establish a Coal and Gas Road"⟩,
        ⟨.duty, "Coal and Gas Road Improvement Advisory Committee", "develop annual road improvement plan approved by three members", [], [], "on or before July 1 of each year", "", "", [], ""⟩,
        ⟨.power, "governing body of county or city", "approve or disapprove plan without changes unless three members approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 7⟩, [⟨.prohibition, "county or city", "impose tax under this section", [], [], "on or after January 1, 2028", "", "", [], "No tax shall be imposed under this"⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s58_1_3713_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "governing body of county or city", "adopt annual plan and funding plan for water and sewer projects", ["imposing tax", "using additional one-fourth for water or sewer"], [], "", "", "", [⟨x53, "", none⟩, ⟨x88, "", none⟩], "shall develop and adopt by resolution"⟩,
        ⟨.duty, "plan", "establish priority for funding water or sewer projects", [], [], "", "", "", [], "Plans shall establish a priority for funding"⟩,
        ⟨.duty, "governing body", "consider replacing, preserving water supplies, facilitating development, increasing capacity", [], [], "", "", "", [], "Consideration for funding shall be given to"⟩,
        ⟨.duty, "plan", "encourage development of regional water or sewer projects", [], [], "", "", "", [], "Plans shall encourage the development of"⟩,
        ⟨.definition, "regional water and/or sewer project", "project involving multiple public service providers in same or neighboring subdivisions", [], [], "", "", "", [], "\"Regional water and/or sewer project\" means"⟩,
        ⟨.permission, "county or city", "provide funding for regional water or sewer projects", [], [], "", "", "", [], "funding may be provided for regional"⟩,
        ⟨.prohibition, "county or city", "fund multi-jurisdictional regional project", [], ["agreed to by all affected governing bodies"], "", "", "", [], "the project shall not be funded unless"⟩,
        ⟨.prohibition, "county or city", "expend tax revenue inconsistently with priority in approved plan", [], [], "", "", "", [], "shall not expend local coal and gas"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3713_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.effect, "ordinance adopted prior to October 1, 1989", "valid as if enacted January 1, 1985", ["similar ordinances validly enacted under predecessor provisions"], [], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩], "All ordinances adopted pursuant to §§ 58.1-3712"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.effect, "ordinance adopted prior to January 1, 2001", "valid and presumed to include statutory provisions", ["in substantial compliance at adoption"], [], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩], "All ordinances adopted pursuant to §§ 58.1-3712,"⟩], true⟩,
    ⟨⟨x55, "C/1", some 3⟩, [⟨.duty, "locality imposing specified severance tax", "amend ordinance retroactively and allow remedies", [], ["already done by effective date"], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x42, "", none⟩], "shall (if it has not already done"⟩,
        ⟨.duty, "locality imposing specified severance tax", "provide written notice to assessed persons", [], [], "within 60 days of effective date", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x42, "", none⟩], "within 60 days thereof provide written"⟩], true⟩,
    ⟨⟨x55, "C/2", some 4⟩, [⟨.effect, "locality adopting uniform provisions", "deemed to meet requirement to amend ordinance", ["further amends to make retroactive to 2008"], [], "", "", "", [⟨x42, "", none⟩], "shall have met the requirement under subdivision"⟩], true⟩,
    ⟨⟨x55, "C/3", some 7⟩, [⟨.duty, "locality amending ordinance", "amend ordinance", [], [], "within 90 days of effective date", "", "", [], "within 90 days of the effective date"⟩], true⟩,
    ⟨⟨x55, "C/4", some 8⟩, [⟨.effect, "amended local ordinance", "deemed valid and properly enacted", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x42, "", none⟩], "Each local ordinance amended as provided under"⟩], true⟩,
    ⟨⟨x55, "C/5/a", some 10⟩, [⟨.right, "person assessed with severance license tax", "file administrative appeal under § 58.1-3703.1", [], [], "July 1, 2013 through July 1, 2014", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x42, "", none⟩], "shall be allowed to file an administrative"⟩,
        ⟨.permission, "person assessed with additional tax", "appeal within time frame provided under § 58.1-3703.1", ["additional assessment made on or after January 1, 2014"], [], "", "", "", [⟨x42, "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "C/5/b", some 11⟩, [⟨.right, "assessed person", "apply for relief of additional assessment", ["locality assesses on or after Jan 1 2014", "for license year 2013, 2012, or 2011", "severance prior to July 1 2013"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3980», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "may apply for relief of such assessment"⟩,
        ⟨.effect, "collection period", "period for collecting additional assessment governed by general law", ["locality assesses on or after Jan 1 2014", "for license year 2013, 2012, or 2011", "severance prior to July 1 2013"], [], "", "", "", [], "period for collecting any such additional"⟩,
        ⟨.right, "person assessed with severance license tax", "apply for relief under § 58.1-3980 or 58.1-3984", ["elects not to appeal under § 58.1-3703.1"], [], "July 1, 2013 through July 1, 2014", "", "", [⟨x42, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3980», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "may apply for relief of the same"⟩,
        ⟨.effect, "period for collecting license tax", "expires upon latest of statutory dates", ["applies for relief under § 58.1-3980 or 58.1-3984"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3940», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3981», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "the period for collecting any such license"⟩], true⟩,
    ⟨⟨x55, "C/5/c", some 12⟩, [⟨.effect, "collection period", "collection period for 2008 and 2009 license taxes expires January 1 2016", [], ["longer period provided under law"], "expires on January 1, 2016", "", "", [⟨States.VA.Code.T58_1.«s58.1-3940», "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩], "shall expire on January 1, 2016"⟩], true⟩,
    ⟨⟨x55, "C/5/d", some 13⟩, [⟨.duty, "locality", "suspend collection activity on additional license tax assessments", ["severance prior to July 1 2013"], ["collection jeopardized by delay"], "", "", "", [⟨x42, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩], "collection activity shall be suspended on"⟩,
        ⟨.definition, "additional license tax", "license tax, penalty, and interest beyond amount paid or reported", [], [], "", "", "", [⟨x55, "C/5/d", some 13⟩], "additional license tax\" means all amounts"⟩,
        ⟨.permission, "locality", "commence collection activity on additional license tax on or after July 1 2013", [], ["other law requires suspension of collection"], "on or after July 1, 2013", "", "", [⟨x55, "C/5/d", some 13⟩], ""⟩], true⟩,
    ⟨⟨x55, "C/6", some 14⟩, [⟨.effect, "limitations period", "limitations and collection periods not extended or decreased", [], ["otherwise provided in subdivision 5"], "", "", "", [⟨x55, "C/5", some 9⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩], "nothing in this subsection shall be construed"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_3713_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county or city", "levy additional license tax on gas severance", [], [], "", "<= 1% gross receipts", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩], "may levy an additional license tax"⟩,
        ⟨.procedure, "gross receipts", "measure gross receipts pursuant to § 58.1-3712", [], [], "", "", "", [⟨x52, "", none⟩], "provisions of § 58.1-3712 as they relate"⟩,
        ⟨.duty, "county or city", "pay additional tax revenue into locality general fund", [], ["Counties of Buchanan, Dickenson, Lee, Russell, etc."], "", "", "", [], "paid into the general fund of the"⟩,
        ⟨.duty, "specified localities", "pay one-half of tax revenues to Virginia Coalfield Economic Development Fund", [], [], "", "", "Buchanan, Dickenson, Lee, Russell, Scott, Tazewell, Wise, Norton", [], "one-half of the revenues derived from such"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3714 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "governing body of county, city or town", "require bond from licensed contractor", ["license tax is levied on contractors"], [], "", "", "", [], "may, in its discretion, require a bond"⟩], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [⟨.prohibition, "governing body of county, city or town", "issue or reissue business license to noncompliant contractor", ["contractor lacks required workers' compensation coverage"], [], "", "", "", [], "shall not issue or reissue a business"⟩], true⟩,
    ⟨⟨x57, "B/2", some 5⟩, [⟨.duty, "governing body of county, city or town", "require written certification of workers' compensation compliance", [], [], "at time of application", "", "", [], "shall require every contractor to provide written"⟩], true⟩,
    ⟨⟨x57, "B/3", some 6⟩, [⟨.penalty, "person presenting false certificate", "guilty of Class 3 misdemeanor", ["knowingly presents false certificate"], [], "", "", "", [], "shall be guilty of a Class 3"⟩], true⟩,
    ⟨⟨x57, "C", some 7⟩, [⟨.right, "business, firm, corporation or individual", "receive credit on county license taxes for town taxes paid", ["town imposes similar tax", "evidence of payment displayed"], [], "", "", "", [], "shall be entitled, upon displaying evidence that"⟩], true⟩,
    ⟨⟨x57, "D", some 8⟩, [], true⟩,
    ⟨⟨x57, "D/1", some 9⟩, [⟨.definition, "contractor", "person, firm, or corporation accepting structural building work orders", [], [], "", "", "", [⟨x41, "", none⟩], "\"contractor\" means any person, firm or"⟩], true⟩,
    ⟨⟨x57, "D/2", some 10⟩, [⟨.definition, "contractor", "person, firm, or corporation accepting paving or sidewalk contracts", [], [], "", "", "", [⟨x41, "", none⟩], "Accepting or offering to accept contracts to"⟩], true⟩,
    ⟨⟨x57, "D/3", some 11⟩, [⟨.definition, "contractor", "person, firm, or corporation accepting excavation or right-of-way contracts", [], [], "", "", "", [⟨x41, "", none⟩], "Accepting or offering to accept an order"⟩], true⟩,
    ⟨⟨x57, "D/4", some 12⟩, [⟨.definition, "contractor", "person, firm, or corporation accepting sewer construction contracts", [], [], "", "", "", [⟨x41, "", none⟩], "Accepting or offering to accept an order"⟩], true⟩,
    ⟨⟨x57, "D/5", some 13⟩, [⟨.definition, "contractor", "person, firm, or corporation accepting electrical wiring or transmission work", [], [], "", "", "", [⟨x41, "", none⟩], "Accepting or offering to accept orders or"⟩], true⟩,
    ⟨⟨x57, "D/6", some 14⟩, [⟨.definition, "contractor", "person, firm, or corporation engaging in plumbing and steam fitting", [], [], "", "", "", [⟨x41, "", none⟩], "Engaging in the business of plumbing and"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_3715 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.prohibition, "other county, city or town", "require further license or license tax from contractor", ["local license tax paid at principal/branch office"], ["business in locality exceeds $25,000 in year"], "", "$25,000", "", [], "no further license or license tax shall"⟩,
        ⟨.power, "other county, city or town", "require local license of contractor", ["business in locality exceeds $25,000 in year"], [], "", "$25,000", "", [], "may require of such contractor a local"⟩,
        ⟨.permission, "contractor", "deduct business done elsewhere from gross revenue reported", ["license tax paid to other locality"], [], "", "", "", [], "may be deducted by the contractor from"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "contractor", "subject to license fee or tax in locality", ["business done exceeds $25,000 for license year"], [], "", "$25,000", "", [⟨x57, "D", some 8⟩], "shall be subject to the license fee"⟩,
        ⟨.prohibition, "any other county, city or town", "tax gross receipts subject to tax under subsection B", [], [], "", "", "", [⟨x58, "B", some 1⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3715_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [], true⟩,
    ⟨⟨x59, "A/_1", some 1⟩, [⟨.definition, "mobile food unit", "restaurant mounted on wheels and readily moveable at all times", [], [], "", "", "", [], "\"Mobile food unit\" means a restaurant that"⟩], true⟩,
    ⟨⟨x59, "A/_2", some 2⟩, [⟨.definition, "new business", "business locating for first time to do business in locality", [], ["merger, acquisition, name change, or form change"], "", "", "", [], "\"New business\" means a business that locates"⟩], true⟩,
    ⟨⟨x59, "B", some 3⟩, [⟨.exemption, "owner of new business operating mobile food unit", "exempt from other locality license tax for mobile food unit", ["license tax paid where unit is registered"], [], "within two years after initial tax payment", "up to 3 units", "", [], "shall not be required to pay any"⟩,
        ⟨.right, "owner of new business operating mobile food unit", "exempt up to three mobile food units from license taxation", [], [], "during two-year period", "3 units", "", [], "entitled to exempt up to three mobile"⟩], true⟩,
    ⟨⟨x59, "C", some 4⟩, [⟨.duty, "owner of mobile food unit", "register with commissioner of revenue or director of finance", ["conducts business from mobile food unit in locality"], [], "", "", "", [], "shall be required to register with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3716 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "county, city or town", "not tax wholesale merchants over 5 cents per $100", [], ["rate on January 1, 1964 exceeded it"], "", "5 cents per $100", "", [], "No county, city or town shall impose"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3717 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "peddler", "person carrying goods to sell or barter", [], [], "", "", "", [⟨x41, "", none⟩], "shall be deemed to be a peddler"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.definition, "itinerant merchant", "person transacting temporary business occupying location under one year", [], [], "", "", "", [⟨x41, "", none⟩], "the term \"itinerant merchant\" means any"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.effect, "locality", "tax on peddlers and itinerant merchants capped at $500 yearly", [], [], "", "$500 per year", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "shall not exceed $500 per year"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.exemption, "certain sellers", "section inapplicable to wholesale peddlers or specified food/family supply sellers", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x61, "E", some 4⟩, [⟨.power, "local governing body", "designate streets or public places for peddlers or itinerant merchants", [], [], "", "", "", [], "may by ordinance designate the streets"⟩], true⟩,
    ⟨⟨x61, "F", some 5⟩, [⟨.duty, "locality", "provide adhesive label if license display required at vehicle/place", [], [], "", "", "", [], "shall provide to the peddler or itinerant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3718 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.definition, "peddler at wholesale", "seller delivering goods to licensed dealers outside definite place", [], [], "", "", "", [⟨x41, "", none⟩], "deemed a peddler at wholesale"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "locality", "rate capped at rate imposed on definite-place wholesale merchant", [], [], "", "", "", [], "shall not be at a rate greater"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3719 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.exemption, "licensed wholesale dealer", "peddler license tax inapplicable when delivering to retail merchants", [], [], "", "", "", [⟨x63, "A", some 0⟩], "A licensed wholesale dealer who sells"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.exemption, "distributor or vendor", "peddler license tax inapplicable for motor fuels and petroleum products", [], [], "", "", "", [⟨x63, "A", some 0⟩], "A distributor or vendor of motor"⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.exemption, "distributor or vendor", "peddler license tax inapplicable for selling only self-caught seafood", [], [], "", "", "", [⟨x63, "A", some 0⟩], "A distributor or vendor of seafood"⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [⟨.exemption, "farmer or producer", "peddler license tax inapplicable for selling only self-produced agricultural products", [], [], "", "", "", [⟨x63, "A", some 0⟩], "A farmer or producer of agricultural"⟩], true⟩,
    ⟨⟨x63, "A/5", some 5⟩, [⟨.exemption, "farmers' cooperative association", "peddler license tax inapplicable to farmers' cooperative association", [], [], "", "", "", [⟨x63, "A", some 0⟩], "A farmers' cooperative association"⟩], true⟩,
    ⟨⟨x63, "A/6", some 6⟩, [⟨.exemption, "manufacturer", "peddler license tax inapplicable when peddling self-manufactured goods at wholesale", [], [], "", "", "", [⟨x63, "A", some 0⟩], "A manufacturer who is subject to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3719_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.effect, "county, city or town", "tax direct sellers exceeding $4,000 yearly up to rate caps", ["total sales exceed $4,000 per year"], [], "", "$4,000, 20 cents, 5 cents", "", [], "no county, city or town shall levy"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.definition, "direct seller", "person meeting residency sales, remuneration, and independent contract criteria", [], [], "", "", "", [⟨x64, "B/1", some 2⟩, ⟨x64, "B/2", some 3⟩, ⟨x64, "B/3", some 4⟩], "the term \"direct seller\" means"⟩], true⟩,
    ⟨⟨x64, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x64, "B/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3720 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.effect, "county, city or town", "license tax limited to $200 for ten or more machines", [], [], "", "$200", "", [], "shall be imposed in any amount not exceeding"⟩,
        ⟨.power, "county, city or town", "impose license tax less than $200 on operator", ["operating less than ten coin-operated amusement machines"], [], "", "< $200", "", [], "discretionary authority to impose on the operator"⟩,
        ⟨.definition, "amusement operator", "person leasing, renting, furnishing, or providing coin-operated amusement machine", [], ["owns < 3 machines and operates on own property"], "", "", "", [], "term \"amusement operator\" means any person"⟩,
        ⟨.power, "county, city, or town", "impose license tax when machines are located therein", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3707», "", none⟩], "may impose the license tax on the amusement operator"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.power, "county, city or town", "levy gross receipts tax on amusement operator", [], [], "", "", "share from machines operated within locality", [⟨x46, "", none⟩], "may levy and provide for the assessment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3721 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "specified machine operators", "coin machine operator's license tax does not apply", [], [], "", "", "", [⟨x65, "", none⟩], "shall not be applicable to operators of weighing"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3722 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioner of the revenue", "prepare and issue license evidencing tax payment", [], [], "", "", "", [⟨x65, "", none⟩], "shall prepare and issue a license which"⟩,
        ⟨.duty, "operator", "furnish complete list of machines and location addresses", [], [], "on or before January 31 annually", "", "", [⟨x65, "", none⟩], "Every operator shall furnish to the commissioner"⟩,
        ⟨.duty, "operator", "conspicuously locate adhesive label with operator's name and address", [], [], "", ">= 1 x 2 inches", "", [], "Each machine shall have conspicuously located thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3723 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person, firm or corporation", "fine pursuant to § 15.2-1429 and machine forfeited", ["fails to procure required license"], [], "", "", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1429», "", none⟩], "shall be subject to a fine as established"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3724 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.definition, "professional bondsman", "person who is a property bail bondsman", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-185», "", none⟩], "\"professional bondsman\" means a person who"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.power, "governing body of county or city", "require revenue license for entering bonds for compensation", [], [], "", "", "", [], "may by ordinance require that every person"⟩,
        ⟨.prohibition, "professional bondsman or agent", "enter bond in county or city without required license", [], ["obtained required license in another locality"], "", "", "", [], "No professional bondsman or his agent shall"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.prohibition, "authorities of county or city", "issue license without bail bondsman license from DCJS", [], ["prior valid certificate and license remains in effect"], "", "", "", [], "no such license shall be issued by"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.power, "county or city governing body", "provide for license revocation and penalties for violations", [], [], "", "", "", [], "may provide for revocation of licenses for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3726 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "person", "deemed fortune-teller for license taxation", ["for compensation pretends fortunes or practices palmistry"], [], "", "", "", [⟨x41, "", none⟩], "shall be deemed a fortune-teller"⟩,
        ⟨.effect, "county, city or town", "license tax on fortune-tellers limited to $1,000 per year", [], [], "", "$1,000 per year", "", [], "No license tax on fortune-tellers imposed pursuant"⟩,
        ⟨.power, "governing body of county, city or town", "make unlicensed fortune-telling a Class 3 misdemeanor", [], [], "", "", "", [], "may provide that any person who engages"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3727 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "photographer", "non-resident person or entity taking pictures in Commonwealth", [], [], "", "", "", [⟨x41, "", none⟩], "term \"photographer\" shall mean any person"⟩,
        ⟨.exemption, "specified photographers and machines", "section does not apply", [], [], "", "", "", [], "Nothing in this section shall apply to"⟩,
        ⟨.effect, "county, city or town", "photographer license tax limited to $10 per year", ["population of 2,000 or less"], [], "", "$10 per year", "", [], "shall not exceed ten dollars per year"⟩,
        ⟨.effect, "county, city or town", "photographer license tax limited to $30 per year", ["population greater than 2,000"], [], "", "$30 per year", "", [], "the tax shall not exceed thirty dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3728 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "governing body of county, city or town", "levy and collect license tax for carnival, circus, speedway performance", [], [], "", "", "", [⟨x41, "", none⟩], "may levy and collect a license tax"⟩,
        ⟨.effect, "county, city or town", "has lien upon property of carnival, circus, or speedway", [], [], "until tax has been paid", "", "", [], "shall have a lien upon the property"⟩,
        ⟨.penalty, "person, firm, company or corporation", "be fined not less than $50 nor more than $500", ["exhibits or gives performance without required license"], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.power, "governing body of county, city or town", "levy and collect additional license tax up to $1,000 per performance", ["performance within 15 days before, during, or week after fair"], [], "", "<= $1,000", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "assess and pay license taxes before performance is permitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circus, carnival or show", "publish or post advertising within 15 days prior to fair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county, city or town", "levy and collect fine not to exceed $2,000 per offense", ["violating any provision of this section"], [], "", "<= $2,000", "", [], ""⟩,
        ⟨.exemption, "circuses, carnivals or shows", "section does not apply inside grounds of agricultural fair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "carnival", "aggregation of shows, amusements, concessions, and rides operating together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.permission, "resident mechanic or artist", "exhibit production of own art or invention without compensation", [], [], "", "", "", [], "may exhibit any production of his own"⟩,
        ⟨.prohibition, "locality", "require registration, bond or license of industrial arts or agricultural fair", [], [], "", "", "", [], "no registration, bond or license may be"⟩,
        ⟨.prohibition, "locality", "require registration, bond or license of charity performers or fire exhibitions", [], [], "", "", "", [], "no registration, bond or license may be"⟩,
        ⟨.exemption, "performers or actors", "exempt from tax when performing under license or exemption", [], [], "", "", "", [], "shall be exempt from such tax"⟩,
        ⟨.effect, "commercial company, association or corporation", "not exempt from tax for performance for charitable or benevolent purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial entertainment business", "pay tax imposed by this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "locality", "impose tax on bona fide local association holding legitimate agricultural exhibitions", ["renting grounds and exhibiting agricultural or industrial arts products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3729 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing body of county, city or town", "levy and collect license tax on permanent coliseum, arena, auditorium", ["seating capacity exceeds 10,000 and open to public"], [], "", "", "", [⟨x41, "", none⟩], "may levy and collect a license tax"⟩,
        ⟨.permission, "any person", "present, conduct, or operate performances under single license", [], [], "", "", "", [], "Any person may present, conduct, operate"⟩,
        ⟨.effect, "license under this section", "in lieu of any or all licenses required for internal events", [], [], "", "", "", [], "shall be in lieu of any or"⟩,
        ⟨.effect, "license tax on permanent coliseum, arena or auditorium", "capped at no greater than $1,000 per year", [], [], "", "<= $1,000 per year", "", [], "shall be no greater than $1,000"⟩,
        ⟨.exemption, "coliseum, arena or auditorium", "exempt from tax", ["owned and operated by political subdivision of Virginia"], [], "", "", "", [], "there shall be no tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3730 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "license tax on savings institutions or credit unions", "no greater than fifty dollars levied only at main office", [], [], "", "<= $50", "", [], "shall be no greater than fifty dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3730_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "license tax on industrial loan associations or agricultural credit associations", "shall not exceed $500", [], [], "", "<= $500", "", [], "shall not exceed $500"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3731 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "county, city or town", "impose license tax on specified public service corporations", [], [], "", "not to exceed 0.5 percent", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400.2», "", none⟩], "authorized to impose a license tax"⟩,
        ⟨.exemption, "telephone companies", "exclude long distance telephone call charges from gross receipts", [], [], "", "", "", [], "charges for long distance telephone calls"⟩,
        ⟨.prohibition, "county, city or town", "impose license tax on pipeline distribution, gas, or electric companies", [], [], "after December 31, 2000", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400.2», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2901», "D", some 7⟩, ⟨States.VA.Code.T58_1.«s58.1-2905», "D", some 5⟩], "shall not be imposed on pipeline"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3732 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.exemption, "gross receipts", "exclude amounts not derived from exercise of licensed privilege", [], [], "", "", "", [], "shall not include any amount not"⟩], true⟩,
    ⟨⟨x77, "_1", some 1⟩, [], true⟩,
    ⟨⟨x77, "_1/1", some 2⟩, [⟨.exemption, "gross receipts", "exclude retail sales, local sales, cigarette excise, motor fuel taxes", [], [], "", "", "", [], "Amounts received and paid to the"⟩], true⟩,
    ⟨⟨x77, "_1/2", some 3⟩, [⟨.exemption, "gross receipts", "exclude debt liquidation or asset conversion previously taxed", [], [], "", "", "", [], "Any amount representing the liquidation of"⟩], true⟩,
    ⟨⟨x77, "_1/3", some 4⟩, [⟨.exemption, "gross receipts", "exclude returns and allowances granted to customers", [], [], "", "", "", [], "Any amount representing returns and allowances"⟩], true⟩,
    ⟨⟨x77, "_1/4", some 5⟩, [⟨.exemption, "gross receipts", "exclude proceeds of loan where licensee is obligor", [], [], "", "", "", [], "proceeds of a loan transaction in"⟩], true⟩,
    ⟨⟨x77, "_1/5", some 6⟩, [⟨.exemption, "gross receipts", "exclude return of loan principal or capital asset basis", [], [], "", "", "", [], "return of principal of a loan"⟩], true⟩,
    ⟨⟨x77, "_1/6", some 7⟩, [⟨.exemption, "gross receipts", "exclude rebates and discounts taken on purchases", [], ["rebate assigned to licensee for goods or services"], "", "", "", [], "Rebates and discounts taken or received"⟩], true⟩,
    ⟨⟨x77, "_1/7", some 8⟩, [⟨.exemption, "gross receipts", "exclude non-sale inventory withdrawals and occasional non-inventory asset sales", [], [], "", "", "", [], "Withdrawals from inventory for purposes other"⟩], true⟩,
    ⟨⟨x77, "_1/8", some 9⟩, [⟨.exemption, "gross receipts", "exclude non-financial business investment income", [], ["interest or fees from regular course installment sales"], "", "", "", [], "Investment income not directly related to"⟩], true⟩,
    ⟨⟨x77, "B", some 10⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 11⟩, [⟨.right, "taxpayer", "deduct original cost of computer hardware and software resold to government", ["purchased within two years under prior contract obligation"], [], "", "", "", [], "deducted from gross receipts or gross"⟩], true⟩,
    ⟨⟨x77, "B/2", some 12⟩, [⟨.right, "taxpayer", "deduct receipts from business conducted in another state or foreign country", ["liable for income tax there"], [], "", "", "", [], "Any receipts attributable to business conducted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_3732_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "gross receipts", "exclude specified license and admission taxes and pari-mutuel wagering pools", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-392», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-393», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-340.15», "", none⟩], "Gross receipts for license tax purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3732_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "gross receipts of real estate brokers", "exclude commissions paid to agent subject to business license tax", [], [], "", "", "", [⟨x37, "", none⟩], "shall not include amounts received by any broker"⟩,
        ⟨.duty, "broker claiming exclusion", "identify on license application each paid agent and jurisdiction", [], [], "", "", "", [], "shall identify on its license application each agent"⟩,
        ⟨.effect, "broker's gross receipts", "exclude desk fee and overhead costs paid by agent", ["agent receives net commission", "agent pays desk fee"], [], "", "", "", [], "desk fee and other overhead costs paid"⟩,
        ⟨.duty, "agent filing separately", "identify on license application broker and included receipts", [], [], "", "", "", [], "agent must identify on its license application"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3732_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "gross receipts of funeral services providers", "exclude amounts collected for and paid to another provider", ["goods or services contracted for by provider or customer"], [], "", "", "", [⟨x37, "", none⟩], "shall not include amounts collected by any provider"⟩,
        ⟨.duty, "funeral services provider claiming exclusion", "identify on license application each recipient and excluded amount", [], [], "", "", "", [], "shall identify on its license application each person"⟩,
        ⟨.definition, "provider of funeral services", "person in funeral service profession, establishment, director, or embalmer", [], [], "", "", "", [], "\"provider of funeral services\" means any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3732_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.effect, "gross receipts of staffing firm", "exclude employee benefits paid for contract employee during client employment", [], [], "", "", "", [], "shall not include employee benefits paid"⟩,
        ⟨.effect, "taxable gross receipts of staffing firm", "include administrative fees received from client company", [], [], "", "", "", [], "shall include any administrative fees received"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [], true⟩,
    ⟨⟨x81, "B/_1", some 2⟩, [⟨.definition, "Client company", "person contracting with staffing firm for PEO or temporary services", [], [], "", "", "", [], "\"Client company\" means a person that enters"⟩], true⟩,
    ⟨⟨x81, "B/_2", some 3⟩, [⟨.definition, "Contract employee", "employee performing services under PEO or temporary help contract", [], [], "", "", "", [], "\"Contract employee\" means an employee performing"⟩], true⟩,
    ⟨⟨x81, "B/_3", some 4⟩, [⟨.definition, "Employee benefits", "wages, salaries, payroll taxes, deductions, workers' comp, and benefits", [], [], "", "", "", [], "\"Employee benefits\" means wages, salaries, payroll"⟩], true⟩,
    ⟨⟨x81, "B/_4", some 5⟩, [⟨.definition, "PEO services", "arrangement where firm assumes employer responsibility with no duration restriction", [], [], "", "", "", [], "\"PEO services\" or \"professional employer organization"⟩], true⟩,
    ⟨⟨x81, "B/_5", some 6⟩, [⟨.definition, "PEO services contract", "contract under which staffing firm provides PEO services", [], [], "", "", "", [], "\"PEO services contract\" means a contract pursuant"⟩], true⟩,
    ⟨⟨x81, "B/_6", some 7⟩, [⟨.definition, "Staffing firm", "person that provides PEO services or temporary help services", [], [], "", "", "", [], "\"Staffing firm\" means a person that provides"⟩], true⟩,
    ⟨⟨x81, "B/_7", some 8⟩, [⟨.definition, "Temporary help services", "arrangement where firm temporarily assigns employees to supplement workforce", [], [], "", "", "", [], "\"Temporary help services\" means an arrangement whereby"⟩], true⟩,
    ⟨⟨x81, "B/_8", some 9⟩, [⟨.definition, "Temporary help services contract", "contract under which firm provides temporary help services", [], [], "", "", "", [], "\"Temporary help services contract\" means a contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_3732_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "gross receipts of security broker or dealer", "exclude security sale or purchase amounts paid to independent representative", [], [], "", "", "", [], "shall not include amounts received by the broker"⟩,
        ⟨.duty, "broker or dealer claiming exclusion", "identify on license application representative and Virginia tax jurisdictions", [], [], "", "", "", [], "shall identify on the person's license application"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3733 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "qualifying person selling on commission", "classified as commission merchant and taxed only on commission income", [], [], "", "", "", [⟨x46, "", none⟩], "shall be classified as a commission merchant"⟩,
        ⟨.exemption, "qualifying commission merchant", "not subject to tax on total gross receipts from sales", [], [], "", "", "", [], "shall not be subject to tax on total"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3734 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.permission, "motor vehicle dealer", "separately state and add license tax to vehicle sales price", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩], "dealer may separately state the amount"⟩,
        ⟨.prohibition, "motor vehicle dealer", "collect separately stated amount known to exceed applicable tax", [], [], "", "", "", [], "unlawful for a motor vehicle dealer"⟩,
        ⟨.effect, "merchant", "failure to recover tax does not relieve payment obligation", [], [], "", "", "", [], "failure of such merchant to recover"⟩,
        ⟨.power, "locality", "provide by ordinance for quarterly collection of gross receipts taxes", [], [], "", "", "", [], "locality may provide by ordinance for"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "motor vehicle dealer", "refund excess tax over one dollar to purchaser", [], [], "within 120 days of discovering overpayment", "> $1.00", "", [], "dealer who collects excess business license"⟩,
        ⟨.duty, "motor vehicle dealer", "produce evidence of refund upon request", [], [], "", "", "", [], "produce evidence of such refund"⟩,
        ⟨.duty, "motor vehicle dealer", "remit unrefunded excess tax amounts to assessing officer", [], [], "", "", "", [], "not refunded to purchasers shall be"⟩,
        ⟨.duty, "assessing officer and treasurer", "refund excess tax to purchasers producing verification", [], [], "during three-year period after receipt", "", "", [⟨States.VA.Code.T58_1.«s58.1-3123», "", none⟩], "refund such amounts as appropriate"⟩,
        ⟨.effect, "excess tax funds", "considered additional business license tax", [], [], "after expiration of three-year period", "", "", [], "consider these funds as additional business"⟩,
        ⟨.right, "locality", "recover refund administrative costs from motor vehicle dealer", [], [], "", "", "", [], "locality may recover from the motor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3734_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.prohibition, "locality", "assess omitted taxes for trade-in exclusions prior to 1991", [], ["locality enforced inclusion prior to January 1, 1990"], "", "", "", [], "No locality shall assess omitted taxes"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.effect, "dealer gross receipts", "exclude trade-in amount accepted as part of vehicle sale", [], [], "", "", "", [], "gross receipts for license tax purposes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3735 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "county governing body", "provide by resolution for department of license inspection", ["population < 41,000 adjoining city > 230,000", "or population > 70,000 adjoining 4 cities"], [], "", "", "", [], "may by resolution provide for the"⟩,
        ⟨.power, "county governing body", "appoint license inspector", [], [], "", "", "", [], "license inspector shall be appointed"⟩,
        ⟨.duty, "license inspector", "enforce ordinances, review records, and audit suspected licensees", [], [], "", "", "", [], "license inspector shall enforce the ordinance"⟩,
        ⟨.right, "license inspector", "receive salary fixed by governing body", [], [], "", "", "", [], "license inspector shall be paid"⟩,
        ⟨.power, "county governing body", "employ necessary department personnel and make department regulations", [], [], "", "", "", [], "governing body of the county may"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3740 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "coal producer", "any holder of an economic interest", [], [], "", "", "", [], "any holder of an economic interest"⟩,
        ⟨.effect, "coal producer", "deemed engaged in severing coal from the earth", [], [], "", "", "", [], "deemed to be engaged in the business"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "economic interest", "interest acquired by capital investment securing coal extraction income", [], ["person receives only royalty payments"], "", "", "", [], "interest possessed by a person who has"⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "gross receipts", "purchase price from unaffiliated purchaser in arm's-length transaction", [], [], "", "", "", [], "purchase price received by a coal producer"⟩,
        ⟨.effect, "gross receipts", "determined by volume multiplied by comparable quality sale price", ["coal utilized or sold in related transaction"], [], "", "", "", [], "shall be determined by multiplying the volume"⟩,
        ⟨.effect, "gross receipts", "no deductions allowed except non-local transportation and processing", [], [], "", "", "", [], "No deductions shall be taken from gross"⟩], true⟩,
    ⟨⟨x87, "_4", some 5⟩, [⟨.definition, "non-local coal transportation and processing costs", "costs for coal transported to another jurisdiction for processing", [], [], "", "", "", [], "only such costs applicable to coal that"⟩,
        ⟨.effect, "non-local coal transportation and processing costs deduction", "gross receipts multiplied by non-local costs divided by total costs", [], [], "", "", "", [], "calculated by dividing the total actual costs"⟩], true⟩,
    ⟨⟨x87, "_5", some 6⟩, [⟨.definition, "small mine", "mine selling less than 10,000 tons coal monthly", [], [], "", "", "", [], "sells less than 10,000 tons of coal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s58_1_3741 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "county or city governing body", "levy severance license tax on coal producers", [], [], "", "", "county or city", [], "may levy a severance license tax"⟩,
        ⟨.effect, "severance license tax", "rate is 0.75 percent of gross receipts", ["coal from small mines"], [], "", "0.75%", "", [], "three-fourths of one percent of the gross"⟩,
        ⟨.effect, "severance license tax", "rate is 1 percent of gross receipts", ["coal not from small mines"], [], "", "1%", "", [], "rate of tax for all other coal"⟩,
        ⟨.prohibition, "county or city", "enact tax on gross receipts under 58.1-3286", ["imposing tax authorized by this subsection"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3286», "", none⟩], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.power, "county or city", "impose local coal road improvement severance license tax", [], [], "", "", "county or city", [], "may impose a local coal road improvement"⟩,
        ⟨.effect, "local coal road improvement severance license tax", "rate is 0.75 percent of gross receipts", ["coal from small mines"], [], "", "0.75%", "", [], "shall be three-fourths of one percent"⟩,
        ⟨.effect, "local coal road improvement severance license tax", "rate is 1 percent of gross receipts", ["coal not from small mines"], [], "", "1%", "", [], "rate of tax for all other coal"⟩,
        ⟨.duty, "county or city", "utilize tax revenues pursuant to specified sections", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩, ⟨x89, "", none⟩], "revenues from such tax shall be utilized"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.power, "county or city enacting tax", "require coal producers and carriers maintain records and reports", [], [], "", "", "", [], "may require coal producers and common carriers"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3742 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "incorporated towns and city in Wise County", "receive 20 percent of coal road improvement tax revenues", [], [], "quarterly", "", "Wise County", [⟨x88, "B", some 1⟩], "shall receive from the county 20 percent"⟩,
        ⟨.effect, "share of 20 percent allocation", "25% by registered motor vehicles, 75% divided equally", [], [], "", "", "", [], "The shares of such 20 percent shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3743 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "taxpayer", "pay coal severance taxes to locality where coal severed", [], [], "", "", "", [⟨x88, "", none⟩], "shall be paid to the locality"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3744 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "/us/va/code/t58.1/s58.1-3703.1", "applies mutatis mutandis to taxes under this chapter", [], ["subdivisions A 1 and A 3"], "", "", "", [⟨x42, "", none⟩], "shall apply to the taxes authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3745 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "debtor's estate", "subject to priority lien for taxes due under chapter", [], [], "", "", "", [], "There shall be a priority lien"⟩,
        ⟨.duty, "real estate purchaser", "apply proceeds to taxes and levies due under chapter", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-324», "", none⟩], "shall cause the proceeds of such sale"⟩,
        ⟨.definition, "taxes and levies", "includes penalties and interest accruing in pursuance of law", [], [], "", "", "", [], "The words \"taxes\" and \"levies\""⟩,
        ⟨.effect, "lien on rents of real estate", "exists for taxes and levies of current year", [], [], "", "", "", [], "There shall be a further lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_380 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.effect, "estate and trust taxable year", "is same as federal income tax taxable year", [], [], "", "", "", [], "An estate and trust taxable year"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "taxpayer", "change taxable year if federal taxable year changes", ["federal taxable year is changed"], [], "", "", "", [], "its taxable year for purposes of"⟩,
        ⟨.procedure, "taxpayer", "prorate Virginia taxable income under Department regulations", ["taxable year under twelve months results"], [], "", "", "", [], "the Virginia taxable income shall be"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.effect, "taxpayer method of accounting", "is same as federal method of accounting", [], [], "", "", "", [], "A taxpayer's method of accounting under"⟩,
        ⟨.power, "Tax Commissioner", "determine method that clearly reflects income", ["no federal method of accounting"], [], "", "", "", [], "in the opinion of the Tax"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.duty, "taxpayer", "change accounting method if federal accounting method changes", ["federal method of accounting changed"], [], "", "", "", [], "its method of accounting for purposes"⟩,
        ⟨.effect, "additional tax from method change", "limited to ratable allocation across change year and preceding two years", ["change is not accrual to installment"], [], "", "", "", [], "shall not be greater than if"⟩,
        ⟨.effect, "additional tax from method change", "reduced by prior tax attributable to accrual of installment payments", ["change is accrual to installment"], [], "", "", "", [], "shall be reduced by the portion"⟩], true⟩,
    ⟨⟨x93, "E", some 4⟩, [⟨.procedure, "taxpayer", "include necessary adjustments to prevent duplication or omission on method change", [], [], "", "", "", [], "there shall be taken into account"⟩], true⟩,
    ⟨⟨x93, "F", some 5⟩, [⟨.duty, "taxpayer", "apply federal accounting adjustments in computing taxable income", [], [], "", "", "", [], "any accounting adjustments made for federal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3800 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "city or county governing body", "impose recordation tax equal to one-third state tax", [], ["state recordation tax is fifty cents"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-800», "", none⟩], "is hereby authorized to impose"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3801 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "recordation tax", "computed and collected only on portion in locality", ["property partially within city or county"], [], "", "", "", [], "shall be computed and collected only"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3802 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "this article", "does not affect or repeal any city charter provision", [], [], "", "", "", [], "shall not be construed as affecting"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3803 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "clerk of circuit court", "collect recordation tax and deposit into local treasury", [], [], "", "", "", [], "shall be collected by the clerk"⟩,
        ⟨.right, "clerk of circuit court", "receive compensation equal to five percent collected and paid", [], [], "", "5%", "", [], "shall be entitled to compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3804 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county governing body", "pay city recordations share less clerk compensation", ["city has no separate court"], [], "at least semiannually", "", "", [], "shall at least semiannually pay"⟩,
        ⟨.duty, "clerk of the court", "compile and furnish information to county governing body", [], [], "", "", "", [], "shall compile and furnish the necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3805 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "county governing body or city council", "impose probate tax equal to one-third state tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1712», "", none⟩], "impose a city or county tax"⟩,
        ⟨.power, "county governing body or city council", "charge $25 fee for recordation under specified sections", [], [], "", "$25", "", [⟨States.VA.Code.T58_1.«s58.1-1717.1», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-509», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-510», "", none⟩], "charge a $25 fee for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3806 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "clerk of court", "collect probate tax", [], [], "", "", "", [], "shall be collected by the clerk"⟩,
        ⟨.right, "clerk of court", "compensation equal to five percent collected and remitted", [], [], "", "5%", "", [], "shall be entitled to compensation"⟩,
        ⟨.duty, "county or city treasury", "pay compensation to clerk of court", [], [], "", "", "", [], "Such compensation shall be paid out"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3807 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "governing body of county", "pay city share of probate tax collected less clerk compensation", ["county imposes tax", "city has no separate court"], [], "at least semiannually", "", "", [⟨x99, "", none⟩], "pay into the treasury of such city"⟩,
        ⟨.duty, "clerk of the court", "compile and furnish information enabling county compliance", [], [], "", "", "", [], "compile and furnish the necessary information"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3808 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "article provisions", "shall not affect or repeal any city charter provision", [], [], "", "", "", [⟨x99, "", none⟩], "not be construed as affecting or repealing"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_381 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "resident estate or trust", "make and file an income tax return", ["required to file federal return", "or having Virginia taxable income"], [], "on or before May 1 or 15th day of 4th month", "", "", [], "an income tax return under this"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "nonresident estate or trust", "make and file an income tax return", ["having Virginia taxable income under § 58.1-362"], [], "on or before May 1 or 15th day of 4th month", "", "", [⟨x18, "", none⟩], "nonresident estate or trust having Virginia"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.duty, "executor, administrator, or charged person", "make and file return for deceased individual", [], [], "", "", "", [], "return for any deceased individual shall"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.duty, "fiduciary", "make and file return for estate or trust", [], [], "", "", "", [], "return for an estate or trust"⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.permission, "any one joint fiduciary", "make return for estate or trust", ["two or more fiduciaries act jointly"], [], "", "", "", [], "return may be made by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3814 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "any county, city or town", "impose tax on consumers of specified utility services", [], [], "", "max 20 percent of monthly charges; max base $15 per month", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "may impose a tax on the consumers"⟩,
        ⟨.power, "qualifying city, town or county", "continue imposing utility consumer tax exceeding limits", ["imposed tax exceeding limits on July 1, 1972"], [], "", "", "", [], "may continue to impose such a tax"⟩,
        ⟨.effect, "county, city or town", "must impose electricity consumer tax pursuant to subsections C through J", [], [], "taxable years on and after January 1, 2001", "", "", [⟨x104, "C", some 2⟩, ⟨x104, "J", some 23⟩], "imposed pursuant to subsections C through J"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.effect, "tax or tax structure change", "becomes effective 60 days after certified mail notice to registered agent", [], [], "", "", "", [], "shall not be effective until 60 days"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.power, "any county, city or town", "impose tax on consumers of municipal utility services", [], ["county taxing within municipality owning the utility"], "", "", "", [], "may impose a tax on the consumers"⟩,
        ⟨.exemption, "consumer within incorporated town", "exempt from county tax if town imposes utility tax and qualifies", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "shall not apply within the limits"⟩,
        ⟨.power, "any county, city or town", "provide exemption for public safety answering point", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3813.1», "", none⟩], ""⟩,
        ⟨.right, "municipality collecting tax", "receive reasonable fee for collecting tax for another locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.effect, "consolidated county and tier-city", "county tax applies in tier-city and tier-city may tax consumers", ["combined rates do not exceed state maximum"], [], "", "", "", [], "any county tax imposed hereunder shall apply"⟩], true⟩,
    ⟨⟨x104, "E", some 6⟩, [], true⟩,
    ⟨⟨x104, "E/1", some 7⟩, [⟨.exemption, "utility sales of products used as motor vehicle fuels", "exempt from utility consumer tax", [], [], "", "", "", [], "Utility sales of products used as"⟩], true⟩,
    ⟨⟨x104, "E/2", some 8⟩, [⟨.exemption, "natural gas used to generate electricity", "exempt from utility consumer tax", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩, ⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "Natural gas used to generate electricity by"⟩], true⟩,
    ⟨⟨x104, "F/1", some 10⟩, [⟨.power, "any county, city or town", "impose tax on consumers of electricity provided by electric suppliers", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-400.2», "", none⟩], "may impose a tax on consumers of"⟩], true⟩,
    ⟨⟨x104, "F/2", some 13⟩, [⟨.definition, "kilowatt hours delivered", "grid kilowatt hours supplied minus kilowatt hours fed back", [], [], "", "", "customer-generators", [⟨States.VA.Code.T56.«s56-594», "", none⟩], "kilowatt hours delivered\" shall mean"⟩], true⟩,
    ⟨⟨x104, "G", some 14⟩, [⟨.effect, "tax", "constitute a debt to the locality", [], [], "until consumer pays provider of billing services", "", "", [], "tax shall constitute a debt to the"⟩,
        ⟨.duty, "provider of billing services", "notify locality of consumer name and address", ["consumer pays for electricity but refuses tax"], [], "", "", "", [], "notify the locality of the name and"⟩,
        ⟨.duty, "provider of billing services", "follow normal collection procedures for electric service and tax", ["consumer fails to pay bill"], [], "", "", "", [], "follow its normal collection procedures"⟩,
        ⟨.duty, "provider of billing services", "apportion net amount collected between electric charge and tax", [], [], "upon collection of bill or part", "", "", [], "apportion the net amount collected between"⟩,
        ⟨.duty, "provider of billing services", "remit tax portion to appropriate locality", [], [], "upon collection of bill or part", "", "", [], "remit the tax portion to the appropriate"⟩,
        ⟨.effect, "tax paid to provider", "deemed held in trust by provider until remitted", [], [], "", "", "", [], "deemed to be held in trust by"⟩], true⟩,
    ⟨⟨x104, "H", some 17⟩, [⟨.power, "county, city or town", "impose tax on consumers of natural gas", [], [], "", "", "", [], "may impose a tax on consumers"⟩,
        ⟨.effect, "tax imposed", "be based on CCF delivered monthly to consumers", [], [], "", "", "", [], "shall be based on CCF delivered"⟩,
        ⟨.duty, "pipeline distribution company or gas utility", "bill and remit tax to appropriate locality", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2905», "", none⟩], "bill the tax to all users"⟩,
        ⟨.duty, "locality", "convert tax to CCF delivered monthly to consumers", ["imposed tax prior to January 1, 2001"], [], "", "", "", [], "convert to a tax based on"⟩,
        ⟨.duty, "pipeline distribution company or gas utility", "provide tax conversion information to localities", [], [], "not later than August 1, 2000", "", "", [], "provide to localities not later than"⟩,
        ⟨.effect, "maximum tax on residential consumers", "capped at $3 per month", [], ["higher maximum tax imposed on July 1, 1972"], "", "$3 per month", "", [], "limited to $3 per month, except"⟩,
        ⟨.effect, "nonresidential tax rate", "based on 1999 revenue and CCF usage", [], [], "until December 31, 2003", "", "", [], "initial maximum rate of tax imposed"⟩,
        ⟨.permission, "locality", "impose consumer utility tax on nonresidential customers", [], [], "beginning January 1, 2004", "", "", [⟨x104, "A", some 0⟩], "imposing a consumer utility tax on"⟩,
        ⟨.duty, "locality imposing gas consumer tax", "amend ordinance conforming to subsections C through J", [], [], "on or before October 31, 2000", "", "", [⟨x104, "C", some 2⟩, ⟨x104, "D", some 5⟩, ⟨x104, "E", some 6⟩, ⟨x104, "F", some 9⟩, ⟨x104, "G", some 14⟩, ⟨x104, "H", some 17⟩, ⟨x104, "I", some 20⟩, ⟨x104, "J", some 23⟩], ""⟩,
        ⟨.duty, "locality", "give notice of amendment consistent with subsection B", [], [], "", "", "", [⟨x104, "B", some 1⟩], ""⟩,
        ⟨.effect, "conversion of tax", "not effective before first meter reading after 2000", [], [], "after December 31, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "I", some 20⟩, [⟨.effect, "unpaid tax", "constitute a debt to the locality", [], [], "until consumer pays tax to utility", "", "", [], "tax shall constitute a debt to"⟩,
        ⟨.duty, "gas utility or pipeline distribution company", "notify localities of consumers refusing to pay tax", ["consumer pays for gas but refuses tax"], [], "", "", "", [], "notify the localities of the names"⟩,
        ⟨.duty, "gas utility or pipeline distribution company", "follow normal collection procedures and apportion net collected", ["consumer fails to pay bill"], [], "", "", "", [], "follow its normal collection procedures with"⟩,
        ⟨.effect, "collected taxes", "deemed held in trust until remitted to localities", [], [], "after consumer pays tax to utility", "", "", [], "deemed to be held in trust"⟩], true⟩,
    ⟨⟨x104, "J", some 23⟩, [], true⟩,
    ⟨⟨x104, "J/_1", some 24⟩, [⟨.definition, "Class of consumers", "category served under rate schedule approved by SCC", [], [], "", "", "", [], "category of consumers served under a"⟩], true⟩,
    ⟨⟨x104, "J/_2", some 25⟩, [⟨.definition, "Gas utility", "meaning provided in § 56-235.8", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.8», "", none⟩], "same meaning as provided in § 56-235.8"⟩], true⟩,
    ⟨⟨x104, "J/_3", some 26⟩, [⟨.definition, "Pipeline distribution company", "meaning provided in § 58.1-2600", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "same meaning as provided in § 58.1-2600"⟩,
        ⟨.definition, "Service provider and provider of billing services", "meanings provided in subsection E of § 58.1-2901", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2901», "E", some 8⟩], ""⟩,
        ⟨.definition, "class of consumers", "category of consumers defined by service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "K", some 27⟩, [⟨.power, "locality", "impose tax on consumers of natural gas", [], [], "natural gas service is first made available", "", "", [], ""⟩,
        ⟨.effect, "maximum residential tax", "not exceed $3 per month", [], [], "", "$3 per month", "", [], "shall not exceed $3 per month"⟩,
        ⟨.effect, "maximum nonresidential tax rate", "capped at average of rates in shared-utility localities", [], [], "", "", "", [], "exceed an average of the tax"⟩,
        ⟨.effect, "residential and nonresidential tax rates", "determined in accordance with subsection H", [], [], "beginning January 1, 2004", "", "", [⟨x104, "H", some 17⟩], "determined in accordance with the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 13, some 14, some 17, some 20, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s58_1_3815 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county, city or town", "levy and collect consumer utility taxes from occupant or lessee", [], [], "", "", "", [⟨x104, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2508», "", none⟩], "may levy such taxes upon and collect"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3816 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "county with population over 150,000", "levy utility consumers tax", ["levies tax on household goods and personal effects"], [], "", "", "", [], "No county with a population of over"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3816_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "county, city or town", "allow businesses a commission deduction from remitted tax", [], ["amount due was delinquent"], "", "not to exceed 5 percent", "", [], "may allow such businesses a commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3816_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "governing body of locality", "exempt utilities consumed on certain tax-exempt property", [], [], "", "", "", [], "may exempt utilities consumed on all property"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3817 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "event admissions", "classified as charitable admissions class", [], [], "", "", "", [], "Admissions charged for attendance at any event"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "school-sponsored event admissions", "classified as school-sponsored event admissions class", [], [], "", "", "", [], "Admissions charged for attendance at public"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "cultural institution admissions", "classified as museum, garden, zoo admissions class", [], [], "", "", "", [], "Admissions charged for entry into museums"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.effect, "participant sporting event charges", "classified as participant sporting event admissions class", [], [], "", "", "", [], "Admissions charged to participants in order"⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.effect, "major league baseball event admissions", "classified as major league baseball admissions class", [], [], "", "", "", [], "Admissions charged for entry into major"⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.effect, "other admissions", "classified as general other admissions class", [], [], "", "", "", [], "All other admissions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3818 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "county", "levy tax on admissions charged for attendance at event", [], ["provided in subsection C"], "", "not to exceed 10 percent", "", [⟨x110, "C", some 2⟩], "is hereby authorized to levy a tax"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.power, "locality", "elect not to levy admissions tax on charitable event", ["proceeds transferred to exempt entity"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.11», "", none⟩, ⟨x110, "A", some 0⟩], "elect not to levy an admissions tax"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.prohibition, "county", "levy admissions tax", ["additional state sales tax imposed for tourism"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-603», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-604», "", none⟩], "No tax under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3818_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Accommodations", "room or space taxed on retail sale under this article", [], [], "", "", "", [], "means any room or space for which"⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Accommodations fee", "meaning defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "Accommodations intermediary", "meaning defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "Accommodations provider", "meaning defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "Affiliate", "meaning defined in § 58.1-439.18", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.18», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "Discount room charge", "meaning defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "Retail sale", "sale to any person for purpose other than resale", [], [], "", "", "", [], "means a sale to any person for"⟩], true⟩,
    ⟨⟨x111, "_8", some 7⟩, [⟨.definition, "Room charge", "meaning defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_3819 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A/1", some 1⟩, [⟨.power, "county", "levy transient occupancy tax by ordinance", [], [], "", "", "", [], "may levy a transient occupancy tax"⟩,
        ⟨.effect, "county transient occupancy tax", "imposed on total price paid by customer in retail sale", [], [], "", "", "", [⟨x112, "A/1", some 1⟩], "tax shall be imposed on the total"⟩,
        ⟨.power, "governing body", "prescribe tax amount and terms by ordinance", [], [], "", "", "", [⟨x112, "A/1", some 1⟩], "such amount and on such terms as"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.duty, "county", "designate excess over two percent for authorized prior purposes", ["tax rate greater than two percent"], ["otherwise provided in article"], "authorized prior to January 1, 2020", "", "", [], "any excess from a rate over two"⟩,
        ⟨.duty, "county", "designate excess over two to five percent solely for tourism", ["clause (i) is inapplicable"], ["otherwise provided in article"], "", ">2% to <=5%", "", [], "any excess from a rate over two"⟩,
        ⟨.permission, "county", "spend tax excess over five percent as general revenues", [], ["otherwise provided in this article"], "", ">5%", "", [], "any excess over five percent, combining"⟩,
        ⟨.effect, "governing body", "deemed to have complied with consultation requirement", ["enacted tax pursuant to § 58.1-3823 C"], [], "", "", "", [⟨x115, "C", some 5⟩], "deemed to have complied with the requirement"⟩,
        ⟨.duty, "governing body", "hold public hearing prior to making tourism determination", ["no local tourism industry organizations exist"], [], "", "", "", [], "shall hold a public hearing prior to"⟩], true⟩,
    ⟨⟨x112, "B", some 5⟩, [⟨.exemption, "rooms or spaces", "exempt if continuously occupied for 30 or more days", [], [], "", ">=30 days", "", [], "shall not apply to rooms or spaces"⟩,
        ⟨.exemption, "travel campgrounds in Stafford County", "exempt from tax rate portion exceeding two percent", [], [], "", ">2%", "Stafford County", [], "excess of two percent shall not apply"⟩], true⟩,
    ⟨⟨x112, "C", some 6⟩, [⟨.effect, "authority", "prior authority to levy transient occupancy tax unaffected", [], [], "", "", "", [], "Nothing herein contained shall affect any authority"⟩,
        ⟨.effect, "tax levied under this section", "subject to county tax limitations under § 58.1-3711", [], [], "", "", "", [⟨x51, "", none⟩], "limitations imposed pursuant to § 58.1-3711"⟩], true⟩,
    ⟨⟨x112, "D", some 7⟩, [⟨.permission, "county, city or town", "allow commission for tax collection as deduction", [], [], "", "", "", [], "may allow such businesses a commission for"⟩,
        ⟨.duty, "county, city or town", "set commission rate by ordinance", [], [], "", "3% to 5%", "", [⟨x112, "D", some 7⟩], "set the rate thereof at no less"⟩,
        ⟨.prohibition, "county, city or town", "allow commission if amount due was delinquent", [], [], "", "", "", [⟨x112, "D", some 7⟩], "No commission shall be allowed if the"⟩], true⟩,
    ⟨⟨x112, "E", some 8⟩, [⟨.effect, "transient occupancy tax collections", "deemed held in trust for imposing locality", [], [], "", "", "", [], "shall be deemed to be held in"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_3819_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "Roanoke County", "impose transient occupancy tax", [], [], "", "<=7%", "Roanoke County", [], "Roanoke County may impose a total transient"⟩,
        ⟨.exemption, "rooms or spaces", "exempt if continuously occupied for 30 or more days", [], [], "", ">=30 days", "Roanoke County", [], "shall not apply to rooms or spaces"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "Roanoke County", "designate and expend two percent increase revenue solely for advertising", [], [], "", "", "Roanoke County", [⟨x113, "2", some 1⟩], "shall be designated and expended solely for"⟩,
        ⟨.definition, "advertising the Roanoke metropolitan area as an overnight tourism destination", "advertising intended to attract visitors requiring an overnight stay", [], [], "", "", "Roanoke County", [], "means advertising that is intended to attract"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_382 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "fiduciary", "file return with commissioner of revenue or Department", [], [], "", "", "", [], "Every fiduciary required to file a"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3823 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.power, "Hanover County, Chesterfield County, and Henrico County", "impose additional transient occupancy tax", [], [], "", "not to exceed 4 percent", "", [], "additional transient occupancy tax not to"⟩,
        ⟨.exemption, "person", "additional transient occupancy tax", ["occupied continuously for 30+ days"], [], "", "", "", [], "not apply to rooms or spaces"⟩,
        ⟨.duty, "Hanover County, Chesterfield County, and Henrico County", "spend tax revenues to promote tourism in Richmond area", [], [], "", "", "", [], "revenues collected from the additional tax"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.power, "Hanover County, Chesterfield County, and Henrico County", "impose additional transient occupancy tax", [], [], "", "not to exceed 2 percent", "", [], "additional transient occupancy tax not to"⟩,
        ⟨.exemption, "person", "additional transient occupancy tax", ["occupied continuously for 30+ days"], [], "", "", "", [], "not apply to rooms or spaces"⟩,
        ⟨.duty, "Hanover County, Chesterfield County, and Henrico County", "spend tax revenues to expand Richmond Centre", [], [], "", "", "", [], "revenues collected from the additional tax"⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.power, "Hanover County, Chesterfield County, and Henrico County", "impose additional transient occupancy tax", [], [], "", "not to exceed 1 percent", "", [], "additional transient occupancy tax not to"⟩,
        ⟨.exemption, "person", "additional transient occupancy tax", ["occupied continuously for 30+ days"], [], "", "", "", [], "not apply to rooms or spaces"⟩,
        ⟨.duty, "Hanover County, Chesterfield County, and Henrico County", "spend tax revenues for performing arts and tourism", [], [], "", "", "", [], "revenues collected from the additional tax"⟩], true⟩,
    ⟨⟨x115, "B", some 4⟩, [⟨.power, "county with county manager plan", "impose additional transient occupancy tax", ["governing body approves county conference center"], [], "", "not to exceed 2 percent", "", [], "Any county with the county manager"⟩,
        ⟨.exemption, "person", "additional transient occupancy tax", ["occupied continuously for 30+ days"], [], "", "", "", [], "not apply to rooms or spaces"⟩,
        ⟨.duty, "county with county manager plan", "spend tax revenues for county conference center", [], [], "", "", "", [], "revenues collected from the additional tax"⟩], true⟩,
    ⟨⟨x115, "C", some 5⟩, [⟨.power, "James City and York Counties", "impose additional transient occupancy tax", [], [], "", "not to exceed $2 per room", "", [], "may impose an additional transient"⟩,
        ⟨.exemption, "person", "additional transient occupancy tax", ["campground sites or 30+ days occupancy"], [], "", "", "", [], "not apply to travel campground sites"⟩,
        ⟨.duty, "James City and York Counties", "split tax revenues between Fund and locality", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-603.2», "F", some 17⟩], ""⟩], true⟩,
    ⟨⟨x115, "C/1", some 7⟩, [⟨.power, "James City and York Counties", "impose additional transient occupancy tax", [], [], "", "not to exceed $2 per room", "", [], "may impose an additional transient occupancy"⟩,
        ⟨.duty, "James City and York Counties", "expend tax revenues solely for advertising Historic Triangle", [], [], "", "", "", [], "designated and expended solely for advertising"⟩,
        ⟨.exemption, "person", "additional transient occupancy tax", ["campground sites or 30+ days occupancy"], [], "", "", "", [], "not apply to travel campground sites"⟩], true⟩,
    ⟨⟨x115, "C/2", some 8⟩, [⟨.establishment, "Williamsburg Area Destination Marketing Committee", "composition and voting rights of Committee members", [], [], "", "", "", [], "Committee shall consist of the members"⟩,
        ⟨.power, "governing bodies of Williamsburg, James City, and York", "designate one member to Williamsburg Area Destination Marketing Committee", [], [], "", "", "", [], "shall each designate one of their"⟩,
        ⟨.prohibition, "local governing body designee", "be selected as Committee member under subdivision a", [], [], "", "", "", [⟨x115, "C/2/a", some 9⟩], "In no case shall a person"⟩], true⟩,
    ⟨⟨x115, "C/2/a", some 9⟩, [⟨.power, "specified entities", "select members of Williamsburg Area Destination Marketing Committee", [], [], "", "", "", [], "Further, one member of the Committee"⟩,
        ⟨.effect, "Virginia Tourism Authority CEO and others", "serve as Committee members with specified voting rights", [], [], "", "", "", [], "shall serve ex officio"⟩], true⟩,
    ⟨⟨x115, "C/3", some 12⟩, [⟨.power, "Williamsburg Area Destination Marketing Committee", "maintain all authorities granted by this section", [], [], "", "", "", [], "shall maintain all authorities granted by this"⟩,
        ⟨.duty, "Greater Williamsburg Chamber of Commerce", "serve as fiscal agent for Committee under contract", [], [], "", "", "", [], "shall serve as the fiscal agent"⟩,
        ⟨.duty, "parties to contract", "include provisions to reimburse for annual audits and agreed expenditures", [], [], "", "", "", [], "contract shall include provisions to reimburse"⟩,
        ⟨.duty, "Williamsburg Area Destination Marketing Committee", "contract with Chamber of Commerce for administrative support services", [], [], "", "", "", [], "shall also contract with the Greater Williamsburg"⟩], true⟩,
    ⟨⟨x115, "C/4", some 13⟩, [⟨.effect, "authority to impose tax", "conditioned on subdivision 2 composition and voting power provisions", [], [], "", "", "", [⟨x115, "C/2", some 8⟩], "shall be a condition of the authority"⟩], true⟩,
    ⟨⟨x115, "D", some 14⟩, [⟨.power, "Bedford County", "impose additional transient occupancy tax", [], [], "", "<= 2%", "", [], "may impose an additional transient occupancy tax"⟩,
        ⟨.exemption, "continuous occupant", "exempt from additional tax", ["continuously occupied by same individual/group 30+ days"], [], "", "", "", [], "shall not apply to rooms or spaces"⟩], true⟩,
    ⟨⟨x115, "E", some 15⟩, [⟨.power, "Botetourt County", "impose additional transient occupancy tax", [], [], "", "<= 2%", "", [], "may impose an additional transient occupancy tax"⟩,
        ⟨.exemption, "continuous occupant", "exempt from additional tax", ["continuously occupied by same individual/group 30+ days"], [], "", "", "", [], "shall not apply to rooms or spaces"⟩], true⟩,
    ⟨⟨x115, "F", some 16⟩, [⟨.effect, "county tax limitations", "apply to tax levied under this section mutatis mutandis", [], [], "", "", "", [⟨x51, "", none⟩], "limitations imposed pursuant to § 58.1-3711 shall"⟩], true⟩,
    ⟨⟨x115, "G", some 17⟩, [⟨.effect, "tax authority", "is in addition to § 58.1-3819 authority", [], [], "", "", "", [⟨x112, "", none⟩], "shall be in addition to the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s58_1_3824 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Fairfax County", "impose additional transient occupancy tax", [], [], "on or after July 1, 2004", "<= 2%", "", [], "Fairfax County may impose an additional transient"⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "Fairfax County Board of Supervisors", "designate and appropriate revenues for tourism promotion", [], [], "", "<= 75%", "", [], "No more than 75 percent of"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "Fairfax County Board of Supervisors", "designate and appropriate remaining revenues to nonprofit bureau", [], [], "", "", "", [], "remaining portion of such revenues shall be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3824_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "Fairfax County", "apply post-July 1, 2010 tax increase within town limits", [], ["town governing body consents"], "first imposed on or after July 1, 2010", "", "Fairfax County towns", [], "shall not apply within the limits of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3825 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Rockbridge County and Lexington and Buena Vista", "impose additional transient occupancy tax", [], ["after final payment of notes"], "", "not to exceed 2 percent", "", [], "may impose an additional transient occupancy"⟩,
        ⟨.duty, "local governing body adopting tax", "appropriate revenues collected to Virginia Horse Center Foundation", ["such tax is adopted"], [], "", "", "", [], "shall appropriate the revenues collected therefrom"⟩,
        ⟨.definition, "note or notes signed or executed prior to January 1, 2004", "notes or indebtedness incurred to refinance such note or notes", [], [], "", "", "", [], "shall include any notes or other"⟩,
        ⟨.exemption, "customer", "tax does not apply to rentals of 30 or more days", ["occupied by same individual or group"], [], "30 or more days", "", "", [], "shall not apply to rooms or"⟩,
        ⟨.prohibition, "Rockbridge County and Lexington and Buena Vista", "impose tax after final payment of described notes", [], [], "after final payment of note", "", "", [], "may no longer be imposed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3825_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "Bath County", "impose additional transient occupancy tax", [], [], "", "not to exceed 2 percent", "", [⟨x112, "", none⟩], "Bath County may impose an additional"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.duty, "Bath County", "spend one-half revenue solely for tourism and travel initiatives", [], [], "", "one-half of such revenue", "", [], "One-half of such revenue shall be"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.duty, "Bath County", "spend one-half revenue solely for specified tourism facilities and purposes", [], [], "", "one-half of such revenue", "", [], "One-half of such revenue shall be"⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.exemption, "customer", "tax does not apply to rentals of 30 or more days", ["occupied by same individual or group"], [], "30 or more days", "", "", [], "shall not apply to rooms or"⟩], true⟩,
    ⟨⟨x119, "D", some 5⟩, [⟨.permission, "Bath County", "allow collecting businesses a deduction commission", ["county requires businesses to collect tax"], ["amount due is delinquent"], "", "3 percent to 5 percent", "", [], "County may allow such businesses a"⟩], true⟩,
    ⟨⟨x119, "E", some 6⟩, [⟨.effect, "all tax collections", "deemed to be held in trust for Bath County", [], [], "", "", "", [], "shall be deemed to be held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s58_1_3605, c_s58_1_3606, c_s58_1_3606_1, c_s58_1_3606_2, c_s58_1_3607, c_s58_1_3608, c_s58_1_3609, c_s58_1_361, c_s58_1_3610, c_s58_1_3611, c_s58_1_3612, c_s58_1_3613, c_s58_1_3614, c_s58_1_3615, c_s58_1_3616, c_s58_1_3617, c_s58_1_3618, c_s58_1_3619, c_s58_1_362, c_s58_1_3620, c_s58_1_3621, c_s58_1_3622, c_s58_1_363, c_s58_1_3650, c_s58_1_3651, c_s58_1_3652, c_s58_1_3660, c_s58_1_3660_1, c_s58_1_3661, c_s58_1_3662, c_s58_1_3663, c_s58_1_3664, c_s58_1_3665, c_s58_1_3666, c_s58_1_3667, c_s58_1_3668, c_s58_1_370, c_s58_1_3700, c_s58_1_3700_1, c_s58_1_3701, c_s58_1_3702, c_s58_1_3703, c_s58_1_3703_1, c_s58_1_3703_2, c_s58_1_3704, c_s58_1_3705, c_s58_1_3706, c_s58_1_3708, c_s58_1_3709, c_s58_1_371, c_s58_1_3710, c_s58_1_3711, c_s58_1_3712, c_s58_1_3713, c_s58_1_3713_01, c_s58_1_3713_3, c_s58_1_3713_4, c_s58_1_3714, c_s58_1_3715, c_s58_1_3715_1, c_s58_1_3716, c_s58_1_3717, c_s58_1_3718, c_s58_1_3719, c_s58_1_3719_1, c_s58_1_3720, c_s58_1_3721, c_s58_1_3722, c_s58_1_3723, c_s58_1_3724, c_s58_1_3726, c_s58_1_3727, c_s58_1_3728, c_s58_1_3729, c_s58_1_3730, c_s58_1_3730_1, c_s58_1_3731, c_s58_1_3732, c_s58_1_3732_1, c_s58_1_3732_2, c_s58_1_3732_3, c_s58_1_3732_4, c_s58_1_3732_5, c_s58_1_3733, c_s58_1_3734, c_s58_1_3734_1, c_s58_1_3735, c_s58_1_3740, c_s58_1_3741, c_s58_1_3742, c_s58_1_3743, c_s58_1_3744, c_s58_1_3745, c_s58_1_380, c_s58_1_3800, c_s58_1_3801, c_s58_1_3802, c_s58_1_3803, c_s58_1_3804, c_s58_1_3805, c_s58_1_3806, c_s58_1_3807, c_s58_1_3808, c_s58_1_381, c_s58_1_3814, c_s58_1_3815, c_s58_1_3816, c_s58_1_3816_1, c_s58_1_3816_2, c_s58_1_3817, c_s58_1_3818, c_s58_1_3818_8, c_s58_1_3819, c_s58_1_3819_1, c_s58_1_382, c_s58_1_3823, c_s58_1_3824, c_s58_1_3824_1, c_s58_1_3825, c_s58_1_3825_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_3605, c_s58_1_3606, c_s58_1_3606_1, c_s58_1_3606_2, c_s58_1_3607, c_s58_1_3608, c_s58_1_3609, c_s58_1_361, c_s58_1_3610, c_s58_1_3611, c_s58_1_3612, c_s58_1_3613, c_s58_1_3614, c_s58_1_3615, c_s58_1_3616, c_s58_1_3617, c_s58_1_3618, c_s58_1_3619, c_s58_1_362, c_s58_1_3620, c_s58_1_3621, c_s58_1_3622, c_s58_1_363, c_s58_1_3650, c_s58_1_3651, c_s58_1_3652, c_s58_1_3660, c_s58_1_3660_1, c_s58_1_3661, c_s58_1_3662, c_s58_1_3663, c_s58_1_3664, c_s58_1_3665, c_s58_1_3666, c_s58_1_3667, c_s58_1_3668, c_s58_1_370, c_s58_1_3700, c_s58_1_3700_1, c_s58_1_3701, c_s58_1_3702, c_s58_1_3703, c_s58_1_3703_1, c_s58_1_3703_2, c_s58_1_3704, c_s58_1_3705, c_s58_1_3706, c_s58_1_3708, c_s58_1_3709, c_s58_1_371, c_s58_1_3710, c_s58_1_3711, c_s58_1_3712, c_s58_1_3713, c_s58_1_3713_01, c_s58_1_3713_3, c_s58_1_3713_4, c_s58_1_3714, c_s58_1_3715, c_s58_1_3715_1, c_s58_1_3716, c_s58_1_3717].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_3718, c_s58_1_3719, c_s58_1_3719_1, c_s58_1_3720, c_s58_1_3721, c_s58_1_3722, c_s58_1_3723, c_s58_1_3724, c_s58_1_3726, c_s58_1_3727, c_s58_1_3728, c_s58_1_3729, c_s58_1_3730, c_s58_1_3730_1, c_s58_1_3731, c_s58_1_3732, c_s58_1_3732_1, c_s58_1_3732_2, c_s58_1_3732_3, c_s58_1_3732_4, c_s58_1_3732_5, c_s58_1_3733, c_s58_1_3734, c_s58_1_3734_1, c_s58_1_3735, c_s58_1_3740, c_s58_1_3741, c_s58_1_3742, c_s58_1_3743, c_s58_1_3744, c_s58_1_3745, c_s58_1_380, c_s58_1_3800, c_s58_1_3801, c_s58_1_3802, c_s58_1_3803, c_s58_1_3804, c_s58_1_3805, c_s58_1_3806, c_s58_1_3807, c_s58_1_3808, c_s58_1_381, c_s58_1_3814, c_s58_1_3815, c_s58_1_3816, c_s58_1_3816_1, c_s58_1_3816_2, c_s58_1_3817, c_s58_1_3818, c_s58_1_3818_8, c_s58_1_3819, c_s58_1_3819_1, c_s58_1_382, c_s58_1_3823, c_s58_1_3824, c_s58_1_3824_1, c_s58_1_3825, c_s58_1_3825_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N8
