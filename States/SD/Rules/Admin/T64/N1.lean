import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S0
import States.SD.Admin.T64.S1

namespace States.SD.Rules.Admin.T64.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:06:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:06:01:01.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:06:01:01.02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:06:01:01.03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:06:01:01.04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:06:01:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:06:01:03.01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:06:01:03.02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:06:01:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:06:01:06»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:06:01:07»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:06:01:07.01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:06:01:07.02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:06:01:07.03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:06:01:08»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:06:01:08.01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:06:01:08.02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:06:01:08.03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:06:01:08.04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:06:01:09»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:06:01:09.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:06:01:10»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:06:01:12»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:06:01:13»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:06:01:15»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:06:01:17»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:06:01:19»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:06:01:20»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:06:01:21»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:06:01:23»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:06:01:24»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:06:01:25»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:06:01:29»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:06:01:30»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:06:01:31»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:06:01:33»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:06:01:34»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:06:01:35»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:06:01:35.03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:06:01:35.04»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:06:01:35.05»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:06:01:37»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:06:01:38»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:06:01:39»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:06:01:39.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:06:01:39.02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:06:01:39.03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:06:01:40»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:06:01:41»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:06:01:42»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:06:01:43»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:06:01:44»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:06:01:47»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:06:01:48»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:06:01:49»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:06:01:50»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:06:01:52»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:06:01:54»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:06:01:55»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:06:01:56»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:06:01:57»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:06:01:58»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:06:01:59»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:06:01:60»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:06:01:61»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:06:01:62»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:06:01:63»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:06:01:63.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:06:01:64»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:06:01:65»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:06:01:66»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:06:01:68»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:06:01:68.01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:06:01:70»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:06:01:71»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:06:01:72»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:06:01:73»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:06:01:74»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:06:02:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:06:02:03.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:06:02:03.02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:06:02:06.02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:06:02:06.03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:06:02:07»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:06:02:07.01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:06:02:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:06:02:10»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:06:02:11»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:06:02:15»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:06:02:16»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:06:02:18»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:06:02:20»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:06:02:20.01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:06:02:21»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:06:02:22»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:06:02:22.01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:06:02:23»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:06:02:24»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:06:02:25»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:06:02:26»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:06:02:26.02»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:06:02:28»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:06:02:31»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:06:02:32»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:06:02:32.01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:06:02:34»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:06:02:34.03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:06:02:34.06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:06:02:34.07»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:06:02:34.10»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:06:02:35»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:06:02:36»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:06:02:38»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:06:02:38.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:06:02:39»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:06:02:40»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:06:02:41»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:06:02:42»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:06:02:43»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:06:02:44»

