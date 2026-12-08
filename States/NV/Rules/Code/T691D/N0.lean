import UsLaw.Kernel.Norm
import States.NV.Code.T691D.S0

namespace States.NV.Rules.Code.T691D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T691D.«s691D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T691D.«s691D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T691D.«s691D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T691D.«s691D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T691D.«s691D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T691D.«s691D.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T691D.«s691D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T691D.«s691D.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T691D.«s691D.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T691D.«s691D.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T691D.«s691D.200»
noncomputable abbrev x11 : Sec := States.NV.Code.T691D.«s691D.210»
noncomputable abbrev x12 : Sec := States.NV.Code.T691D.«s691D.220»
noncomputable abbrev x13 : Sec := States.NV.Code.T691D.«s691D.300»
noncomputable abbrev x14 : Sec := States.NV.Code.T691D.«s691D.310»
noncomputable abbrev x15 : Sec := States.NV.Code.T691D.«s691D.320»
noncomputable abbrev x16 : Sec := States.NV.Code.T691D.«s691D.330»
noncomputable abbrev x17 : Sec := States.NV.Code.T691D.«s691D.500»
noncomputable abbrev x18 : Sec := States.NV.Code.T691D.«s691D.510»

noncomputable def c_s691D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 691D.020 to 691D.100", [], [], "", "", "as used in chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "customer", "person acquiring portable electronics or related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "enrolled customer", "customer electing coverage under vendor's policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "location", "physical site, website, or call center transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "maintenance agreement", "contract for limited period providing scheduled maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "portable electronics", "portable electronic devices and their accessories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "portable electronics insurance", "insurance covering repair, replacement, loss, or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "portable electronics insurance", "excludes service contract under chapter 690C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "portable electronics insurance", "excludes maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "portable electronics insurance", "excludes warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.definition, "portable electronics insurance", "excludes homeowners, renters, or motor vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.definition, "portable electronics insurance", "excludes business commercial property or casualty insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s691D_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "supervising entity", "licensed insurer or producer of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "vendor", "person selling or leasing portable electronics to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "vendor", "person selling portable electronics services to customer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s691D_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "warranty", "manufacturer, importer, or seller warranty without separate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "warranty", "not negotiated or separated from sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "warranty", "incidental to sale of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "warranty", "guaranteeing indemnification for defects, failures, or labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s691D_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "vendor", "sell portable electronics insurance without limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "applicant for license", "include location schedule in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "applicant for license", "include vendor home office physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "designated natural person", "need not be vendor principal, officer, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "licensed vendor", "maintain schedule of locations and provide inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s691D_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Commissioner", "issue limited nonresident license before July 2014", ["home jurisdiction lacks limited license"], [], "before July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Commissioner", "issue limited nonresident license before July 2014", ["applicant meets other requirements"], [], "before July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.power, "Commissioner", "issue limited nonresident license from July 2014", ["home jurisdiction lacks limited license"], [], "on or after July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.power, "Commissioner", "issue limited nonresident license from July 2014", ["licensed for property and casualty"], [], "on or after July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.power, "Commissioner", "issue limited nonresident license from July 2014", ["applicant meets other requirements"], [], "on or after July 1, 2014", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s691D_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "employee or authorized representative", "sell portable electronics insurance without license", ["conditions in paragraphs (a) and (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "employee or authorized representative", "sell coverage only on vendor's behalf and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "employee or authorized representative", "complete required training program before selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "employee or authorized representative", "hold out as licensed producer of insurance", [], ["person is licensed as producer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "employee or authorized representative", "receive incidental compensation for offering and enrolling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s691D_300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "authorized insurer", "deliver portable electronics insurance policy to vendor", [], [], "", "", "Nevada", [], ""⟩,
        ⟨.permission, "vendor", "provide portable electronics coverage to enrolling customers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized insurer", "offer policy on periodic basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurer", "file each rate with Commissioner", [], [], "", "", "NRS chapter 686B", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "insurer issuing group policy", "establish eligibility and underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "insurer issuing group policy", "appoint supervising entity to oversee vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "supervising entity", "develop and conduct training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "supervising entity", "include basic instruction on available coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "supervising entity", "include basic instruction on required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.permission, "supervising entity", "provide basic instruction electronically", ["licensed employee conducts supplemental education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "supervising entity", "ensure vendor personnel complete training program", [], [], "before selling or offering coverage", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s691D_310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "vendor", "make written coverage material available", [], [], "", "", "each sales location", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "vendor", "disclose potential duplication of existing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "vendor", "state coverage is not required condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.duty, "vendor", "disclose identity of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [⟨.duty, "vendor", "disclose identity of supervising entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3", some 6⟩, [⟨.duty, "vendor", "disclose deductible amount and payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/4", some 7⟩, [⟨.duty, "vendor", "summarize benefits of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/5", some 8⟩, [⟨.duty, "vendor", "summarize key terms and repair conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 9⟩, [⟨.duty, "vendor", "summarize claim and return process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 10⟩, [⟨.duty, "vendor", "state right to cancel and refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 12⟩, [⟨.exemption, "vendor", "file written material with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 13⟩, [⟨.exemption, "vendor", "obtain Commissioner approval for written material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 14⟩, [⟨.duty, "insurer", "file policy form with Commissioner", [], [], "not later than 15 days before use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s691D_320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "vendor", "bill and collect insurance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "vendor", "separately itemize non-included insurance charges", [], [], "", "", "customer bill", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "vendor", "disclose coverage is included with purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "vendor", "maintain insurance money in segregated account", ["authorized by insurer", "remits within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "vendor", "hold money as authorized by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "vendor", "remit money to supervising entity", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "collected insurance money", "held in trust for insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium payment to vendor", "deemed received by insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vendor", "receive compensation for billing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s691D_330 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "all persons", "subordination clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "insurer", "terminate policy before expiration", [], ["as provided", "notice given 30 days before"], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "insurer", "provide termination notice to policyholder", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "insurer", "provide termination notice to enrolled customer", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "insurer", "provide revised policy to policyholder", ["insurer changes term", "not less than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 6⟩, [⟨.duty, "insurer", "provide notice declaring changed terms", ["insurer changes term", "not less than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 7⟩, [⟨.duty, "insurer", "provide summary of material changes", ["insurer changes term", "not less than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.power, "insurer", "terminate coverage for fraud or misrepresentation", ["notice provided within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.power, "insurer", "immediately terminate coverage", ["customer fails to pay premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 11⟩, [⟨.power, "insurer", "immediately terminate coverage", ["customer ceases active service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 12⟩, [⟨.power, "insurer", "immediately terminate coverage", ["customer exhausts aggregate liability limit", "timely notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled customer's coverage", "continues until termination notice provided", ["insurer fails to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 13⟩, [⟨.prohibition, "group policyholder", "terminate group policy", [], ["insurer provides 30 days prior notice"], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.power, "insurer", "authorize vendor to provide termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 14⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 15⟩, [⟨.procedure, "notice giver", "mail or deliver notice to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 16⟩, [⟨.procedure, "notice giver", "send notice by electronic mail", [], ["NRS 680A.560"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or vendor", "maintain proof of mailing or delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s691D_500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691D_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "Commissioner", "impose administrative fine up to $50,000", [], [], "", "maximum $50,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "Commissioner", "suspend vendor's sales privilege at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "Commissioner", "suspend or revoke representative's sales privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "Commissioner", "suspend or revoke vendor's producer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s691D_010, c_s691D_020, c_s691D_030, c_s691D_040, c_s691D_050, c_s691D_060, c_s691D_070, c_s691D_080, c_s691D_090, c_s691D_100, c_s691D_200, c_s691D_210, c_s691D_220, c_s691D_300, c_s691D_310, c_s691D_320, c_s691D_330, c_s691D_500, c_s691D_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s691D_010, c_s691D_020, c_s691D_030, c_s691D_040, c_s691D_050, c_s691D_060, c_s691D_070, c_s691D_080, c_s691D_090, c_s691D_100, c_s691D_200, c_s691D_210, c_s691D_220, c_s691D_300, c_s691D_310, c_s691D_320, c_s691D_330, c_s691D_500, c_s691D_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T691D.N0
