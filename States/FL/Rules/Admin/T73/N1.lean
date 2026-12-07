import UsLaw.Kernel.Norm
import States.FL.Admin.T73.S0
import States.FL.Admin.T73.S1

namespace States.FL.Rules.Admin.T73.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T73.«s73C-1.002»
noncomputable abbrev x1 : Sec := States.FL.Admin.T73.«s73C-1.003»
noncomputable abbrev x2 : Sec := States.FL.Admin.T73.«s73C-23.0031»
noncomputable abbrev x3 : Sec := States.FL.Admin.T73.«s73C-23.0041»
noncomputable abbrev x4 : Sec := States.FL.Admin.T73.«s73C-23.0048»
noncomputable abbrev x5 : Sec := States.FL.Admin.T73.«s73C-23.0051»
noncomputable abbrev x6 : Sec := States.FL.Admin.T73.«s73C-23.0082»
noncomputable abbrev x7 : Sec := States.FL.Admin.T73.«s73C-24.003»
noncomputable abbrev x8 : Sec := States.FL.Admin.T73.«s73C-26.020»
noncomputable abbrev x9 : Sec := States.FL.Admin.T73.«s73C-26.021»
noncomputable abbrev x10 : Sec := States.FL.Admin.T73.«s73C-26.022»
noncomputable abbrev x11 : Sec := States.FL.Admin.T73.«s73C-26.023»
noncomputable abbrev x12 : Sec := States.FL.Admin.T73.«s73C-41.019»
noncomputable abbrev x13 : Sec := States.FL.Admin.T73.«s73C-43.001»
noncomputable abbrev x14 : Sec := States.FL.Admin.T73.«s73C-43.003»
noncomputable abbrev x15 : Sec := States.FL.Admin.T73.«s73C-43.007»
noncomputable abbrev x16 : Sec := States.FL.Admin.T73.«s73C-44.002»
noncomputable abbrev x17 : Sec := States.FL.Admin.T73.«s73C-44.003»
noncomputable abbrev x18 : Sec := States.FL.Admin.T73.«s73C-49.001»
noncomputable abbrev x19 : Sec := States.FL.Admin.T73.«s73C-50.001»
noncomputable abbrev x20 : Sec := States.FL.Admin.T73.«s73C-50.002»
noncomputable abbrev x21 : Sec := States.FL.Admin.T73.«s73C-50.003»
noncomputable abbrev x22 : Sec := States.FL.Admin.T73.«s73C-50.004»
noncomputable abbrev x23 : Sec := States.FL.Admin.T73.«s73C-50.005»
noncomputable abbrev x24 : Sec := States.FL.Admin.T73.«s73C-50.006»
noncomputable abbrev x25 : Sec := States.FL.Admin.T73.«s73C-50.007»
noncomputable abbrev x26 : Sec := States.FL.Admin.T73.«s73C-60.001»
noncomputable abbrev x27 : Sec := States.FL.Admin.T73.«s73C-60.002»
noncomputable abbrev x28 : Sec := States.FL.Admin.T73.«s73C-60.003»
noncomputable abbrev x29 : Sec := States.FL.Admin.T73.«s73C-60.004»
noncomputable abbrev x30 : Sec := States.FL.Admin.T73.«s73C-60.005»
noncomputable abbrev x31 : Sec := States.FL.Admin.T73.«s73C-60.006»
noncomputable abbrev x32 : Sec := States.FL.Admin.T73.«s73C-60.007»
noncomputable abbrev x33 : Sec := States.FL.Admin.T73.«s73C-61.001»
noncomputable abbrev x34 : Sec := States.FL.Admin.T73.«s73C-61.002»
noncomputable abbrev x35 : Sec := States.FL.Admin.T73.«s73C-61.003»
noncomputable abbrev x36 : Sec := States.FL.Admin.T73.«s73C-61.004»
noncomputable abbrev x37 : Sec := States.FL.Admin.T73.«s73C-61.005»
noncomputable abbrev x38 : Sec := States.FL.Admin.T73.«s73C-61.006»
noncomputable abbrev x39 : Sec := States.FL.Admin.T73.«s73C-61.007»
noncomputable abbrev x40 : Sec := States.FL.Admin.T73.«s73C-62.001»
noncomputable abbrev x41 : Sec := States.FL.Admin.T73.«s73C-62.002»
noncomputable abbrev x42 : Sec := States.FL.Admin.T73.«s73C-62.003»
noncomputable abbrev x43 : Sec := States.FL.Admin.T73.«s73C-62.004»