noncomputable def c_s64_06_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "retail sales to armed services personnel", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt within military reservation", "does not affect sales taxability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail sales to all veterans", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "service organizations in federal area", "sales tax does not apply", [], [], "", "", "area with all jurisdiction conceded to US", [], ""⟩,
        ⟨.exemption, "authorized military organizations", "sales to or by organizations are exempt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorized purchaser", "persons permitted to purchase under defense regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales to armed forces or civilians", "not exempt from sales tax", [], ["sale by authorized military reservation organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "retailer", "provide proof of payment or exemption certificate", [], [], "before exemption by department", "", "", [], ""⟩,
        ⟨.exemption, "sales to government entities", "no special exemption certificate required", ["records show payment or card from entity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state boards and commissions", "exempt from sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales to legislative board or commission", "deemed sales to the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials members or employees", "claim exemption for personal use purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "United States government", "collect tax from purchaser", [], ["Congress has provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers from US government", "report and pay sales or use tax", [], ["purchases are otherwise exempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "gross receipts", "sales to public or municipal corporations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public or municipal corporation", "entity created for political governmental administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "public or municipal corporation", "performs governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "public or municipal corporation", "nonprofit organization exempt from federal income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "public or municipal corporation", "licensed or chartered by government division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "public or municipal corporation", "subject to government inspection and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "public or municipal corporation", "funded by tax levy or authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_06_01_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "retailers", "furnish cash or corporate surety bond", ["delinquent two periods in 12 months"], [], "", "6-month tax payment guarantee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "retailers", "furnish cash or corporate surety bond", ["business type prone to tax delinquency"], [], "", "6-month tax payment guarantee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "retailers", "furnish cash or corporate surety bond", ["insufficient unencumbered assets in state"], [], "", "6-month tax payment guarantee", "", [], ""⟩,
        ⟨.procedure, "department", "base bond on estimated 6-month receipts", ["taxpayer has no prior payment history"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_03_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "retailer", "deduct uncollected bad check as debt", ["returned unpaid for NSF or no-account"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "consider uncollected bad check reduced gross receipts", ["returned unpaid for NSF or no-account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_03_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "taxpayer", "report and pay tax on collected amount", [], [], "return for period collection made", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply payments proportionally to price, then charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct collection expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "include only amount received on return", ["bad debt sold to collection agency"], [], "next sales tax return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "new owner", "apply for new tax permit", ["business ownership status changes type"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "obtain new tax permit", ["ownership transferred to different owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnerships", "obtain new permit", ["partners change and partnership form continues"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partners listed on permit", "remain liable", [], ["written notification of change to department"], "", "", "", [], ""⟩,
        ⟨.effect, "new partner", "automatically liable for partnership tax obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "individual", "pay tax on casual or occasional sales", [], ["regularly conducted business or evasion volume"], "", "", "", [], ""⟩,
        ⟨.effect, "sales", "subject to tax", ["regularly conducted retail business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jobber or wholesaler", "retailer for sales direct to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "act in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxability", "rule rather than exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "department", "issue permit solely for wholesale or untaxed purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_07_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant", "include SSN or EIN on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "applicant", "include home and business telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "applicant", "include type and brief description of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "applicant", "include type of license requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "applicant", "include beginning date of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "applicant", "include whether it is new business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "applicant", "include estimated monthly taxable gross in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "applicant", "include type of accounting method used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "applicant", "include type of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.duty, "applicant", "include date of incorporation", ["business is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.duty, "applicant", "include registration date with secretary of state", ["not South Dakota corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.duty, "applicant", "include officer or partner details", ["corporation or partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.duty, "applicant", "include other information required by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_06_01_07_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "issue statewide tax permit", [], ["identical ownership, EIN, SIC, license type"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue statewide permit with differing SIC numbers", ["same ownership, EIN, license, and products"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business with statewide permit", "maintain separate records for each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business with statewide permit", "store records and make available at one location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_07_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant for tax permit", "provide federal ID or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant for tax permit", "provide legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "applicant for tax permit", "provide business name", ["different than legal name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "applicant for tax permit", "provide business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "applicant for tax permit", "provide mailing address", ["different than business address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "applicant for tax permit", "provide state of incorporation or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "applicant for tax permit", "provide contact person name and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "applicant for tax permit", "provide primary business NAICS Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "applicant for tax permit", "provide tax reporting and payment technology model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.duty, "applicant for tax permit", "provide volunteer status information per eligible state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tax permit", "furnish additional information per SDCL 10-45-24", ["required to register in this state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_06_01_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "receipts from sale", "presumed exempt", ["buyer furnished exemption certificate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buyer", "new exemption certificate not needed per sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor maintaining retail store", "purchase electrical, plumbing merchandise for resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inventory items used in contract", "subject to use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay use tax on cost of materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-retailer contractor", "hold a tax permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-retailer contractor", "take credit on excise tax return", ["item purchased is later resold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-retailer contractor", "report sales and pay tax on sale", ["item purchased is later resold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor or manufacturer", "be licensed; furnish exemption certificates to suppliers", ["to purchase ingredients or components exempt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_08_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "acceptable exemption certificate forms", "department form, approved substitute, MTC, or SST", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_08_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "integral component manufacturing services", "considered to be for resale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receipts from service for resale", "exempt from sales tax", ["purchaser furnishes exemption certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "service resale transaction", "requires manufacturer not use service except resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "service resale transaction", "requires delivery to customer without alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_08_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "services purchased and delivered to customer", "considered to be for resale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receipts from service for resale", "exempt from sales tax", ["purchaser furnishes exemption certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "service resale transaction", "requires purchase on behalf of customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "service resale transaction", "requires purchaser not use service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "service resale transaction", "requires delivery to customer without alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_08_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "repair of property held for sale", "considered service for resale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receipts from service for resale", "exempt from sales tax", ["purchaser furnishes exemption certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "retailer", "pay sales tax on full contract price", ["conditional sales contract assigned to financier"], [], "at required tax remittance time", "", "", [], ""⟩,
        ⟨.permission, "retailer", "deduct as bad debt tax paid", ["repossession occurs", "retailer suffered actual loss"], [], "", "", "", [], ""⟩,
        ⟨.effect, "second sale of repossessed merchandise", "tax applies same as first sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_09_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "first transaction in sale-leaseback", "presumed for resale", ["purchasing company shows intention"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sale and leaseback arrangement", "be afterthought or follow-up financing mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing company", "demonstrate intention through concurrent contracts or documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "retailer selling consigned merchandise", "held to be making retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignee", "file returns and remit tax to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "seller", "deduct allowance for defects from gross receipts", ["customer finds defect and secures allowance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "gross receipts from sales to institution", "exempt from sales tax", [], [], "", "", "to religious educational institutions", [], ""⟩,
        ⟨.exemption, "purchases for personal use or business", "not exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution operating cafe, store, or vending", "secure sales tax license and report tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "religious educational institution", "requires affiliation with qualified religious society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "religious society", "society existing to worship God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "religious society", "must be organized for religious purposes, nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "religious society", "must be exempt under 26 U.S.C. 501(c)/(d)", [], [], "in effect January 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.effect, "religious educational institution", "requires purpose of promoting religious views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.effect, "religious educational institution", "requires physical location, faculty, classes, study course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_01_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "institution, hospital, or relief agency", "furnish exemption certificates when making exempt purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "specified federal corporations", "sales or use tax on purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials, members, or employees", "claim tax exemption for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxable retail business", "claim exemption for property used in operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "fire and ambulance departments", "perform governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire and ambulance departments", "sales or use tax on purchases", ["items used by department", "title retained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire and ambulance departments", "pay sales tax on sales receipts", [], [], "", "", "admissions, property, or electronic products", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "department", "furnish copies of applicable forms", ["when possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "make tax return", [], ["excused by lack of furnished form"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "apply for proper form in time", ["not supplied with form"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "fraternal, religious, benevolent, charitable organizations", "exemption from sales or use tax", ["organization is retail purchaser of merchandise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "charge tax on sales to institutions", [], [], "", "", "religious, fraternal, benevolent, charitable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "sale of tangible personal property", "taxable", ["property located and delivered in state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "transport property out of state", ["subsequent to sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "gross receipts from sale", "sales tax", ["seller physically delivers goods outside state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "retain written evidence of sale contract", [], [], "", "", "physical delivery made outside state", [], ""⟩,
        ⟨.exemption, "gross receipts from sale", "sales tax", ["seller delivers goods outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "acceptable proof of delivery", "bill of lading or weight bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "acceptable proof of delivery", "postal or post office department receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "acceptable proof of delivery", "signed delivery agent receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "sale at retail", "sales tax liability incurred", ["for use or consumption in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay sales tax", ["property transported directly to buyer", "seller engaged in state business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers doing business in state", "pay retail sales tax", ["sales for use and consumption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts requiring shipment outside state", "do not exempt sellers", ["tax would otherwise apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax", "applies regardless of sales method", [], [], "", "", "solicitation, direct mail, or catalogs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "department", "incorporate municipal tax reporting in state forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file only one return form", [], [], "", "", "both state and municipal taxes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "licensed state retailer", "deemed registered for municipal tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with state permit", "report and remit municipal tax", ["taxable transactions received in taxing municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "municipal tax", "reduced by municipal tax previously paid", [], [], "", "", "liability to another municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "retailers", "have permit for each business place", [], ["statewide permit received pursuant to statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "use tax", "reduced by tax previously paid elsewhere", [], [], "", "", "liability to another state or subdivision", [], ""⟩,
        ⟨.effect, "farm machinery excise tax", "reduced by tax previously paid elsewhere", [], [], "", "", "exclusive agricultural use", [], ""⟩,
        ⟨.prohibition, "department", "grant credit for taxes paid elsewhere", ["other state grants no reciprocal credit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant credit for taxes paid elsewhere", ["property shipped by carrier or seller"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "seller, retailer, consumer, lessor, or lessee", "keep records of gross receipts or rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "seller, retailer, consumer, lessor, or lessee", "keep records of allowed and claimed deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "seller, retailer, consumer, lessor, or lessee", "keep records of total purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller, retailer, consumer, lessor, or lessee", "maintain normal books and supporting documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_35_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "taxpayer", "preserve sales, use, telecommunications records", [], [], "not less than three years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain depreciating asset records until fully depreciated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "present audit records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "presentation to the auditor", "physically handing over complete required documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain complete records", "evidence of negligence or intent to evade", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties or other administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_35_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "auditor", "perform sample audit instead of detailed examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine sample size based on specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "select at least ten percent of reporting periods", ["judgmental block sampling without agreement"], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.duty, "auditor", "apply calculated error factor to all audit periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_35_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "auditor", "refer to federal income tax returns", ["gross sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "auditor", "refer to bank statements and loan records", ["gross sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.permission, "auditor", "refer to purchase invoices or journals", ["gross sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.permission, "auditor", "refer to gross profit tests", ["gross sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.permission, "auditor", "refer to cash transactions", ["gross sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 7⟩, [⟨.permission, "auditor", "verify taxable sales using invoices plus markup", ["gross taxable sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 8⟩, [⟨.permission, "auditor", "verify taxable sales using like-business ratio", ["gross taxable sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 9⟩, [⟨.permission, "auditor", "verify taxable sales using like-business markup", ["gross taxable sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 10⟩, [⟨.permission, "auditor", "verify taxable sales using accepted indirect methods", ["gross taxable sales records inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 11⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 12⟩, [⟨.permission, "auditor", "verify deductions using resale invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 13⟩, [⟨.permission, "auditor", "verify deductions using exempt sales invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 14⟩, [⟨.permission, "auditor", "verify deductions using out-of-state sales invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 15⟩, [⟨.permission, "auditor", "verify deductions using freight bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 16⟩, [⟨.permission, "auditor", "verify deductions using returns and allowances invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f", some 17⟩, [⟨.permission, "auditor", "verify deductions using bad debt worksheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 18⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 19⟩, [⟨.permission, "auditor", "verify use tax purchases using purchase invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 20⟩, [⟨.permission, "auditor", "verify use tax purchases using disbursements journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 21⟩, [⟨.permission, "auditor", "verify use tax purchases using depreciation schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s64_06_01_37 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "retailer", "return or credit passed-on tax to customer", ["refund or credit is deductible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "enter merchandise refunds as deduction on return", ["sales included in gross taxable receipts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_38 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "applicant", "apply to department for exempt status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant exempt status", ["showing applicant meets SDCL 10-45-10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "department", "consider organization solely for public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "department", "consider services provided regardless of ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "department", "consider lack of private gain except salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.procedure, "department", "consider assets used charitably upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.procedure, "department", "consider absence of obstacles to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.procedure, "department", "consider average service cost exceeding collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.procedure, "department", "consider major income from gifts or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.procedure, "department", "consider facility allocation unrelated to ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.procedure, "department", "consider federal 501(c)(3) tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relief agency", "renew exempt status every five years", [], [], "every five years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_06_01_39 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "send tax and fee blanks to retailer", ["tax permit is issued"], [], "each reporting period", "", "", [], ""⟩,
        ⟨.effect, "failure to receive return", "does not excuse late reporting or payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "make all remittances payable to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic reporting retailer", "will not be sent return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax or fee return", "made when received at Pierre or field office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remittance", "made when received at Pierre or field office", ["not thereafter dishonored"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return or remittance", "receipt date is USPS postmark date", ["mailed with sufficient postage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return or remittance", "made on date received at department office", [], ["postmarked USPS by certified or registered mail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_39_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "retailers", "compute tax according to schedules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailers", "request rate schedules from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_39_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "taxpayer required to file monthly", "remain on monthly filing system", [], [], "minimum period of two years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer exceeding tax thresholds", "file monthly", [], [], "", "taxes >$166.66 bimonthly or >$83.33 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_39_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "member state", "provide required returns to registered seller", [], [], "upon registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "seller", "file return each month", [], ["state allows less frequent filing"], "", "", "", [], ""⟩,
        ⟨.definition, "Model 1 seller", "seller selecting certified service provider as agent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Model 2 seller", "seller selecting certified automated system; remits tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Model 3 seller", "multistate seller with proprietary system and agreement", [], [], "", "sales in >=5 states; >=$500,000,000 revenue", "", [], ""⟩,
        ⟨.definition, "seller", "includes affiliated group using same proprietary system", [], [], "", "", "definition of Model 3 seller", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "taxpayer", "report sales under gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "report own or contract use at cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "list other deductions with explanation attached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_41 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "retailer", "claim credit as returned goods", ["included selling price in gross sales", "remitted tax", "returned tax to purchaser"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "claim credit for reported payments", ["reported time sale payments", "returned collected tax to customer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_42 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "representatives of out-of-state dealers", "carry license card as proof", ["traveling from place to place"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "furnish extra cards upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_43 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "loan or finance companies", "pay sales tax on retail receipts", ["repossess or acquire property sold at retail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_44 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "holder's tax liability", "becomes due immediately", [], [], "upon selling business", "", "", [], ""⟩,
        ⟨.duty, "holder of tax permit", "notify department and surrender permit", [], [], "immediately upon sale of business", "", "", [], ""⟩,
        ⟨.duty, "holder of tax permit", "make final return and remit tax", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "purchaser of business", "apply for new permit in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_47 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_48 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_49 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "student sororities and fraternities", "users or consumers of purchased merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student sororities and fraternities", "no retail sales tax license needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student sororities and fraternities", "pay tax on purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_50 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "taxpayer", "compute and pay tax on taxable receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "elect item or invoice basis computation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "apply rounding rule aggregated or separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_52 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "issue temporary permits up to 45 days", [], [], "", "not more than 45 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "applicant", "apply to department for temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply financial records and relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "post bond if required", [], [], "", "", "similar to § 64:06:01:02", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_56 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "department", "accept bonds allowing termination under 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_58 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "reimbursement for expenditures", "not gross receipts", ["direct ownership transfer", "liability on payor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "separately state reimbursement in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_59 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "newspapers", "collect and remit tax on carrier sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "permitted retailer", "registered for visitor-related gross receipts tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer holding state tax permit", "report and remit visitor-related gross receipts tax", [], [], "", "", "taxable transactions received in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "sourcing rules §§ 64:06:01:62 to 64:06:01:68", "apply regardless of product characterization", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "sourcing rules §§ 64:06:01:62 to 64:06:01:68", "determine seller's obligation to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or lessee use tax obligation", "sourcing rules do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "watercraft, modular, manufactured, mobile homes", "sourcing rules do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "motor vehicles, trailers, semitrailers, aircraft", "sourcing rules do not apply", [], ["qualify as transportation equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "telecommunication services", "sourcing rules do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "telecommunication services", "sourced per §§ 64:06:02:90 to 64:06:02:92", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_62 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.definition, "receive", "taking possession of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.definition, "receive", "making first use of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.definition, "receive", "taking possession or first use of electronic product", [], ["possession by shipping company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.definition, "product", "property, electronic product, or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_06_01_63 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "seller", "source sale to seller's business location", ["received at seller's business location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "seller", "source sale to location received", ["subdivision (1) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.procedure, "seller", "source sale to purchaser's business-record address", ["subdivisions (1) and (2) do not apply", "not in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.procedure, "seller", "source sale to address obtained during consummation", ["subdivisions (1)-(3) do not apply", "not in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 6⟩, [], true⟩,
    ⟨⟨x66, "5/a", some 7⟩, [⟨.procedure, "seller", "source sale to address shipped from", ["subdivisions (1)-(4) do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b", some 8⟩, [⟨.procedure, "seller", "source sale to address first available for transmission", ["subdivisions (1)-(4) do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/c", some 9⟩, [⟨.procedure, "seller", "source sale to address service provided from", ["subdivisions (1)-(4) do not apply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_06_01_63_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "sale of attorney services", "sourced to attorney's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_64 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "first periodic lease payment", "sourced as provided in § 64:06:01:63", ["lease requires recurring periodic payments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent periodic payments", "sourced to primary property location", ["lease requires recurring periodic payments"], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary property location", "address provided by lessee in business records", [], ["use of address constitutes bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "property location", "not altered by intermittent use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrecurring lease payment", "sourced as provided in § 64:06:01:63", ["no recurring periodic payments required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lump-sum or accelerated leases", "rule inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_01_65 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "each periodic payment", "sourced to primary property location", ["requires recurring periodic payments"], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary property location", "address provided by lessee in business records", [], ["use of address constitutes bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "primary property location", "not altered by intermittent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "nonrecurring lease payment", "sourced as stated in § 64:06:01:63", ["no recurring periodic payments required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lump-sum or accelerated leases", "rule inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_66 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "sale or lease of transportation equipment", "sourced as stated in § 64:06:01:63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "transportation equipment", "locomotive or railcar in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.definition, "transportation equipment", "trucks, trailers, or buses meeting specified criteria", [], [], "", "GVWR 10,001 pounds or greater", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.definition, "transportation equipment", "aircraft operated by authorized air carrier", [], [], "", "", "interstate or foreign commerce", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.definition, "transportation equipment", "containers and component parts for transportation equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_01_68 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "purchaser of direct mail", "provide direct mail exemption certificate", [], ["holder of direct pay permit"], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "relieved of tax collection obligations", ["exemption certificate received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay tax on direct pay basis", ["exemption certificate provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption certificate claiming direct mail", "remains in effect until revoked in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "direct pay permit holder", "not required to provide exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "purchaser", "provide recipient delivery jurisdiction information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "collect tax according to delivery information", ["delivery information received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "relieved of further tax collection obligation", [], ["intent to evade tax"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "collect tax under subdivision 64:06:01:63(5)", ["delivery information not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "seller", "collect tax under subdivision 64:06:01:63(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "obligation for sales or use tax preserved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "source sale to recipient delivery jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "report any sales or use tax due", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_68_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "advertising and promotional direct mail", "specified direct mail under SDCL 10-45-94.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "product", "tangible personal property, electronic product, service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "other direct mail", "non-promotional direct mail under SDCL 10-45-94.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_70 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "seller", "allocate delivery charge by taxable sales price", ["shipment includes exempt and taxable property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "seller", "allocate delivery charge by taxable weight", ["shipment includes exempt and taxable property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "tax percentage allocated to taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "tax percentage allocated to exempt property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_71 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "seller", "source retail software maintenance contract", [], [], "", "", "same address as software sale", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "seller", "source maintenance contract separately under 64:06:01:63", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "source maintenance renewal to software purchase address", ["subdivisions 64:06:01:63(1) and (2) inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_72 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.procedure, "seller", "source subsequent payment to new location", ["software location changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "seller", "source subsequent payment to initial location", ["no notice of location change"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_73 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Computer software maintenance contract", "contract obligating vendor for future updates/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Software subscription", "transaction requiring additional payments for software updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Software term license", "use of prewritten software dependent on periodic payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_74 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "seller", "source personal care service where performed", [], ["funeral or multiple-location single-payment service"], "", "", "", [], ""⟩,
        ⟨.definition, "personal care services", "service performed on physical human body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funeral or multiple-location service", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Advertising services", "business of preparing advertisements or welcoming services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charges for advertising", "exempt from sales tax", [], [], "", "", "newspapers or magazines", [], ""⟩,
        ⟨.exemption, "charges by advertising agencies", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "services purchased by agency", "exempt from sales tax", ["integral component", "exemption certificate provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of property or electronic products", "subject to sales tax", [], [], "", "", "to advertising service providers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_03_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.exemption, "retailer cost share receipts", "not subject to sales tax", ["paid for identity inclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.exemption, "retailer cost share receipts", "not subject to sales tax", ["denoted as cost share or reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.exemption, "retailer cost share receipts", "not subject to sales tax", ["documentation verifies exempt service purchased"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_02_03_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "franchiser cost share receipts", "not subject to sales tax", ["paid by franchisee for exempt advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "franchiser cost share receipts", "not subject to sales tax", ["denoted as cost share or reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "franchiser cost share receipts", "not subject to sales tax", ["documentation verifies exempt service purchased"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_02_06_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "consignment sales", "are sales at retail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignee", "collect and remit tax on consignment sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_06_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "sale aided by auctioneer or consignee", "not a casual or occasional sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_07 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "barber and beauty shop receipts", "taxable gross receipts include merchandise and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barber or beauty shop", "have one sales tax license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beautician or barber", "need not apply for license", [], ["independent contractor under 64:06:02:07.01"], "", "", "", [], ""⟩,
        ⟨.duty, "shop", "file only one sales tax return", [], [], "end of reporting period", "", "", [], ""⟩,
        ⟨.duty, "shop", "report costs as use tax", ["sales tax not paid to supplier"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "items sold for off-premises use", "may be purchased exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_07_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "employee", "worker under employer control under contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent contractor", "contractor controlled only regarding work results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "independent contractor", "contractor exercising rights or worksite control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "independent contractor", "contractor permitted to hire and control workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "employee", "worker using employer equipment and materials prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent contractor", "worker providing labor, material, and means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "employee", "worker paid hourly, monthly, or annually", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent contractor", "worker paid specific amount per work completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "independent contractor", "contractor generally paying contractor's own workers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all listed factors", "considered with right to control most important", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_02_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "blacksmiths and welders", "pay tax on sales and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blacksmith", "pay tax on fabricated article sales", [], ["deduction for production costs"], "", "", "", [], ""⟩,
        ⟨.exemption, "sales to blacksmiths and welders", "exempt from tax as resale sales", ["for manufacturing or repair use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of oxygen, acetylene, coal, energy", "taxable sales for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller to blacksmith", "charge sales tax", [], ["merchandise becomes integral part"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "enter supplies cost as use tax", ["sales tax unpaid on non-integral supplies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "parking facilities provider", "remit taxes on parking charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "camping or parking service provider", "consumer of utilities, supplies, and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "concessionaires", "deemed agents of operator for tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaires", "report receipts and tax to operator", [], [], "at close of each place", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain concessionaire receipts and tax records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxation agents", "inspect concessionaire tax records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "remit concessionaire tax to department", [], [], "when operator payments made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "gross receipts from car washing", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "car wash", "pay sales or use tax on supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility use and vending receipts", "subject to sales tax", ["customer washes car"], [], "", "", "", [], ""⟩,
        ⟨.permission, "car wash", "purchase vending machine supplies tax-exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "cleaning, dry cleaning, laundry receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "take deductions for expended items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cleaning and pressing establishments", "pay sales or use tax on supplies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bags and hangers passing to customer", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laundries", "pay sales or use tax on supplies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dispensed soap charged to customer", "exempt from tax as resale item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts from dispensed laundry property", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "coin operated laundries", "pay sales or use tax on supplies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dispensed charged soap and items", "exempt from tax as resale items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts from dispensed property", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "charges for telephone connection or reconnection", "taxable services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charges for directory listings and advertising", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_20_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "purchase of telephone directories for distribution", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "receipts from communication billing or collection", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "radio stations", "primarily engaged in selling advertising services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross receipts from radio advertising", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for person-to-person radio transmission", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_22_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "satellite connection charges for homeowners", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit contractor's excise tax on commercial", [], [], "", "", "charges for commercial system connection", [], ""⟩,
        ⟨.effect, "cost of installing dish poles or lines", "subject to contractor's excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_23 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "section 64:06:02:23", "transferred to § 64:07:01:13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "section 64:06:02:24", "transferred to § 64:07:01:14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "section 64:06:02:25", "transferred to § 64:07:01:15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_26 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "section 64:06:02:26", "transferred to § 64:07:01:16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_26_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "section 64:06:02:26.02", "transferred to § 64:07:01:17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_28 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "dentist patient service gross receipts", "not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist regularly selling tangible personal property", "obtain sales tax license and report tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dentists fabricating dentures in laboratories", "consumers of materials used in fabrication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental laboratories selling property or services", "report tax on sales", [], ["preparation of dentures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_31 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "gross receipts of exterminator", "subject to sales tax", [], ["performed for exempt entity"], "", "", "", [], ""⟩,
        ⟨.definition, "taxable exterminator classification", "business of exterminating pests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exterminators", "consumers of disinfectants, chemicals, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_32 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "florists and nursery operators", "liable for tax on gross sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire receipts for transplanting", "subject to tax", ["transplanting sold items for lump sum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on sending florist", "due on total receipts", ["order sent to out-of-state florist"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving florist", "not liable for tax on receipts", ["received telegraphic instructions for delivery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on originated order", "due from first South Dakota florist", ["order originates in South Dakota"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_32_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "laying sod or planting seeds", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laying sod or planting seeds", "subject to contractor's excise tax", ["done with earth moving or landscaping"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_34 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "receipts from retailer transportation charges", "includable in retailer's taxable receipts", ["included in retailer's charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chartered air flights", "taxable", ["origin and destination in South Dakota"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "transportation company", "enterprise primarily performing transportation services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "transportation service", "movement of persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "commercial solid waste carrier", "purchase tipping fees for resale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tipping fee", "no sales tax due", ["carrier provides valid exemption certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-resale tipping fee", "subject to state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person disposing own waste", "purchase tipping fee for resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts of waste carrier", "subject to state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "waste carrier or entity", "deduct passed-on tipping or other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_36 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_38 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "garage and service stations", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receipts from motor fuel sales", "exempt from sales tax", ["subject to motor fuel tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "garage and service station charges", "taxable services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garage charging customer", "report tax to state", ["second garage employed for services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_38_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "tax on towing service", "determined by destination of vehicle towed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_39 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "garages and service stations", "purchase items for resale exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumed supplies and equipment", "subject to sales tax when purchased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_40 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "janitorial gross receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "janitorial business", "pay sales or use tax on supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_41 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "jewelry store retail gross receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jeweler repair service charges", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jeweler or repair person", "purchase repair parts exempt for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jeweler or repair person", "pay use tax on consumed items", [], ["sales tax paid to licensed supplier"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_42 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "linen and towel supply receipts", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product sales and rental charges", "taxable receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for uniforms, towels, linens", "taxable receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_43 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "machine shop charges for fabrication", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fabrication", "operation creating or producing an article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts of machine works", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_44 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "mattress rebuilding charge", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mattress rebuilder", "purchase incorporated materials exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mattress rebuilder equipment and supplies", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_06_01_01, c_s64_06_01_01_01, c_s64_06_01_01_02, c_s64_06_01_01_03, c_s64_06_01_01_04, c_s64_06_01_02, c_s64_06_01_03_01, c_s64_06_01_03_02, c_s64_06_01_05, c_s64_06_01_06, c_s64_06_01_07, c_s64_06_01_07_01, c_s64_06_01_07_02, c_s64_06_01_07_03, c_s64_06_01_08, c_s64_06_01_08_01, c_s64_06_01_08_02, c_s64_06_01_08_03, c_s64_06_01_08_04, c_s64_06_01_09, c_s64_06_01_09_01, c_s64_06_01_10, c_s64_06_01_12, c_s64_06_01_13, c_s64_06_01_15, c_s64_06_01_17, c_s64_06_01_19, c_s64_06_01_20, c_s64_06_01_21, c_s64_06_01_23, c_s64_06_01_24, c_s64_06_01_25, c_s64_06_01_29, c_s64_06_01_30, c_s64_06_01_31, c_s64_06_01_33, c_s64_06_01_34, c_s64_06_01_35, c_s64_06_01_35_03, c_s64_06_01_35_04, c_s64_06_01_35_05, c_s64_06_01_37, c_s64_06_01_38, c_s64_06_01_39, c_s64_06_01_39_01, c_s64_06_01_39_02, c_s64_06_01_39_03, c_s64_06_01_40, c_s64_06_01_41, c_s64_06_01_42, c_s64_06_01_43, c_s64_06_01_44, c_s64_06_01_47, c_s64_06_01_48, c_s64_06_01_49, c_s64_06_01_50, c_s64_06_01_52, c_s64_06_01_54, c_s64_06_01_55, c_s64_06_01_56, c_s64_06_01_57, c_s64_06_01_58, c_s64_06_01_59, c_s64_06_01_60, c_s64_06_01_61, c_s64_06_01_62, c_s64_06_01_63, c_s64_06_01_63_01, c_s64_06_01_64, c_s64_06_01_65, c_s64_06_01_66, c_s64_06_01_68, c_s64_06_01_68_01, c_s64_06_01_70, c_s64_06_01_71, c_s64_06_01_72, c_s64_06_01_73, c_s64_06_01_74, c_s64_06_02_03, c_s64_06_02_03_01, c_s64_06_02_03_02, c_s64_06_02_06_02, c_s64_06_02_06_03, c_s64_06_02_07, c_s64_06_02_07_01, c_s64_06_02_08, c_s64_06_02_10, c_s64_06_02_11, c_s64_06_02_15, c_s64_06_02_16, c_s64_06_02_18, c_s64_06_02_20, c_s64_06_02_20_01, c_s64_06_02_21, c_s64_06_02_22, c_s64_06_02_22_01, c_s64_06_02_23, c_s64_06_02_24, c_s64_06_02_25, c_s64_06_02_26, c_s64_06_02_26_02, c_s64_06_02_28, c_s64_06_02_31, c_s64_06_02_32, c_s64_06_02_32_01, c_s64_06_02_34, c_s64_06_02_34_03, c_s64_06_02_34_06, c_s64_06_02_34_07, c_s64_06_02_34_10, c_s64_06_02_35, c_s64_06_02_36, c_s64_06_02_38, c_s64_06_02_38_01, c_s64_06_02_39, c_s64_06_02_40, c_s64_06_02_41, c_s64_06_02_42, c_s64_06_02_43, c_s64_06_02_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_06_01_01, c_s64_06_01_01_01, c_s64_06_01_01_02, c_s64_06_01_01_03, c_s64_06_01_01_04, c_s64_06_01_02, c_s64_06_01_03_01, c_s64_06_01_03_02, c_s64_06_01_05, c_s64_06_01_06, c_s64_06_01_07, c_s64_06_01_07_01, c_s64_06_01_07_02, c_s64_06_01_07_03, c_s64_06_01_08, c_s64_06_01_08_01, c_s64_06_01_08_02, c_s64_06_01_08_03, c_s64_06_01_08_04, c_s64_06_01_09, c_s64_06_01_09_01, c_s64_06_01_10, c_s64_06_01_12, c_s64_06_01_13, c_s64_06_01_15, c_s64_06_01_17, c_s64_06_01_19, c_s64_06_01_20, c_s64_06_01_21, c_s64_06_01_23, c_s64_06_01_24, c_s64_06_01_25, c_s64_06_01_29, c_s64_06_01_30, c_s64_06_01_31, c_s64_06_01_33, c_s64_06_01_34, c_s64_06_01_35, c_s64_06_01_35_03, c_s64_06_01_35_04, c_s64_06_01_35_05, c_s64_06_01_37, c_s64_06_01_38, c_s64_06_01_39, c_s64_06_01_39_01, c_s64_06_01_39_02, c_s64_06_01_39_03, c_s64_06_01_40, c_s64_06_01_41, c_s64_06_01_42, c_s64_06_01_43, c_s64_06_01_44, c_s64_06_01_47, c_s64_06_01_48, c_s64_06_01_49, c_s64_06_01_50, c_s64_06_01_52, c_s64_06_01_54, c_s64_06_01_55, c_s64_06_01_56, c_s64_06_01_57, c_s64_06_01_58, c_s64_06_01_59, c_s64_06_01_60, c_s64_06_01_61, c_s64_06_01_62, c_s64_06_01_63, c_s64_06_01_63_01, c_s64_06_01_64, c_s64_06_01_65, c_s64_06_01_66, c_s64_06_01_68, c_s64_06_01_68_01, c_s64_06_01_70, c_s64_06_01_71, c_s64_06_01_72, c_s64_06_01_73, c_s64_06_01_74, c_s64_06_02_03, c_s64_06_02_03_01, c_s64_06_02_03_02, c_s64_06_02_06_02, c_s64_06_02_06_03, c_s64_06_02_07, c_s64_06_02_07_01, c_s64_06_02_08, c_s64_06_02_10, c_s64_06_02_11, c_s64_06_02_15, c_s64_06_02_16, c_s64_06_02_18, c_s64_06_02_20, c_s64_06_02_20_01, c_s64_06_02_21, c_s64_06_02_22, c_s64_06_02_22_01, c_s64_06_02_23, c_s64_06_02_24, c_s64_06_02_25, c_s64_06_02_26, c_s64_06_02_26_02, c_s64_06_02_28, c_s64_06_02_31, c_s64_06_02_32, c_s64_06_02_32_01, c_s64_06_02_34, c_s64_06_02_34_03, c_s64_06_02_34_06, c_s64_06_02_34_07, c_s64_06_02_34_10, c_s64_06_02_35, c_s64_06_02_36, c_s64_06_02_38, c_s64_06_02_38_01, c_s64_06_02_39, c_s64_06_02_40, c_s64_06_02_41, c_s64_06_02_42, c_s64_06_02_43, c_s64_06_02_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N1
