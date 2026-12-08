import UsLaw.Kernel.Norm
import States.NV.Code.T611.S0

namespace States.NV.Rules.Code.T611.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T611.«s611.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T611.«s611.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T611.«s611.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T611.«s611.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T611.«s611.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T611.«s611.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T611.«s611.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T611.«s611.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T611.«s611.055»
noncomputable abbrev x9 : Sec := States.NV.Code.T611.«s611.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T611.«s611.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T611.«s611.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T611.«s611.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T611.«s611.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T611.«s611.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T611.«s611.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T611.«s611.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T611.«s611.135»
noncomputable abbrev x18 : Sec := States.NV.Code.T611.«s611.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T611.«s611.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T611.«s611.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T611.«s611.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T611.«s611.175»
noncomputable abbrev x23 : Sec := States.NV.Code.T611.«s611.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T611.«s611.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T611.«s611.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T611.«s611.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T611.«s611.225»
noncomputable abbrev x28 : Sec := States.NV.Code.T611.«s611.230»
noncomputable abbrev x29 : Sec := States.NV.Code.T611.«s611.240»
noncomputable abbrev x30 : Sec := States.NV.Code.T611.«s611.250»
noncomputable abbrev x31 : Sec := States.NV.Code.T611.«s611.260»
noncomputable abbrev x32 : Sec := States.NV.Code.T611.«s611.265»
noncomputable abbrev x33 : Sec := States.NV.Code.T611.«s611.270»
noncomputable abbrev x34 : Sec := States.NV.Code.T611.«s611.280»
noncomputable abbrev x35 : Sec := States.NV.Code.T611.«s611.290»
noncomputable abbrev x36 : Sec := States.NV.Code.T611.«s611.300»
noncomputable abbrev x37 : Sec := States.NV.Code.T611.«s611.310»
noncomputable abbrev x38 : Sec := States.NV.Code.T611.«s611.320»
noncomputable abbrev x39 : Sec := States.NV.Code.T611.«s611.400»
noncomputable abbrev x40 : Sec := States.NV.Code.T611.«s611.410»
noncomputable abbrev x41 : Sec := States.NV.Code.T611.«s611.420»
noncomputable abbrev x42 : Sec := States.NV.Code.T611.«s611.430»
noncomputable abbrev x43 : Sec := States.NV.Code.T611.«s611.440»
noncomputable abbrev x44 : Sec := States.NV.Code.T611.«s611.450»
noncomputable abbrev x45 : Sec := States.NV.Code.T611.«s611.460»
noncomputable abbrev x46 : Sec := States.NV.Code.T611.«s611.470»
noncomputable abbrev x47 : Sec := States.NV.Code.T611.«s611.480»
noncomputable abbrev x48 : Sec := States.NV.Code.T611.«s611.490»

