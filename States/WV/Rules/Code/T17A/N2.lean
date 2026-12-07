import UsLaw.Kernel.Norm
import States.WV.Code.T17A.S0
import States.WV.Code.T17A.S1

namespace States.WV.Rules.Code.T17A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17A.«s17A-6D-12»
noncomputable abbrev x1 : Sec := States.WV.Code.T17A.«s17A-6D-13»
noncomputable abbrev x2 : Sec := States.WV.Code.T17A.«s17A-6D-14»
noncomputable abbrev x3 : Sec := States.WV.Code.T17A.«s17A-6D-15»
noncomputable abbrev x4 : Sec := States.WV.Code.T17A.«s17A-6D-16»
noncomputable abbrev x5 : Sec := States.WV.Code.T17A.«s17A-6D-17»
noncomputable abbrev x6 : Sec := States.WV.Code.T17A.«s17A-6D-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T17A.«s17A-6D-3»
noncomputable abbrev x8 : Sec := States.WV.Code.T17A.«s17A-6D-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T17A.«s17A-6D-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T17A.«s17A-6D-6»
noncomputable abbrev x11 : Sec := States.WV.Code.T17A.«s17A-6D-7»
noncomputable abbrev x12 : Sec := States.WV.Code.T17A.«s17A-6D-8»
noncomputable abbrev x13 : Sec := States.WV.Code.T17A.«s17A-6D-9»
noncomputable abbrev x14 : Sec := States.WV.Code.T17A.«s17A-6F-1»
noncomputable abbrev x15 : Sec := States.WV.Code.T17A.«s17A-6F-10»
noncomputable abbrev x16 : Sec := States.WV.Code.T17A.«s17A-6F-11»
noncomputable abbrev x17 : Sec := States.WV.Code.T17A.«s17A-6F-12»
noncomputable abbrev x18 : Sec := States.WV.Code.T17A.«s17A-6F-13»
noncomputable abbrev x19 : Sec := States.WV.Code.T17A.«s17A-6F-14»
noncomputable abbrev x20 : Sec := States.WV.Code.T17A.«s17A-6F-15»
noncomputable abbrev x21 : Sec := States.WV.Code.T17A.«s17A-6F-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T17A.«s17A-6F-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T17A.«s17A-6F-4»
noncomputable abbrev x24 : Sec := States.WV.Code.T17A.«s17A-6F-5»
noncomputable abbrev x25 : Sec := States.WV.Code.T17A.«s17A-6F-6»
noncomputable abbrev x26 : Sec := States.WV.Code.T17A.«s17A-6F-7»
noncomputable abbrev x27 : Sec := States.WV.Code.T17A.«s17A-6F-8»
noncomputable abbrev x28 : Sec := States.WV.Code.T17A.«s17A-6F-9»
noncomputable abbrev x29 : Sec := States.WV.Code.T17A.«s17A-7-1»
noncomputable abbrev x30 : Sec := States.WV.Code.T17A.«s17A-7-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T17A.«s17A-7-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T17A.«s17A-8-1»
noncomputable abbrev x33 : Sec := States.WV.Code.T17A.«s17A-8-10»
noncomputable abbrev x34 : Sec := States.WV.Code.T17A.«s17A-8-11»
noncomputable abbrev x35 : Sec := States.WV.Code.T17A.«s17A-8-12»
noncomputable abbrev x36 : Sec := States.WV.Code.T17A.«s17A-8-13»
noncomputable abbrev x37 : Sec := States.WV.Code.T17A.«s17A-8-2»
noncomputable abbrev x38 : Sec := States.WV.Code.T17A.«s17A-8-3»
noncomputable abbrev x39 : Sec := States.WV.Code.T17A.«s17A-8-4»
noncomputable abbrev x40 : Sec := States.WV.Code.T17A.«s17A-8-5»
noncomputable abbrev x41 : Sec := States.WV.Code.T17A.«s17A-8-6»
noncomputable abbrev x42 : Sec := States.WV.Code.T17A.«s17A-8-7»
noncomputable abbrev x43 : Sec := States.WV.Code.T17A.«s17A-8-8»
noncomputable abbrev x44 : Sec := States.WV.Code.T17A.«s17A-8-9»
noncomputable abbrev x45 : Sec := States.WV.Code.T17A.«s17A-9-1»
noncomputable abbrev x46 : Sec := States.WV.Code.T17A.«s17A-9-2»
noncomputable abbrev x47 : Sec := States.WV.Code.T17A.«s17A-9-3»
noncomputable abbrev x48 : Sec := States.WV.Code.T17A.«s17A-9-4»
noncomputable abbrev x49 : Sec := States.WV.Code.T17A.«s17A-9-5»
noncomputable abbrev x50 : Sec := States.WV.Code.T17A.«s17A-9-6»
noncomputable abbrev x51 : Sec := States.WV.Code.T17A.«s17A-9-7»

