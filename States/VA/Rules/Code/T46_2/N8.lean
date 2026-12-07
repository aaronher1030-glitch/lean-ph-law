import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S2
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T38_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T46_2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-343»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-344»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-345»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-345.2»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-345.3»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-346»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-347»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-348»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-349»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-350»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-364»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-365»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-366»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-367»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-368»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-369»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-370»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-371»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-372»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-373»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-373.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-374»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-375»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-376»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-377»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-378»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-379»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-380»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-381»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-382»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-382.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-383»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-384»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-385»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-386»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-387»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-388»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-389»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-390»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-391»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-391.01»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-391.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-391.2»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-391.3»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-391.4»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-391.5»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-392»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-393»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-393~v2»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-394»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-394~v2»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-396»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-396.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-397»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-398»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-398.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-398~v2»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-399»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-400»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-401»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-402»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-403»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-404»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-405»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-406»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-407»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-408»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-409»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-410»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-410.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-410.2»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-411»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-411.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-412»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-413»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-414»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-415»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-416»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-417»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-418»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-419»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-420»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-421»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-422»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-423»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-424»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-425»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-426»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-427»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-428»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-429»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-430»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-431»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-432»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-433»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-434»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-435»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-436»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-437»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-438»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-439»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-440»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-441»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-442»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-443»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-444»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-445»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-446»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-447»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-448»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-449»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-450»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-451»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-452»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-453»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-454»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-455»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-456»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-457»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-458»