noncomputable def c_s611_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Administrator", "establish and maintain free public employment offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Babysitting", "employment caring for children during short absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Employment agency", "person furnishing employment information for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Employment agency", "person furnishing information to job seekers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Employment agency", "person furnishing information to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "Employment agency", "person maintaining job records for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Gross cash wage", "wages, salary, lodging, and supplemental compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Labor Commissioner", "Labor Commissioner of State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Labor Commissioner", "administer NRS 611.020 to 611.320", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "adopt reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Labor Commissioner or designee", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "Labor Commissioner or designee", "issue subpoenas for witnesses and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "Labor Commissioner or designee", "administer oaths, examine witnesses, take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "district court", "compel obedience or require testimony for contempt", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "operate employment agency without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "employment agency", "solicit, refer, or place without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "person operating without license", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "applicant", "include name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "applicant", "include premises address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "applicant", "include prior 2 years business occupation", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "applicant", "accompany application with two resident affidavits", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "applicant", "accompany application with proof of residency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "Labor Commissioner", "issue license after moral character investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "Labor Commissioner", "issue license after premises suitability investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "Labor Commissioner", "issue license upon determining Nevada residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "Labor Commissioner", "issue license upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "Labor Commissioner", "complete investigation within 60 days", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.effect, "license", "valid only for named person and place", [], [], "to next December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.duty, "licensee", "apply for renewal annually", [], [], "at least 15 days before expiration", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "continue license in effect up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Labor Commissioner", "deny, suspend, or revoke license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Labor Commissioner", "deny license if community adequately served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "employment agency", "continue doing business during review proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensee", "pay $100 fee before issuance", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "licensee", "pay $100 annually on or before year-end", [], [], "on or before last day of year; a:$100", "", "", [], ""⟩,
        ⟨.prohibition, "Labor Commissioner", "refund license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "deposit $1,000 approved surety bond", [], [], "before license issued; a:$1,000", "", "", [], ""⟩,
        ⟨.duty, "surety or licensee", "give 30 days notice before cancellation", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "bond coverage", "unaffected by license termination for prior acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.permission, "applicant", "deposit cash or government bonds in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.permission, "applicant", "deposit Nevada bank savings certificate in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "Labor Commissioner", "require supplementary bond or deposit up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "State Treasurer", "credit deposit to Labor Commissioner's Account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "release deposit for 90 days after termination", [], [], "for 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "bond", "payable to people of State of Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "condition bond on statutory compliance and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "licensee", "give new bond upon notice from Commissioner", ["sureties become irresponsible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give bond within 10 days", "operates as revocation of license", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return revoked license to Labor Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "destroy returned revoked license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Labor Commissioner", "account for license fees and deposit with Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "license", "contain name of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "license", "contain designation of premises address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "license", "contain number and issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s611_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "license", "protects only named person and designated places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "employment agency", "post license in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Labor Commissioner", "accept assignments of claims against agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Labor Commissioner", "maintain commercial account for recovered claim money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "pay recovered money promptly to entitled claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "pay 7-year unclaimed money to State Treasury", [], [], "end of calendar year; a:7 years or more", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "claimant", "bring suit on bond in own name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "bring action on bond in State's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "claimant", "commence action within 90 days of cause", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "damages claimed", "determines court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "plaintiff", "serve surety per civil procedure rules", ["licensee departed with intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "mail summons copy to licensee's addresses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service", "deemed made after intervening days per rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensee", "keep employment records for two years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "licensee", "include copy of invoice in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "licensee", "include copy of application in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "licensee", "include copy of fee receipt in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "licensee", "include copy of contract in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.prohibition, "licensee", "make false entry in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "licensed employment agency", "make premises and records available for inspection", [], [], "", "", "reasonable hours", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "licensee", "furnish true copy of records to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "employment agency", "supply applicant with copy of signed contract", [], [], "at time of contracting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee", "give invoice to fee-paying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "licensee", "state agency name and address on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "licensee", "state employer name and address on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "licensee", "state applicant name on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "licensee", "state date on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "licensee", "state required fee amount on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "licensee", "state position title on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "licensee", "state hiring person name on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "licensee", "state gross cash wage on invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "employment agency", "prepare fee receipts in original and duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "give original receipt and keep duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "print licensing statement prominently on receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Labor Commissioner", "approve receipts, records, applications and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide necessary blanks and supplies at expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "licensed employment agency", "charge fee over 65 percent gross wage", [], ["babysitting"], "", "over 65 percent", "", [], ""⟩,
        ⟨.prohibition, "licensed employment agency", "charge babysitting fee exceeding 15 percent wage", [], [], "", "over 15 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "employment agency", "charge 1.5 percent monthly interest", ["account over 30 days overdue"], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "employment agency", "charge up to $15 for returned check", [], [], "", "not more than $15", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s611_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "employment agency", "post fee limitation notice in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "employment agency", "accept fee or refer applicant without authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "employment agency", "repay fee to applicant", ["applicant fails, refuses, or works under 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.procedure, "employment agency", "refund cash fee within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.procedure, "employment agency", "refund in-state check fee within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.procedure, "employment agency", "refund out-of-state check fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s611_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "employment agency", "charge fee exceeding 40 percent gross wage", ["employment lasts 7 to 29 days"], [], "", "over 40 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_265 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "employment agency", "impose registration fees without Commissioner permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "employment agency", "cause or attempt discharge of any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "employment agency", "require subscription or advertising contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.prohibition, "employment agency", "refer applicant to unlawful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.prohibition, "employment agency", "conduct agency in sleeping room or residence", [], ["written consent of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.prohibition, "employment agency", "use deceptive or confusing advertising name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.prohibition, "employment agency", "require unapproved liability contracts or documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved document", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611_270 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "employment agency", "publish false, fraudulent or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "employment agency", "print licensed name and address on advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "licensee", "give false information or false promise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "employment agency", "accept application or place child unlawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "employment agency", "send applicant to labor dispute without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "keep signed dispute statement for 1 year", [], [], "for 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "employment agency", "divide fees with employer or other person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Labor Commissioner", "enforce provisions and report violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_320 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "Labor Commissioner", "may impose administrative penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Applicant", "person seeking license for professional employer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.definition, "Client company", "company utilizing organization for labor compliance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.definition, "Client company", "company leasing employees from professional employer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.definition, "Ongoing relationship", "allocation of employer obligations on long-term basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 6⟩, [⟨.definition, "Professional employer organization", "company providing ongoing labor compliance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 7⟩, [⟨.definition, "Professional employer organization", "company placing client employees on payroll and leasing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "person", "operate organization without complying with statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "issue license to complying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "issued license", "expires 1 year after issuance unless renewed", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_420 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "applicant", "submit written application on approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_430 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "applicant", "include name and title in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "applicant", "include age, birthplace, and SSN in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "applicant", "include address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "applicant", "include business address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.duty, "applicant", "include registered agent address in application", ["applicant not registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x42, "1/f/1", some 7⟩, [⟨.duty, "applicant", "include partnership and partner information", ["applicant is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f/2", some 8⟩, [⟨.duty, "applicant", "include corporation and officer information", ["applicant is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x42, "1/g/1", some 10⟩, [⟨.duty, "applicant", "include proof of chapter 76 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g/2", some 11⟩, [⟨.duty, "applicant", "include proof of industrial insurance compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g/3", some 12⟩, [⟨.duty, "applicant", "include proof of unemployment contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g/4", some 13⟩, [⟨.duty, "applicant", "include proof of authorized employee benefit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 14⟩, [], true⟩,
    ⟨⟨x42, "1/h/1", some 15⟩, [⟨.duty, "applicant", "include audited statement completed within 13 months", ["initial license application"], [], "within 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h/2", some 16⟩, [⟨.duty, "applicant", "include audited statement within 180 days post-fiscal", ["renewal application"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 17⟩, [⟨.duty, "applicant", "pay $500 issuance or renewal fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/j", some 18⟩, [⟨.duty, "applicant", "provide any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 19⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 20⟩, [⟨.procedure, "sole proprietor", "notarize and sign application under penalty perjury", ["sole proprietorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 21⟩, [⟨.procedure, "each partner", "notarize and sign application under penalty perjury", ["partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 22⟩, [⟨.procedure, "each corporate officer", "notarize and sign application under penalty perjury", ["corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 23⟩, [⟨.duty, "applicant", "submit information changes within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "refuse or revoke license for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "professional employer organization", "appeal refusal or revocation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 24⟩, [⟨.duty, "insurer", "immediately notify Labor Commissioner of policy cancellation", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 25⟩, [⟨.procedure, "applicant", "submit GAAP financial statement audited by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "present CPA-reviewed statement of operating history", ["operating history under 12 months", "prepared within 13 months"], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 26⟩, [⟨.procedure, "applicant", "demonstrate positive working capital in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 27⟩, [⟨.procedure, "applicant", "furnish bond, credit letter, or securities", [], [], "", "working capital deficiency plus $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 28⟩, [⟨.permission, "applicant", "submit consolidated or combined audited financial statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s611_440 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "operator", "maintain separate in-state payroll records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "operator", "maintain joint workers' compensation insurance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s611_450 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "professional employer organization", "establish employment relationship by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer organization", "give written notice to each leased employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_460 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "client company", "deemed employer for chapter 612 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "professional employer organization", "deemed employer for employee benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment relationship", "client company employment relationship not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "professional employer organization", "offer self-funded insurance or act self-insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "client company", "jointly and severally liable for unpaid amounts", ["organization fails to pay or report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x45, "4/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611_470 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Labor Commissioner", "adopt regulations authorizing and qualifying assurance organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assurance organization", "be independent and approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "statutory provisions", "do not limit licensing or revocation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "statutory provisions", "do not limit investigation or enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.effect, "statutory provisions", "do not require using assurance organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.definition, "Assurance organization", "person meeting Commissioner regulatory qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611_480 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "administer provisions and adopt reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Labor Commissioner", "investigate compliance with or enforce provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s611_490 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "injured person", "bring damages action against application signers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "Labor Commissioner", "may impose administrative penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s611_010, c_s611_020, c_s611_023, c_s611_025, c_s611_030, c_s611_040, c_s611_045, c_s611_050, c_s611_055, c_s611_060, c_s611_070, c_s611_080, c_s611_090, c_s611_100, c_s611_110, c_s611_120, c_s611_130, c_s611_135, c_s611_140, c_s611_150, c_s611_160, c_s611_170, c_s611_175, c_s611_180, c_s611_200, c_s611_210, c_s611_220, c_s611_225, c_s611_230, c_s611_240, c_s611_250, c_s611_260, c_s611_265, c_s611_270, c_s611_280, c_s611_290, c_s611_300, c_s611_310, c_s611_320, c_s611_400, c_s611_410, c_s611_420, c_s611_430, c_s611_440, c_s611_450, c_s611_460, c_s611_470, c_s611_480, c_s611_490]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s611_010, c_s611_020, c_s611_023, c_s611_025, c_s611_030, c_s611_040, c_s611_045, c_s611_050, c_s611_055, c_s611_060, c_s611_070, c_s611_080, c_s611_090, c_s611_100, c_s611_110, c_s611_120, c_s611_130, c_s611_135, c_s611_140, c_s611_150, c_s611_160, c_s611_170, c_s611_175, c_s611_180, c_s611_200, c_s611_210, c_s611_220, c_s611_225, c_s611_230, c_s611_240, c_s611_250, c_s611_260, c_s611_265, c_s611_270, c_s611_280, c_s611_290, c_s611_300, c_s611_310, c_s611_320, c_s611_400, c_s611_410, c_s611_420, c_s611_430, c_s611_440, c_s611_450, c_s611_460, c_s611_470, c_s611_480, c_s611_490].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T611.N0