noncomputable def c_s73C_1_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter 73C-1", "applies to Applicant seeking Program funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit Application to Department during Application Period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "only process complete submissions using appropriate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "Form DEO/CD 7102-1", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "Form DEO/CD 7102-2", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "Applicant", "submit application using provided processes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "evaluate each application for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "certify Applicant before verifying statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "provide verification assistance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.procedure, "Applicant", "provide detailed information or explanation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.procedure, "Applicant", "provide calculation methods used in application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.procedure, "Applicant", "discuss concerns Department may have with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.duty, "Department", "process applications submitted during Application Period", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.duty, "Department", "notify Applicant of ineligibility or incompleteness", [], [], "", "", "in writing or via email", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.right, "Applicant", "opportunity to cure issue by revised application", [], [], "no later than 10 business days prior to July 31", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application", ["failure to timely submit or revised incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.duty, "Department", "deem application complete and process decision", ["all required information timely submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.duty, "Department", "notify Applicant of approval as Certified Applicant", [], [], "", "", "in writing or via email", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 12⟩, [⟨.duty, "Certified Applicant", "meet statutory requirements to receive Program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 13⟩, [⟨.duty, "Certified Applicant", "provide Conflict Statement to receive Program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 14⟩, [⟨.duty, "Certified Applicant", "enter into agreement to receive Program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.duty, "Certified Applicant", "submit signed agreement to Department", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.power, "Department", "grant extension of 45-day deadline", ["good cause provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.duty, "Department", "notify Applicant of denial and reasons", [], [], "", "", "in writing or via email", [], ""⟩,
        ⟨.right, "Applicant", "administrative review under chapter 120, F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s73C_1_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Recipient", "meet performance conditions in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award of Program funds", "conditioned upon availability and executed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Recipient", "provide Conflict Statement to Department quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive conflict of interest upon written request", ["conditions in 1/a/1 through 1/a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.procedure, "Recipient", "fully disclose nature of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.procedure, "loan requester", "belong to intended beneficiary group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.procedure, "conflicted person", "withdraw from loan decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.power, "Department", "terminate agreement immediately and decertify Recipient", ["falsifying or misrepresenting information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Recipient", "omit disclosed conflict granted prior waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "Recipient", "maintain Unobligated Program Funds in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.duty, "Recipient", "include performance duties summary in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.duty, "Department", "deny unadvancing Direct Administrative Costs in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Recipient", "review under chapter 120, F.S.", ["denial of Direct Administrative Costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.duty, "Recipient", "describe nature and amount of assistance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.duty, "Department", "deny unadvancing Technical Support and Assistance funds", [], [], "", "", "in writing", [], ""⟩,
        ⟨.right, "Recipient", "review under chapter 120, F.S.", ["denial of Technical Assistance funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 14⟩, [⟨.duty, "Department", "evaluate received financial audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 15⟩, [⟨.duty, "Department", "deny application or terminate agreement", ["incurable noncompliance or material weakness"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s73C_23_0031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "terms defined herein", "have the meanings set forth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Application Cycle", "period Department accepts applications specified in NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "CDBG", "Community Development Block Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Department", "Florida Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Household", "all individuals residing in dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Notice of Funding Availability or NOFA", "Department notification announcing federal fund availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Subgrant Agreement", "contract executed between Applicant and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Subrecipient", "unit of local government awarded CDBG funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73C_23_0041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "revitalization and housing rehabilitation applications", "funding requests limited to maximum $3,000,000", [], [], "", "maximum $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "Economic Development applications", "funding requests limited to maximum $5,000,000", [], [], "", "maximum $5,000,000", "", [], ""⟩,
        ⟨.duty, "applicant", "base Economic Development request on jobs or urgent need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.exemption, "threat mitigation projects", "exempt from paragraphs (1)(a) and (1)(b) ceilings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit written waiver request with supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.procedure, "supporting documentation", "demonstrate hazard verified by engineer or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.procedure, "supporting documentation", "demonstrate proposed activity is most cost-effective means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "Department", "announce Application Cycle via NOFA", [], [], "", "", "in Florida Administrative Register and website", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "Department", "review and score applications consistent with NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.procedure, "Department", "fund selected applicants until all funds awarded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "fund awards in whole or in part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73C_23_0048 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "recipient", "use funds for working capital, inventory or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "recipient", "use funds for grants to non-public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "recipient", "purchase assets where officer or principal owns interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "recipient", "build infrastructure beyond job creation prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "recipient", "use funds to refinance existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "recipient", "use funds for purpose impermissible under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.prohibition, "recipient", "use funds for purpose impermissible under NOFA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73C_23_0051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Subrecipient", "enter into Subgrant Agreement with Department", [], [], "after application approved", "", "", [], ""⟩,
        ⟨.prohibition, "Subrecipient", "receive funds before entering Subgrant Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Subrecipient", "conduct properly noticed public hearing", ["modification reduces beneficiaries or accomplishments", "t:prior to submitting request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Subrecipients", "monitor project activities for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "Subrecipients", "establish compliant financial management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "Subrecipients", "comply with federal environmental review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "Each Subrecipient", "adopt and follow compliant procurement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "Subrecipient", "submit closeout package to Department", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.power, "Department", "make final determinations on program funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "use or dispose program income per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.prohibition, "any person", "expend CDBG funds benefiting conflict interest", [], ["waiver approved by Department"], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "repay funds expended without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.effect, "CDBG funds", "A&E design costs capped by RD/RUS schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CDBG funds", "inspection costs capped by RD/RUS schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a", some 11⟩, [⟨.prohibition, "local government", "exceed RD/RUS fee curve per activity", ["multiple design professionals needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 12⟩, [⟨.duty, "local government", "prorate engineering costs for mixed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/c", some 13⟩, [⟨.duty, "local government", "negotiate reasonable fee under 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/d", some 14⟩, [⟨.permission, "local government", "pay preliminary engineering costs with CDBG funds", [], [], "", "max 0.5 percent construction cost", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 15⟩, [], true⟩,
    ⟨⟨x5, "9/a", some 16⟩, [⟨.duty, "Applications", "demonstrate activities meet national objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x5, "9/b/1", some 18⟩, [⟨.permission, "applicant", "document LMI benefit using HUD census data", ["service area corresponds geographically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "survey remaining portions of service area", ["service area partially contains tract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b/2", some 19⟩, [⟨.duty, "Applicants", "use compliant random sample survey methodology", [], [], "", "95% confidence level", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 20⟩, [], true⟩,
    ⟨⟨x5, "10/a", some 21⟩, [⟨.prohibition, "CDBG-funded activities", "extend beyond last LMI beneficiary location", [], ["certified necessary by licensed engineer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/b", some 22⟩, [⟨.prohibition, "Subrecipient", "charge hookup fees to LMI beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "hook up LMI beneficiaries in NR areas", [], ["written refusal provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/c", some 23⟩, [⟨.duty, "Subrecipient", "advise non-LMI beneficiaries of one-time fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "notify all beneficiaries of periodic fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application narrative", "outline estimated costs for non-LMI beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/d", some 24⟩, [⟨.duty, "applicant", "advise surveyed beneficiaries in writing of fees", [], [], "prior to application submission", "", "", [], ""⟩,
        ⟨.duty, "applicant", "advise 10 percent sample in writing", ["census data used", "t:prior to application submission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s73C_23_0082 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Subrecipient", "have documentation verifying all activities completed", [], [], "at closeout submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "administrative closeout", "may only occur with zero funds on hand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "return unexpended drawn funds to Department", [], [], "prior to closeout", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Subrecipient", "submit closeout package with required certifications", [], [], "upon completion of activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "closeout documents", "include list of assisted households", ["housing assistance provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request additional HUD-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.duty, "evidence at closeout", "show total persons in households in area", ["hookups or connections required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.duty, "evidence at closeout", "show number of connected LMI persons", ["hookups or connections required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.duty, "Projects", "document connected LMI ratio meets threshold", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.duty, "closeout documents", "contain original electronic or physical signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.procedure, "closeout documentation", "due within 45 days of completion/expiration", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 10⟩, [⟨.procedure, "administrative closeout package", "must be received by 5:00 p.m.", [], [], "day prior to cycle opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 11⟩, [⟨.power, "Department", "approve closeout request and provide notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 12⟩, [⟨.power, "Department", "provide Notice of Outstanding Closeout Issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "respond to issues in NOCISS letter", [], [], "at least 10 days before deadline", "", "", [], ""⟩,
        ⟨.right, "Subrecipient", "be eligible to apply for funding", ["response resolves issues in NOCISS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s73C_24_003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "provide notice and collect listed information", [], [], "annually on or about October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "Department", "collect registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "Department", "collect website address and office contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "Department", "collect independent or dependent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "Department", "collect date of establishment and creation document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.procedure, "Department", "collect boundary map specifically identifying district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.procedure, "Department", "collect list of all jurisdictional counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.procedure, "Department", "collect local governing authority of each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.procedure, "Department", "collect special purpose of special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.procedure, "Department", "collect specific Florida Statute authorizing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 10⟩, [⟨.procedure, "Department", "collect governing body selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 11⟩, [⟨.procedure, "Department", "collect authority to issue bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/l", some 12⟩, [⟨.procedure, "Department", "collect revenue source or sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 13⟩, [⟨.duty, "registered agent", "submit listed information to Department", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "identify information changed since previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 14⟩, [⟨.duty, "special district", "comply with fee schedule", [], [], "within 60 days of invoice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 15⟩, [⟨.effect, "special district fee", "$150.00 fee", [], [], "", "$150.00; s:created Oct 1 to Dec 31", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 16⟩, [⟨.effect, "special district fee", "special district fee of $125.00", [], [], "", "$125.00; s:created Jan 1 to Mar 31", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 17⟩, [⟨.effect, "special district fee", "special district fee of $100.00", [], [], "", "$100.00; s:created Apr 1 to Jun 30", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 18⟩, [⟨.effect, "special district fee", "special district fee of $75.00", [], [], "", "$75.00; s:created Jul 1 to Sep 30", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 19⟩, [⟨.effect, "special district fee", "zero annual fee", [], ["fails any condition in 3/e/1-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/1", some 20⟩, [⟨.effect, "special district", "must comply with Annual Financial Reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/2", some 21⟩, [⟨.effect, "special district", "must report $3,000.00 or less in revenues", [], [], "", "max $3,000.00 revenues", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/3", some 22⟩, [⟨.effect, "special district", "must not be local government component unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/4", some 23⟩, [⟨.effect, "special district", "registered agent must comply with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 26⟩, [⟨.effect, "special district fee", "$175.00 fee invoiced annually", [], [], "", "$175.00; t:due within 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 27⟩, [⟨.duty, "Department", "notify agent payment due as originally invoiced", ["conditions in (3)(e) not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 28⟩, [⟨.penalty, "special district", "subject to fine under Section 189.018, F.S.", ["noncompliance with fee schedule", "t:due within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send late fee invoice by regular mail", [], [], "at least 30 days before due date", "", "", [], ""⟩,
        ⟨.procedure, "Department", "use post-marked date to determine timely payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report noncompliant special district to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 29⟩, [⟨.duty, "Department", "routinely update database with received information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s73C_26_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Act", "Title XXVI Omnibus Budget Reconciliation Act 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Department or DEO", "Florida Department of Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Home Energy Crisis", "lacking or imminent danger of losing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Household", "persons residing together as one economic unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "LIHEAP", "Low-Income Home Energy Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Poverty Income Guidelines", "federal poverty guidelines published annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Subgrant Agreement", "written contract between Department and recipient party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Subrecipient", "local government or nonprofit receiving LIHEAP assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73C_26_021 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department", "retain maximum 3 percent of LIHEAP funds", [], [], "", "max 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Department", "designate funds for weatherization and repair", [], [], "", "up to maximum allowed in Act", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Department", "provide 6 percent funds to Elder Affairs", [], [], "", "6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Department", "reserve 2% for emergencies until December 15", [], [], "", "2 percent; t:until December 15", "", [], ""⟩,
        ⟨.power, "Department", "release reserve funds for declared emergency", ["emergency declared prior to December 15"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release reserve funds for energy benefits", ["no emergency declared by December 15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive order terms", "determine allowable expenditures of emergency funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "add emergency funds to affected Subrecipient contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Department", "award balance through statewide allocation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send annual notice by email to Subrecipient", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold public hearing to select new provider", [], [], "", "", "county not served by provider", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "Subrecipients", "return unexpended distributed funds at close-out", [], [], "at time of close-out", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.right, "Subrecipients", "be offered annual subgrant", [], ["voluntary withdrawal or defunded for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.procedure, "designation process", "publicly announced, noticed, conforming to Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73C_26_022 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "DEO", "set energy benefits under federal Act annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEO", "notify Subrecipients in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "eligible households", "maximum one non-crisis benefit per 12 months", [], [], "", "1 benefit per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "eligible households", "maximum one summer crisis benefit annually", [], [], "", "1 benefit; t:between April 1 and September 30", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "eligible households", "maximum one winter crisis benefit annually", [], [], "", "1 benefit; t:between October 1 and March 31", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "Subrecipient", "limit benefits to less than maximum amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.power, "Department", "allow benefits exceeding maximums during emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.duty, "Subgrantee", "make energy payments directly to vendor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Subgrantee", "pay client via two-party check", ["direct vendor payment cannot be negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.duty, "household", "provide proof of energy cost responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LIHEAP client files", "explain applicant relationship to fuel purchaser", ["bill name differs from household member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73C_26_023 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "administering agency", "determine client eligibility", [], [], "", "", "under Act and chapter 73C-26", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "household", "reside in Florida", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "household", "apply to designated county LIHEAP Subrecipient", [], [], "", "", "in household's county", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "household", "receive assistance", ["energy costs totally included in rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.duty, "Subrecipient", "add gross income of all members", [], [], "", "", "to determine eligibility and level", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.effect, "Medicare premiums", "included in gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 7⟩, [⟨.duty, "Subrecipient", "verify all twelve-month prior income", [], ["projected estimated shorter period used"], "", "", "", [], ""⟩,
        ⟨.duty, "Subrecipient", "use income amount reflecting economic status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 8⟩, [⟨.effect, "annual income limits", "150 percent of federal poverty guidelines", [], [], "", "150 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 9⟩, [⟨.duty, "DEO", "send notice of revised limits", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/f", some 10⟩, [⟨.duty, "applicant", "explain how basic expenses are provided", ["income under 50% without SNAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/g", some 11⟩, [⟨.duty, "Subrecipient", "deny services to applicant", ["fails to provide reasonable explanation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/h", some 12⟩, [⟨.duty, "Subrecipient", "accept signed self-declaration of income", ["cannot document income without SNAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.duty, "Subrecipient", "give priority to highest energy need", [], [], "", "", "based on energy burden and vulnerability", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 15⟩, [⟨.prohibition, "student in dormitory", "receive assistance from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 16⟩, [⟨.prohibition, "group facility or foster resident", "receive assistance from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 17⟩, [⟨.duty, "administering agency", "determine eligibility without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 18⟩, [⟨.duty, "administering agency", "send eligibility notice to applicant", [], [], "", "", "by mail or hand delivery", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a", some 19⟩, [⟨.duty, "administering agency", "state benefit payment amount and vendor", ["applicant is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 20⟩, [⟨.duty, "administering agency", "provide written notice of denial", ["applicant denied services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 21⟩, [⟨.duty, "Subgrantees", "have written applicant appeal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subgrantees", "post appeal provisions prominently in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s73C_41_019 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department", "mail certified letter to local official", ["reasonable grounds regulations not adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "transmit two copies of adopted regulations", [], [], "within 30 days from receipt", "", "", [], ""⟩,
        ⟨.duty, "local government", "include copies of enabling legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county clerk", "certify copies as true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "reasonable grounds", "exist only upon letter showing non-adoption", [], [], "within one year after plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.procedure, "local government", "submit two certified copies of regulations", [], [], "within 30 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.procedure, "local government", "submit action plan with adoption schedule", [], [], "within 30 days from receipt", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide for adoption within 120 days", [], [], "within 120 days from letter", "", "", [], ""⟩,
        ⟨.permission, "local government", "request extension during 120-day period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant or deny extension", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant extension", [], ["substantial evidence of inability exists"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "transmit adopted regulations upon adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "Department", "determine compliance with section 163.3202", [], [], "within 30 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "Department", "consult with local officials on regulations", [], [], "during 30-day review period", "", "", [], ""⟩,
        ⟨.purpose, "regulations review", "solely determine if required regulations adopted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review integrated agency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "Department", "notify official and party of compliance", ["all required regulations adopted"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "Department", "notify official and party of non-adoption", ["failure to adopt required regulations"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 9⟩, [⟨.duty, "Department", "send certified letter specifying non-adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 10⟩, [⟨.duty, "local government", "adopt required regulations", [], [], "within 90 days from notice", "", "", [], ""⟩,
        ⟨.permission, "local government", "request extension during 90-day period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant or deny extension", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant extension", [], ["substantial evidence of inability exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 11⟩, [⟨.duty, "Department", "institute circuit court enforcement action", ["noncompliance with submission or schedule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s73C_43_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "rule chapter 73C-43", "set procedures for certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "Agreement", "written instrument certifying local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "Applicant", "local governments submitting certification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.definition, "Application", "written request demonstrating certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.definition, "Certification", "selection of local governments by Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.definition, "Local Government Comprehensive Planning Certification Program", "program established in section 163.3246", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73C_43_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "local governments", "submit applications for certification", [], [], "January 5 through February 4", "", "", [], ""⟩,
        ⟨.effect, "untimely applications", "not considered and returned to applicant", [], ["previously determined eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "applicant local government", "submit applications pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.procedure, "applicant local government", "mail or deliver application to Administrator", [], [], "", "", "Tallahassee", [], ""⟩,
        ⟨.prohibition, "applicant local government", "submit applications by facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "applicant local government", "transmit application with signed cover letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "applicant local government", "submit three complete sets of materials", [], [], "", "3 complete sets", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.procedure, "Administrator", "time and date stamp each application", [], [], "when received", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.duty, "Division", "notify contact person of application receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [⟨.duty, "Division", "submit written application assessment to applicant", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 10⟩, [⟨.permission, "applicant", "submit written clarifying explanations", ["assessment indicates criteria unsatisfied"], [], "within 30 days of assessment", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit new information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 12⟩, [⟨.duty, "Director", "determine if applicant and area qualify", [], [], "within 45 days after clarifying submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 13⟩, [⟨.duty, "Division", "prioritize qualifying applications in order received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first eight qualifying applications", "eligible for certification in fiscal year", [], [], "", "first 8", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 14⟩, [⟨.duty, "Division", "notify applicant of qualification and selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s73C_43_007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Division", "certify selected local governments through agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Division", "offer next eligible applicant certification opportunity", ["selected applicant withdraws, disqualified, or deadlocks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "qualifying uncertified applications", "receive highest priority in subsequent year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "submit renewal materials to retain priority", [], [], "during annual application period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.procedure, "local government", "submit signed letter of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.procedure, "local government", "submit documentation of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.procedure, "local government", "submit three complete update sets", [], [], "", "3 sets", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.procedure, "local government", "submit updated agency comment letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73C_44_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "local governments in ACSC", "issue and render development orders", [], [], "", "", "Areas of Critical State Concern", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "zoning", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "rezoning", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "special use or exception", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "variance", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.effect, "plat approval", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.effect, "major development review", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.effect, "community impact assessment", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.effect, "building permit", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.effect, "fill permit", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.effect, "excavation permit", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 11⟩, [⟨.effect, "landclearing or landscaping permit", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l", some 12⟩, [⟨.effect, "amendment to development order", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 13⟩, [⟨.effect, "action permitting development", "action requiring development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 14⟩, [⟨.definition, "development order", "written signed certified recordation of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "sign and certify development order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 15⟩, [⟨.power, "Department", "exempt types of development orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 16⟩, [⟨.definition, "development orders", "excludes non-permitting procedural or administrative rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s73C_44_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "rendition", "issuance and transmittal of development order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "transmit order by mail or delivery", [], [], "", "", "Tallahassee or specified field office", [], ""⟩,
        ⟨.effect, "certified postmark date", "prima facie evidence of transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dated employee signature", "prima facie evidence of hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "local government", "render development order before local appeal expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "render development order within five days", ["no local appeal filed"], [], "within 5 days after appeal period", "", "", [], ""⟩,
        ⟨.duty, "local government", "render order within five days of resolution", ["local appeal filed"], [], "within 5 days after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "development order", "takes effect 45 days after rendition", [], ["later date specified in order"], "45 days after rendition", "", "", [], ""⟩,
        ⟨.effect, "development order", "stayed by filing notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "issue concurrently all applicable local permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73C_49_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "Florida Department of Economic Opportunity", "establish evaluation and appraisal notification due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "local governing bodies", "submit evaluation and appraisal notification letter", [], [], "by scheduled date; every 7 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73C_50_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "funds recipients", "comply with federal SLFRF requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "SLFRF provisions", "prevail over differing Program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.effect, "Broadband Opportunity Program Grant Application", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.effect, "Scoring and Evaluation Criteria", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73C_50_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Applicant", "applicant for Broadband Opportunity Program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Broadband Internet Service Provider", "provider of Section 288.9961(2)(a) services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Program", "Broadband Opportunity Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Rural", "rural community under Section 288.0656 F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73C_50_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "Rule 73C-50.003", "applies to Applicants seeking Program grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "Florida Office of Broadband", "provide funding by reimbursement at intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "eligible applicants", "those listed in Section 288.9962(3) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Applicants", "show community support or team engagement", [], [], "within application window", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Florida Office of Broadband", "accept applications for 7 to 45 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Office of Broadband", "notice window dates at least 5 days prior", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "Florida Office of Broadband", "post submitted potential projects list", [], [], "within 3 business days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "Applicants", "submit applications using adopted application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicants", "identify confidential information; submit redacted copy concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "Applicants", "ensure application received by 5:00 p.m.", [], [], "by 5:00 p.m. closing date", "", "", [], ""⟩,
        ⟨.power, "Florida Office of Broadband", "review late applications", [], ["all eligible applications funded first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.procedure, "Applicants", "submit application via portal, mail, or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.prohibition, "Florida Office of Broadband", "process applications not using adopted form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73C_50_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Florida Office of Broadband", "publish proposed areas, speeds, and service map", [], [], "within 3 business days after close", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Florida Office of Broadband", "conduct initial review for completeness and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Office of Broadband", "evaluate and score applications meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Florida Office of Broadband", "notify applicant in writing of deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicant", "correct deficiencies within 15 calendar days", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Florida Office of Broadband", "review resubmission under subsection (2) procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "Florida Office of Broadband", "decline further evaluation of deficient/late applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "complete application", "timely application with questions answered and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73C_50_005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "Broadband Internet Service Provider", "submit challenge to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Broadband Internet Service Provider", "submit challenge in writing with required documentation", [], [], "within 45 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Broadband Internet Service Provider", "identify confidential information; provide redacted copy concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Florida Office of Broadband", "notify Applicant and provide challenge copy", [], [], "within 3 business days of receipt", "", "", [], ""⟩,
        ⟨.right, "Applicant", "respond to challenge within 30 calendar days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Applicant", "address challenge factors in detail with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant and challenging entity", "submit written settlement within 30 days", ["settlement reached"], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Florida Office of Broadband", "evaluate challenges under Section 288.9962(6)(e)-(f) F.S.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Office of Broadband", "review response and issue written determination", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Florida Office of Broadband", "award grant to unchallenged unserved portion", ["challenge granted in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "Florida Office of Broadband", "publish applications, challenges, and results on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73C_50_006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score applications for broadband impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for network scalability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for viability and sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for economic distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for funding and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for strategic plan alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for project readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.procedure, "Florida Office of Broadband", "evaluate and score for affordability and adoption assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.effect, "Applicant total score", "sum of numerical scores in each category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.duty, "Florida Office of Broadband", "select applicants with highest numerical rankings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.effect, "number of applicants funded", "determined by total available funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s73C_50_007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "eligible applicants", "obtain minimum 130 evaluation score", [], [], "", "130 points", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "funding under Program", "awarded under Section 288.9962(8), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "grant awards", "shall not exceed $5 million", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "grant awards", "fund over 50 percent total cost", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "successful applicants", "enter into written grant agreement", [], [], "before receiving funding", "", "", [], ""⟩,
        ⟨.prohibition, "successful applicants", "receive Program funding before agreement executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "grant recipients", "fully obligate awarded grant funds", [], [], "by December 31, 2024", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "fully expend awarded grant funds", [], [], "by December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "Office", "initially set aside 40 percent", [], [], "", "40%", "rural community projects", [], ""⟩,
        ⟨.effect, "unawarded set aside funds", "awardable to eligible project applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73C_60_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "clear and present danger", "immediate danger to public or substantial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "controlling interest", "meaning defined in section 287.138(1)(a), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.definition, "controlling interest in real property", "non-lease interest giving improvement development rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.definition, "controlling interest in real property", "non-lease interest giving attachment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 7⟩, [⟨.definition, "de minimis indirect interest", "registered equity under 5 percent", [], [], "", "<5%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 8⟩, [⟨.definition, "de minimis indirect interest", "non-controlling interest via registered investment advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 9⟩, [⟨.definition, "de minimis indirect interest", "passive ownership without management power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.definition, "Department", "Florida Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.definition, "directly own", "holding title in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 12⟩, [⟨.definition, "domicile", "physically present intending to remain permanently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign principal", "meaning in section 692.201(4), F.S.", [], ["EB-5 Program participants"], "", "", "", [], ""⟩,
        ⟨.definition, "indirectly own", "interest in entity holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 13⟩, [⟨.definition, "interest in real property", "equitable or legal title excluding leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 14⟩, [⟨.definition, "official documentation", "documentation issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 15⟩, [⟨.definition, "own", "have equitable or legal title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s73C_60_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "foreign principal", "own contracted Florida real property", ["contract executed before July 1, 2023", "registered under 73C-60.003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign principal", "register real property with Department", [], [], "", "", "Rule 73C-60.003", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73C_60_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department", "provide online proximity determination means", [], [], "", "", "www.floridajobs.org", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "foreign principal", "register interest with Department", ["acquired prior to July 1, 2023", "within 10 miles"], ["de minimis indirect interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "foreign principal", "register on or before December 31, 2023", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.penalty, "foreign principal registering late", "assessed fines under Rule 73C-60.005", ["registered after January 31, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.duty, "foreign principal natural person", "register within 30 days", ["qualifying residential property purchased post-7/1/2023"], ["de minimis indirect interest"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.duty, "foreign principal natural person", "register within 30 days of effective date", ["purchased between 7/1/2023 and effective date"], [], "within 30 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 9⟩, [⟨.duty, "foreign principal", "register within 30 days of acquisition", ["acquired by devise/enforcement/debt post-7/1/2023"], ["de minimis indirect interest"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [⟨.duty, "foreign principal", "register within 30 days of effective date", ["acquired between 7/1/2023 and effective date"], [], "within 30 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 11⟩, [⟨.duty, "foreign principal", "submit updated Form COM-73C-60 demonstrating divestment", [], [], "within 3 years of acquiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 12⟩, [⟨.penalty, "foreign principal registering late", "assessed fines under Rule 73C-60.005", ["registers over 30 days post-acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 14⟩, [⟨.duty, "foreign principal executing closing contract", "register within 30 days legal title", [], [], "within 30 days of legal title", "", "", [], ""⟩,
        ⟨.duty, "foreign principal executing nonclosing contract", "register within 120 days equitable title", [], [], "within 120 days of equitable title", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 16⟩, [⟨.procedure, "foreign principal", "register via Form COM-73C-60 or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 17⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x28, "7/a/1", some 19⟩, [⟨.duty, "foreign principal", "update registration with Department", ["sold the real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a/2", some 20⟩, [⟨.duty, "foreign principal", "update registration with Department", ["no longer owns real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a/3", some 21⟩, [⟨.duty, "foreign principal", "update registration with Department", ["no longer within 10 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a/4", some 22⟩, [⟨.duty, "foreign principal", "update registration with Department", ["no longer has property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a/5", some 23⟩, [⟨.duty, "foreign principal", "update registration with Department", ["no longer meets foreign principal definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 24⟩, [⟨.procedure, "foreign principal", "update registration via Form COM-73C-60 or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 25⟩, [⟨.exemption, "foreign principal failing to update", "exempt from penalties under 692.203/73C-60.005/73C-60.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 26⟩, [⟨.exemption, "de minimis indirect interest", "exempt from section 692.203 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s73C_60_004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "Department", "compute 30 days excluding initial day", [], ["weekend or legal holiday extends deadline"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73C_60_005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Department", "impose $1,000 fine per day late", [], [], "", "$1,000 per day", "", [], ""⟩,
        ⟨.effect, "registration", "deemed late if filed over 30 days", [], ["section 692.203(3)(b), F.S."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Department", "issue notice of violation prior to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "violator", "pay fines within 30 days final order", [], ["otherwise stated in final order"], "within 30 days of final order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73C_60_006 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department", "place lien on real property for unpaid fines", ["fines unpaid after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73C_60_007 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "closing agent relying on affidavit", "establishes rebuttable presumption of lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "seller relying on affidavit", "establishes rebuttable presumption of lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73C_61_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "clear and present danger", "immediate danger to public or substantial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "controlling interest", "meaning defined in section 287.138(1)(a), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.definition, "controlling interest in real property", "non-lease interest giving improvement development rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.definition, "controlling interest in real property", "non-lease interest giving attachment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x33, "4/a/1", some 7⟩, [⟨.definition, "de minimis indirect interest", "registered equity under 5 percent", [], [], "", "<5%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a/2", some 8⟩, [⟨.definition, "de minimis indirect interest", "non-controlling interest via registered investment advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 9⟩, [⟨.definition, "de minimis indirect interest", "passive ownership without management power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [⟨.definition, "Department", "Florida Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 11⟩, [⟨.definition, "directly own", "holding title in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 12⟩, [⟨.definition, "domicile", "physically present intending to remain permanently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirectly own", "interest in entity holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 13⟩, [⟨.definition, "interest in real property", "equitable or legal title excluding leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 14⟩, [⟨.definition, "military installation", "meaning defined in section 692.201(5), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 15⟩, [⟨.definition, "official documentation", "documentation issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 16⟩, [⟨.definition, "own", "have equitable or legal title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 17⟩, [], true⟩,
    ⟨⟨x33, "13/a", some 18⟩, [⟨.definition, "PRC principal", "PRC, CCP, or official or member thereof", [], ["EB-5 Program participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/b", some 19⟩, [⟨.definition, "PRC principal", "PRC political party or member thereof", [], ["EB-5 Program participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/c", some 20⟩, [⟨.definition, "PRC principal", "entity organized under laws of PRC", [], ["EB-5 Program participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/d", some 21⟩, [⟨.definition, "PRC principal", "person domiciled in PRC not US citizen/LPR", [], ["EB-5 Program participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/e", some 22⟩, [⟨.definition, "PRC principal", "entity controlled by PRC person or entity", [], ["EB-5 Program participants"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s73C_61_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "PRC principal", "own contracted Florida real property", ["contract executed before July 1, 2023", "registered under 73C-61.003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PRC principal", "register real property with Department", [], [], "", "", "Rule 73C-61.003", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73C_61_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department", "provide online proximity determination means", [], [], "", "", "www.floridajobs.org", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "PRC principal", "exempt from registration if registered under 73C-60.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "PRC principal", "register within 30 days of effective date", ["owned interest prior to July 1, 2023"], ["de minimis indirect interest"], "within 30 days of rule", "", "", [], ""⟩,
        ⟨.penalty, "PRC principal failing to register", "assessed fines under Rule 73C-61.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 4⟩, [⟨.duty, "PRC principal natural person", "register within 30 days", ["qualifying residential property purchased post-7/1/2023"], ["de minimis indirect interest"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 5⟩, [⟨.duty, "PRC principal natural person", "register within 30 days of effective date", ["purchased between 7/1/2023 and effective date"], [], "within 30 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 7⟩, [⟨.duty, "PRC principal", "register within 30 days of acquisition", ["acquired by devise/enforcement/debt post-7/1/2023"], ["de minimis indirect interest"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 8⟩, [⟨.duty, "PRC principal", "register within 30 days of effective date", ["acquired between 7/1/2023 and effective date"], [], "within 30 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 9⟩, [⟨.duty, "PRC principal", "submit updated Form COM-73C-61 demonstrating divestment", [], [], "within 3 years of acquiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/d", some 10⟩, [⟨.penalty, "PRC principal registering late", "assessed fines under Rule 73C-61.005", ["registers over 30 days post-acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 11⟩, [⟨.duty, "PRC principal executing closing contract", "register within 30 days legal title", [], [], "within 30 days of legal title", "", "", [], ""⟩,
        ⟨.duty, "PRC principal executing nonclosing contract", "register within 120 days equitable title", [], [], "within 120 days of equitable title", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 12⟩, [⟨.procedure, "PRC principal", "register via Form COM-73C-61 or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 13⟩, [], true⟩,
    ⟨⟨x35, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x35, "8/a/1", some 15⟩, [⟨.duty, "PRC principal", "update registration with Department", ["sold the real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a/2", some 16⟩, [⟨.duty, "PRC principal", "update registration with Department", ["no longer owns real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a/3", some 17⟩, [⟨.duty, "PRC principal", "update registration with Department", ["no longer has property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a/4", some 18⟩, [⟨.duty, "PRC principal", "update registration with Department", ["no longer meets PRC principal definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 19⟩, [⟨.procedure, "PRC principal", "update registration via Form COM-73C-61 or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/c", some 20⟩, [⟨.exemption, "PRC principal failing to update", "exempt from penalties under 692.204/73C-61.005/73C-61.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 21⟩, [⟨.exemption, "de minimis indirect interest", "exempt from section 692.204 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s73C_61_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "Department", "compute 30 days excluding initial day", [], ["weekend or legal holiday extends deadline"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73C_61_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Department", "impose $1,000 fine per day late", [], [], "", "$1,000 per day", "", [], ""⟩,
        ⟨.effect, "registration", "deemed late if filed over 30 days", [], ["section 692.204(4)(b), F.S."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Department", "issue notice of violation prior to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "violator", "pay fines within 30 days final order", [], ["otherwise stated in final order"], "within 30 days of final order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73C_61_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department", "place lien on real property for unpaid fines", ["fines unpaid after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73C_61_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "closing agent relying on affidavit", "establishes rebuttable presumption of lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "seller relying on affidavit", "establishes rebuttable presumption of lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73C_62_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Administering s. 337.4031 definitions", "listed definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Administrative costs", "general management or overhead business expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Authority", "county or municipality controlling public road rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Complete Application", "submitted application containing all required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Department", "Florida Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Directly Attributable", "necessary reasonable relocation consequence costs excluding administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Eligible Costs", "actual reasonable documented relocation expenses excluding administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Facility or Facilities", "permitted infrastructure in right-of-way requiring relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "Provider", "communications services provider subject to Chapter 202", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73C_62_002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "Provider", "lawfully operate facility within right-of-way", ["relocation requested by authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "Provider", "provide written authority relocation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "Provider", "submit complete application and sufficient documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.duty, "Provider", "request reimbursement for work completed", [], [], "on or after October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [⟨.exemption, "facility betterments upgrades or improvements", "not eligible for reimbursement", [], ["required by relocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 7⟩, [⟨.exemption, "routine maintenance or repair costs", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 8⟩, [⟨.exemption, "administrative costs or general expenses", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 9⟩, [⟨.exemption, "costs not supported by documentation", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 10⟩, [⟨.exemption, "costs incurred prior to relocation request", "not eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 11⟩, [⟨.exemption, "costs for relocation completed before date", "not eligible for reimbursement", [], [], "prior to October 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s73C_62_003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Provider", "submit complete application electronically", [], [], "", "", "Broadband Grant Portal", [], ""⟩,
        ⟨.duty, "Provider", "establish user account within portal", [], [], "prior to submitting application", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept applications submitted outside portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "Provider", "include written authority relocation notice", [], [], "", "", "in complete application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "Provider", "include detailed itemized third-party invoices", [], [], "", "", "in complete application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "Provider", "include legible proof of payment", [], [], "", "", "in complete application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.duty, "Provider", "include detailed internal costs ledger", ["applicable", "s:in complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.duty, "Provider", "include signed officer cost certification", [], [], "", "", "in complete application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 7⟩, [⟨.duty, "Provider", "include sworn foreign entity compliance affidavit", [], [], "", "", "in complete application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/g", some 8⟩, [⟨.duty, "Provider", "include signed application certification statement", [], [], "", "", "in complete application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/h", some 9⟩, [⟨.duty, "Provider", "provide other supporting documentation", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73C_62_004 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Department", "review complete applications in receipt order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete when all requirements provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Department", "notify Provider of application deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Provider", "cure identified deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Department", "approve complete application and provide reimbursement", [], ["funds unavailable"], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to act within 90 days", "does not constitute application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.appropriation, "failure to act within 90 days", "provide funds matching reimbursement request", [], ["funds or appropriation unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.power, "failure to act within 90 days", "fully reimburse later approved Provider", ["insufficient funds for earlier provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 6⟩, [⟨.effect, "unfunded approved Provider", "remains in queue for future reimbursement", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s73C_1_002, c_s73C_1_003, c_s73C_23_0031, c_s73C_23_0041, c_s73C_23_0048, c_s73C_23_0051, c_s73C_23_0082, c_s73C_24_003, c_s73C_26_020, c_s73C_26_021, c_s73C_26_022, c_s73C_26_023, c_s73C_41_019, c_s73C_43_001, c_s73C_43_003, c_s73C_43_007, c_s73C_44_002, c_s73C_44_003, c_s73C_49_001, c_s73C_50_001, c_s73C_50_002, c_s73C_50_003, c_s73C_50_004, c_s73C_50_005, c_s73C_50_006, c_s73C_50_007, c_s73C_60_001, c_s73C_60_002, c_s73C_60_003, c_s73C_60_004, c_s73C_60_005, c_s73C_60_006, c_s73C_60_007, c_s73C_61_001, c_s73C_61_002, c_s73C_61_003, c_s73C_61_004, c_s73C_61_005, c_s73C_61_006, c_s73C_61_007, c_s73C_62_001, c_s73C_62_002, c_s73C_62_003, c_s73C_62_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73C_1_002, c_s73C_1_003, c_s73C_23_0031, c_s73C_23_0041, c_s73C_23_0048, c_s73C_23_0051, c_s73C_23_0082, c_s73C_24_003, c_s73C_26_020, c_s73C_26_021, c_s73C_26_022, c_s73C_26_023, c_s73C_41_019, c_s73C_43_001, c_s73C_43_003, c_s73C_43_007, c_s73C_44_002, c_s73C_44_003, c_s73C_49_001, c_s73C_50_001, c_s73C_50_002, c_s73C_50_003, c_s73C_50_004, c_s73C_50_005, c_s73C_50_006, c_s73C_50_007, c_s73C_60_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73C_60_002, c_s73C_60_003, c_s73C_60_004, c_s73C_60_005, c_s73C_60_006, c_s73C_60_007, c_s73C_61_001, c_s73C_61_002, c_s73C_61_003, c_s73C_61_004, c_s73C_61_005, c_s73C_61_006, c_s73C_61_007, c_s73C_62_001, c_s73C_62_002, c_s73C_62_003, c_s73C_62_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T73.N1