noncomputable def c_s17A_6D_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner", "conduct investigation of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner, division, licensee, and others", "keep investigation strictly confidential", [], ["until license suspended or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or revoke license certificate", ["failure to comply with vehicle laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or revoke license certificate", ["failure to comply with article rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["knowing false statement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["habitual default on financial obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 6⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["fraudulent act in license service business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 7⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["tax fraud regarding vehicle sale/transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 8⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["fraud in vehicle registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 9⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["knowingly dealing in stolen vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 10⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["fraudulent, untrue, or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 11⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["not lawfully entitled to certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 12⟩, [⟨.duty, "commissioner", "suspend or revoke license certificate", ["existence of refusal grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 13⟩, [⟨.effect, "license certificate", "automatically suspended", ["licensee fails to maintain bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license certificate", "suspension vacated", ["required bond furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [⟨.duty, "commissioner", "enter order and serve copy on party", ["certificate refused or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 15⟩, [⟨.effect, "suspension", "continues until cause eliminated or corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "direct licensee to return certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with commissioner order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "proceed under § 17A-9-7", ["licensee fails to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 16⟩, [⟨.right, "applicant or licensee", "appeal refusal, suspension, or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with revoked/suspended license", "submit application for new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "process new application on same grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17A_6D_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "commissioner and agents", "inspect business, records, documents, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and agents", "enter suspected business at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "violator of article or order", "misdemeanor; subject to article 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_6D_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commissioner", "petition circuit court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under article 11", "does not prohibit injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel compliance by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue temporary injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "circuit court judgment", "final unless reversed on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "seek appeal as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_6D_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "promulgate rules under chapter 29A article 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6D_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "vehicle license costs", "costs incurred by company for vehicle compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "vehicle license cost recovery fee", "separately stated charge recovering license costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.duty, "daily passenger car rental company", "estimate daily fee to recover actual costs", ["fee included as separately stated charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/2/A", some 6⟩, [⟨.duty, "daily passenger car rental company", "retain excess fee amounts collected", ["collected fees exceed actual costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 7⟩, [⟨.duty, "daily passenger car rental company", "adjust following year fee by excess amount", ["collected fees exceed actual costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.permission, "daily passenger car rental company", "include or adjust separately stated charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17A_6D_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "administrative fees", "reasonable customer costs paid by rental company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fees", "maximum $25 or 10% of debt", [], [], "", "lesser of $25 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "daily passenger rental car company", "charge administrative fees acknowledged in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_6D_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "rental car business", "collect daily passenger car rental tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental car business", "remit collected taxes to division monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Motor Vehicles", "deposit collected taxes in state road fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental car business", "submit monthly returns with remittance", [], [], "by 15th day following month", "", "", [], ""⟩,
        ⟨.duty, "rental car business", "submit annual summary return", [], [], "by 30th day following year", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "promulgate emergency rule", [], [], "on or before June 1, 2000", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "deny, suspend, or revoke license certificate", ["nonpayment of tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6D_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "officers of taxpayer", "personally liable jointly and severally for default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "enforce payment against officers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "default", "failure to collect, remit, or comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6D_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person liable for tax", "file annual return with commissioner", [], [], "on or before 30 days post-tax-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "person liable for tax", "show total gross proceeds on annual return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "person liable for tax", "show gross proceeds used for tax computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "person liable for tax", "show other required tax computation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "taxpayer", "forward annual return with remaining tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or agent", "verify annual return under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.power, "Commissioner of Motor Vehicles", "extend time for making return", ["good cause shown on written application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17A_6D_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant for license certificate", "furnish $25,000 corporate surety bond", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "bond", "effective on date license issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep bond in full effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond upon 30 days notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.effect, "surety", "relieved of liability for subsequent breaches", [], [], "after cancellation effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6D_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "initial application fee", "$250", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "annual renewal fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6D_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "conduct investigation on application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold issuance or refusal of certificate", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.effect, "application and submitted information", "confidential for use of division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divulge application information", [], ["valid subpoena or subpoena duces tecum"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6D_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner", "deny license certificate application", ["applicant failed to furnish bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commissioner", "deny license certificate application", ["applicant knowingly made false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "commissioner", "deny license certificate application", ["applicant habitually defaulted on financial obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commissioner", "deny license certificate application", ["felony conviction within five years"], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "commissioner", "deny license certificate application", ["applicant failed to comply with vehicle laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "commissioner", "deny license certificate application", ["guilty of fraudulent rental car act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "commissioner", "deny license certificate application", ["committed act warranting suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "commissioner", "deny license certificate application", ["applicant under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "commissioner", "deny license certificate application", ["delinquent in WV state or local taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.duty, "commissioner", "deny license certificate application", ["denied, revoked, or suspended out-of-state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.duty, "commissioner", "deny license certificate application", ["action out-of-state warranting denial in WV"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of application", "final and conclusive subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue license certificate", ["no basis to deny application"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "engage in daily passenger rental business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17A_6D_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "initial applicant", "apply at least thirty days before 2001-01-01", [], [], "30 days before 2001-01-01", "", "", [], ""⟩,
        ⟨.effect, "initial license", "valid for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "initial license applied after 2001-01-01", "expires on December 31 of year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "licensee", "renew certificate by fee and review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal application 30 days before expiration", [], [], "30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "licensee", "transfer license certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_6F_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "article 6F", "govern car sharing, insurance, taxes, airports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article 6F", "does not affect article 6D or 6A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6F_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "car sharing program agreement", "disclose indemnification rights for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "car sharing program agreement", "disclose personal policy provides no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "car sharing program agreement", "disclose coverage active only during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "car sharing program agreement", "disclose daily rate, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "car sharing program agreement", "disclose owner insurance may not cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "car sharing program agreement", "disclose emergency customer service telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "car sharing program agreement", "disclose conditions requiring driver personal insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17A_6F_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "peer-to-peer car sharing program", "enter agreement with driver", [], ["driver holds authorized driver's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.prohibition, "peer-to-peer car sharing program", "enter agreement with driver", [], ["nonresident has valid driver's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [⟨.prohibition, "peer-to-peer car sharing program", "enter agreement with driver", [], ["nonresident meets required state age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 5⟩, [⟨.prohibition, "peer-to-peer car sharing program", "enter agreement with driver", [], ["driver otherwise authorized by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 7⟩, [⟨.duty, "peer-to-peer car sharing program", "record name and address of driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 8⟩, [⟨.duty, "peer-to-peer car sharing program", "record driver's license numbers of operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 9⟩, [⟨.duty, "peer-to-peer car sharing program", "record place of driver's license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17A_6F_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "sole responsibility for special equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer-to-peer car sharing program", "agree to indemnify owner for equipment", [], ["damage caused by owner"], "", "", "", [], ""⟩,
        ⟨.permission, "peer-to-peer car sharing program", "seek indemnity from driver for equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6F_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "verify vehicle has no open recalls", [], [], "at registration and prior to sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "notify owner of subsection (b) requirements", [], [], "at registration and prior to sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "peer-to-peer car sharing program", "notify owner personal insurance may exclude", [], [], "at registration and prior to sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.prohibition, "shared vehicle owner", "make vehicle available on program", ["actual notice of safety recall", "until repair made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.duty, "shared vehicle owner", "remove vehicle from program as available", ["actual notice of recall received", "until repair made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.duty, "shared vehicle owner", "notify program about safety recall", ["actual notice received during use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s17A_6F_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "airports or airport authority", "regulate peer-to-peer vehicle rental activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "enter agreement with airport upon request", [], [], "prior to listing vehicles parked there", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "peer-to-peer car sharing program", "enter agreement with airport upon request", [], [], "prior to facilitating airport customer transportation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "peer-to-peer car sharing program", "enter agreement with airport upon request", [], [], "prior to promoting customer transportation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.duty, "agreement", "set forth reasonable standards, regulations, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17A_6F_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "local governmental entity", "require business license, fee, or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and remit sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peer-to-peer car sharing program", "remote seller, marketplace facilitator, or referrer", [], [], "", "", "§11-15A-6 and §11-15A-6b", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "peer-to-peer car sharing program", "daily rental car passenger tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.permission, "peer-to-peer car sharing program", "collect vehicle license cost recovery fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.effect, "this section or article", "does not affect ad valorem property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.effect, "this section or article", "does not affect state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 7⟩, [⟨.effect, "this section or article", "does not affect motor fuel excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 8⟩, [⟨.effect, "this section or article", "does not affect business registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/5", some 9⟩, [⟨.effect, "this section or article", "does not affect driver licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/6", some 10⟩, [⟨.prohibition, "shared vehicle owners", "assert sales and use tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17A_6F_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "peer-to-peer car sharing", "authorized vehicle use through sharing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "peer-to-peer car sharing program", "business platform connecting owners with drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "car sharing program agreement", "terms governing shared vehicle use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "shared vehicle", "vehicle available through car sharing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "shared vehicle driver", "individual authorized to drive shared vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "shared vehicle owner", "registered owner or designee of shared vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "car sharing delivery period", "period delivering vehicle to start location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "car sharing period", "period from delivery/start to termination time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 8⟩, [⟨.definition, "car sharing start time", "time shared vehicle driver gains control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 9⟩, [⟨.definition, "car sharing termination time", "earliest of agreement expiration, return, or repossession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17A_6F_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "peer-to-peer car sharing program", "assume liability of shared vehicle owner", [], ["subsection (b) of this section"], "", "", "during car sharing period", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.exemption, "shared vehicle owner", "assumption of liability does not apply", ["intentional or fraudulent material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.exemption, "shared vehicle owner", "assumption of liability does not apply", ["acting in concert with driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "assumption of liability", "applies to damaged third party losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 6⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure owner and driver are insured", [], [], "during each car sharing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 7⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure owner and driver are insured", [], [], "during each car sharing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 9⟩, [⟨.effect, "motor vehicle liability insurance", "satisfies subsection (d) insurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 10⟩, [⟨.effect, "motor vehicle liability insurance", "satisfies subsection (d) insurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 11⟩, [⟨.effect, "motor vehicle liability insurance", "satisfies subsection (d) insurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 12⟩, [⟨.effect, "motor vehicle liability insurance", "satisfies subsection (d) insurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.effect, "insurance under subsection (e)", "is primary insurance during sharing period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance under subsection (e)", "satisfies higher limits of another state", ["claim occurs in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 14⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 15⟩, [⟨.duty, "insurer or car sharing program", "assume primary liability for claim", ["control disputed and records not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 16⟩, [⟨.duty, "insurer or car sharing program", "assume primary liability for claim", ["dispute over alternatively agreed return location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 17⟩, [⟨.permission, "insurer or car sharing program", "seek indemnity from shared vehicle owner", ["owner was operator at loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 18⟩, [⟨.duty, "peer-to-peer car sharing program", "provide coverage from first dollar; defend", ["owner or driver insurance lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 19⟩, [⟨.prohibition, "automobile insurance policy coverage", "be dependent on another insurer denying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 20⟩, [], true⟩,
    ⟨⟨x22, "k/1", some 21⟩, [⟨.effect, "this article", "does not limit liability for own act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k/2", some 22⟩, [⟨.effect, "this article", "does not limit contractual indemnification rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17A_6F_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "notify owner car sharing may violate lien", [], [], "at registration and prior to sharing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6F_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.permission, "motor vehicle insurer", "exclude coverage and duty to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.permission, "motor vehicle insurer", "exclude coverage and duty to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.permission, "motor vehicle insurer", "exclude coverage and duty to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.permission, "motor vehicle insurer", "exclude coverage and duty to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.permission, "motor vehicle insurer", "exclude coverage and duty to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.effect, "this article", "does not invalidate policy exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.effect, "this article", "does not restrict excluding coverage or underwriting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17A_6F_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and verify vehicle use records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer-to-peer car sharing program", "provide records upon request to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "retain records", [], [], "personal injury statute of limitations", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_6F_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "car sharing program and owner", "exempt from vicarious liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_6F_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "motor vehicle insurer", "seek contribution against program insurer", ["claim meets conditions 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "claim", "made against owner or driver", [], [], "", "", "during car sharing period", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "claim", "excluded under policy terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17A_6F_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "peer-to-peer car sharing program", "has insurable interest in shared vehicle", [], [], "during car sharing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "this section", "creates no liability to maintain coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance covering liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance covering liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance covering liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 6⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance covering liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17A_7_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "issue paper sticker to financial institutions", [], [], "", "$1 per sticker", "", [], ""⟩,
        ⟨.procedure, "financial institution or wrecker", "affix sticker to designated window location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sticker or decal", "valid for one-time vehicle operation only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require insurance as condition of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_7_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "State Police member", "issue paper sticker to licensed dealer", [], [], "", "", "at any detachment office", [], ""⟩,
        ⟨.procedure, "licensed dealer or other person", "affix sticker to designated vehicle location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.appropriation, "Division of Motor Vehicles", "collect fee per sticker", [], [], "", "$10 per sticker", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "adjust fee every five years", [], [], "every five years on September 1", "", "", [], ""⟩,
        ⟨.appropriation, "State Road Fund", "receive half of collected sticker fees", [], [], "", "half of fees", "", [], ""⟩,
        ⟨.appropriation, "Division of Highways special revenue account", "receive half for welcome centers maintenance", [], [], "", "half of fees", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "one-movement sticker", "valid for 96 hours after issuance", [], [], "96 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "commissioner", "prescribe form of sticker or decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "commissioner", "make stickers available for purchase online", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Motor Vehicles", "provide sticker in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.prohibition, "any person", "use one-movement sticker as ownership evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17A_7_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "issue house trailer special one-movement sticker", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue special sticker to trailer dealer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special sticker", "valid for one movement only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue more than one sticker per owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue supply of stickers to licensee", [], [], "", "not in excess of 25", "", [], ""⟩,
        ⟨.duty, "Class B registration plate holder", "issue and affix sticker before moving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund or credit sticker fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "peace officer", "report vehicle theft to department immediately", [], ["recovery information received prior"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report stolen special mobile equipment to NCIC", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "report vehicle recovery to police and department", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person failing to return rented vehicle", "misdemeanor; jail to 1 yr or fine to $500", ["fails to return within 72 hours"], [], "", "fine to $500; jail to 1 year", "", [], ""⟩,
        ⟨.procedure, "lessor", "serve return notice like other statutory notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person unlawfully obtaining or possessing title documents", "felony; penitentiary one to ten years", [], [], "", "imprisonment 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "law-enforcement authority", "return seized special mobile equipment to owner", ["true owner proves entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "law-enforcement authority", "take reasonable steps to locate owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement authority", "take reasonable precautions to protect equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay advertising, transporting, and storage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "court", "sell unclaimed special mobile equipment after six months", ["six months elapsed", "prosecution instituted"], [], "after six months", "", "", [], ""⟩,
        ⟨.procedure, "court", "publish notice of sale as Class I advertisement", [], [], "", "", "county where prosecution instituted", [], ""⟩,
        ⟨.procedure, "court", "apply sale proceeds to expenses then county general revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.penalty, "felony convict under §17A-8-6(b), 7(b), 8(b)", "penitentiary 1 to 10 yrs or jail; fine", [], [], "", "prison 1-10 yrs or jail to 1 yr; fine to $500", "", [], ""⟩,
        ⟨.penalty, "misdemeanor convict under §17A-8-6(b)", "county jail to 1 yr or fine to $500", [], [], "", "jail to 1 yr; fine to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_8_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "person", "obtain demonstration vehicle under oral agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "person", "possess demonstration vehicle intending permanent deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.penalty, "violator", "felony; prison 1 to 10 yrs or jail; fine", [], [], "", "prison 1-10 yrs or jail to 1 yr; fine to $500", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.definition, "false or fraudulent representation", "false name, residence, employment, or operator's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_8_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "owner or lienor", "notify department of theft or embezzlement", ["arrest warrant issued for embezzlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lienor", "notify department of recovery of vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "file, index report and suspend registration or title", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer registration of reported stolen vehicle", [], ["written notice of recovery received"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compile weekly stolen and recovered equipment list", [], [], "at least once each week", "", "", [], ""⟩,
        ⟨.duty, "department", "forward weekly list to public safety superintendent", [], [], "weekly", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish monthly stolen and recovered equipment list", [], [], "once a month", "", "", [], ""⟩,
        ⟨.duty, "department", "forward monthly list to sheriffs and police", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "department", "forward monthly list to other state police", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "unauthorized driver", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's prior consent", "does not imply present consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "accomplice or accessory", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "first offender", "misdemeanor; fine to $500 or jail to six months", [], [], "", "fine to $500; jail to 6 months", "", [], ""⟩,
        ⟨.penalty, "second offender", "felony; fine to $3,000 and imprisonment", [], [], "", "fine to $3,000; prison 1 to 3 yrs", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "felony; fine to $5,000 and imprisonment", [], [], "", "fine to $5,000; prison 1 to 3 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_8_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person possessing or transferring stolen vehicle", "felony", [], ["officer performing duty"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_8_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "person tampering with vehicle", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person tampering with controls or moving vehicle", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "person damaging special mobile equipment", "felony", ["damage is $1,000 or more"], [], "", "$1,000 or more", "", [], ""⟩,
        ⟨.penalty, "person damaging special mobile equipment", "misdemeanor", ["damage is less than $1,000"], [], "", "less than $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_8_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "person trafficking vehicle with removed serial number", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "person trafficking mobile equipment lacking serial number", "felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_8_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "person altering vehicle serial number with fraudulent intent", "felony", [], ["assigned by department"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or manufacturer", "restoring number under permit or ordinary manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "person altering mobile equipment serial number", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "manufacturer's serial number, motor or engine number or other distinguishing number or identification mark", "unique manufacturer number or mark identifying vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17A_8_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "renter", "obtain motor vehicle under written rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "renter", "possess rental vehicle intending permanent deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.penalty, "violator", "felony; prison 1 to 2 yrs or jail to 1 yr; fine", [], [], "", "prison 1-2 yrs; jail to 1 yr; fine to $500", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.definition, "false or fraudulent representation", "false name, residence, employment, or operator's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_9_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "fraudulent registration or title applicant", "misdemeanor; fine to $1,000 or imprisonment", [], [], "", "fine to $1,000; imprisonment to 1 yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_9_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person or owner", "operate unregistered vehicle on highway without valid plate", [], ["expressly permitted in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "owner", "attach temporary plate facsimile for 15 days", [], ["WV state police not notified in writing"], "up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor; fine not more than $500", [], [], "", "fine to $500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "misdemeanor; fine to $500 or jail to six months", [], [], "", "fine to $500; jail to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17A_9_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "lend, permit misuse, or improperly display registration evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_9_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "person altering department title or registration card", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "person forging or counterfeiting department document or plate", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.penalty, "person altering or forging assignment on certificate", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.penalty, "person holding or using altered or forged title document", "felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_9_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["fraudulently or erroneously issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["vehicle mechanically unfit or unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["vehicle dismantled or wrecked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["evidence knowingly displayed on other vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["owner committed offense involving registration evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["carrier interstate authority denied or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.power, "division", "suspend or revoke registration or permit", ["authorized under other law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17A_9_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "reference to §17A-9-6", "means §17A-6-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_9_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "owner or holder", "return canceled, suspended, or revoked registration evidences", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "owner or holder", "pay $10 reinstatement fee before reinstatement", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.appropriation, "state Treasury", "deposit collected fees in Motor Vehicle Fees Fund", [], [], "on and after July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commissioner", "notify State Police superintendent of refusal to return", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "superintendent of State Police", "secure possession of registration evidences and return to division", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "superintendent of State Police", "report efforts to commissioner in writing", [], [], "within two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "commissioner", "notify Public Service Commission of commercial carrier refusal", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "secure and return commercial carrier registration evidences", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "report efforts to commissioner in writing", [], [], "within two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "owner or holder", "pay additional $15 fee before reinstatement", ["willfully failed to return within 10 days"], [], "", "$15 fee", "", [], ""⟩,
        ⟨.effect, "division", "may collect total of $25 on reinstatement", [], [], "", "total of $25", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "vehicle owner", "pay $100 reinstatement fee for insurance suspension", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.effect, "vehicle owner", "pay additional $50 fee if orders go to State Police", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.effect, "division", "may collect total of $150 on reinstatement", [], [], "", "total of $150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s17A_6D_12, c_s17A_6D_13, c_s17A_6D_14, c_s17A_6D_15, c_s17A_6D_16, c_s17A_6D_17, c_s17A_6D_2, c_s17A_6D_3, c_s17A_6D_4, c_s17A_6D_5, c_s17A_6D_6, c_s17A_6D_7, c_s17A_6D_8, c_s17A_6D_9, c_s17A_6F_1, c_s17A_6F_10, c_s17A_6F_11, c_s17A_6F_12, c_s17A_6F_13, c_s17A_6F_14, c_s17A_6F_15, c_s17A_6F_2, c_s17A_6F_3, c_s17A_6F_4, c_s17A_6F_5, c_s17A_6F_6, c_s17A_6F_7, c_s17A_6F_8, c_s17A_6F_9, c_s17A_7_1, c_s17A_7_2, c_s17A_7_3, c_s17A_8_1, c_s17A_8_10, c_s17A_8_11, c_s17A_8_12, c_s17A_8_13, c_s17A_8_2, c_s17A_8_3, c_s17A_8_4, c_s17A_8_5, c_s17A_8_6, c_s17A_8_7, c_s17A_8_8, c_s17A_8_9, c_s17A_9_1, c_s17A_9_2, c_s17A_9_3, c_s17A_9_4, c_s17A_9_5, c_s17A_9_6, c_s17A_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17A_6D_12, c_s17A_6D_13, c_s17A_6D_14, c_s17A_6D_15, c_s17A_6D_16, c_s17A_6D_17, c_s17A_6D_2, c_s17A_6D_3, c_s17A_6D_4, c_s17A_6D_5, c_s17A_6D_6, c_s17A_6D_7, c_s17A_6D_8, c_s17A_6D_9, c_s17A_6F_1, c_s17A_6F_10, c_s17A_6F_11, c_s17A_6F_12, c_s17A_6F_13, c_s17A_6F_14, c_s17A_6F_15, c_s17A_6F_2, c_s17A_6F_3, c_s17A_6F_4, c_s17A_6F_5, c_s17A_6F_6, c_s17A_6F_7, c_s17A_6F_8, c_s17A_6F_9, c_s17A_7_1, c_s17A_7_2, c_s17A_7_3, c_s17A_8_1, c_s17A_8_10, c_s17A_8_11, c_s17A_8_12, c_s17A_8_13, c_s17A_8_2, c_s17A_8_3, c_s17A_8_4, c_s17A_8_5, c_s17A_8_6, c_s17A_8_7, c_s17A_8_8, c_s17A_8_9, c_s17A_9_1, c_s17A_9_2, c_s17A_9_3, c_s17A_9_4, c_s17A_9_5, c_s17A_9_6, c_s17A_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17A.N2
