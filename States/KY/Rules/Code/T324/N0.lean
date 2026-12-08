import UsLaw.Kernel.Norm
import States.KY.Code.T324.S0

namespace States.KY.Rules.Code.T324.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T324.«s324.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T324.«s324.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T324.«s324.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T324.«s324.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T324.«s324.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T324.«s324.046»
noncomputable abbrev x6 : Sec := States.KY.Code.T324.«s324.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T324.«s324.085»
noncomputable abbrev x8 : Sec := States.KY.Code.T324.«s324.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T324.«s324.111»
noncomputable abbrev x10 : Sec := States.KY.Code.T324.«s324.112»
noncomputable abbrev x11 : Sec := States.KY.Code.T324.«s324.115»
noncomputable abbrev x12 : Sec := States.KY.Code.T324.«s324.117»
noncomputable abbrev x13 : Sec := States.KY.Code.T324.«s324.121»
noncomputable abbrev x14 : Sec := States.KY.Code.T324.«s324.141»
noncomputable abbrev x15 : Sec := States.KY.Code.T324.«s324.142»
noncomputable abbrev x16 : Sec := States.KY.Code.T324.«s324.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T324.«s324.151»
noncomputable abbrev x18 : Sec := States.KY.Code.T324.«s324.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T324.«s324.162»
noncomputable abbrev x20 : Sec := States.KY.Code.T324.«s324.165»
noncomputable abbrev x21 : Sec := States.KY.Code.T324.«s324.170»
noncomputable abbrev x22 : Sec := States.KY.Code.T324.«s324.200»
noncomputable abbrev x23 : Sec := States.KY.Code.T324.«s324.220»
noncomputable abbrev x24 : Sec := States.KY.Code.T324.«s324.230»
noncomputable abbrev x25 : Sec := States.KY.Code.T324.«s324.235»
noncomputable abbrev x26 : Sec := States.KY.Code.T324.«s324.236»
noncomputable abbrev x27 : Sec := States.KY.Code.T324.«s324.237»
noncomputable abbrev x28 : Sec := States.KY.Code.T324.«s324.238»
noncomputable abbrev x29 : Sec := States.KY.Code.T324.«s324.281»
noncomputable abbrev x30 : Sec := States.KY.Code.T324.«s324.2811»
noncomputable abbrev x31 : Sec := States.KY.Code.T324.«s324.2812»
noncomputable abbrev x32 : Sec := States.KY.Code.T324.«s324.282»
noncomputable abbrev x33 : Sec := States.KY.Code.T324.«s324.284»
noncomputable abbrev x34 : Sec := States.KY.Code.T324.«s324.285»
noncomputable abbrev x35 : Sec := States.KY.Code.T324.«s324.286»
noncomputable abbrev x36 : Sec := States.KY.Code.T324.«s324.287»
noncomputable abbrev x37 : Sec := States.KY.Code.T324.«s324.288»
noncomputable abbrev x38 : Sec := States.KY.Code.T324.«s324.310»
noncomputable abbrev x39 : Sec := States.KY.Code.T324.«s324.312»
noncomputable abbrev x40 : Sec := States.KY.Code.T324.«s324.330»
noncomputable abbrev x41 : Sec := States.KY.Code.T324.«s324.360»
noncomputable abbrev x42 : Sec := States.KY.Code.T324.«s324.395»
noncomputable abbrev x43 : Sec := States.KY.Code.T324.«s324.400»
noncomputable abbrev x44 : Sec := States.KY.Code.T324.«s324.410»
noncomputable abbrev x45 : Sec := States.KY.Code.T324.«s324.420»
noncomputable abbrev x46 : Sec := States.KY.Code.T324.«s324.425»
noncomputable abbrev x47 : Sec := States.KY.Code.T324.«s324.980»
noncomputable abbrev x48 : Sec := States.KY.Code.T324.«s324.990»