noncomputable def c_s46_2_343 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person", "obtain duplicate or substitute license or permit", ["license or permit lost stolen or destroyed"], [], "", "", "", [], "may obtain a duplicate or substitute"⟩,
        ⟨.duty, "applicant for duplicate or reissued license", "appear in person before Department to apply", [], ["permitted by Department in another manner"], "", "", "", [], "shall appear in person before the"⟩,
        ⟨.power, "Department", "require applicant to present proof of identity legal presence residency SSN", ["applicant required to apply in person"], [], "", "", "", [], "may be required to present proof"⟩,
        ⟨.effect, "applicant", "pay fee of $5 for duplicate license and $2 for permit", [], [], "", "$5, $2", "", [], "fee of $5 for each duplicate"⟩,
        ⟨.effect, "licensee", "pay fee of $5 for reissuance upon termination of driving restrictions", [], [], "", "$5", "", [], "fee of $5 for reissuance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_344 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "issue temporary driver's permit to qualified applicant", ["determined applicant qualified after examination"], [], "", "", "", [], "may issue to him a temporary"⟩,
        ⟨.effect, "temporary driver's permit", "valid until receipt of license but at most 90 days", [], [], "", "90 days", "", [], "valid until receipt of the driver's"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_345 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.right, "applicant", "choose between male, female, or non-binary for sex", [], [], "", "", "", [], "Applicants shall be permitted to choose between"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "Department", "issue a special identification card to the person", ["applicant meets statutory application requirements"], [], "", "", "", [⟨x2, "A/1", some 1⟩, ⟨x2, "A/2", some 2⟩, ⟨x2, "A/3", some 3⟩, ⟨x2, "A/4", some 4⟩], "the Department shall issue a special identification"⟩,
        ⟨.permission, "person 70 years or older", "exchange a valid driver's license at no fee", [], [], "", "$0", "", [], ""⟩,
        ⟨.effect, "special identification card", "subject to regular fees upon subsequent issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 5⟩, [⟨.effect, "special identification card fee", "set at $2 per year with $10 minimum", [], ["applicant is homeless youth"], "", "$2/year, min $10", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "is $2 per year, with a"⟩,
        ⟨.permission, "person 21 years old or older", "be issued a scenic special identification card", [], [], "", "$5", "", [], "may be issued a scenic special identification"⟩], true⟩,
    ⟨⟨x2, "C", some 6⟩, [⟨.effect, "special identification card", "expire on applicant's birthday after issued period", [], [], "", "", "", [], "shall expire on the applicant's birthday"⟩,
        ⟨.effect, "special identification card", "term between three and eight years", [], ["under § 46.2-328.1(B) or under age 15"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-328.1», "B", some 7⟩], "less than three nor more than eight"⟩,
        ⟨.effect, "special identification card", "expire on child's sixteenth birthday", ["issued to child under age 15"], [], "", "", "", [], "shall expire on the child's sixteenth"⟩,
        ⟨.power, "Commissioner", "extend validity period of an expiring card", ["renewal blocked", "Governor authorized", "not temporary"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-328.1», "B", some 7⟩], "Commissioner may extend the validity period"⟩,
        ⟨.prohibition, "Commissioner", "extend validity period more than 90 days per occurrence", [], [], "", "max 90 days", "", [], "in no event shall the validity"⟩,
        ⟨.effect, "special identification card", "expire on birthday in years divisible by five", ["holder required to register under Chapter 9"], [], "", "", "", [], "expire on the applicant's birthday in"⟩,
        ⟨.prohibition, "Department", "waive in-person renewal or photo requirements", ["person required to register under Chapter 9"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-323», "C", some 2⟩], "Department may not waive the requirement"⟩], true⟩,
    ⟨⟨x2, "D", some 10⟩, [⟨.permission, "Department", "issue card similar to driver's license with photo", [], [], "", "", "", [], "may be similar in size, shape"⟩,
        ⟨.duty, "Department", "make card distinguishable and state driving unauthorized", [], [], "", "", "", [], "shall clearly state that it does"⟩,
        ⟨.duty, "applicant", "appear in person for renewal, duplicate, or reissue", [], ["specifically permitted to apply in another manner"], "", "", "", [], "shall appear in person before the Department"⟩], true⟩,
    ⟨⟨x2, "E", some 11⟩, [⟨.duty, "Department", "make card for person 15 to 20 distinguishable", [], [], "", "", "", [], "immediately and readily distinguishable from those"⟩,
        ⟨.duty, "Department", "include design elements and 21st birthday descriptors", [], [], "", "", "", [], "Distinguishing characteristics shall include unique design"⟩], true⟩,
    ⟨⟨x2, "F", some 12⟩, [⟨.duty, "Department", "include full face photograph on card under 15", [], [], "", "", "", [], "under age 15 shall bear a"⟩,
        ⟨.duty, "Department", "make card under 15 distinguishable and non-driving", [], [], "", "", "", [], "readily distinguishable from a driver's license"⟩], true⟩,
    ⟨⟨x2, "G", some 13⟩, [⟨.duty, "applicant", "surrender valid unexpired Virginia driver's license", [], ["otherwise prohibited by law"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-328.1», "", none⟩], "driver's license shall be surrendered upon"⟩,
        ⟨.effect, "special identification card", "considered reissue expiring end of surrendered license month", [], [], "", "", "", [], "shall be considered a reissue and the"⟩], true⟩,
    ⟨⟨x2, "H", some 14⟩, [⟨.prohibition, "Department", "divulge retained personal information", [], ["to guardian, attorney, designee, or law-enforcement"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3801», "", none⟩], "confidential and shall not be divulged"⟩], true⟩,
    ⟨⟨x2, "I", some 15⟩, [⟨.penalty, "any person", "be guilty of a Class 2 misdemeanor", ["uses false name or address", "or commits fraud in application"], ["intent to purchase firearm", "or purpose of committing felony"], "", "", "", [], "shall be guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "any person", "be guilty of a Class 4 felony", ["fraud committed to purchase firearm", "or obtained to commit felony"], [], "", "", "", [⟨x2, "", none⟩], "constitute a Class 4 felony"⟩], true⟩,
    ⟨⟨x2, "J", some 16⟩, [⟨.duty, "Department", "inform Virginia residents of this section using communications media", [], [], "", "", "", [], "shall utilize the various communications media"⟩], true⟩,
    ⟨⟨x2, "K", some 17⟩, [⟨.duty, "Department", "transmit application information electronically to State Police", [], [], "at time of issuance", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "shall electronically transmit application information"⟩,
        ⟨.duty, "State Police", "promptly investigate and seek warrant or indictment under § 18.2-472.1", ["person failed to register or reregister", "probable cause of violation"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], "State Police shall promptly investigate"⟩], true⟩,
    ⟨⟨x2, "L", some 18⟩, [⟨.duty, "Department", "indicate on card applicant has specified condition or impairment", ["requested", "signed statement by licensed physician presented"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-342», "K", some 17⟩], "shall indicate on the applicant's special identification card"⟩], true⟩,
    ⟨⟨x2, "M", some 19⟩, [⟨.duty, "Department", "establish method for applicant to indicate blood type", [], [], "", "", "", [], "shall establish a method"⟩,
        ⟨.duty, "Department", "note blood type on card and in record", ["applicant chooses to indicate blood type"], [], "", "", "", [], "shall make a notation of this designation"⟩,
        ⟨.duty, "emergency medical services agencies", "use blood type notation only for emergency medical support", [], [], "", "", "", [], "shall only be used by emergency medical services"⟩,
        ⟨.duty, "Department", "issue card without blood type designation", ["written request", "payment of applicable fees"], [], "", "", "", [], "Department shall issue the special identification card"⟩,
        ⟨.prohibition, "Department", "disclose data collected under this subsection", [], ["to subject", "by designation on card"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to verify information provided for designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood type designation on card", "creates no warranty of accuracy and no liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_2_345_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Department", "issue special identification card without photograph", ["applicant meets conditions", "resident of Commonwealth", "at least 15 years old"], [], "", "", "", [⟨x3, "A/1", some 1⟩, ⟨x3, "A/2", some 2⟩, ⟨x3, "A/3", some 3⟩, ⟨x3, "A/4", some 4⟩], "the Department shall issue a special identification"⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.duty, "applicant", "make application on prescribed form containing required information", [], [], "", "", "", [], "Application is made on a form prescribed"⟩,
        ⟨.right, "applicant", "choose between male, female, or non-binary sex", [], [], "", "", "", [], "Applicants shall be permitted to choose between"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.duty, "applicant", "present proof of identity, presence, residency, and SSN", ["required by the Department"], [], "", "", "", [], "The applicant presents, when required by"⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.duty, "applicant or minor's parent/guardian", "present approved and signed IRS Form 4029", [], [], "", "", "", [], "presents an approved and signed U.S. Department"⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.prohibition, "applicant", "hold driver's license, permit, or special identification card", [], [], "", "", "", [], "applicant does not hold a driver's license"⟩], true⟩,
    ⟨⟨x3, "B", some 5⟩, [⟨.effect, "applicant", "fee is $2 per year, minimum $10", [], ["homeless youth"], "", "$2/year, $10 min", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "fee for the issuance of an original"⟩], true⟩,
    ⟨⟨x3, "C", some 6⟩, [⟨.effect, "cardholder", "card expires on birthday at end of issued period", [], [], "", "", "", [], "expire on the applicant's birthday at the"⟩,
        ⟨.prohibition, "Department", "issue card for more than eight years", [], [], "", "", "", [], "At no time shall any special identification"⟩,
        ⟨.power, "Commissioner", "extend validity period of expiring card up to 90 days", ["unable to process", "or Governor directive"], [], "", "", "", [], "Commissioner may extend the validity period of"⟩], true⟩,
    ⟨⟨x3, "D", some 9⟩, [⟨.permission, "Department", "make card similar to driver's license without photograph", [], [], "", "", "", [], "may be similar in size, shape, and"⟩,
        ⟨.duty, "Department", "make card distinguishable and include required statements", [], [], "", "", "", [], "The card shall be readily distinguishable from"⟩,
        ⟨.duty, "applicant", "appear in person to apply for duplicate or reissue", [], ["specifically permitted to apply in another manner"], "", "", "", [], "Every applicant for a special identification card"⟩], true⟩,
    ⟨⟨x3, "E", some 10⟩, [⟨.duty, "applicant", "surrender valid Virginia driver's license or identification card", ["unexpired and not revoked, suspended, or canceled"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-328.1», "", none⟩], "valid Virginia driver's license or special identification"⟩,
        ⟨.effect, "cardholder", "card is reissue expiring last day of surrendered month", [], [], "", "", "", [], "The special identification card without a photograph"⟩], true⟩,
    ⟨⟨x3, "F", some 11⟩, [⟨.duty, "Department", "keep retained personal information confidential", [], ["applicant's guardian, attorney, designee", "law-enforcement agency"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3801», "", none⟩], "personal information, as identified in § 2.2-3801"⟩], true⟩,
    ⟨⟨x3, "G", some 12⟩, [⟨.penalty, "violator", "Class 2 misdemeanor for false application", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "violator", "Class 4 felony if obtained to commit felony", ["obtained for purpose of committing felony"], [], "", "", "", [], "constitute a Class 4 felony"⟩], true⟩,
    ⟨⟨x3, "H", some 13⟩, [⟨.duty, "Department", "indicate medical condition on card", ["requested", "signed physician statement presented"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-342», "K", some 17⟩], "Department shall indicate on the applicant's special"⟩], true⟩,
    ⟨⟨x3, "I", some 14⟩, [⟨.duty, "Department", "establish method for applicant to indicate blood type", [], [], "", "", "", [], "Department shall establish a method by which"⟩,
        ⟨.duty, "Department", "note blood type on card and in record", ["applicant chooses to indicate blood type"], [], "", "", "", [], "Department shall make a notation of this"⟩,
        ⟨.duty, "emergency medical services agencies", "use blood type notation only in providing medical support", [], [], "", "", "", [], "shall only be used by emergency medical"⟩,
        ⟨.duty, "Department", "remove blood type designation upon written request and fee", [], [], "", "", "", [], "Department shall issue the special identification card"⟩], true⟩,
    ⟨⟨x3, "J", some 15⟩, [⟨.effect, "special identification card without photograph", "treated as a special identification card", [], ["Code specifies that photograph is required"], "", "", "", [], "shall be treated as a special"⟩], true⟩,
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Department", "disclose data collected pursuant to this subsection", [], ["to subject of information", "by designation on special identification card"], "", "", "", [], "Department shall not disclose any data"⟩,
        ⟨.exemption, "Department", "verify information provided for designation", [], [], "", "", "", [], "Nothing herein shall require the Department"⟩,
        ⟨.effect, "action regarding blood type designation", "creates no warranty or liability for Commonwealth", [], [], "", "", "", [], "shall create a warranty of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_2_345_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.power, "Department", "issue identification privilege card to resident", ["application made on prescribed form", "conditions in A 2 through A 4 met"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-328.1», "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-328.1», "B", some 7⟩, ⟨x4, "A/2", some 2⟩, ⟨x4, "A/3", some 3⟩, ⟨x4, "A/4", some 4⟩], "the Department may issue an identification privilege"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "applicant", "present proof of identity, residency, and SSN or ITIN", [], [], "required by the Department", "", "", [], "applicant presents, when required by the"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.procedure, "Department", "determine applicant reported Virginia income or was claimed dependent", [], [], "preceding 12 months", "", "", [⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩], "Department determines that the applicant has"⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.permission, "person 70 years or older", "exchange driver privilege card for identification privilege card", ["valid Virginia driver privilege card", "applicant holds no chapter credential"], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 5⟩, [⟨.effect, "fee", "set at $25 for issuance, duplicate, reissue, renewal", [], ["homeless youth as described in § 22.1-3(A)(7)"], "", "$25", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "The fee for the issuance of"⟩,
        ⟨.effect, "amount paid for card", "deemed privileged information under § 46.2-208", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "amount paid by an applicant for"⟩], true⟩,
    ⟨⟨x4, "C", some 6⟩, [⟨.effect, "identification privilege card", "expire on fourth birthday or sixteenth birthday", [], [], "", "", "", [⟨x4, "A/3", some 3⟩], "original identification privilege card shall expire"⟩,
        ⟨.power, "Commissioner", "extend validity period of expiring card", ["unable to process renewal", "authorized by Governor directive"], [], "at most 90 days per occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 9⟩, [⟨.duty, "Department", "make card distinguishable from driving credential and state non-driving", [], [], "", "", "", [⟨x2, "", none⟩], "card shall be readily distinguishable from"⟩,
        ⟨.duty, "applicant", "appear in person for renewal, duplicate, or reissue", [], ["permitted by Department to apply otherwise"], "", "", "", [], "Every applicant for an identification privilege"⟩], true⟩,
    ⟨⟨x4, "E", some 10⟩, [⟨.duty, "Department", "make cards for ages 15-20 distinguishable from 21+", [], [], "", "", "", [], "Identification privilege cards, for persons at"⟩], true⟩,
    ⟨⟨x4, "F", some 11⟩, [⟨.duty, "Department", "include full-face photograph for cards under age 15", [], [], "", "", "", [], "Identification privilege cards for persons under"⟩], true⟩,
    ⟨⟨x4, "G", some 12⟩, [⟨.effect, "specified collected information and restriction records", "deemed privileged information", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "shall be considered privileged"⟩,
        ⟨.prohibition, "Department", "release privileged information", [], ["requested by subject, parent, guardian, representative, or court"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "such information shall not be released"⟩,
        ⟨.duty, "Department", "release non-prohibited issuance information to governmental entities", ["requester provides name and sufficient identifying information"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "H", some 13⟩, [⟨.penalty, "any person", "guilty of Class 2 misdemeanor", ["false name or address used", "false statement, concealment, or fraud"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "any person", "guilty of Class 4 felony", ["fraud committed to commit a felony"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩], "shall constitute a Class 4 felony"⟩], true⟩,
    ⟨⟨x4, "I", some 14⟩, [⟨.duty, "Department", "indicate specified condition or blindness on card", ["requested", "physician statement presented"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-342», "K", some 17⟩], "Department shall indicate on the applicant's"⟩], true⟩,
    ⟨⟨x4, "J", some 15⟩, [⟨.duty, "Department", "establish method to indicate blood type", [], [], "", "", "", [], "Department shall establish a method"⟩,
        ⟨.duty, "Department", "note blood type on card and record", ["applicant chooses to indicate blood type"], [], "", "", "", [], "Department shall make a notation"⟩,
        ⟨.prohibition, "emergency medical services agencies", "use blood notation except for emergency medical support", [], [], "", "", "", [], "shall only be used by emergency"⟩,
        ⟨.duty, "Department", "re相应的 issue card without blood notation", ["written request submitted", "fees paid"], [], "", "", "", [], "Department shall issue the identification privilege"⟩,
        ⟨.prohibition, "Department", "disclose blood type data", [], ["to subject or on card"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to verify blood type information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "blood designation creates no warranty or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "K", some 16⟩, [⟨.effect, "identification privilege card", "treated as special identification card", [], ["context of Code provides otherwise"], "", "", "", [], "treated as a special identification card"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s46_2_346 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.prohibition, "person", "possess or display fictitious, cancelled, or altered license", [], [], "", "", "", [], "Display, cause or permit to be displayed"⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.prohibition, "person", "lend license to unauthorized person", [], [], "", "", "", [], "Lend to, or knowingly permit the"⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.prohibition, "person", "display or represent unissued driver's license", [], [], "", "", "", [], "Display or represent as his own"⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.prohibition, "person", "reproduce credential with intent to commit illegal act", [], [], "", "", "", [], "Reproduce by photograph or otherwise"⟩], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [⟨.duty, "person", "surrender suspended, cancelled, or revoked license on demand", [], [], "", "", "", [], "Fail or refuse to surrender to"⟩], true⟩,
    ⟨⟨x5, "B", some 6⟩, [⟨.power, "law-enforcement officer", "retain unlawfully held driver's license for court evidence", [], [], "", "", "", [], "may retain any driver's license held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_347 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "underage person", "guilty of Class 3 misdemeanor", ["nongenuine ID used to obtain alcohol"], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-304», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "shall be guilty of a Class 3"⟩,
        ⟨.duty, "court", "revoke driving privilege", ["convicted under this section"], [], "", "30 days to 1 year", "", [], "court shall revoke such convicted person's"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_348 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "any person", "guilty of Class 2 misdemeanor", ["false statement, fictitious name, or fraud committed"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "any person", "punishable as Class 4 felony", ["fraud committed to buy firearm or residency"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-903», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩], "punishable as a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_349 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "permit unauthorized driving of owned or controlled vehicle", [], [], "", "", "", [], "No person shall authorize or knowingly"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_350 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person", "non-felony chapter violation is Class 2 misdemeanor", [], ["otherwise provided"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-113», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "shall constitute a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_364 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "\"Conviction\"", "includes plea of guilty, guilt determination, or bail forfeiture", [], ["forfeiture vacated"], "", "", "", [], "\"Conviction\" means conviction on a plea"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "\"Insured\"", "named insured on motor vehicle liability policy and other persons insured", [], [], "", "", "", [], "\"Insured\" means the person in whose"⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "\"Judgment\"", "specified final judgment for $350 or more arising from motor vehicle action", [], [], "", "$350 or more", "", [⟨States.VA.Code.T15_2.«s15.2-1716», "", none⟩], "\"Judgment\" means any judgment for $350"⟩], true⟩,
    ⟨⟨x10, "_4", some 5⟩, [⟨.definition, "\"Motor vehicle\"", "self-propelled vehicle, drawn vehicle, and highway transportation device", [], [], "", "", "", [], "\"Motor vehicle\" means every vehicle which"⟩], true⟩,
    ⟨⟨x10, "_5", some 6⟩, [⟨.definition, "\"Motor vehicle liability policy\"", "certified policy of liability insurance as proof of financial responsibility", [], [], "", "", "", [], "\"Motor vehicle liability policy\" means an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s46_2_365 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "plaintiff in an action at law", "may rely upon any other process provided by law", [], [], "", "", "", [], "not prevent the plaintiff in any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_366 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "motor vehicle", "exempt from chapter except accident reports and common carrier driver proof", ["operated under SCC certificate with required insurance"], [], "", "", "", [⟨x12, "", none⟩], "Operated under a certificate of convenience"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "motor vehicle", "exempt from chapter except accident reports and common carrier driver proof", ["owned by the Commonwealth"], [], "", "", "", [⟨x12, "", none⟩], "Owned by the Commonwealth."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_367 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "specified persons", "are included within the scope of this chapter", [], [], "", "", "", [], "Persons who have, by any law"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_368 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.exemption, "person with over 20 vehicles", "exempt from chapter except §§ 46.2-371 through 46.2-373", ["obtains certificate of self-insurance"], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x14, "B", some 1⟩], "This chapter, except §§ 46.2-371 through 46.2-373,"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "Commissioner", "may issue certificate of self-insurance", ["satisfied of financial ability and uninsured motorist protection"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "The Commissioner may, in his discretion"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.exemption, "holder of certificate of self-insurance", "not liable for judgment from non-permissive use or uncooperative permissive user", ["provided notice under § 38.2-2226"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2226», "", none⟩], "No holder of a certificate of"⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.power, "Commissioner", "may cancel certificate of self-insurance on reasonable grounds", [], [], "on due notice and hearing", "", "", [], "Commissioner may, in his discretion and"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s46_2_369 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commissioner", "administer and enforce this chapter", [], [], "", "", "", [], "Commissioner shall administer and enforce"⟩,
        ⟨.power, "Commissioner", "adopt regulations for administration of this chapter", [], [], "", "", "", [], "may adopt regulations for its administration"⟩,
        ⟨.power, "Commissioner", "issue subpoenas, administer oaths, and take testimony", [], [], "", "", "", [], "may issue subpoenas for witnesses"⟩,
        ⟨.duty, "Commissioner", "notify the circuit or district court", ["person fails or refuses to obey subpoena"], [], "", "", "", [], "Commissioner shall notify the circuit"⟩,
        ⟨.duty, "court", "compel attendance or testimony by appropriate process", [], [], "on receipt of notice", "", "", [], "court shall, by appropriate process"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "person", "return license, card, title, plates, or decals to Commissioner", [], ["surrendered to court as required by law"], "immediately", "", "", [], "shall immediately return every such license"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "Commissioner", "take possession of suspended, cancelled, or revoked items", [], [], "", "", "", [], "Commissioner may take possession of"⟩,
        ⟨.power, "Commissioner", "direct law-enforcement officer to take possession and return items", [], [], "", "", "", [], "direct any law-enforcement officer to take"⟩,
        ⟨.duty, "person sought to be served", "pay a fee of ten dollars", ["person fails to surrender items or sheriff service directed"], [], "", "$10", "", [⟨x77, "", none⟩], "shall, in addition to any other"⟩,
        ⟨.prohibition, "Commissioner", "reinstate items before fee is paid", [], [], "", "", "", [], "No such revoked, cancelled, or suspended"⟩,
        ⟨.duty, "Commissioner", "pay collected fees into state treasury special fund", [], [], "", "", "", [], "shall be paid by the Commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_371 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "driver", "give notice of accident to law-enforcement officer", [], [], "immediately", "", "", [], "shall immediately give notice of the"⟩,
        ⟨.penalty, "driver", "Class 4 misdemeanor", ["willful failure to make required report"], [], "", "", "", [], "constitute a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_372 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "person involved in accident", "make written report to Commissioner", [], [], "", "", "", [], "may make a written report of"⟩], true⟩,
    ⟨⟨x18, "B", some 3⟩, [⟨.duty, "Commissioner", "withhold action and investigate circumstances", ["accident report alleged false or inaccurate"], [], "", "", "", [], "Commissioner shall withhold any action"⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.effect, "definitions", "apply definitions in § 38.2-2206 B", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "B", some 1⟩], "definitions provided in subsection B"⟩], true⟩,
    ⟨⟨x18, "D", some 5⟩, [], true⟩,
    ⟨⟨x18, "D/1", some 6⟩, [⟨.duty, "Commissioner", "require owner to provide insurance certification information", ["standard automobile liability policy in effect"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "Commissioner shall require the owner"⟩], true⟩,
    ⟨⟨x18, "D/2", some 7⟩, [⟨.duty, "Commissioner", "require owner to provide insurance or bond certification information", ["other liability policy or bond in effect"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "Commissioner shall require the owner"⟩], true⟩,
    ⟨⟨x18, "E", some 8⟩, [⟨.duty, "Commissioner", "forward certification of insurance or bond for verification", [], [], "", "", "", [], "Commissioner shall forward the certification"⟩,
        ⟨.duty, "Commissioner", "retain copy of certification and disclose under § 46.2-380", [], [], "", "", "", [⟨x27, "", none⟩], "copy of the certification of insurance"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_373 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "law-enforcement officer", "forward written report of accident to Department", ["duty investigation of accident with injury, death, or $3000 damage"], [], "within 24 hours after completing investigation", "$3,000", "", [⟨x27, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "forward a written report of the accident"⟩,
        ⟨.permission, "law-enforcement agency", "utilize contracted service provider to forward reports electronically and disseminate", ["provider complies with Chapter 38 of Title 2.2"], [], "", "", "", [⟨x27, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "may utilize a contracted service provider"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "reporting officer", "include vehicle speed, types in property transport, and whether covered", [], [], "", "", "", [⟨x19, "A", some 0⟩], "Any report filed pursuant to subsection A"⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.duty, "Department", "supply copies of accident reports to Commissioner of Highways", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-870», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-878», "", none⟩], "Department shall supply copies of accident reports"⟩,
        ⟨.power, "Commissioner of Highways", "reduce speed limits where accident frequency or severity indicates warranted", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-870», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-878», "", none⟩], "shall exercise the authority granted to him"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s46_2_373_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Department", "display accident on officer's driving record", ["officer drove agency-provided vehicle performing official duties"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨x19, "", none⟩], "shall not have the accident displayed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_374 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "prepare and supply forms for required reports", [], [], "", "", "", [⟨x19, "", none⟩], "Department shall prepare and, on request, supply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_375 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "medical examiner", "report motor vehicle accident death immediately and monthly deaths by tenth", [], [], "immediately after learning of death; monthly by tenth day", "", "", [], "report to the Commissioner: (i) the death"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_376 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person in charge of garage or repair shop", "report vehicle with serious accident evidence or bloodstains to police", [], [], "within 24 hours after vehicle received", "", "", [], "shall report to the nearest police station"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_377 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "accident reports made by garages", "be without prejudice and confidential for designated agencies' use", [], [], "", "", "", [], "shall be without prejudice to the individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_378 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "use report submitted under this article as evidence in trial", [], ["certificate showing whether report made to Department"], "", "", "", [], "No report submitted pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_379 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "crash reports made by investigating officers", "be confidential and inadmissible as evidence in any trial", [], [], "", "", "", [], "All crash reports made by investigating officers"⟩,
        ⟨.permission, "Department", "disclose accident date, time, location, and specified names and addresses", ["otherwise authorized by law"], [], "", "", "", [], "Department may disclose from the reports"⟩,
        ⟨.permission, "law-enforcement agency", "release nonpersonally identifiable vehicle information to contracted service provider", [], [], "", "", "", [], "may release nonpersonally identifiable vehicle information"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_380 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "Department", "maintain crash reports for at least 36 months", [], [], "for at least 36 months", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x22, "", none⟩, ⟨x24, "", none⟩], "shall be maintained by the Department"⟩,
        ⟨.right, "specified persons", "inspect crash report", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2800», "", none⟩], "open to the inspection of"⟩,
        ⟨.duty, "Commissioner", "furnish copy of crash report at requester expense", ["requested in writing by authorized person"], ["report not required to be made directly"], "", "", "", [], "furnish a copy of the report"⟩,
        ⟨.power, "Commissioner", "set reasonable fee and procedure for copies", [], [], "", "", "", [], "may set a reasonable fee"⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.duty, "Commissioner or Superintendent", "maintain crash photo negatives or electronic records", [], [], "for at least 36 months", "", "", [], "shall maintain the negatives for"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s46_2_381 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county, city, or town", "require crash report filed by ordinance", [], [], "", "", "", [], "may, by ordinance, require"⟩,
        ⟨.effect, "accident reports", "confidential and subject to this article", [], [], "", "", "", [], "shall be for the confidential use"⟩,
        ⟨.power, "county, city, or town", "require department to make reports and photos available", [], [], "", "", "", [], "require the designated department to make"⟩,
        ⟨.power, "county, city, or town", "prescribe fees and require furnishing copies", [], [], "", "", "", [], "prescribe fees to be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_382 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "court or clerk", "keep full record of case charging motor vehicle violations", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.2», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738.02», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738.2», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738.4», "", none⟩], "shall keep a full record of"⟩], true⟩,
    ⟨⟨x29, "A/2", some 7⟩, [⟨.duty, "court or clerk", "keep full record of manslaughter or felony involving motor vehicle", [], [], "", "", "", [], "shall keep a full record of"⟩], true⟩,
    ⟨⟨x29, "A/3", some 8⟩, [⟨.duty, "court or clerk", "keep full record of qualifying unpaid damage judgment cases", [], [], "", "", "", [], "shall keep a full record of"⟩], true⟩,
    ⟨⟨x29, "B", some 9⟩, [⟨.prohibition, "Department, court, or clerk", "reduce, dismiss, defer, or conceal commercial driving convictions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "shall not reduce, dismiss, defer"⟩,
        ⟨.duty, "Department, court, or clerk", "comply with federal laws regarding commercial driving convictions", [], [], "", "", "", [], "shall comply with all federal laws"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_382_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court hearing case", "find whether vehicle was commercial motor vehicle and carrying hazardous materials", ["warrant or summons indicates such vehicle status"], ["parking violations"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.1», "", none⟩], "the court hearing such case shall make"⟩,
        ⟨.effect, "conviction of offense", "constitutes finding that vehicle was a commercial motor vehicle", ["commercial motor vehicle operation is an element"], [], "", "", "", [], "conviction of the offense shall constitute the"⟩,
        ⟨.duty, "court hearing case", "make separate finding regarding commercial motor vehicle and hazardous materials", ["commercial vehicle operation is not an element"], [], "after convicting the person charged", "", "", [], "court, after convicting the person charged, shall"⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "person charged", "deemed to admit commercial vehicle and hazardous materials status", ["prepays fines and costs"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-254.1», "", none⟩], "deemed to have admitted that such motor"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Commonwealth", "prove by preponderance vehicle was commercial vehicle and carried hazardous materials", [], ["person charged prepays fines and costs"], "", "", "", [], "Commonwealth shall have the burden of proving"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_383 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "district court or clerk of circuit court", "forward abstract of record to Commissioner", [], [], "within 18 days after conviction, forfeiture, assignment, acceptance", "", "", [⟨x29, "A/1", some 1⟩, ⟨x29, "A/2", some 7⟩, ⟨x30, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271», "", none⟩], "shall forward an abstract of the record"⟩,
        ⟨.duty, "district court or clerk of circuit court", "forward abstract of civil judgment to Commissioner", ["requested by judgment creditor or attorney"], [], "within 30 days after judgment becomes final", "", "", [⟨x29, "", none⟩], "within 30 days after judgment has become"⟩,
        ⟨.prohibition, "district court", "forward abstract of record to Commissioner", [], ["appeal period elapsed and no appeal perfected"], "", "", "", [], "No abstract of the record in a"⟩,
        ⟨.duty, "clerk", "forward abstract of record to Commissioner", ["conviction or adjudication nullified by separate order"], [], "on or after July 1, 2013", "", "", [], "clerk shall forward to the Commissioner an"⟩], true⟩,
    ⟨⟨x31, "B", some 6⟩, [⟨.permission, "court", "furnish abstract data of conviction by electronic means", ["content and certification comply with § 46.2-386"], [], "", "", "", [⟨x34, "", none⟩], "Abstract data of conviction may be furnished"⟩,
        ⟨.exemption, "court", "not forward paper abstract to Commissioner", ["abstract data furnished by electronic means"], [], "", "", "", [], "paper abstract shall not be required to"⟩,
        ⟨.duty, "Commissioner", "develop method to ensure abstract data is received accurately", [], [], "", "", "", [], "Commissioner shall develop a method to ensure"⟩,
        ⟨.power, "Commissioner", "destroy records of conviction, forfeiture, assignment, acceptance, or judgment", ["Governor approves", "three years elapsed from date"], ["reckless driving", "speeding", "records requiring license/registration revocation"], "", "", "", [], "Commissioner, with the approval of the Governor,"⟩,
        ⟨.power, "Commissioner", "destroy records of conviction or forfeiture for reckless driving or speeding", ["Governor approves", "five years elapsed from date"], ["records requiring license or registration revocation/suspension"], "", "", "", [], "records may be destroyed when five years"⟩], true⟩,
    ⟨⟨x31, "C", some 7⟩, [⟨.power, "Commissioner", "keep records by electronic media or photographic processes and destroy abstracts", [], [], "", "", "", [], "records required to be kept may, in"⟩], true⟩,
    ⟨⟨x31, "D", some 8⟩, [⟨.effect, "offense code section and description", "available only to person, parent/guardian, law enforcement, prosecutors, courts", ["juvenile adjudication not involving motor vehicle operation"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.8», "A/9", some 13⟩, ⟨States.VA.Code.T16_1.«s16.1-278.9», "", none⟩, ⟨x29, "A/1", some 1⟩], "shall be available only to the person"⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_384 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "arresting law-enforcement officer", "request driver's conviction record abstract or transcript from Department", ["arresting person for specified driving offenses"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-852», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-865», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-894», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-899», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-302», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.21», "", none⟩], ""⟩,
        ⟨.duty, "Department", "furnish abstract or transcript to attorney for the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "failure to receive abstract or transcript is not grounds for continuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified prior conviction abstract or transcript copy", "serve as prima facie evidence of facts stated therein", ["prior conviction is necessary element of offense"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-215», "", none⟩, ⟨x34, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_385 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "attorney for the Commonwealth or locality", "appear on behalf of Commonwealth or locality in contested case", ["requested by judge", "conviction reportable under § 46.2-383"], [], "", "", "", [⟨x31, "", none⟩], ""⟩,
        ⟨.effect, "conviction", "validity is not affected by failure of attorney to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_386 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "abstract of conviction", "be made on forms prepared or approved by Departments", [], [], "", "", "", [⟨x31, "", none⟩], ""⟩,
        ⟨.procedure, "abstract of conviction", "include all information as to parties to the case", [], [], "", "", "", [⟨x31, "", none⟩], ""⟩,
        ⟨.procedure, "abstract of conviction", "include specified details regarding offense, finding, and defendant", ["relates to charge under § 46.2-382(A)(1) or (2)"], [], "", "", "", [⟨x29, "A/1", some 1⟩, ⟨x29, "A/2", some 7⟩], ""⟩,
        ⟨.duty, "judge or clerk of court", "certify abstract as true abstract of records of court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electronic abstract", "be certified by machine imprint of judge or clerk name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_387 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person failing to forward record", "guilty of Class 4 misdemeanor and subject to discipline", ["fails, refuses, or neglects without reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify derelict person, judge if court officer, and Commonwealth's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "impose discipline for dereliction of duty cumulative to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_388 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "Attorney General", "approve summons form and revisions", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-74», "", none⟩], "approve a form for the summons"⟩,
        ⟨.duty, "law-enforcement officers", "use approved summons form", [], [], "", "", "Commonwealth", [], "to be used by all law-enforcement"⟩,
        ⟨.duty, "Attorney General", "determine commencement and termination dates for summons form", [], [], "", "", "", [], "commencement and termination date for the"⟩,
        ⟨.power, "issuing law-enforcement agency", "determine whether to use electronic or paper summons format", [], [], "", "", "", [], "determine whether to use an electronic"⟩,
        ⟨.duty, "Department", "ensure summons form includes multiple copies and required spaces", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "law-enforcement officers", "use separate approved citation directed to responsible person", [], [], "", "", "", [⟨x36, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-1122», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1130», "", none⟩], "A separate citation which has been"⟩], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.duty, "citation", "advise recipient of nature of violation charged", [], [], "", "", "", [], "nature of the violation charged against"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.duty, "citation", "advise recipient of potential fees, penalties, and damages", [], [], "", "", "", [], "amount of monetary fees, penalties, and"⟩], true⟩,
    ⟨⟨x36, "B/3", some 4⟩, [⟨.duty, "citation", "advise recipient of requirement to pay or contest charge", [], [], "", "", "", [⟨x36, "B", some 1⟩], "requirement that he either pay the"⟩], true⟩,
    ⟨⟨x36, "B/4", some 5⟩, [⟨.duty, "citation", "advise recipient of payment or contest procedures and trial date", [], [], "", "", "", [], "procedures and time limits for making"⟩], true⟩,
    ⟨⟨x36, "B/5", some 6⟩, [⟨.duty, "citation", "advise recipient of consequences of failing to timely pay or contest", [], [], "", "", "", [], "consequences of a failure to timely"⟩], true⟩,
    ⟨⟨x36, "C", some 7⟩, [⟨.duty, "law-enforcement officers", "use separate approved citation directed to responsible person", [], [], "", "", "", [⟨x36, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-613.1», "", none⟩], "A separate citation that has been"⟩], true⟩,
    ⟨⟨x36, "C/1", some 8⟩, [⟨.duty, "citation", "advise recipient of nature of violation charged", [], [], "", "", "", [], "nature of the violation charged against"⟩], true⟩,
    ⟨⟨x36, "C/2", some 9⟩, [⟨.duty, "citation", "advise recipient of potential monetary fees and penalties", [], [], "", "", "", [], "amount of monetary fees and penalties"⟩], true⟩,
    ⟨⟨x36, "C/3", some 10⟩, [⟨.duty, "citation", "advise recipient of requirement to pay or contest charge", [], [], "", "", "", [⟨x36, "C", some 7⟩], "requirement that he either pay the"⟩], true⟩,
    ⟨⟨x36, "C/4", some 11⟩, [⟨.duty, "citation", "advise recipient of payment or contest procedures and trial date", [], [], "", "", "", [], "procedures and time limits for making"⟩], true⟩,
    ⟨⟨x36, "C/5", some 12⟩, [⟨.duty, "citation", "advise recipient of consequences of failing to timely pay or contest", [], [], "", "", "", [], "consequences of a failure to timely pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_2_389 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "Commissioner", "revoke driver's license upon record of conviction for specified crimes", [], ["/us/va/code/t18.2/s18.2-271", "/us/va/code/t18.2/s18.2-271.1"], "", "", "", [⟨x37, "B", some 8⟩], "Commissioner shall forthwith revoke, and not"⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Voluntary or involuntary manslaughter resulting from"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "A", some 0⟩], "Violation of § 18.2-266 or §"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Perjury or the making of a"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "making of a false statement to"⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Any crime punishable as a felony"⟩], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Failure to stop and disclose his"⟩], true⟩,
    ⟨⟨x37, "A/7", some 7⟩, [⟨.effect, "conviction", "triggers driver's license revocation", [], [], "", "", "", [⟨x37, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩], "Violation of § 18.2-36.1 or"⟩], true⟩,
    ⟨⟨x37, "B", some 8⟩, [⟨.effect, "driver's license", "revoked for one year", [], ["/us/va/code/t46.2/s46.2-389/A/1", "/us/va/code/t46.2/s46.2-389/A/7"], "", "", "", [⟨x37, "A", some 0⟩], "driver's license shall be revoked for"⟩,
        ⟨.effect, "driver's license", "revoked as provided in § 46.2-391 B", ["violation of A 1 or A 7"], [], "", "", "", [⟨x37, "A/1", some 1⟩, ⟨x37, "A/7", some 7⟩, ⟨x39, "B", some 3⟩], "shall be revoked as provided in"⟩,
        ⟨.prohibition, "Commissioner", "reinstate license before notification of completed alcohol safety action program", [], ["court waived requirement for good cause"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "in no such event shall the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_390 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "suspend driver's license for 60 days to 6 months", ["convicted of vehicle or parts theft", "not second or subsequent offense"], ["revocation required under § 46.2-389 (5)"], "", "", "", [], "driver's license of the person shall be"⟩,
        ⟨.duty, "court", "order surrender of license for disposal under § 46.2-398", ["person convicted"], [], "", "", "", [⟨x54, "", none⟩], "court shall order the surrender of the"⟩,
        ⟨.duty, "court", "suspend license 60 days to one year", ["second or subsequent offense conviction"], ["revocation required under § 46.2-389 (5)"], "", "", "", [], "license shall be suspended at least sixty"⟩,
        ⟨.duty, "court", "transmit license to the Department", ["second or subsequent offense conviction"], [], "", "", "", [], "court shall transmit the license to the"⟩,
        ⟨.duty, "court", "direct person not drive in Commonwealth", ["person unlicensed or nonresident"], [], "", "", "", [], "court shall direct in the judgment of"⟩,
        ⟨.exemption, "person whose license is suspended under section", "exempt from §§ 46.2-391.1 and 46.2-411", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x71, "", none⟩], "Sections 46.2-391.1 and 46.2-411 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_391 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Commissioner", "revoke and not reissue driver's license for three years", ["second offender under § 46.2-341.24/A or § 18.2-266", "or convicted of two § 18.2-272 offenses"], ["received court order under § 18.2-271.1/E"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.24», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "Commissioner shall forthwith revoke and not thereafter"⟩,
        ⟨.prohibition, "Commissioner", "reinstate driver's license of person convicted of § 18.2-266", [], ["received notice of alcohol safety program completion", "or requirement waived by court"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "in no event shall the Commissioner reinstate"⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.duty, "Commissioner", "revoke and not thereafter reissue driver's license", ["convicted of § 18.2-36.1, § 18.2-51.4, felony § 18.2-266", "or three offenses within 10 years"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "A", some 0⟩], "Commissioner shall forthwith revoke and not thereafter"⟩], true⟩,
    ⟨⟨x39, "C", some 6⟩, [], true⟩,
    ⟨⟨x39, "C/1", some 7⟩, [⟨.permission, "circuit court", "restore driving privilege or authorize restricted license", ["five years expired", "satisfied conditions (i)-(iii) met", "VASAP evaluation ordered and submitted"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩, ⟨x39, "B", some 3⟩], "court may, in its discretion, restore"⟩,
        ⟨.duty, "Virginia Alcohol Safety Action Program", "monitor compliance with restricted license terms and report violations", [], [], "", "", "", [⟨x39, "C/1", some 7⟩], "monitor the person's compliance with the terms"⟩], true⟩,
    ⟨⟨x39, "C/2", some 11⟩, [⟨.permission, "circuit court", "issue restricted license for employment purposes", ["three years expired or specialty docket completed", "satisfied conditions (i)-(iii) met", "VASAP evaluation ordered"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-254.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-254.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩, ⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩, ⟨x39, "B", some 3⟩], "court may order that a restricted license"⟩,
        ⟨.duty, "circuit court", "prohibit operating motor vehicle not equipped with certified ignition interlock", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩], "court shall prohibit the person to whom"⟩,
        ⟨.duty, "Virginia Alcohol Safety Action Program", "monitor compliance with restricted license terms and report violations", [], [], "", "", "", [⟨x39, "C/2", some 11⟩], "Virginia Alcohol Safety Action Program shall during"⟩], true⟩,
    ⟨⟨x39, "D", some 15⟩, [], true⟩,
    ⟨⟨x39, "D/1", some 18⟩, [⟨.penalty, "person convicted", "guilty of Class 1 misdemeanor", ["driving does not endanger life limb property", "revocation based on post-July 1999 offense"], [], "", "10 days jail mandatory minimum", "", [⟨x39, "D", some 15⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x39, "D/2/a", some 20⟩, [⟨.penalty, "person convicted", "guilty of felony with mandatory minimum confinement", ["driving endangers or with prior specified convictions", "revocation based on post-July 1999 offense"], [], "", "1 to 5 years prison or 12 months jail", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "A", some 0⟩], "guilty of a felony punishable by"⟩], true⟩,
    ⟨⟨x39, "D/2/b", some 23⟩, [⟨.permission, "court", "suspend sentence or part thereof", ["operation necessitated by apparent extreme emergency"], [], "", "", "", [], "sentence, or any part thereof, may"⟩], true⟩,
    ⟨⟨x39, "D/3", some 24⟩, [⟨.penalty, "person convicted", "punished as provided in subdivision 2", ["offense of driving is second or subsequent"], [], "", "", "", [⟨x39, "D/2/a", some 20⟩], "punished as provided in subdivision 2"⟩], true⟩,
    ⟨⟨x39, "E", some 25⟩, [⟨.power, "court", "order evaluation and participation in community corrections alternative program", ["following conviction", "prior to sentencing", "with consent of defendant"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-316.4», "", none⟩, ⟨x39, "D/2/a", some 20⟩, ⟨x39, "D/3", some 24⟩], "court may order the defendant to"⟩], true⟩,
    ⟨⟨x39, "F", some 26⟩, [⟨.effect, "period of driver's license revocation", "not begin to expire until license surrendered", [], [], "", "", "", [], "shall not begin to expire until"⟩], true⟩,
    ⟨⟨x39, "G", some 27⟩, [⟨.exemption, "person", "operating farm tractor on highways between agricultural tracts", ["distance between tracts no more than 5 miles"], [], "", "5 miles", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x39, "H", some 28⟩, [⟨.penalty, "person operating motor vehicle or machinery", "guilty of a violation of § 18.2-272", ["license revoked or restricted", "subsection D does not apply"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨x39, "D", some 15⟩, ⟨x39, "A", some 0⟩, ⟨x39, "B", some 3⟩, ⟨x39, "C", some 6⟩], "guilty of a violation of § 18.2-272"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 11, some 15, some 18, some 20, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s46_2_391_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commissioner", "enforce ignition interlock installation requirements", ["court fails to prohibit operating vehicle without system"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "C", some 4⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "D", some 8⟩, ⟨x39, "", none⟩], "Commissioner shall enforce the requirements relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_391_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commissioner", "suspend vehicle registration certificates and plates", ["Commissioner suspends or revokes driver's license on conviction"], ["person maintains proof of financial responsibility"], "", "", "", [], "Commissioner shall also suspend all of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_391_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "person", "license or privilege to operate motor vehicle suspended immediately", ["test failure or refusal", "charge issued"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩], "license shall be suspended immediately"⟩,
        ⟨.duty, "law-enforcement officer", "serve notice of suspension personally on arrested person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "take possession of Virginia driver's license and deliver to magistrate", [], [], "notice is served", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "forward license, charge, test results, and report to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement officer", "forward copy of notice of suspension to court and Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law-enforcement officer", "transmit suspension information by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "return suspended license at expiration of suspension", [], [], "", "", "", [⟨x44, "", none⟩], ""⟩,
        ⟨.right, "person", "elect to have license returned in person or by mail", [], [], "", "", "", [⟨x44, "", none⟩], ""⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [⟨.duty, "arresting officer", "forward sworn report of arrest on Supreme Court forms", [], [], "promptly after arrest and service", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩], "arresting officer shall forward to the magistrate"⟩], true⟩,
    ⟨⟨x42, "C", some 7⟩, [⟨.right, "person", "request court to review administrative suspension", [], [], "during the period of the suspension", "", "", [⟨x42, "A", some 0⟩], "may, during the period of the suspension"⟩,
        ⟨.duty, "court", "review suspension within time for bail appeal, with docket precedence", [], [], "", "", "", [], "court shall review the suspension within"⟩,
        ⟨.duty, "court", "rescind or reduce suspension if lack of probable cause proven", ["lack of probable cause proven by preponderance"], ["person fails to appear without just cause"], "", "", "", [], "court shall rescind the suspension"⟩,
        ⟨.duty, "court", "affirm suspension if lack of probable cause not proven", [], ["lack of probable cause proven"], "", "", "", [], "Otherwise, the court shall affirm the"⟩,
        ⟨.effect, "person", "right to review waived if failing to appear without just cause", ["person fails to appear without just cause"], [], "", "", "", [], "right to review shall be waived"⟩,
        ⟨.duty, "clerk of court", "return license, deliver notice to person, and forward notice", [], ["license otherwise suspended or revoked"], "forthwith or expiration of reduced suspension", "", "", [], "clerk of the court shall forthwith"⟩,
        ⟨.effect, "court findings", "findings without prejudice and inadmissible as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 11⟩, [⟨.prohibition, "court", "issue restricted permit before first seven days of suspension expire", ["convicted during suspension under subsection A", "court decides to issue restricted permit"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "A/1", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "B/1", some 4⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "E", some 17⟩], "restricted permit shall not be issued"⟩], true⟩],
    [some 0, some 4, some 7, some 11]⟩

noncomputable def c_s46_2_391_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "law-enforcement officer", "specify statutory grounds, duration, review right, and review procedures", [], [], "", "", "", [⟨x42, "", none⟩], "notice of suspension issued pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_391_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "suspension", "immediately rescinded upon dismissal or acquittal of all charges", ["dismissed or acquitted of all charges"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩, ⟨x42, "", none⟩], "result in the immediate rescission"⟩,
        ⟨.duty, "clerk of the court", "forthwith return license, deliver notice of rescission, and forward copy to Commissioner", [], ["license has been otherwise suspended"], "", "", "", [⟨x42, "", none⟩], "clerk of the court shall forthwith"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_391_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Supreme Court", "develop policies and regulations and furnish forms to officers and courts", [], [], "", "", "", [⟨x42, "A", some 0⟩, ⟨x42, "C", some 7⟩, ⟨x44, "", none⟩], "Supreme Court shall develop policies and"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_392 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "suspend driver's license for 10 days to six months", ["convicted of careless, reckless, or aggressive driving"], [], "", "10 days to 6 months", "", [⟨States.VA.Code.T46_2.«s46.2-816.1», "", none⟩], "court may suspend the driver's license"⟩,
        ⟨.duty, "court", "require convicted person to surrender suspended license", [], [], "", "", "", [⟨x54, "", none⟩], "court shall require the convicted person"⟩,
        ⟨.power, "court", "require completion of alcohol safety action program", ["reckless driving believed alcohol-related or drug-related"], [], "", "", "", [], "may be required as a condition"⟩,
        ⟨.prohibition, "Commissioner", "reinstate driver's license before certification of alcohol program completion", ["court required alcohol safety action program"], [], "", "", "", [], "Commissioner shall not reinstate the driver's"⟩,
        ⟨.power, "court", "direct unlicensed person or nonresident not to drive for specified period", ["convicted person has not obtained license or is nonresident"], [], "", "10 days to 6 months", "Commonwealth", [], "court may direct in the judgment"⟩,
        ⟨.duty, "court or clerk of court", "transmit license and report of conviction to Commissioner", [], [], "", "", "", [], "court or the clerk of court"⟩,
        ⟨.power, "court", "issue restricted permit for statutory purposes during suspension", ["good cause shown"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "court may, in its discretion and"⟩,
        ⟨.duty, "court", "order license surrendered, forward copy of order to Commissioner, and provide copy", [], [], "", "", "", [⟨x54, "", none⟩], "court shall order the surrender of"⟩,
        ⟨.permission, "person", "operate motor vehicle on court order until receiving restricted license", [], [], "", "", "", [], "may operate a motor vehicle on"⟩,
        ⟨.duty, "driver", "carry copy of order or restricted license at all times while operating", [], [], "while operating a motor vehicle", "", "", [], "carried at all times while operating"⟩,
        ⟨.penalty, "person", "punished as provided in § 46.2-301 C for violating restrictions", ["operates motor vehicle in violation of restrictions"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "C", some 7⟩], "punished as provided in subsection C"⟩,
        ⟨.prohibition, "restricted license", "permit operation of commercial motor vehicle", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.1», "", none⟩], "No restricted license issued pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_393 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.power, "court", "suspend driver's license for 60 days to six months", ["person convicted of reckless driving"], [], "", "60 days to 6 months", "", [⟨States.VA.Code.T46_2.«s46.2-853», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-864», "", none⟩], ""⟩,
        ⟨.duty, "court", "order surrender of license to court", ["person convicted of reckless driving"], [], "", "", "", [⟨x54, "", none⟩], ""⟩,
        ⟨.duty, "court", "prohibit driving in Commonwealth for 60 days to six months", ["convicted person unlicensed or nonresident"], [], "", "60 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "court", "provide for issuance of restricted permit during suspension", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], ""⟩,
        ⟨.duty, "court", "forward copy of order to Commissioner", [], [], "", "", "", [⟨x47, "B", some 1⟩], ""⟩,
        ⟨.duty, "court", "provide copy of order to the person", [], [], "", "", "", [⟨x47, "B", some 1⟩], ""⟩,
        ⟨.right, "person", "operate motor vehicle on order until receiving restricted license", [], [], "", "", "", [⟨x47, "B", some 1⟩], ""⟩,
        ⟨.duty, "person", "carry copy of order or restricted license while driving", [], [], "", "", "", [⟨x47, "B", some 1⟩], ""⟩,
        ⟨.penalty, "person violating restrictions", "punished as provided in subsection C of § 46.2-301", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "C", some 7⟩], ""⟩,
        ⟨.prohibition, "person", "operate commercial motor vehicle under restricted license", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.1», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_393_v2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "court", "suspend driver's license for 60 days to six months", ["person convicted of reckless driving"], [], "", "60 days to 6 months", "", [⟨States.VA.Code.T46_2.«s46.2-853», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-864», "", none⟩], ""⟩,
        ⟨.duty, "court", "order surrender of license to court", ["person convicted of reckless driving"], [], "", "", "", [⟨x54, "", none⟩], ""⟩,
        ⟨.duty, "court", "prohibit driving in Commonwealth for 60 days to six months", ["convicted person unlicensed or nonresident"], [], "", "60 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.power, "court", "provide for issuance of restricted permit during suspension", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], ""⟩,
        ⟨.duty, "court", "forward copy of order to Commissioner", [], [], "", "", "", [⟨x48, "B", some 1⟩], ""⟩,
        ⟨.duty, "court", "provide copy of order to the person", [], [], "", "", "", [⟨x48, "B", some 1⟩], ""⟩,
        ⟨.right, "person", "operate motor vehicle on order until receiving restricted license", [], [], "", "", "", [⟨x48, "B", some 1⟩], ""⟩,
        ⟨.duty, "person", "carry copy of order or restricted license while driving", [], [], "", "", "", [⟨x48, "B", some 1⟩], ""⟩,
        ⟨.penalty, "person violating restrictions", "punished as provided in subsection C of § 46.2-301", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-301», "C", some 7⟩], ""⟩,
        ⟨.prohibition, "person", "operate commercial motor vehicle under restricted license", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.power, "court", "require enrollment in Intelligent Speed Assistance Program", ["convicted under § 46.2-861 or 46.2-862"], [], "", "60 days to 6 months", "", [⟨States.VA.Code.T46_2.«s46.2-507», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-861», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-862», "", none⟩], ""⟩,
        ⟨.duty, "court", "order enrollment in Intelligent Speed Assistance Program", ["convicted under § 46.2-862 driving over 100 mph"], ["court ordered suspension under subsection A"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-862», "", none⟩, ⟨x48, "A", some 0⟩], ""⟩,
        ⟨.prohibition, "person", "operate commercial motor vehicle under restricted license or program", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_394 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "court", "revoke driver's license for five years", ["four convictions of specified reckless driving offenses"], [], "", "5 years", "", [⟨States.VA.Code.T46_2.«s46.2-865», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-894», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-895», "", none⟩], ""⟩,
        ⟨.power, "court", "require enrollment in Intelligent Speed Assistance Program", ["four convictions of violating § 46.2-865"], [], "", "5 years", "", [⟨States.VA.Code.T46_2.«s46.2-507», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-865», "", none⟩], ""⟩,
        ⟨.prohibition, "person", "operate commercial motor vehicle under restricted license or program", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_394_v2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court", "revoke driver's license for five years", ["four convictions of specified reckless driving offenses"], [], "", "5 years", "", [⟨States.VA.Code.T46_2.«s46.2-865», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-894», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-895», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_396 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "suspend driver's license for up to twelve months", ["convicted of reckless driving causing death"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-853», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-864», "", none⟩], "driver's license of the person may be suspended"⟩,
        ⟨.power, "court", "order surrender of driver's license to court", ["convicted under this section"], [], "", "", "", [⟨x54, "", none⟩], "court may order the surrender of the license"⟩,
        ⟨.power, "court", "direct person not drive in Commonwealth for up to 12 months", ["convicted person unlicenced or nonresident"], [], "", "", "Commonwealth", [], "person shall not drive any motor vehicle"⟩,
        ⟨.prohibition, "court", "admit fact of suspension as evidence in related civil proceeding", [], [], "", "", "", [], "suspension shall not be admissible as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_396_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "suspend driver's license for up to twelve months", ["convicted of designated traffic offense causing death"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-492», "", none⟩, ⟨x54, "", none⟩], "court may suspend the driver's license"⟩,
        ⟨.power, "court", "order surrender of driver's license to court", ["convicted under this section"], [], "", "", "", [⟨x54, "", none⟩], "order the surrender of his license"⟩,
        ⟨.power, "court", "issue restricted license to operate motor vehicle", ["license suspended under this section", "deemed appropriate by court"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "issued a restricted license to operate"⟩,
        ⟨.power, "court", "order driver not to drive in Commonwealth up to 12 months", ["driver has no license or is nonresident"], [], "", "", "Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "order the driver not to drive"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_397 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "suspend driver's license for ninety days from conviction date", ["violation committed while transporting explosives or inflammable gas/liquid"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-816», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-820», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-823», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-825», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-826», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-852», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-864», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-870», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-878», "", none⟩], "suspend the driver's license of the convicted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_398 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "court", "order surrender of driver's license on conviction requiring or permitting suspension", [], ["person holds valid out-of-state license"], "", "", "", [], "court shall order the surrender of such"⟩,
        ⟨.duty, "court", "retain custody of surrendered license during period not exceeding 30 days", ["suspension or revocation period does not exceed 30 days"], [], "", "", "", [], "remain in the custody of the court"⟩,
        ⟨.duty, "court not of record", "retain license until appeal time elapses then forward to Commissioner", ["suspension exceeds 30 days", "no appeal noted"], [], "", "", "", [], "when it shall be forwarded to the Commissioner"⟩,
        ⟨.duty, "court not of record", "return surrendered license to accused", ["suspension exceeds 30 days", "appeal to circuit court noted"], [], "appeal to the circuit court is noted", "", "", [], "it shall be returned to the accused"⟩,
        ⟨.duty, "circuit court", "forward license to Commissioner forthwith upon conviction", ["suspension or revocation period exceeds 30 days"], [], "upon the conviction", "", "", [], "circuit court shall forward the license"⟩,
        ⟨.prohibition, "court", "order physical surrender of valid out-of-state driver's license", ["driver lacks Virginia license but has valid out-of-state license"], [], "", "", "Virginia", [], "court shall not order the physical surrender"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_398_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "issue restricted driving privilege in Virginia upon same conditions", ["driver has valid out-of-state license", "suspension and restricted license authorized"], [], "", "", "Virginia", [], "court may issue him a restricted driving privilege"⟩,
        ⟨.duty, "court", "include clear language indicating person is not licensed Virginia driver", [], [], "", "", "Virginia", [], "shall include clear language indicating that the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_398_v2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court", "order surrender of driver's license on conviction requiring or permitting suspension", [], ["person holds valid out-of-state license"], "", "", "", [], "court shall order the surrender of such"⟩,
        ⟨.duty, "court", "retain custody of surrendered license during period not exceeding 30 days", ["suspension or revocation period does not exceed 30 days"], [], "", "", "", [], "remain in the custody of the court"⟩,
        ⟨.duty, "court not of record", "retain license until appeal time elapses then forward to Commissioner", ["suspension exceeds 30 days", "no appeal noted"], [], "", "", "", [], "when it shall be forwarded to the Commissioner"⟩,
        ⟨.duty, "court not of record", "return surrendered license to accused", ["suspension exceeds 30 days", "appeal to circuit court noted"], [], "appeal to the circuit court is noted", "", "", [], "it shall be returned to the accused"⟩,
        ⟨.duty, "circuit court", "forward license to Commissioner forthwith upon conviction", ["suspension or revocation period exceeds 30 days"], [], "upon the conviction", "", "", [], "circuit court shall forward the license"⟩,
        ⟨.duty, "court", "forward license to Department upon conviction", ["court ordered enrollment in Intelligent Speed Assistance Program"], [], "upon the conviction", "", "", [⟨States.VA.Code.T46_2.«s46.2-507», "", none⟩], "court shall forward the license to the Department"⟩,
        ⟨.prohibition, "court", "order physical surrender of valid out-of-state driver's license", ["driver lacks Virginia license but has valid out-of-state license"], [], "", "", "Virginia", [], "court shall not order the physical surrender"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_399 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "revoke a driver's license", ["licensee unlawfully uses or permits misuse", "or fails to pay Title 58.1 Chapter 27 taxes"], [], "", "", "", [], "The Department shall revoke a driver's license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_400 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "Commissioner", "suspend license of person legally adjudged incapacitated", [], [], "", "", "", [], "Commissioner, on receipt of notice from a court, shall suspend"⟩,
        ⟨.prohibition, "Department", "issue driver's license to person previously adjudged incapacitated", [], ["restored to capacity or court ordered", "and Department satisfied person competent"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-322», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-325», "", none⟩], "No driver's license shall be issued to any applicant"⟩,
        ⟨.duty, "clerk of the court", "send certified copy or abstract of adjudication to Commissioner", [], [], "", "", "", [], "clerk of the court in which the adjudication is made shall send"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.prohibition, "Commissioner", "suspend license of incapacitated person permitted by court order to drive", [], [], "", "", "", [], "Commissioner shall not suspend the license or prior privilege"⟩,
        ⟨.prohibition, "clerk of the court", "send copy of adjudication order to Commissioner", ["court order permits person to retain license"], [], "", "", "", [], "clerk of the court in which the adjudication is made shall not send"⟩,
        ⟨.power, "court", "order person legally incapacitated to submit to examination", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-322», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-325», "", none⟩], "court may order any person adjudicated legally incapacitated to submit"⟩,
        ⟨.duty, "clerk of the court", "forward copy of order requiring examination to Department", [], [], "", "", "", [], "clerk of the court shall forward a copy of the order"⟩,
        ⟨.power, "Department", "take appropriate action regarding license following examination", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-329», "", none⟩], "Department shall take whatever action may be appropriate"⟩], true⟩,
    ⟨⟨x58, "C", some 7⟩, [], false⟩,
    ⟨⟨x58, "D", some 8⟩, [⟨.power, "Department", "examine any driver or applicant to determine fitness to drive", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-322», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-325», "", none⟩], "Department reserves the right to examine any licensed driver"⟩], true⟩],
    [some 0, some 3, some 7, some 8]⟩

noncomputable def c_s46_2_401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "director or chief medical officer", "report discharge date and driving ability statement to Commissioner", ["individual not competent to drive safely", "practicable"], [], "at least 10 days prior to discharge", "", "", [], "director or chief medical officer shall forthwith report"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_402 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke license for up to one year", ["licensee caused accident involving injury, death, or serious damage"], [], "after hearing and five days' written notice", "<= 1 year", "", [], "suspend or revoke for not more than one year"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke license for up to one year", ["licensee is incompetent to drive"], [], "after hearing and five days' written notice", "<= 1 year", "", [], "suspend or revoke for not more than one year"⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke license for up to one year", ["licensee has infirmities rendering highway driving unsafe"], [], "after hearing and five days' written notice", "<= 1 year", "", [], "suspend or revoke for not more than one year"⟩], true⟩,
    ⟨⟨x60, "A/4", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke license for up to one year", ["licensee is habitually reckless or negligent driver"], [], "after hearing and five days' written notice", "<= 1 year", "", [], "suspend or revoke for not more than one year"⟩], true⟩,
    ⟨⟨x60, "A/5", some 5⟩, [⟨.power, "Commissioner", "suspend or revoke license for up to one year", ["licensee committed serious motor vehicle law violation"], [], "after hearing and five days' written notice", "<= 1 year", "", [], "suspend or revoke for not more than one year"⟩], true⟩,
    ⟨⟨x60, "B", some 6⟩, [⟨.permission, "Commissioner", "consider facts and conditions antedating current license issuance", [], [], "", "", "", [], "Commissioner, in determining the propriety of suspending or revoking"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "notice of hearing", "state alleged grounds for suspension or revocation", [], [], "", "", "", [⟨x60, "", none⟩], "A specific statement of the alleged"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "notice of hearing", "state date, time and place of hearing", [], [], "", "", "", [⟨x60, "", none⟩], "The date, time and place"⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.duty, "notice of hearing", "state names and addresses of known proposed witnesses", [], [], "", "", "", [⟨x60, "", none⟩], "The names and addresses of all"⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.duty, "notice of hearing", "state conviction date and court for conviction evidence", [], [], "", "", "", [⟨x60, "", none⟩], "As to any record of conviction"⟩], true⟩,
    ⟨⟨x61, "B", some 5⟩, [⟨.effect, "notice of hearing", "deemed sufficient regardless of appearance or receipt", ["requirements are complied with"], [], "", "", "", [], "shall be sufficient regardless of whether"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_404 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "hearing", "held in resident, work, or consented contiguous county/city", [], [], "", "", "", [], "The hearing shall be in the"⟩,
        ⟨.procedure, "Commissioner or designated personnel", "conduct the hearing", [], [], "", "", "", [], "The hearing shall be before the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_405 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.procedure, "hearing officer", "receive all relevant and material evidence subject to exceptions", [], [], "", "", "", [], "all relevant and material evidence shall"⟩], true⟩,
    ⟨⟨x63, "B", some 4⟩, [⟨.duty, "Department", "introduce relevant reports and records at hearing", [], [], "", "", "", [⟨x63, "A", some 0⟩], "All reports of inspectors and subordinates"⟩,
        ⟨.effect, "certified copy of conviction", "constitutes prima facie evidence and is admissible", [], [], "", "", "", [⟨x31, "", none⟩], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.right, "every party", "cross-examine adverse witnesses and submit rebuttal evidence", [], [], "", "", "", [⟨x63, "A", some 0⟩], "every party shall have the right"⟩], true⟩,
    ⟨⟨x63, "D", some 6⟩, [⟨.procedure, "hearing officer", "base decision only on received evidence and judicial notice", [], [], "", "", "", [], "The decision shall be based only"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_406 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Commissioner", "appoint hearing officers to conduct hearings", [], [], "", "", "", [], "The Commissioner may appoint one or"⟩,
        ⟨.power, "hearing officers", "administer oaths, take acknowledgments, affidavits, testimony, depositions", [], [], "", "", "", [], "hearing officers are hereby authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_407 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Commissioner", "reduce decision to writing with factual and legal findings", [], [], "", "", "", [], "must be reduced to writing and"⟩,
        ⟨.duty, "Commissioner", "deliver certified copies of decision to affected parties", [], [], "", "", "", [], "Certified copies of the decision or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_408 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Commissioner", "suspend or revoke license up to 5 years", ["reasonable grounds", "public safety", "after notice and hearing"], [], "", "5 years", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩], "suspend or revoke for no more"⟩,
        ⟨.power, "Commissioner", "suspend or revoke registration cards and license plates", ["reasonable grounds", "public safety", "after notice and hearing"], [], "", "5 years", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩], "suspend or revoke for a like"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_409 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "abstract of conviction", "constitutes prima facie evidence of conviction", [], [], "", "", "", [⟨x31, "", none⟩], "shall be prima facie evidence that"⟩,
        ⟨.duty, "person challenging conviction", "bear burden to show conviction was improper", [], [], "", "", "", [], "the burden shall be on any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_410 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "aggrieved person", "seek judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "is entitled to judicial review in"⟩,
        ⟨.prohibition, "aggrieved person", "appeal mandatory suspension or revocation except for identity dispute", [], [], "", "", "", [], "No appeal shall lie in any"⟩,
        ⟨.right, "appellant or Commissioner", "appeal final circuit court decision to Court of Appeals", [], [], "", "", "", [], "shall have an appeal as of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_410_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.right, "aggrieved person", "petition circuit court for hearing to review Commissioner's order", ["cases of manifest injustice"], [], "within 60 days of notice receipt", "", "", [⟨x68, "", none⟩], "person so aggrieved may, in cases of"⟩,
        ⟨.definition, "Manifest injustice", "Commissioner's order resulted from error or lacked authority or jurisdiction", [], [], "", "", "", [], "Manifest injustice is defined as those instances"⟩,
        ⟨.duty, "person", "provide notice of petition to attorney for the Commonwealth", [], [], "", "", "", [], "The person shall provide notice of his"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.power, "court", "order Commissioner to modify order or issue restricted license", ["court finds order is manifestly unjust"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "", none⟩], "court may, notwithstanding any other provision"⟩,
        ⟨.effect, "circuit court determination", "not subject to appeal", [], [], "", "", "any action under this section", [], "no appeal shall lie from the determination"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.exemption, "disqualification to operate commercial motor vehicle", "section does not apply", [], [], "", "", "", [], "section shall not apply to any disqualification"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_410_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "Commissioner", "administratively revoke or suspend driver's license on out-of-state conviction", [], ["offense is substantially similar to Commonwealth law"], "", "", "", [], "Commissioner shall not administratively revoke or"⟩,
        ⟨.duty, "Commissioner", "base substantial similarity determination only on text of other jurisdiction's law", [], [], "", "", "", [], "determination shall be based only on the"⟩,
        ⟨.power, "Commissioner", "review certified copy of final order of conviction", ["similarity cannot be determined from text alone"], [], "", "", "", [], "Commissioner may, if available, review a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_411 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "Commissioner", "refuse to issue new or renewal license or register motor vehicle", ["deemed or found necessary for public safety"], [], "", "", "", [], "Commissioner may refuse, after a hearing"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Commissioner", "require proof of future financial responsibility", ["license or registration revoked under specified sections"], [], "", "", "", [⟨x37, "", none⟩, ⟨x39, "", none⟩, ⟨x41, "", none⟩, ⟨x78, "", none⟩, ⟨x96, "", none⟩], "Commissioner shall require proof of financial"⟩,
        ⟨.prohibition, "Commissioner", "license person not licensable under specified provisions", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x92, "", none⟩], "no person shall be licensed who"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "person", "pay reinstatement fee of $30 to Commissioner", [], ["3 years elapsed and Commissioner relieves payment"], "", "$30", "", [], "pays to the Commissioner a reinstatement"⟩,
        ⟨.effect, "reinstatement fee", "increase by $30 for specified convictions or violations", [], [], "", "$30", "", [], "reinstatement fee shall be increased by"⟩,
        ⟨.procedure, "Department", "retain $5 and transfer $25 to Neurotrauma Fund", [], [], "", "$30", "", [⟨States.VA.Code.T51_5.«s51.5-178», "", none⟩], "Five dollars of the additional amount"⟩,
        ⟨.power, "Commissioner", "relieve person of paying reinstatement fee", [], [], "3 years elapsed from termination date", "", "", [], "Commissioner may relieve him of paying"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.exemption, "person", "exempt from reinstatement fee for natural infirmity or disability", ["not related to intoxicants or drugs"], [], "", "", "", [], "No reinstatement fee shall be required"⟩,
        ⟨.exemption, "person", "exempt from fee if nonmandatory suspension without forwarding license", [], [], "", "", "", [⟨x54, "", none⟩], "No reinstatement fee shall be collected"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.procedure, "Commissioner", "pay fees into special fund for Department expenses", [], ["otherwise provided in section or § 18.2-271.1"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "", none⟩], "reinstatement fees collected under the provisions"⟩], true⟩,
    ⟨⟨x71, "F", some 5⟩, [⟨.duty, "Commissioner", "collect additional $40 fee before granting or restoring license", [], [], "", "$40", "", [], "Commissioner shall collect from such person"⟩,
        ⟨.procedure, "Commissioner", "pay collected fees into Trauma Center Fund", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-270.01», "", none⟩], "Commissioner shall pay all fees collected"⟩], true⟩,
    ⟨⟨x71, "G", some 6⟩, [⟨.effect, "person with multiple suspensions", "pay single highest fee plus $5 per additional suspension", [], [], "", "$5", "", [⟨x71, "C", some 2⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "shall be required to pay one"⟩,
        ⟨.procedure, "Commissioner", "set aside collected fees for Department expenses", [], [], "", "", "", [], "Fees collected pursuant to this subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_411_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "Commissioner", "require written confirmation person successfully completed alcohol safety program", [], ["waived by court for good cause"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-271.1», "", none⟩], "the Commissioner shall require written confirmation"⟩], true⟩,
    ⟨⟨x72, "B", some 3⟩, [⟨.penalty, "person driving after suspension expired", "be guilty of violating § 46.2-300", ["all requirements met except completing program"], [], "", "", "Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "shall be guilty of a violation of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_412 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "Commissioner", "issue new or renewal license or register vehicle", [], ["permitted under provisions of this chapter"], "suspension or revocation remains in effect", "", "", [], "the Commissioner shall not issue any new"⟩,
        ⟨.permission, "person", "be relieved of giving future proof of financial responsibility", ["three years elapsed", "not required under other provision"], [], "", "", "", [⟨x37, "", none⟩, ⟨x39, "", none⟩, ⟨x78, "", none⟩], "the person may be relieved of giving"⟩,
        ⟨.exemption, "person with license suspended under § 46.2-400", "requirement for giving and maintaining proof of financial responsibility", [], [], "", "", "", [⟨x58, "", none⟩], "shall not, however, apply in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_413 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "holder whose conviction was reversed on appeal", "restoration of license or registration forthwith without financial responsibility proof", [], [], "", "", "", [], "shall entitle the holder to the restoration"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_414 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "period of suspension or revocation", "counts from date conviction or Commissioner order becomes final", [], ["person gives false name or conceals identity"], "", "", "", [], "the period shall be counted from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_415 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "US magistrate or district court judge", "revoke or suspend person's driver's license", ["traffic violation occurred on federal reservation", "forwarded to Commissioner"], [], "", "", "", [], "is authorized to revoke or suspend the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_416 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "Department", "send notice or certified copy by certified mail to driver", [], [], "", "", "", [], "may be sent by the Department by"⟩,
        ⟨.effect, "certificate showing notice was sent or provided", "prima facie evidence notice or copy was sent and delivered", [], [], "", "", "", [], "deemed prima facie evidence that the notice"⟩,
        ⟨.power, "Commissioner", "authorize service on driver by sheriff or deputy sheriff", [], [], "", "", "", [], "In the discretion of the Commissioner, service"⟩,
        ⟨.duty, "sheriff or deputy sheriff", "take possession of license, registration card, plates, return them", [], [], "directed by Commissioner", "", "", [], "who shall, as directed by the"⟩,
        ⟨.prohibition, "sheriff or deputy sheriff", "make service", ["driver complied prior to service"], [], "", "", "", [], "No such service shall be made if"⟩,
        ⟨.duty, "sheriff or deputy sheriff", "make return to Commissioner", ["driver complied prior to service"], [], "", "", "", [], "In any such case, return shall be"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "Commissioner", "transfer funds monthly to Compensation Board for sheriffs' support", [], [], "monthly", "", "", [], "the Commissioner shall effect a transfer of"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.power, "Department", "contract with Postal Service or agent to use NCOA", [], [], "", "", "", [], "The Department may contract with the United"⟩,
        ⟨.power, "Department", "update records with mailing address obtained from NCOA", ["NCOA indicates permanent change of address submitted"], [], "", "", "", [], "the Department may then update its records"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_417 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Commissioner", "suspend driver's license, registration certificates, and license plates", ["person failed for 30 days", "judgment order received within 10 years"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1716», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1716.1», "", none⟩], "the Commissioner shall suspend the driver's license"⟩,
        ⟨.effect, "order of suspension", "is invalid", ["judgment marked satisfied on court records"], [], "on or before issuance of suspension", "", "", [], "the order of suspension shall be invalid"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [⟨.prohibition, "Commissioner", "suspend license of owner or driver", ["insurance company went into liquidation"], [], "", "", "", [], "Commissioner shall not, however, suspend"⟩], true⟩,
    ⟨⟨x78, "C", some 4⟩, [⟨.prohibition, "Commissioner", "suspend driver's license, driving privilege, registrations, plates, decals", ["authorized insurer obligated or policy covers person"], [], "", "", "", [⟨x78, "A", some 0⟩, ⟨x79, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "Commissioner shall not suspend the driver's license"⟩,
        ⟨.effect, "finding by the Commissioner", "is nonbinding on insurer and has no legal effect", [], [], "", "", "", [], "shall not be binding upon the insurer"⟩,
        ⟨.duty, "Commissioner", "suspend license, privilege, registration card, plates, or decals", ["judicial proceeding determines insurer not obligated"], [], "", "", "", [⟨x78, "A", some 0⟩], "forthwith shall suspend the driver's license"⟩], true⟩,
    ⟨⟨x78, "D", some 5⟩, [⟨.prohibition, "Commissioner", "extend suspension beyond 10 years for general district court", [], ["creditor notifies Commissioner extension was granted"], "", "", "", [⟨x78, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-69.55», "B/4", some 8⟩], "shall not extend (i) beyond 10 years"⟩,
        ⟨.prohibition, "Commissioner", "extend suspension beyond 20 years for circuit court", [], ["creditor notifies Commissioner extension was granted"], "", "", "", [⟨x78, "A", some 0⟩, ⟨States.VA.Code.T8_01.«s8.01-251», "", none⟩], "beyond 20 years from the date"⟩,
        ⟨.effect, "expiration of suspension", "does not relieve judgment debtor from financial responsibility requirements", [], [], "", "", "", [⟨x71, "B", some 1⟩, ⟨x71, "C", some 2⟩, ⟨x71, "F", some 5⟩], "expiration of such suspension shall not relieve"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_418 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commissioner", "take action as required in § 46.2-417", ["person failed 30 days to satisfy judgment"], [], "", "", "", [⟨x10, "", none⟩, ⟨x78, "", none⟩], "Commissioner shall take action as required"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_419 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["paid in full or credited $30,000"], [], "policies effective 2022-01-01 to 2025-01-01", "$30,000", "", [], "When paid in full or when $30,000"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["paid in full or credited $60,000"], [], "policies effective 2022-01-01 to 2025-01-01", "$60,000", "", [], "When, subject to the limit of $30,000"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["paid in full or credited $20,000"], [], "policies effective 2022-01-01 to 2025-01-01", "$20,000", "", [], "When the judgment has been paid"⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["discharged in bankruptcy"], [], "policies effective 2022-01-01 to 2025-01-01", "", "", [], "When the judgment has been discharged"⟩], true⟩,
    ⟨⟨x80, "B", some 5⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 6⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["paid in full or credited $50,000"], [], "policies effective on or after 2025-01-01", "$50,000", "", [], "When paid in full or when $50,000"⟩], true⟩,
    ⟨⟨x80, "B/2", some 7⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["paid in full or credited $100,000"], [], "policies effective on or after 2025-01-01", "$100,000", "", [], "When, subject to the limit of $50,000"⟩], true⟩,
    ⟨⟨x80, "B/3", some 8⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["paid in full or credited $25,000"], [], "policies effective on or after 2025-01-01", "$25,000", "", [], "When the judgment has been paid"⟩], true⟩,
    ⟨⟨x80, "B/4", some 9⟩, [⟨.effect, "judgment for damages", "deemed satisfied", ["discharged in bankruptcy"], [], "policies effective on or after 2025-01-01", "", "", [], "When the judgment has been discharged"⟩], true⟩,
    ⟨⟨x80, "C", some 10⟩, [⟨.effect, "claim settlement payments", "credited in reduction of required amounts", [], [], "", "", "", [], "Payments made in settlement of any claims"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_2_420 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_421 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "Commissioner", "must not suspend and must restore license/registration", ["debtor obtains installment order and gives proof"], [], "", "", "", [], "The Commissioner shall not suspend a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_422 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_423 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Commissioner", "allow driver's license and motor vehicle registration", ["creditor consents in writing and debtor proves responsibility"], [], "", "", "", [], "the Commissioner may allow the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_424 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_425 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "Department", "issue license or registration to driver or owner", [], ["driver or owner complies with chapter"], "", "", "", [⟨x37, "", none⟩, ⟨x39, "", none⟩], "he shall not be allowed a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_426 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Commissioner", "place cash or securities with State Treasurer", [], [], "", "", "", [], "shall be placed by the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_427 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Commissioner", "continue suspension required under § 46.2-417", [], ["judgment satisfied and proof of responsibility given"], "", "", "", [⟨x78, "", none⟩, ⟨x80, "", none⟩, ⟨x82, "", none⟩, ⟨x84, "", none⟩], "suspension required by the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_428 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Commonwealth", "be responsible for safekeeping and make good loss", [], [], "", "", "", [], "Commonwealth shall be responsible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_429 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "State Treasurer", "release deposited bonds, cash, or securities only with consent", [], [], "", "", "", [], "shall only be released by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_430 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke nonresident driver operating privilege", ["laws permit suspension of resident license"], [], "", "", "", [], "Suspend or revoke the privilege of"⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.power, "Commissioner", "suspend privilege of driving nonresident-owned vehicle", ["laws permit suspension of resident registration"], [], "", "", "", [], "Suspend the privilege of driving a"⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s46_2_431 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "nonresident", "chapter applies under same circumstances as to resident", [], [], "", "", "", [], "applies to any person who is not"⟩,
        ⟨.prohibition, "nonresident", "drive motor vehicle in Commonwealth", [], ["complied with future proof requirements"], "", "", "Virginia", [], "No nonresident may drive any motor"⟩,
        ⟨.prohibition, "person", "drive motor vehicle owned by nonresident in Commonwealth", [], ["nonresident complied with future proof requirements"], "", "", "Virginia", [], "no motor vehicle owned by him"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_432 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "nonresident's failure to report accident", "grounds for suspension or revocation of Commonwealth driving privileges", [], [], "", "", "Virginia", [], "shall constitute sufficient ground for suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_433 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Commissioner", "transmit certified copy of record to home state official", [], [], "conviction, unsatisfied judgment, or suspension of nonresident", "", "", [], "the Commissioner shall transmit a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_434 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Commissioner", "suspend or revoke resident's license, registration, and plates", [], [], "notice of qualifying out-of-state conviction", "", "", [], "Commissioner shall suspend or revoke the license"⟩,
        ⟨.effect, "suspension or revocation", "cannot exceed period had offense occurred in Commonwealth", ["person gives future proof of financial responsibility"], [], "", "", "", [⟨x73, "", none⟩], "No suspension or revocation under this subsection"⟩,
        ⟨.duty, "Commissioner", "suspend or revoke resident's license and registration", [], [], "notice of unsatisfied foreign judgment unpaid for 30 days", "", "", [], "Commissioner shall take like action upon receipt"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_435 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "person required to furnish proof", "furnish proof of financial responsibility for each registered vehicle", [], [], "", "", "", [], "Proof of financial responsibility in the amounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_436 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "person required to prove", "prove financial responsibility by motor vehicle liability insurance policy", [], [], "", "", "", [], "policy or policies of motor vehicle"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "person required to prove", "prove financial responsibility by executed bond", [], [], "", "", "", [], "A bond has been duly executed"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.permission, "person required to prove", "prove financial responsibility by deposit of money or securities", [], [], "", "", "", [], "deposit has been made of money"⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "person required to prove", "prove financial responsibility by self-insurance certificate", [], [], "", "", "", [], "self-insurance certificate has been filed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_437 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Commissioner", "accept proof of financial responsibility given by employer or household owner", [], [], "Commissioner finds person is employed driver or household member", "", "", [], "Commissioner shall accept proof of financial"⟩,
        ⟨.duty, "Commissioner", "designate restrictions imposed by this section on driver's license face", [], [], "", "", "", [], "Commissioner shall designate the restrictions imposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_438 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "owner", "make proof on behalf of another", ["evidence filed showing compliance with liability or self-insurance law"], [], "", "", "", [⟨x14, "", none⟩], "proof by the owner on behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_439 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "person required to furnish proof", "file authorized carrier certificate certifying liability policy in effect", [], [], "", "", "", [], "Proof of financial responsibility in the future"⟩,
        ⟨.effect, "certificate", "must be Form SR-22 or Form FR-44 depending on circumstances", [], [], "", "", "", [], "certificate shall be an American Association"⟩,
        ⟨.procedure, "person required to furnish proof", "submit certificate in prescribed form giving effective dates", [], [], "", "", "", [], "certificate shall give its effective date"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_440 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "nonresident vehicle owner", "give proof by filing certificate of unauthorized insurer", ["carrier authorized where vehicle registered"], [], "", "", "", [], "may give proof of financial responsibility"⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "Commissioner", "accept certificate of unauthorized nonresident carrier", ["carrier executes power of attorney", "carrier meets section requirements"], [], "", "", "", [⟨x101, "2", some 1⟩, ⟨x101, "3", some 2⟩, ⟨x101, "4", some 3⟩], "Commissioner shall accept the same if"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "Commissioner", "accept certificate of unauthorized nonresident carrier", ["carrier adopts binding resolution modifying policies", "carrier meets section requirements"], [], "", "", "", [⟨x101, "1", some 0⟩, ⟨x101, "3", some 2⟩, ⟨x101, "4", some 3⟩], "Commissioner shall accept the same if"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "Commissioner", "accept certificate of unauthorized nonresident carrier", ["carrier agrees to accept final judgment", "carrier meets section requirements"], [], "", "", "", [⟨x101, "1", some 0⟩, ⟨x101, "2", some 1⟩, ⟨x101, "4", some 3⟩], "Commissioner shall accept the same if"⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "Commissioner", "accept certificate of unauthorized nonresident carrier", ["carrier deposits cash securities or bond", "carrier meets section requirements"], [], "", "$60,000 per policy", "", [⟨x101, "1", some 0⟩, ⟨x101, "2", some 1⟩, ⟨x101, "3", some 2⟩, ⟨x114, "", none⟩], "Commissioner shall accept the same if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_441 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "nonresident required to file proof", "give proof of financial responsibility by filing certificate", ["insurer authorized in residence state", "amounts equal statutory requirements"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-316», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩], "may give proof of financial responsibility"⟩,
        ⟨.procedure, "nonresident required to file proof", "submit prescribed SR-22 or FR-44 certificate", [], [], "", "", "", [], "certificate shall be an American Association"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_442 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "Commissioner", "accept certificate of defaulting carrier", [], [], "carrier defaults in undertakings; default continues", "", "", [], "Commissioner shall not thereafter accept any"⟩,
        ⟨.duty, "Commissioner", "revoke licenses granted on defaulting carrier policies", [], ["default is immediately repaired"], "carrier defaults in undertakings", "", "", [], "shall revoke licenses previously granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_443 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "automobile liability policies required by other Virginia law", "chapter requirements do not apply", [], [], "", "", "", [], "chapter does not apply to"⟩,
        ⟨.duty, "Commissioner", "accept endorsed policy as proof of financial responsibility", ["endorsed to chapter requirements"], [], "", "", "", [], "shall be accepted as proof of"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "employer non-owned vehicle liability policies", "chapter requirements do not apply", [], [], "", "", "", [], "Policies insuring solely the insured named"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_444 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "person giving proof", "execute bond with authorized surety or qualified individual sureties", [], [], "", "", "", [⟨x97, "", none⟩], "bond mentioned in subdivision 2 of"⟩,
        ⟨.prohibition, "Commissioner", "accept real estate bond", [], ["approved by circuit court where located"], "", "", "", [], "Commissioner may not accept any real"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_445 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "Commissioner", "accept bond", [], ["conditioned for payments matching liability policy requirements"], "", "", "", [], "Commissioner shall not accept any bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_446 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person cancelling bond", "cancel bond", [], ["twenty days prior written notice given Commissioner"], "twenty days prior notice not given", "", "", [], "No bond shall be cancelled unless"⟩,
        ⟨.effect, "bond cancellation", "not prevent recovery for prior arising claims", [], [], "", "", "", [], "cancellation of the bond shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_447 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "bond with individual sureties", "constitute lien on real estate of individual surety", [], [], "", "", "in favor of Commonwealth", [], "shall constitute a lien in favor"⟩,
        ⟨.effect, "judgment holder", "have lien on real estate of surety", [], [], "bond recorded in clerk office", "", "", [], "lien shall exist in favor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_448 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "Commissioner", "sign notice of cancellation and place Department seal thereon", [], [], "", "", "", [], "Notice of cancellation is to be signed"⟩,
        ⟨.duty, "clerk", "record and index notice in deed books", [], [], "", "$2.50", "", [], "clerk shall record the notice"⟩,
        ⟨.duty, "clerk", "record details on notice and return notice to Commissioner", [], [], "", "", "", [], "return the notice to the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_449 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Commissioner", "cancel bond as to future liability on request", ["bond is no longer required"], [], "", "", "", [], "Commissioner shall, on request, cancel it"⟩,
        ⟨.duty, "Commissioner", "furnish certificate of cancellation on request", ["bond has been cancelled"], [], "", "", "", [], "furnish a certificate of the cancellation"⟩,
        ⟨.permission, "person", "record certificate of cancellation in court clerk's office", [], [], "", "", "", [], "may be recorded in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_450 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "court", "enter order discharging lien of bond on real estate", ["bond cancelled", "no claims or judgments against principal"], [], "", "", "", [], "court in which the bond was"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_451 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "judgment creditor", "bring action on bond in Commonwealth's name", ["final judgment unsatisfied after fifteen days"], [], "", "", "", [], "judgment creditor may, for his own"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_452 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "judgment creditor", "proceed against any or all parties to bond", ["sureties on bond are individuals"], [], "", "", "", [], "judgment creditor may proceed against any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_453 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "person", "give proof of financial responsibility by delivering cash or securities", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "A person may give proof of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_454 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commissioner", "place moneys or securities in custody of State Treasurer", [], [], "", "", "", [], "placed by him in the custody"⟩,
        ⟨.effect, "moneys or securities", "subject to execution to satisfy judgments within statutory limits", [], [], "", "", "", [], "shall be subject to execution to"⟩,
        ⟨.duty, "State Treasurer", "certify value of moneys or securities to Commissioner", [], [], "as soon as practicable after delivery", "", "", [], "State Treasurer shall certify the value"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_455 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State Treasurer", "levy assessment on depositor of cash or securities", [], [], "in December of each year", "<= 0.1% of cash or par value", "", [], "State Treasurer shall levy against each"⟩,
        ⟨.duty, "State Treasurer", "collect assessment and deposit into general fund", [], [], "in January of each year", "", "", [], "shall collect the assessment in January"⟩,
        ⟨.duty, "State Treasurer", "notify Commissioner in writing with copy of assessment", ["assessment not paid by January 31"], [], "", "", "", [], "State Treasurer shall so notify the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_456 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "depositor", "immediately furnish additional unencumbered moneys or securities", ["moneys or securities depleted, impaired, or legally processed"], [], "", "", "", [], "depositor must immediately furnish additional moneys"⟩,
        ⟨.duty, "State Treasurer", "notify Commissioner promptly of depletion, impairment, decrease, or threat", [], [], "", "", "", [], "Treasurer shall notify the Commissioner promptly"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_457 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Commissioner", "cancel bond or return certificate of insurance", ["other adequate proof substituted and accepted"], [], "", "", "", [], "Commissioner may cancel any bond or"⟩,
        ⟨.duty, "State Treasurer", "return money or securities on deposit to entitled person", [], [], "on Commissioner's direction", "", "", [], "State Treasurer shall return any money"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_458 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Commissioner or State Treasurer", "proceed in equity by interpleader or other appropriate proceeding", [], [], "", "", "", [], "may proceed in equity by bill"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_2_343, c_s46_2_344, c_s46_2_345, c_s46_2_345_2, c_s46_2_345_3, c_s46_2_346, c_s46_2_347, c_s46_2_348, c_s46_2_349, c_s46_2_350, c_s46_2_364, c_s46_2_365, c_s46_2_366, c_s46_2_367, c_s46_2_368, c_s46_2_369, c_s46_2_370, c_s46_2_371, c_s46_2_372, c_s46_2_373, c_s46_2_373_1, c_s46_2_374, c_s46_2_375, c_s46_2_376, c_s46_2_377, c_s46_2_378, c_s46_2_379, c_s46_2_380, c_s46_2_381, c_s46_2_382, c_s46_2_382_1, c_s46_2_383, c_s46_2_384, c_s46_2_385, c_s46_2_386, c_s46_2_387, c_s46_2_388, c_s46_2_389, c_s46_2_390, c_s46_2_391, c_s46_2_391_01, c_s46_2_391_1, c_s46_2_391_2, c_s46_2_391_3, c_s46_2_391_4, c_s46_2_391_5, c_s46_2_392, c_s46_2_393, c_s46_2_393_v2, c_s46_2_394, c_s46_2_394_v2, c_s46_2_396, c_s46_2_396_1, c_s46_2_397, c_s46_2_398, c_s46_2_398_1, c_s46_2_398_v2, c_s46_2_399, c_s46_2_400, c_s46_2_401, c_s46_2_402, c_s46_2_403, c_s46_2_404, c_s46_2_405, c_s46_2_406, c_s46_2_407, c_s46_2_408, c_s46_2_409, c_s46_2_410, c_s46_2_410_1, c_s46_2_410_2, c_s46_2_411, c_s46_2_411_1, c_s46_2_412, c_s46_2_413, c_s46_2_414, c_s46_2_415, c_s46_2_416, c_s46_2_417, c_s46_2_418, c_s46_2_419, c_s46_2_420, c_s46_2_421, c_s46_2_422, c_s46_2_423, c_s46_2_424, c_s46_2_425, c_s46_2_426, c_s46_2_427, c_s46_2_428, c_s46_2_429, c_s46_2_430, c_s46_2_431, c_s46_2_432, c_s46_2_433, c_s46_2_434, c_s46_2_435, c_s46_2_436, c_s46_2_437, c_s46_2_438, c_s46_2_439, c_s46_2_440, c_s46_2_441, c_s46_2_442, c_s46_2_443, c_s46_2_444, c_s46_2_445, c_s46_2_446, c_s46_2_447, c_s46_2_448, c_s46_2_449, c_s46_2_450, c_s46_2_451, c_s46_2_452, c_s46_2_453, c_s46_2_454, c_s46_2_455, c_s46_2_456, c_s46_2_457, c_s46_2_458]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_343, c_s46_2_344, c_s46_2_345, c_s46_2_345_2, c_s46_2_345_3, c_s46_2_346, c_s46_2_347, c_s46_2_348, c_s46_2_349, c_s46_2_350, c_s46_2_364, c_s46_2_365, c_s46_2_366, c_s46_2_367, c_s46_2_368, c_s46_2_369, c_s46_2_370, c_s46_2_371, c_s46_2_372, c_s46_2_373, c_s46_2_373_1, c_s46_2_374, c_s46_2_375, c_s46_2_376, c_s46_2_377, c_s46_2_378, c_s46_2_379, c_s46_2_380, c_s46_2_381, c_s46_2_382, c_s46_2_382_1, c_s46_2_383, c_s46_2_384, c_s46_2_385, c_s46_2_386, c_s46_2_387, c_s46_2_388, c_s46_2_389, c_s46_2_390, c_s46_2_391, c_s46_2_391_01, c_s46_2_391_1, c_s46_2_391_2, c_s46_2_391_3, c_s46_2_391_4, c_s46_2_391_5, c_s46_2_392, c_s46_2_393, c_s46_2_393_v2, c_s46_2_394, c_s46_2_394_v2, c_s46_2_396, c_s46_2_396_1, c_s46_2_397, c_s46_2_398, c_s46_2_398_1, c_s46_2_398_v2, c_s46_2_399, c_s46_2_400, c_s46_2_401, c_s46_2_402, c_s46_2_403, c_s46_2_404, c_s46_2_405, c_s46_2_406, c_s46_2_407, c_s46_2_408, c_s46_2_409, c_s46_2_410, c_s46_2_410_1, c_s46_2_410_2, c_s46_2_411, c_s46_2_411_1, c_s46_2_412, c_s46_2_413, c_s46_2_414, c_s46_2_415, c_s46_2_416, c_s46_2_417, c_s46_2_418, c_s46_2_419, c_s46_2_420, c_s46_2_421, c_s46_2_422, c_s46_2_423, c_s46_2_424, c_s46_2_425, c_s46_2_426, c_s46_2_427, c_s46_2_428, c_s46_2_429, c_s46_2_430, c_s46_2_431, c_s46_2_432, c_s46_2_433, c_s46_2_434, c_s46_2_435, c_s46_2_436, c_s46_2_437, c_s46_2_438, c_s46_2_439, c_s46_2_440, c_s46_2_441, c_s46_2_442, c_s46_2_443, c_s46_2_444, c_s46_2_445, c_s46_2_446, c_s46_2_447, c_s46_2_448, c_s46_2_449, c_s46_2_450, c_s46_2_451, c_s46_2_452, c_s46_2_453, c_s46_2_454, c_s46_2_455, c_s46_2_456, c_s46_2_457, c_s46_2_458].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N8
