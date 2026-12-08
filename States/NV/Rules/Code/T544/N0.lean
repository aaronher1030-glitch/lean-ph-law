import UsLaw.Kernel.Norm
import States.NV.Code.T544.S0

namespace States.NV.Rules.Code.T544.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T544.«s544.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T544.«s544.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T544.«s544.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T544.«s544.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T544.«s544.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T544.«s544.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T544.«s544.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T544.«s544.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T544.«s544.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T544.«s544.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T544.«s544.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T544.«s544.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T544.«s544.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T544.«s544.132»
noncomputable abbrev x14 : Sec := States.NV.Code.T544.«s544.134»
noncomputable abbrev x15 : Sec := States.NV.Code.T544.«s544.136»
noncomputable abbrev x16 : Sec := States.NV.Code.T544.«s544.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T544.«s544.145»
noncomputable abbrev x18 : Sec := States.NV.Code.T544.«s544.147»
noncomputable abbrev x19 : Sec := States.NV.Code.T544.«s544.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T544.«s544.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T544.«s544.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T544.«s544.180»
noncomputable abbrev x23 : Sec := States.NV.Code.T544.«s544.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T544.«s544.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T544.«s544.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T544.«s544.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T544.«s544.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T544.«s544.240»

noncomputable def c_s544_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "NRS 544.010 to 544.060", "cited as Weather Modification Research Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Department", "State Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Director", "Director of Department of Conservation and Natural", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s544_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "conduct weather modification research programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "counties involved", "give financial assistance determined by Director", [], [], "", "not less than 25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "counties", "enter into 5-year agreements with Director", [], [], "", "5-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Director", "utilize Desert Research Institute facilities and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Director", "Director of State Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "Operation", "weather modification activities under single contract", [], [], "", "not exceeding 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Operation", "weather modification activities not under contract", [], [], "", "not exceeding 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.definition, "Research and development", "theoretical analysis, exploration, experimentation, and practical application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.definition, "Weather modification and control", "artificially changing or controlling tropospheric clouds/precipitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Director", "establish advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Director", "establish standards, instructions, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Director", "make studies, obtain information, hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Director", "appoint and fix compensation of personnel", [], ["chapter 284 of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Director", "acquire materials, equipment, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Director", "cooperate with public or private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "Director", "represent State regarding interstate compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.power, "Director", "enter into cooperative agreements with local governments", ["approval of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "Director", "contract with private concerns for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s544_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Director", "exercise powers to promote research and development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "conduct and arrange research and development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s544_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director", "record proceedings and file findings", [], [], "", "", "NRS 544.220 hearings", [], ""⟩,
        ⟨.permission, "Director", "record proceedings and file findings", [], [], "", "", "other hearings", [], ""⟩,
        ⟨.power, "Director or designated representative", "issue subpoenas for appearance and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Director", "receive and accept money for State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "expend money for administration and research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "engage in weather modification without license/permit", [], ["NRS 544.130"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Director", "provide regulatory exemptions from license and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_132 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "submit child support statement to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Director", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.prohibition, "Director", "issue or renew license", ["applicant fails statement or owes support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "Director", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s544_134 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Director", "deem license suspended at day 30", [], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Director", "reinstate suspended license", ["compliance letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_136 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant", "include social security number in license application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Director", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "organization's personnel in charge", "meet fee and competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "Director", "issue licenses pursuant to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires at end of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "renew license of qualified applicant upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $100 fee for issuance or renewal", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_145 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate state business license and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "Director", "renew license", ["missing business info or assigned agency debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_147 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Director", "develop and implement criminal history petition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Director", "inform petitioner of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.effect, "Director's determination", "not binding and may be rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Director", "provide instructions to remedy disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition", ["remedies disqualification"], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.right, "person with criminal history", "petition Director at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.right, "person", "submit new petition", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Director", "impose fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Director", "waive fees or allow scholarship/grant coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 7⟩, [⟨.permission, "Director", "post license and permit requirements online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 8⟩, [⟨.permission, "Director", "post list of disqualifying crimes online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.power, "Director", "request criminal history record of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 10⟩, [⟨.duty, "petitioner", "submit report from Central Repository", ["Director requests record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 11⟩, [⟨.duty, "petitioner", "submit report from FBI", ["Director requests record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 13⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 14⟩, [⟨.duty, "Director of Conservation and Natural Resources", "submit quarterly report of petition count", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 15⟩, [⟨.duty, "Director of Conservation and Natural Resources", "submit quarterly report of disqualifications", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 16⟩, [⟨.duty, "Director of Conservation and Natural Resources", "submit quarterly report of reasons", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 17⟩, [⟨.duty, "Director of Conservation and Natural Resources", "submit other requested or helpful information", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 18⟩, [⟨.duty, "Director of Legislative Counsel Bureau", "transmit quarterly compilation to Legislative Commission", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s544_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Director", "issue permits", ["applicant licensed pursuant to NRS 544.070-544.240"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Director", "issue permits", ["notice published and proof filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Director", "issue permits", ["proof of financial responsibility furnished"], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Director", "issue permits", ["permit fee is paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "Director", "issue separate permit for each operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file and publish notice of intention", [], [], "prior to weather modification activities", "", "", [], ""⟩,
        ⟨.duty, "licensee", "confine activities within notice limits", [], ["modified by Director"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "substantially conform to permit conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "notice of intention", "set forth licensee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "notice of intention", "set forth operation nature, object, and beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "notice of intention", "set forth area and approximate time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "notice of intention", "set forth area intended to be affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "notice of intention", "set forth materials and methods used", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s544_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant", "publish notice weekly for 3 weeks", [], [], "3 consecutive weeks", "", "newspaper in each relevant county", [], ""⟩,
        ⟨.duty, "applicant", "publish in general circulation newspaper", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "licensee", "file proof of publication with Director", [], [], "within 15 days of last publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "applicant", "furnish proof of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no proof needed for precipitation experiment liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "permit fee", "equals 1.5 percent of estimated cost", [], [], "", "1.5%", "", [], ""⟩,
        ⟨.procedure, "Director", "estimate operation cost from available evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee to Director", [], [], "date of permit issuance", "", "", [], ""⟩,
        ⟨.permission, "Director", "issue permit upon payment of 50 percent", ["satisfactory security given"], [], "", "at least 50%", "", [], ""⟩,
        ⟨.duty, "applicant", "pay balance due", [], [], "within 3 months of termination", "", "", [], ""⟩,
        ⟨.effect, "failure to pay permit fee", "grounds for suspension, revocation, nonrenewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "licensee", "keep and maintain records of operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report operational records to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Director", "require written reports for permitted operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require written reports from exempt organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "any person", "submit operation information to Director", [], [], "before public release", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.right, "public", "examine reports and records held by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Director", "suspend or revoke license or permit", ["qualifications lacking or provisions violated", "notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "refuse to renew license or issue permit", ["applicant failed to comply with provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Director", "modify terms of permit after issuance", ["notice and hearing", "necessary to protect health or property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "NRS 544.070 to 544.240", "does not impose liability on State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 544.070 to 544.240", "does not affect private legal rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator", "misdemeanor; each day a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s544_010, c_s544_020, c_s544_030, c_s544_040, c_s544_050, c_s544_060, c_s544_070, c_s544_080, c_s544_090, c_s544_100, c_s544_110, c_s544_120, c_s544_130, c_s544_132, c_s544_134, c_s544_136, c_s544_140, c_s544_145, c_s544_147, c_s544_150, c_s544_160, c_s544_170, c_s544_180, c_s544_190, c_s544_200, c_s544_210, c_s544_220, c_s544_230, c_s544_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s544_010, c_s544_020, c_s544_030, c_s544_040, c_s544_050, c_s544_060, c_s544_070, c_s544_080, c_s544_090, c_s544_100, c_s544_110, c_s544_120, c_s544_130, c_s544_132, c_s544_134, c_s544_136, c_s544_140, c_s544_145, c_s544_147, c_s544_150, c_s544_160, c_s544_170, c_s544_180, c_s544_190, c_s544_200, c_s544_210, c_s544_220, c_s544_230, c_s544_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T544.N0