noncomputable def c_s324_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Real estate brokerage", "dealing, buying, selling, leasing, or referring real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Real estate brokerage", "advertising equitable interest in purchase contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Commission", "Kentucky Real Estate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Net listing", "listing agreement paying licensee excess over net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Principal broker", "broker responsible for operation of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Real estate", "real estate, timeshares, options, leaseholds, other interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Sales associate", "licensee affiliated with supervising principal broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 9⟩, [⟨.definition, "Approved real estate school", "school approved by Commission on Proprietary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 10⟩, [⟨.definition, "Approved real estate school", "NAR recognized program approved by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Accredited institution", "college or university granting degree credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Property management", "overall management of real property for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "Broker", "licensed person performing real estate brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "Designated manager", "licensee managing main or branch office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "Regular employee", "employee on fixed salary under wage guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "Referral fee", "consideration paid or demanded for client referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "Designated agency", "firm licensees separately representing multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 18⟩, [⟨.definition, "Affiliation", "agreed relationship placing license with principal broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 19⟩, [⟨.definition, "Canceled", "license status upon renewal or compliance failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 20⟩, [⟨.definition, "Suspended", "license status prohibiting brokerage for specific time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 21⟩, [⟨.definition, "Revoked", "license status removing brokerage authority for 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 22⟩, [⟨.definition, "Post-license education", "forty-eight hours of education within two years", [], [], "within 2 years", "48 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s324_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "hold out as broker or associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "unlicensed person", "advertise equitable interest in purchase contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.prohibition, "person", "practice brokerage regarding state real estate", [], ["licensed under chapter", "compliant with KRS 324.235-324.238"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "licensed owner or builder-developer", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.prohibition, "broker", "split fees with unlicensed person", [], ["permitted out-of-state referrals", "auctioneer collaboration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [⟨.permission, "broker", "pay referral fee to out-of-state broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 9⟩, [⟨.permission, "broker", "pay compensation to compliant out-of-state broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 10⟩, [⟨.permission, "broker", "pay licensed auctioneer for collaborative auction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.prohibition, "sales associate", "supervise sales associate or manage office", [], ["KRS 324.112(1) and 324.425"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.power, "Kentucky Real Estate Commission", "seek injunctive relief in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s324_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "owner, lessor, or regular employees", "KRS 324.020(1) and (2)", ["regular course of property management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "attorney-in-fact under power of attorney", "KRS 324.020(1) and (2)", ["authorizing final consummation of contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "attorney-at-law performing duties", "KRS 324.020(1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "fiduciaries, court-ordered sellers, or salaried employees", "KRS 324.020(1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.exemption, "property management employee", "KRS 324.020(1) and (2)", ["regular employee of owner or broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.exemption, "property management employee", "KRS 324.020(1) and (2)", ["receives rental unit as primary compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.exemption, "supervised nonlicensed appointment scheduler", "KRS 324.020(1) and (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant for license", "state any prior license revocation/suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "furnish sworn statement of addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant for license", "apply in writing on commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "state associated person/company and desired location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "set forth prior real estate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "applicant for license", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩,
        ⟨.duty, "applicant for license", "have attained high school diploma or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue license upon passing required examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "real estate licenses", "granted only to trustworthy competent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant for license", "pass commission written examination", [], ["license renewals unexpired under one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commission", "hold examinations at determined times and places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect examination fee from each applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "commission", "require applicants submit to criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay criminal record check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "applicants", "subject to national FBI criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request history check and provide fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Kentucky State Police or FBI", "submit fingerprints and transmit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.duty, "applicant", "authorize release of criminal history results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [⟨.duty, "applicant", "pay actual cost of history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 7⟩, [⟨.duty, "applicant", "complete check within 90 days before application", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 8⟩, [⟨.duty, "applicant", "return signed affidavit within 120 days", [], [], "within 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "broker license applicant", "complete 21 credit hours or equivalent", [], [], "", "21 credit hours", "", [], ""⟩,
        ⟨.duty, "broker license applicant", "complete 12 hours real estate, 3 broker management", [], [], "", "12 hours; 3 hours", "", [], ""⟩,
        ⟨.power, "commission", "determine broker management course content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "broker license applicant", "work 24 months averaging 20 hours weekly", [], [], "prior to application", "24 months; 20 hours/wk", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "sales associate applicant", "complete six credit hours in real estate", [], [], "", "6 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "proof of credit hours", "official transcript or satisfactory documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of experience", "notarized statement by principal broker or satisfactory documentation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "file complaint if broker unjustly refuses signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.power, "commission", "reduce broker experience requirement to one year", ["applicant has real estate degree"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.exemption, "pre-June 19, 1976 licensees", "educational changes and continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s324_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "issue license in prescribed form and size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include required licensee and broker details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "imprint seal of commission and prescribed matter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "deliver or mail sales associate license to broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "actively licensed agent", "complete 12 hours continuing education biennially", [], ["exempt licensees", "post-licensure students"], "", "12 hours", "", [], ""⟩,
        ⟨.duty, "actively licensed agent", "complete six hours in first year", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.penalty, "actively licensed agent", "automatic license cancellation", ["first year hours not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "actively licensed agent", "complete six hours in real estate law", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "licensee", "accumulate additional biennial hours in year one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "licensee", "take six hours in approved related courses", [], [], "", "max 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "new sales associate licensee", "complete 48 hours post-license education", ["license issued after January 1, 2016"], [], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [⟨.permission, "new sales associate licensee", "complete courses via accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/a/2/a", some 9⟩, [⟨.permission, "new sales associate licensee", "complete courses via approved real estate school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2/b", some 10⟩, [⟨.permission, "new sales associate licensee", "complete courses via broker-affiliated program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 11⟩, [⟨.procedure, "new sales associate licensee", "complete post-license education within two years", [], ["extended by commission"], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.penalty, "noncompliant licensee", "automatic license cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.power, "commission", "promulgate administrative regulations for procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.duty, "instructors", "maintain minimum rating prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 16⟩, [⟨.procedure, "licensee", "complete initiated courses within five days", [], [], "5 days after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 17⟩, [⟨.prohibition, "commission", "cancel license before ten days expire", [], [], "before 10 days after date", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s324_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "licenses", "expire biennially and renew every two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "commission", "renew license for two years", ["no disqualifying reason", "fees paid"], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "commission", "mail new license only if details change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "licensee failing to renew timely", "fine not to exceed $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.effect, "non-receipt or mail failure", "not an excuse for late renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "unrenewed license at period end", "automatically reverts to expired status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "reactivate expired license before one year lapses", ["delinquent fees paid"], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "principal broker", "maintain separate escrow account in Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal broker", "deposit contract deposits and others' money promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal broker", "identify escrow accounts in writing to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal broker", "advise commission of uncorrected escrow overdrafts", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "broker", "place deposit in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "accrues to person agreed to in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "any person", "draw checks against uncollected escrow deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "any person", "withdraw contract deposits before termination", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "principal broker", "sign permit allowing commission escrow audits", [], [], "upon licensure and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "broker", "initiate release process upon nonperformance notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "broker", "release deposit if no litigation or mutual release", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "principal broker managing property", "maintain separate property management accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.exemption, "broker or sales associate", "using broker's management account for own rentals", [], ["required by principal broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "commission", "conduct emergency hearing for escrow violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "principal broker", "maintain branch over 100 miles without broker", [], [], "", "100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "experienced sales associate", "manage branch office within 100 miles", [], [], "", "100 miles; 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "principal broker", "register branch office with commission", [], [], "within 10 days of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "licensees", "keep licenses on file in active office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "closing principal broker", "affiliate temporarily with another principal broker", ["closing business", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "broker licensed under KRS 324.045", "maintain definite place of business in Kentucky", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "nonresident broker", "maintaining active Kentucky place of business", ["meets reciprocity conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_117 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "false, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "real estate firm", "retain deceased broker's name in firm name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "sales associate", "include name in firm name", ["two years experience averaging 20 hours"], [], "", "20 hours per week for 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "licensee", "include company name in property advertisements", [], ["dealing in own property"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify advertising customer in writing of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain notification copy and compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "commission", "define false, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "commission", "regulate Internet advertising and marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_121 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "principal broker", "designate exclusive agents for seller or buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal broker", "make designation procedure in writing to all affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "obtain consent of client to designation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "principal broker", "designate himself or herself as designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "principal broker or manager", "deemed dual agent in limited fiduciary capacity", ["designating opposing agents in transaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual agent", "keep party confidential information in separate file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dual agent", "disclose confidential information to other party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "does not affect cooperative sales agency relationships", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "information exchange among parties", "not imputed as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "firm or licensee", "enter into dual agency relationship with consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_141 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "out-of-state licensee", "apply for Kentucky license", ["forms, exam, pre-license qualifications met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 5⟩, [⟨.power, "commission", "promulgate regulations implementing reciprocal application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "applicant licensed elsewhere", "furnish certification of good standing and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent to service on commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "forward duplicate copy of process by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324_142 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensee", "obtain commission approval before out-of-state promotions", [], [], "", "", "promotions in Kentucky", [], ""⟩,
        ⟨.duty, "licensee", "comply with commission regulations, restrictions, and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "commission or staff", "investigate licensee or person acting as licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate upon verified complaint alleging prima facie violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order hearing and discipline licensee violating KRS 324.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "commission", "conduct emergency hearing for escrow account violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate regulations describing emergency action circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct emergency hearing per KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.power, "commission", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.power, "commission", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.power, "commission", "review evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.power, "commission", "enter and inspect broker's office or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.power, "commission", "examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 9⟩, [⟨.power, "commission", "pay appropriate witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s324_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "complainant", "submit complaint against licensee on commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "state facts constituting prima facie violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow complainant ten days to cure defect", ["no prima facie case", "t:10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss complaint without licensee response", ["defect uncured within ten days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commission", "serve copy of prima facie complaint on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "licensee", "file notarized answer on commission forms", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver copy of answer to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "show that copy was furnished to opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "commission", "conduct emergency hearing for escrow account violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "commission", "suspend any license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "commission", "revoke any license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "commission", "levy fines up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "commission", "place licensee on probation up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "commission", "require completion of real estate credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.power, "commission", "issue formal or informal reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.permission, "licensee", "renew canceled license", ["pays fees and meets requirements", "within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee with canceled license", "engage in real estate brokerage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee with canceled license", "receive real estate brokerage compensation", [], ["earned prior to cancellation effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.prohibition, "licensee with suspended license", "engage in real estate brokerage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee with suspended license", "receive real estate brokerage compensation", [], ["earned prior to suspension period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [⟨.duty, "commission", "impose sanctions", ["license obtained through false representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 11⟩, [⟨.duty, "commission", "impose sanctions", ["substantial misrepresentation or undisclosed defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 12⟩, [⟨.duty, "commission", "impose sanctions", ["making false persuasive promises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 13⟩, [⟨.duty, "commission", "impose sanctions", ["continued flagrant misrepresentation or false promises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 14⟩, [⟨.duty, "commission", "impose sanctions", ["acting for multiple parties without all knowing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e/1", some 15⟩, [⟨.prohibition, "real estate licensee", "buy listed property or acquire interest", [], ["indicates licensee status in writing on offer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e/2", some 16⟩, [⟨.duty, "licensee", "disclose licensee status in writing to parties", [], [], "before becoming party to purchase contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e/3", some 17⟩, [⟨.duty, "licensee", "disclose in writing any property interest", [], [], "before selling or receiving compensation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 18⟩, [⟨.duty, "commission", "impose sanctions", ["accepting consideration from person not principal broker"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate licensee", "accept commission or profit on client expenditures", ["acting as property management agent"], ["with full knowledge and consent of client"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/g", some 19⟩, [⟨.duty, "commission", "impose sanctions", ["representing non-principal broker without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/h", some 20⟩, [⟨.duty, "commission", "impose sanctions", ["failing to account for or remit money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "render accounting and remit moneys strictly per contract", ["acting as property manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i", some 21⟩, [⟨.duty, "commission", "impose sanctions", ["paying consideration for services violating chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/j", some 22⟩, [⟨.duty, "commission", "impose sanctions", ["plea, guilty finding, or conviction of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/k", some 23⟩, [⟨.duty, "commission", "impose sanctions", ["failing to report conviction or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/l", some 24⟩, [⟨.duty, "commission", "impose sanctions", ["soliciting or selling under lottery or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/m", some 25⟩, [⟨.duty, "commission", "impose sanctions", ["acting as licensee and undisclosed principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/n", some 26⟩, [⟨.duty, "commission", "impose sanctions", ["guaranteeing or authorizing guarantee of future profits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/o", some 27⟩, [⟨.duty, "commission", "impose sanctions", ["negotiating with consumer having exclusive agency contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/p", some 28⟩, [⟨.duty, "commission", "impose sanctions", ["publishing unjustified threat of legal proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/q", some 29⟩, [⟨.duty, "commission", "impose sanctions", ["refusing on demand document copies to signatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/r", some 30⟩, [⟨.duty, "commission", "impose sanctions", ["failing to provide requested information timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/s", some 31⟩, [⟨.duty, "commission", "impose sanctions", ["paying consideration for potential buyer/seller names"], ["otherwise provided in KRS 324.020(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/t", some 32⟩, [⟨.duty, "commission", "impose sanctions", ["violating chapter provisions, orders, or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/u", some 33⟩, [⟨.duty, "commission", "impose sanctions", ["improper, fraudulent, or dishonest dealing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/v", some 34⟩, [⟨.duty, "commission", "impose sanctions", ["gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 35⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 36⟩, [⟨.effect, "Fair Housing Act violation", "considered improper conduct under subsection (4)(u)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 37⟩, [⟨.effect, "KRS 367.354 violation", "considered improper conduct under subsection (4)(u)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 38⟩, [⟨.exemption, "principal broker", "not primarily liable for affiliate's unlawful act", [], ["broker knew of violation and did not prevent"], "", "", "", [], ""⟩,
        ⟨.duty, "principal broker and designated manager", "exercise adequate supervision over affiliates and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to exercise adequate supervision", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 39⟩, [⟨.effect, "obtaining or negotiating net listings", "considered improper dealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s324_162 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "licensed agent", "no affirmative duty to disclose non-required info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "any person", "solicit referral fee from licensee", [], ["introduced business and contractual relationship exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "any person", "threaten to reduce relocation benefits or harm client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.prohibition, "licensee or relocation firm", "counsel client on terminating or amending agency relationship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee or relocation firm", "communicating relocation policy without termination advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "violation by broker or associate", "considered improper conduct under KRS 324.160(4)(u)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed violator", "subject to penalties in KRS 324.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "commission", "order hearing", [], [], "before denying application or ordering discipline", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing per KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify principal broker by certified mail", ["applicant or licensee is sales associate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order presence of principal broker or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "quorum or appointed hearing officer", "conduct all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officers", "order disciplinary action against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officers", "preside at hearing and prepare recommended order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "commission", "conduct emergency hearing for escrow violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commission", "deny license", ["determines applicant not entitled after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order KRS 324.160(1) disciplinary measures", ["determines licensee violated chapter after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "executive director", "hear and issue final order regarding decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "aggrieved party", "appeal final order to Circuit Court", [], [], "within 30 days after order issuance", "", "", [], ""⟩,
        ⟨.effect, "disciplinary action", "automatically stayed during appeal", [], ["otherwise indicated in final order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "revoked licensee", "be issued another license for five years", [], [], "5 years from revocation", "", "", [], ""⟩,
        ⟨.power, "commission", "relicense revoked licensee at discretion", [], [], "after 5-year revocation period", "", "", [], ""⟩,
        ⟨.duty, "applicant after revocation", "retake examination and meet contemporary requirements", [], [], "after 5-year revocation period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "revocation or suspension of broker", "automatically renders associated licenses inactive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new associated license", "issued without charge", ["granted during same year as original"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_235 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.definition, "commercial real estate", "state real estate primarily for nonresidential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.definition, "commercial real estate", "real estate primarily for multifamily residential", [], [], "", "5 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.definition, "commercial real estate", "real estate zoned for business or commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 5⟩, [⟨.definition, "commercial real estate", "excludes single-family residential units sold individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.definition, "cooperation agreement", "written agreement between out-of-state and Kentucky brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.definition, "Kentucky cooperating broker", "Kentucky principal broker in written cooperation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.definition, "out-of-state principal broker", "out-of-state licensed broker with affiliated licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.definition, "out-of-state licensee", "out-of-state licensee affiliated with principal broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s324_236 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "out-of-state broker and licensee", "engage in commercial real estate brokerage", ["requirements of section satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "out-of-state licensee", "be licensed with and supervised by out-of-state broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "out-of-state principal broker", "enter written cooperation agreement with Kentucky broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.procedure, "out-of-state principal broker", "include cooperation and compensation terms in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.procedure, "out-of-state principal broker", "include description identifying transactions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.procedure, "out-of-state principal broker", "include effective date and definite termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.duty, "out-of-state broker and licensee", "work in cooperation with Kentucky cooperating broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.duty, "out-of-state broker and licensee", "furnish Kentucky broker with copy of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 8⟩, [⟨.duty, "out-of-state broker and licensee", "limit brokerage to commercial transactions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 9⟩, [⟨.duty, "out-of-state broker and licensee", "only list commercial real estate co-listed with Kentucky broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 10⟩, [⟨.prohibition, "out-of-state broker and licensee", "hold escrow funds or accounts outside Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 11⟩, [⟨.duty, "out-of-state broker and licensee", "promptly provide Kentucky broker with relevant documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/g", some 12⟩, [⟨.duty, "out-of-state broker and licensee", "keep Kentucky broker fully informed through prompt communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/h", some 13⟩, [⟨.duty, "out-of-state broker and licensee", "perform all actions under Kentucky broker's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i", some 14⟩, [], true⟩,
    ⟨⟨x26, "3/i/1", some 15⟩, [⟨.duty, "out-of-state broker and licensee", "include Kentucky broker information with equal prominence", [], ["multistate portfolio listings require legible type"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/2", some 16⟩, [⟨.duty, "out-of-state broker and licensee", "otherwise comply with advertising requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/j", some 17⟩, [⟨.duty, "out-of-state broker and licensee", "comply with and be bound by Kentucky law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/k", some 18⟩, [⟨.prohibition, "out-of-state broker and licensee", "engage in improper conduct under KRS 324.160(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/l", some 19⟩, [⟨.duty, "out-of-state broker and licensee", "file true notice of affiliation with Kentucky broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s324_237 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "out-of-state principal broker and licensee", "include Kentucky broker information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "out-of-state principal broker and licensee", "include out-of-state licensee information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "out-of-state principal broker and licensee", "include cooperation agreement dates in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/d/1", some 5⟩, [⟨.duty, "out-of-state principal broker and licensee", "agree to comply with Kentucky law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/2", some 6⟩, [⟨.prohibition, "out-of-state principal broker and licensee", "engage in improper conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/3", some 7⟩, [⟨.duty, "out-of-state principal broker and licensee", "ensure transaction documentation complies with Kentucky law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 8⟩, [⟨.duty, "out-of-state principal broker and licensee", "consent to service on Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 9⟩, [⟨.duty, "out-of-state principal broker and licensee", "certify trustworthiness, competence, lack of revocation and convictions", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f/1", some 10⟩, [], false⟩,
    ⟨⟨x27, "1/f/2", some 11⟩, [], false⟩,
    ⟨⟨x27, "1/g", some 12⟩, [⟨.duty, "out-of-state principal broker and licensee", "consent to criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 13⟩, [⟨.procedure, "notice of affiliation", "be true, complete, authenticated under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 14⟩, [⟨.permission, "out-of-state broker and licensee", "enter agreements with multiple Kentucky brokers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s324_238 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "person without broker-salesperson distinction", "satisfies out-of-state principal broker requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "out-of-state broker and licensee", "preliminary exchanges not real estate brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "out-of-state broker and licensee", "cease real estate brokerage on noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.power, "commission", "levy fines against out-of-state licensees", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.power, "commission", "issue formal or informal reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.power, "commission", "report misconduct to other state authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 7⟩, [⟨.power, "commission", "revoke or suspend commercial brokerage authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/e", some 8⟩, [⟨.power, "commission", "publish public registry of sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/f", some 9⟩, [⟨.power, "commission", "report suspected violations of KRS Chapter 523", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s324_281 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Kentucky Real Estate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint seven members to commission", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.effect, "six members", "state residents and active licensees ten years", [], [], "", "6 persons; 10 years", "", [], ""⟩,
        ⟨.effect, "one member", "citizen at large not financially interested", [], [], "", "1 person", "", [], ""⟩,
        ⟨.effect, "commission member term", "three years until successor qualified", [], ["subsections (2) and (3)"], "", "3 years", "", [], ""⟩,
        ⟨.effect, "majority of commission", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.effect, "all appointments", "for specified three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "person appointed after July 14 2000", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "Kentucky Association of Realtors", "supply list of licensees to Governor", [], [], "within 60 days; annually", "at least 3 names", "", [], ""⟩,
        ⟨.power, "Governor", "reject list and request new list", [], [], "within 60 days of request", "3 names", "", [], ""⟩,
        ⟨.power, "Governor", "appoint qualified person to fill vacancy", ["Association fails to submit list"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill midterm vacancies from remaining/new list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.prohibition, "commission", "more than four members from one party", [], [], "", "max 4 members", "", [], ""⟩,
        ⟨.prohibition, "commission", "members residing in same county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees to vacancies", "appointed for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 8⟩, [⟨.duty, "commission", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 9⟩, [⟨.duty, "commission", "hold disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 10⟩, [⟨.duty, "commission", "conduct or contract for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 11⟩, [⟨.duty, "commission", "conduct educational seminars and courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/e", some 12⟩, [⟨.duty, "commission", "investigate irregularities violating chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/f", some 13⟩, [⟨.duty, "commission", "participate with Commonwealth or other state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal commission action under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.permission, "commission", "purchase liability insurance for members and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 15⟩, [⟨.duty, "commission", "require mandatory continuing education for renewal", [], ["licensed prior to June 19 1976"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 16⟩, [⟨.duty, "commission", "promulgate regulations developing CE review process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "seek approval for courses not previously approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 17⟩, [⟨.power, "Governor", "set compensation of commission members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting members", "daily compensation of at least $300", [], [], "", "min $300/day; max $6,000/yr", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members and staff", "attend relevant meetings and events", ["executive director approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 18⟩, [⟨.duty, "chair of commission", "submit written staffing recommendations to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Public Protection Cabinet", "consider staffing recommendations and requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s324_2811 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commission member", "be automatically removed", ["licensee ceases to be broker/associate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "commission member", "be automatically removed", ["consumer member acquires practice interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "commission member", "be automatically removed", ["guilty plea/conviction of fraud/felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "commission member", "be automatically removed", ["ceases to be bona fide resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "commission member", "be automatically removed", ["displays incompetence, neglect, or unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "commission member", "be automatically removed", ["fails to adhere to code of ethics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "commission member", "be automatically removed", ["misses 3 consecutive or 25% meetings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s324_2812 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "community association managers", "commission jurisdiction does not extend to managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_282 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "organize by selecting chairperson from members", [], [], "upon qualification of appointed member", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate administrative regulations to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "promulgate regulation fixing prices, fees, or compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_284 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commission", "employ and discharge secretary, clerks, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "outline duties and fix compensation of staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain reasonably necessary office space and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_285 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commission", "adopt engraved seal to authenticate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect commission records under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_286 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "pay collected fees into general fund", [], ["education, research, and recovery fund"], "", "", "", [], ""⟩,
        ⟨.effect, "commission expenses", "paid out of general fund on warrants", [], ["recovery fund expenses"], "", "", "", [], ""⟩,
        ⟨.effect, "total incurred expenses", "shall not exceed chapter receipts paid in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery fund expenses", "paid out of recovery fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total recovery fund expenses", "shall not exceed fund receipts and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_287 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commission", "charge examination fee", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commission", "charge original biennial license fee", [], [], "", "up to $60", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "commission", "charge biennial renewal fee", [], [], "", "up to $60", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.power, "commission", "charge transfer fee", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.power, "commission", "charge bulk transfer fee for 20+ licensees", ["initiated by broker for 20+ licensees"], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.power, "commission", "charge reactivation fee", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.power, "commission", "charge status certification fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.power, "commission", "charge fee for any change request", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.power, "commission", "charge biennial recovery fund fee", [], [], "", "up to $60", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 10⟩, [⟨.power, "commission", "charge prelicensing course review fee", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 11⟩, [⟨.power, "commission", "charge continuing education course review fee", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 12⟩, [⟨.power, "commission", "charge distance education course review fee", [], [], "", "up to $75", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s324_288 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "charge affiliation fee to licensee in year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliation fee", "fee paid to list license with broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "principal broker", "deliver or mail associate's license to commission", ["sales associate discharged or terminates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal broker", "mail communication to associate's residence address", [], [], "at time of mailing license", "", "", [], ""⟩,
        ⟨.duty, "principal broker", "send copy of communication with mailed license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sales associate", "perform real estate acts after license receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "inactive licensee", "refrain from real estate activity for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "inactive licensee", "pay biennial license renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "inactive licensee", "obtain one-year extended reporting insurance prior to inactive", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.duty, "commission", "reactivate inactive license upon request", ["requirements met", "no grounds for refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 7⟩, [⟨.duty, "licensee", "submit acceptable criminal record check", [], [], "to reactivate license", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 8⟩, [⟨.duty, "licensee", "complete all required continuing education", [], [], "to reactivate license", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 9⟩, [⟨.duty, "licensee", "pay applicable reactivation fees", [], [], "to reactivate license", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s324_312 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "principal broker", "return associate's license to commission immediately", ["written termination of association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "principal broker", "return associate's license to commission immediately", ["upon commission's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "commission", "considers license released", [], [], "after 5 business days", "", "", [], ""⟩,
        ⟨.penalty, "principal broker", "violation of KRS 324.160(4)(u)", ["fails to return license in 5 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_330 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "licensee", "give written notice of changes to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue new license for unexpired period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge fee for effecting change on records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to brokers and sales associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "licensee", "notify commission in writing of address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "status certification fee", "assessed for certification of licensee's status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "commission", "require licensees to file phone and email", [], [], "at biennial renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "section", "applies to compensated single-family dwelling transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "commission", "promulgate regulation authorizing seller's disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.duty, "seller", "disclose basement condition and whether it leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.duty, "seller", "disclose roof condition and whether it leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [⟨.duty, "seller", "disclose source and condition of water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 6⟩, [⟨.duty, "seller", "disclose source and condition of sewage service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/e", some 7⟩, [⟨.duty, "seller", "disclose working condition of component systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/f", some 8⟩, [⟨.duty, "seller", "disclose other matters commission deems appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.duty, "seller", "complete and sign form", [], [], "upon executing listing agreement", "", "", [], ""⟩,
        ⟨.duty, "listing agent", "provide copy of form upon request", [], [], "", "", "prospective buyer or representative", [], ""⟩,
        ⟨.duty, "listing agent", "deliver copy of form to buyer/representative", [], [], "within 72 hours of written offer", "", "", [], ""⟩,
        ⟨.duty, "listing agent", "solicit buyer's signature and retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "record buyer's refusal to sign on form", ["buyer refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [⟨.duty, "licensee", "provide blank form and request owner signature", ["sale without listing agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver form to buyer", ["owner completes", "within 120 hours of contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "solicit buyer signature and retain copy", [], [], "", "", "sale without listing agreement", [], ""⟩,
        ⟨.duty, "licensee", "record buyer's refusal to sign on form", ["buyer refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 11⟩, [⟨.duty, "broker", "retain original disclosure form in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 12⟩, [⟨.exemption, "new homes, auctions, and foreclosures", "seller disclosure form not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 13⟩, [⟨.duty, "broker or sales associate", "communicate seller's refusal in writing to purchaser", ["seller refuses to sign form"], [], "without unreasonable delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 14⟩, [⟨.prohibition, "licensee", "complete any portion of disclosure form", [], ["licensee is owner", "owner requested"], "", "", "", [], ""⟩,
        ⟨.effect, "requesting owner", "acknowledges request in writing; licensee held harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s324_395 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "active real estate licensees", "carry errors and omissions insurance", [], ["licenses in inactive status"], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensees", "obtain one-year extended reporting coverage insurance", [], [], "prior to entering inactive status", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commission", "make mandated insurance available via group policy | proc:competitive sealed bidding under KRS 45A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "group policy", "available to all licensees without cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.right, "licensees", "obtain required insurance independently", ["complies with commission minimum requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "commission", "determine terms and conditions of mandated coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "commission", "notify licensees of coverage terms and conditions", [], [], "at least 30 days before renewal", "", "", [], ""⟩,
        ⟨.duty, "independent licensee", "file certificate of coverage with commission", [], [], "by biennial license renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.effect, "insurance requirement", "void during applicable contract year", ["group premium exceeds statutory caps"], [], "", "max $200/yr standard; max $200/yr ERP", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s324_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes real estate education, research, recovery fund", [], [], "", "", "State Treasury", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "commission", "charge licensees fund fee at biennial renewal", [], [], "", "not to exceed $60 per year", "", [], ""⟩,
        ⟨.duty, "original applicant", "submit fee for recovery fund", [], [], "", "not to exceed $60", "", [], ""⟩,
        ⟨.duty, "licensee", "pay biennial recovery fund renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "commission", "pay aggrieved person from recovery fund", ["licensee fraud", "final order", "unpaid 20 days"], [], "", "max $20,000/claimant; max $50,000/licensee", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "commission", "maintain minimum four hundred thousand dollar balance", [], [], "", "$400,000", "", [], ""⟩,
        ⟨.power, "commission", "invest and reinvest fund money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain sufficient liquidity to satisfy claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.power, "commission", "use excess funds for real estate education/research", ["fund balance exceeds $400,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.power, "commission", "use excess funds for educational projects", ["fund balance exceeds $400,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.power, "commission", "use excess funds to establish chair/courses", ["fund balance exceeds $400,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 6⟩, [⟨.power, "commission", "use excess funds for particular research projects", ["fund balance exceeds $400,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 7⟩, [⟨.power, "commission", "use excess funds for other educational projects", ["fund balance exceeds $400,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/f", some 8⟩, [⟨.power, "commission", "cooperate and work with Realtors association", ["fund balance exceeds $400,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/g", some 9⟩, [⟨.power, "commission", "augment trust and agency account from fund", ["fund balance exceeds $400,000"], [], "", "not to exceed $250,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.duty, "commission", "publish annual fund income and expense statement", [], [], "within 120 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s324_420 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "aggrieved party", "commence administrative action for recovery fund", [], [], "", "", "filing complaint with commission", [], ""⟩,
        ⟨.effect, "complaint", "constitutes prima facie case against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing on alleged violation", ["prima facie case", "matter not settled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine damages and amount", ["fraud violation found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "determine amount of damages", ["damages cannot accurately be determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "not final until damages certifiable", ["damages referred to Circuit Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "commission", "pay aggrieved party from recovery fund", [], [], "after 20 days refusal to pay", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "commission", "suspend or permanently revoke license", [], [], "until fund reimbursed with interest", "10 percent interest per annum", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.right, "aggrieved party", "appeal final order to Circuit Court", [], [], "", "", "principal business place or residence", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.effect, "commission", "subrogated to aggrieved party's rights", [], [], "upon final order and payment", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "assign judgment interest to commission", [], [], "to extent of payment", "", "", [], ""⟩,
        ⟨.power, "commission", "challenge debt discharge in bankruptcy court", ["proper notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit recovered funds in recovery fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.prohibition, "aggrieved party", "recover compensation from recovery fund", [], ["action commenced within one year"], "within 1 year of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.prohibition, "aggrieved party", "recover compensation from recovery fund", [], ["for actual financial harm to property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [], true⟩,
    ⟨⟨x45, "8/a", some 8⟩, [⟨.definition, "aggrieved party", "consumer public member in direct relationship", [], [], "", "", "purchasing, leasing, or renting", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 9⟩, [⟨.definition, "aggrieved party", "consumer public member engaging licensee services", [], [], "", "", "dealing in own property", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 10⟩, [⟨.duty, "commission", "satisfy unpaid claims in filing order", ["sufficient money deposited in fund"], [], "", "plus 10 percent interest annually", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 11⟩, [⟨.power, "commission", "invest funds exceeding 400000 dollars", ["not currently being used"], [], "", "exceeding $400,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s324_425 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission", "permit sales associate to close business", [], [], "period not exceeding 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_980 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "person compiling rental property info for fee", "provisions of KRS Chapter 324", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_990 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "person engaging in brokerage without license", "Class A misdemeanor; then Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person failing to renew license", "unlicensed brokerage penalty", ["avails of KRS 324.090(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "Circuit Court", "fine violator or imprison", [], [], "", "$100 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "add brokerage commission received to fine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each transaction", "regarded as separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s324_010, c_s324_020, c_s324_030, c_s324_040, c_s324_045, c_s324_046, c_s324_080, c_s324_085, c_s324_090, c_s324_111, c_s324_112, c_s324_115, c_s324_117, c_s324_121, c_s324_141, c_s324_142, c_s324_150, c_s324_151, c_s324_160, c_s324_162, c_s324_165, c_s324_170, c_s324_200, c_s324_220, c_s324_230, c_s324_235, c_s324_236, c_s324_237, c_s324_238, c_s324_281, c_s324_2811, c_s324_2812, c_s324_282, c_s324_284, c_s324_285, c_s324_286, c_s324_287, c_s324_288, c_s324_310, c_s324_312, c_s324_330, c_s324_360, c_s324_395, c_s324_400, c_s324_410, c_s324_420, c_s324_425, c_s324_980, c_s324_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324_010, c_s324_020, c_s324_030, c_s324_040, c_s324_045, c_s324_046, c_s324_080, c_s324_085, c_s324_090, c_s324_111, c_s324_112, c_s324_115, c_s324_117, c_s324_121, c_s324_141, c_s324_142, c_s324_150, c_s324_151, c_s324_160, c_s324_162, c_s324_165, c_s324_170, c_s324_200, c_s324_220, c_s324_230, c_s324_235, c_s324_236, c_s324_237, c_s324_238, c_s324_281, c_s324_2811, c_s324_2812, c_s324_282, c_s324_284, c_s324_285, c_s324_286, c_s324_287, c_s324_288, c_s324_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s324_312, c_s324_330, c_s324_360, c_s324_395, c_s324_400, c_s324_410, c_s324_420, c_s324_425, c_s324_980, c_s324_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T324.N0
