import UsLaw.Kernel.Norm
import States.DE.Admin.T18.S3

namespace States.DE.Rules.Admin.T18.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T18.«s907-2.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T18.«s907-3.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T18.«s907-4.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T18.«s907-5.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T18.«s907-6.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T18.«s907-7.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T18.«s907-8.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T18.«s907-9.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T18.«s908-1.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T18.«s908-2.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T18.«s908-3.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T18.«s908-4.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T18.«s908-5.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T18.«s908-6.0»

noncomputable def c_s907_2_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "regulation", "applies to all insurance complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_3_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Complaint", "expression of grievance against insurer to Department", [], ["allegations of insurance fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Founded", "insurer's acts or omissions violated standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurance", "meaning assigned at 18 Del.C. § 102(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurer", "meaning assigned at 18 Del.C. § 102(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s907_4_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Department", "consumers should know volume of founded complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_5_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "record, assign number, and track complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_6_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Department", "determine complaint lacks merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Department", "resolve complaint through negotiation or mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Department", "initiate proceeding for formal determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide 60 day written notice to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "proceed to resolve complaint formally or informally", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.effect, "insurer notice of non-resolution", "waives balance of 60-day notice period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution favoring consumer", "considered founded complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "resolve complaint informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Department", "classify complaints resolved otherwise as other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint classified as other", "not considered founded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s907_7_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Department", "follow statutory procedures for formal determination", [], [], "", "", "18 Del.C. §§ 323–329; 29 Del.C. Ch. 101", [], ""⟩,
        ⟨.power, "Commissioner", "take action on behalf of consumer", [], [], "prior to completion of formal proceedings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_8_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department", "make available details of founded complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department", "make available statistics regarding founded complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s907_9_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "invalidated regulation provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_1_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Department", "rules for public records requests under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department employees", "treat requested public records as open", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "construe exceptions to further accountability and access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_2_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Commissioner", "Delaware Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act under 29 Del.C. Ch. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated by Commissioner for FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s908_3_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.procedure, "Requesting Party", "make FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using promulgated FOIA form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deny conforming request solely for form nonuse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain form from agency website or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 4⟩, [⟨.procedure, "Requesting Party", "file request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 6⟩, [⟨.duty, "Commissioner", "designate FOIA Coordinator identified on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other Department employees for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "assist Requesting Party and Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly forward misdirected request; notify Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "close initial request upon written forwarding confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide Requesting Party relevant coordinator contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of FOIA requests", [], [], "beginning January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 10⟩, [⟨.duty, "Department", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "cite reason and provide good-faith time estimate", ["access cannot be provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/2", some 11⟩, [⟨.duty, "Department", "indicate reasons for denial in response", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to provide denial index compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 13⟩, [⟨.duty, "Department", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly request DTI provide email records", ["cannot fulfill from own records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 14⟩, [⟨.duty, "Department", "provide DTI written cost estimate to Requesting Party", [], [], "before requesting DTI provide email records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "proceed with, cancel, or modify request", [], [], "upon receipt of DTI estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 16⟩, [⟨.duty, "Department", "promptly request public body provide Non-Custodial Records", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or public body", "review Non-Custodial Records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Non-Custodial Records", "include budget data relating to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 17⟩, [⟨.duty, "Department", "provide written cost estimate to Requesting Party", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "proceed with, cancel, or modify request", [], [], "upon receipt of cost estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 18⟩, [], true⟩,
    ⟨⟨x10, "7/1", some 19⟩, [⟨.power, "Department", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["exceptions in 29 Del.C. §10002(g)"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disclose public records", [], ["disclosure prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [], true⟩,
    ⟨⟨x10, "8/1", some 21⟩, [⟨.duty, "Department", "provide reasonable review access during regular hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s908_4_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 standard black-and-white pages free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "photocopying fee", "$0.10 per standard black-and-white page over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1/2", some 3⟩, [⟨.effect, "photocopying fee", "specified rates for oversized public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1/3", some 4⟩, [⟨.effect, "photocopying fee", "additional $1.00 standard or $1.50 larger for color", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 6⟩, [⟨.duty, "Department", "levy administrative fees for processing over one hour", ["processing requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Requesting Party", "legal review costs excluded from administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "minimize administrative fees and non-administrative staff use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 10⟩, [⟨.duty, "Department", "provide written cost estimate to Requesting Party", [], [], "prior to incurring administrative fees", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "proceed with, cancel, or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/3", some 11⟩, [⟨.procedure, "Department", "bill administrative fees per quarter hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fee rate", "hourly pay grade of lowest-paid capable employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/4", some 12⟩, [⟨.power, "Department", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm/microfiche pages free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm or microfiche fee", "$0.15 per sheet over 20 pages", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.effect, "electronic copy fee", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 16⟩, [⟨.power, "Department", "require fee payment prior to performing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2", some 17⟩, [⟨.power, "Department", "require pre-payment of fees prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 18⟩, [⟨.effect, "Requesting Party", "subject to preparation charges", ["cancellation not made one business day ahead"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s908_5_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_6_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Regulation", "effective 10 days after final publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Regulation", "applies to pending FOIA requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s907_2_0, c_s907_3_0, c_s907_4_0, c_s907_5_0, c_s907_6_0, c_s907_7_0, c_s907_8_0, c_s907_9_0, c_s908_1_0, c_s908_2_0, c_s908_3_0, c_s908_4_0, c_s908_5_0, c_s908_6_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s907_2_0, c_s907_3_0, c_s907_4_0, c_s907_5_0, c_s907_6_0, c_s907_7_0, c_s907_8_0, c_s907_9_0, c_s908_1_0, c_s908_2_0, c_s908_3_0, c_s908_4_0, c_s908_5_0, c_s908_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T18.N9
