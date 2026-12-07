import UsLaw.Kernel.Norm
import States.MN.Code.T297I.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62I.S0

namespace States.MN.Rules.Code.T62I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62I.«s62I.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62I.«s62I.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62I.«s62I.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62I.«s62I.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62I.«s62I.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62I.«s62I.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62I.«s62I.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T62I.«s62I.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T62I.«s62I.121»
noncomputable abbrev x9 : Sec := States.MN.Code.T62I.«s62I.13»
noncomputable abbrev x10 : Sec := States.MN.Code.T62I.«s62I.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T62I.«s62I.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T62I.«s62I.16»
noncomputable abbrev x13 : Sec := States.MN.Code.T62I.«s62I.17»
noncomputable abbrev x14 : Sec := States.MN.Code.T62I.«s62I.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T62I.«s62I.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T62I.«s62I.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T62I.«s62I.22»

noncomputable def c_s62I_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Sections 62I.01 to 62I.22", "cited as the Minnesota Joint Underwriting Association Act", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Minnesota Joint Underwriting Association", "created to provide insurance coverage to eligible persons or entities", [], [], "", "", "", [], "The Minnesota Joint Underwriting Association is"⟩,
        ⟨.duty, "association", "provide medical malpractice insurance coverage to eligible licensed health care providers", ["provider unable to obtain ordinarily", "practices in Minnesota", "60% gross patient revenue from residents"], [], "", "", "", [], "shall provide medical malpractice insurance coverage"⟩,
        ⟨.prohibition, "association", "not offer environmental pollution, product liability, or completed operations insurance", [], [], "", "", "", [], "shall not offer environmental pollution liability"⟩,
        ⟨.prohibition, "association", "not offer coverage for activities conducted substantially outside Minnesota", [], ["insurance is required by law"], "", "", "", [], "shall not offer coverage for activities"⟩,
        ⟨.duty, "licensed property/casualty and personal injury insurers", "be member of association to obtain or retain license", [], [], "", "", "", [], "Every insurer licensed to write property"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "board of directors", "composed of 15 persons chosen according to statutory distribution", [], [], "", "", "", [], "shall have a board of directors composed"⟩,
        ⟨.permission, "commissioner", "appoint additional public members or past covered group representatives", ["no coverage currently extended by association"], [], "", "", "", [], "additional public members may be appointed"⟩,
        ⟨.effect, "board member term", "four years, may be staggered, serves until successor appointed/elected", [], [], "", "4 years", "", [], "The terms of the members shall"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "authorization to issue insurance", "valid for two years and reauthorized unless deactivated", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "valid for a period of two"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "liquor liability policies and contracts", "contain usual provisions and at least statutory minimum coverage", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.409», "1", some 0⟩], "must contain the usual and customary"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.establishment, "association", "divided into three separate accounts for administration and assessment", [], [], "", "", "", [], "shall be divided into three separate"⟩], true⟩,
    ⟨⟨x1, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x1, "6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62I_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Association", "Minnesota Joint Underwriting Association", [], [], "", "", "", [], "\"Association\" means the Minnesota Joint Underwriting"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [⟨.effect, "direct written premiums", "column (1), lines 5, 8, 9, 17.1, 17.2, 21.2, 22, 23, 24, 26, 27", [], [], "", "", "", [], "General at column (1), lines 5,"⟩], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [⟨.effect, "direct written premiums", "column (1), lines 5.2, 17.1, and 17.2", [], [], "", "", "", [], "Liquor Liability at column (1), lines"⟩], true⟩,
    ⟨⟨x2, "4/3", some 6⟩, [⟨.effect, "direct written premiums", "column (1), lines 5.2, 11, 17.1, 17.2, 19.1, 19.3", [], [], "", "", "", [], "Medical Malpractice at column (1), lines"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "Deficit", "excess of losses and expenses over premium revenue", [], [], "", "", "", [], "\"Deficit\" means, for a particular policy"⟩], true⟩,
    ⟨⟨x2, "5a", some 8⟩, [⟨.definition, "Market assistance coordinator", "person assisting association applicants to obtain private market coverage", [], [], "", "", "", [], "\"Market assistance coordinator\" means an employee"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [], true⟩,
    ⟨⟨x2, "6a", some 10⟩, [⟨.definition, "Member", "insurer licensed to write property/casualty or personal injury liability", [], [], "", "", "", [], "\"Member\" means an insurer licensed to"⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.definition, "Personal injury liability insurance", "insurance described in section 60A.06, subdivision 1, clause (13)", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/13", some 30⟩], "\"Personal injury liability insurance\" means insurance"⟩], true⟩,
    ⟨⟨x2, "8", some 14⟩, [⟨.definition, "Licensed health care provider professional services", "preventive, rehabilitative, disease treatment, or stabilizing services by licensed provider", [], ["relies solely on spiritual or divine intervention"], "", "", "", [], "\"Licensed health care provider professional services\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s62I_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "resident with refusal notice", "apply in writing to association for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay applicable premium or required portion prior to coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "issue policies, underwrite, provide risk management, handle reinsurance, hire", [], [], "", "", "", [], "The association is authorized to (1)"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "association", "maintain plan of operation meeting statutory standards and review processes", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩,
        ⟨.effect, "plan of operation", "subject to approval by commissioner", [], [], "", "", "", [], "The plan of operation is subject"⟩,
        ⟨.duty, "directors", "submit appropriate revised plan within 15 days", ["commissioner disapproves proposed plan"], [], "within 15 days", "", "", [], "the directors shall within 15 days"⟩,
        ⟨.power, "commissioner", "promulgate plan of operation", ["revised plan not submitted within 15 days"], [], "", "", "", [], "commissioner shall promulgate a plan of"⟩,
        ⟨.effect, "approved or promulgated plan", "effective and operational upon order of commissioner", [], [], "", "", "", [], "is effective and operational upon the"⟩,
        ⟨.power, "directors", "amend plan of operation subject to commissioner approval", [], [], "", "", "", [], "Amendments to the plan of operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "association", "include usual and customary private policy provisions", [], [], "", "", "", [], "shall contain the usual and customary"⟩,
        ⟨.duty, "association", "use standard form used in private marketplace", ["standard form used in private marketplace"], [], "", "", "", [], "then the association shall use that"⟩,
        ⟨.permission, "association", "use service organization standard policy form", ["varying types of forms used"], [], "", "", "", [], "association may choose to use a"⟩,
        ⟨.duty, "board", "adopt form based on most common private market terms", ["neither prior alternative is appropriate"], [], "", "", "", [], "then it shall adopt a policy"⟩,
        ⟨.duty, "board", "attempt to adopt forms consistent with private market practice", [], [], "", "", "", [], "board shall attempt to adopt forms"⟩,
        ⟨.prohibition, "association", "use policy form not filed with commissioner", [], [], "", "", "", [], "No policy forms shall be used"⟩,
        ⟨.power, "commissioner", "disapprove filed form within 30 days on specified grounds", [], [], "within 30 days of filing", "", "", [], "commissioner may disapprove the form within"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "association", "cancel policy with at least ten days written notice", ["insured fails to pay stabilization fund charge"], [], "", "", "", [], "association may cancel the policy by"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "association rating plan and statistics", "are subject to chapter 70A", [], [], "", "", "", [], "are subject to chapter 70A"⟩,
        ⟨.duty, "association", "establish rates on an actuarially sound basis", [], [], "", "", "", [], "Rates shall be on an actuarially"⟩,
        ⟨.duty, "commissioner", "make available loss and expense experience upon request", [], [], "", "", "", [], "commissioner shall take all appropriate steps"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "commissioner", "examine business of association for legal compliance", [], [], "", "", "", [], "commissioner may examine the business of"⟩,
        ⟨.power, "commissioner", "order association to take corrective action if deficient", ["operation is deficient or inconsistent"], [], "", "", "", [], "commissioner may order the association to"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "association", "certify estimated remaining deficit and required deficit assessment", [], [], "", "", "", [], "association shall certify to the commissioner"⟩,
        ⟨.duty, "commissioner", "authorize association to recover deficit assessment from members", [], [], "within 60 days after certification", "", "", [⟨x6, "", none⟩], "commissioner shall authorize the association to"⟩,
        ⟨.right, "member", "deduct assessment from state premium taxes due", [], [], "", "", "", [⟨States.MN.Code.T297I.«s297I.20», "2", some 22⟩], "shall be deductible by the member"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/1", some 7⟩, [⟨.right, "person", "petition commissioner for hearing to amend rating plan", [], [], "", "", "", [], "Any person may, by written petition"⟩], true⟩,
    ⟨⟨x5, "7/2", some 8⟩, [⟨.duty, "commissioner", "forward petition to chief administrative law judge", [], [], "within 3 business days of receipt", "", "", [], "commissioner shall forward a copy of"⟩,
        ⟨.duty, "chief administrative law judge", "set hearing date, assign ALJ, and notify commissioner", [], [], "within 3 business days of receipt", "", "", [], "chief administrative law judge shall, within"⟩,
        ⟨.duty, "chief administrative law judge", "set hearing date between 60 and 90 days out", [], [], "", "", "", [], "hearing date must be set not"⟩], true⟩,
    ⟨⟨x5, "7/3", some 9⟩, [⟨.duty, "commissioner", "publish notice of hearing in State Register", [], [], "at least 30 days before hearing", "", "", [], "commissioner shall publish a notice of"⟩,
        ⟨.exemption, "notice of hearing", "does not require approval by administrative law judge", [], [], "", "", "", [], "Approval of the notice by the"⟩], true⟩,
    ⟨⟨x5, "7/4", some 10⟩, [⟨.effect, "rating plan hearing and subsequent matters", "are a contested case under chapter 14", [], [], "", "", "", [], "are a contested case under chapter"⟩,
        ⟨.duty, "administrative law judge", "submit report to commissioner within deadlines", [], [], "within 45 days of commencement and 15 days of completion", "", "", [], "administrative law judge shall submit a"⟩,
        ⟨.duty, "parties or administrative law judge", "adjust contested case time requirements to 45-day requirement", [], [], "", "", "", [], "shall adjust all time requirements under"⟩], true⟩,
    ⟨⟨x5, "7/5", some 11⟩, [⟨.duty, "commissioner", "render decision on rating plan amendment", [], [], "within 10 business days of ALJ report", "", "", [], "commissioner shall render a decision within"⟩], true⟩,
    ⟨⟨x5, "7/6", some 12⟩, [⟨.power, "parties to proceeding", "waive or modify previous requirements by agreement", [], [], "", "", "", [], "any of the previous requirements may"⟩], true⟩,
    ⟨⟨x5, "7/7", some 13⟩, [⟨.effect, "petition to amend rating plan", "is invalid and requires no action", ["within 180 days of prior decision", "involves same rates"], [], "", "", "", [], "is invalid and requires no action"⟩,
        ⟨.effect, "additional matters in petition", "are treated as separate petition for hearing", ["petition involves additional matters"], [], "", "", "", [], "additional matters shall be treated as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62I_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each member of the association", "participate in losses and expenses proportionally", [], [], "", "", "", [], "shall participate in its losses and expenses"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62I_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person or entity denied or unable to find coverage", "make application to the association", [], [], "", "", "", [⟨x9, "2", some 1⟩], "eligible to make an application to the association"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_121 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "employees", "participate in specified state retirement and insurance plans", ["at the option of the board"], [], "", "", "", [], "employees may participate in the state retirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "apply for coverage as required", [], [], "", "", "", [⟨x7, "", none⟩], "applicant must apply for coverage as required"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "certified unable person", "apply to the association for coverage", [], [], "", "", "", [⟨x7, "", none⟩], "eligible to apply to the association for coverage"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "association", "deny or terminate coverage for good cause", [], [], "", "", "", [], "coverage may be denied or terminated by"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.duty, "association", "grant or deny application within ten days", [], [], "within 10 days after receipt", "", "", [], "must be granted or denied within ten days"⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11]⟩

noncomputable def c_s62I_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "assessed insurer", "pay assessment within 30 days of notice", ["commissioner orders an assessment"], [], "within 30 days of receipt", "", "", [], "assessed insurer must pay the assessment within"⟩,
        ⟨.power, "commissioner", "suspend or revoke certificate and impose civil penalty", ["insurer fails to pay within 30-day period"], [], "", "<= $10,000", "", [], "may suspend or revoke an insurer's certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "association", "issue policy of insurance to the applicant", ["applicant meets standards and pays required premium"], [], "", "", "", [⟨x9, "", none⟩], "shall issue a policy of insurance to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "stabilization reserve fund", "created", [], [], "", "", "", [], "There is created a stabilization reserve"⟩,
        ⟨.duty, "policyholder", "pay association stabilization reserve fund charge", [], [], "", "33 percent of each premium", "", [], "Each policyholder shall pay to the"⟩,
        ⟨.duty, "association", "separately state stabilization reserve fund charge in policy", [], [], "", "", "", [], "charge shall be separately stated"⟩,
        ⟨.duty, "association", "cancel policy of policyholder failing to pay charge", [], [], "", "", "", [], "association shall cancel the policy"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "association", "promptly pay collected fund charges into stabilization reserve fund", [], [], "", "", "", [], "promptly pay into the stabilization"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "board of directors", "separately account for money paid into fund", [], [], "", "", "", [], "All money paid into the fund"⟩,
        ⟨.permission, "board of directors", "invest money held in fund", [], [], "", "", "", [], "money held in the fund may"⟩,
        ⟨.effect, "investment income", "credited to stabilization reserve fund", [], [], "", "", "", [], "All investment income shall be credited"⟩,
        ⟨.effect, "administration expenses", "charged against stabilization reserve fund", [], [], "", "", "", [], "All expenses of the administration"⟩,
        ⟨.duty, "association", "return reserve fund charges to policyholders", [], [], "after all claims and expenses satisfied", "", "", [], "charges from a particular policy year"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "board of directors", "exempt any group from stabilization reserve charge", [], ["refusal based on individual loss experience"], "", "", "", [], "board of directors may, upon their"⟩,
        ⟨.effect, "group", "presumed qualified for exemption", ["over 20 percent cannot obtain coverage"], [], "", "", "", [], "presumed that a group is qualified"⟩,
        ⟨.duty, "board of directors", "consider granting exemption to certain claim-free groups", [], [], "", "", "", [], "board of directors shall also consider"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "association", "develop surcharge plan for persons with claims", [], [], "", "", "", [], "association shall also develop a surcharge"⟩,
        ⟨.duty, "surcharge plan", "reflect risk and provide for sound financial operation", [], [], "", "", "", [], "surcharge plan shall take into effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62I_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "bring cause of action for good faith acts", [], [], "", "", "", [], "No cause of action of any"⟩,
        ⟨.right, "association, board, employees, and agents", "receive indemnification under section 317A.521", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.521», "", none⟩], "shall also be entitled to indemnification"⟩,
        ⟨.permission, "association", "obtain insurance coverage for matters addressed by section", [], [], "", "", "", [], "association may obtain insurance coverage"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "applicant, insured, insurer, or representative", "appeal association action to commissioner", [], [], "within 30 days after ruling", "", "", [], "may appeal to the commissioner within"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "association", "file annual report with commissioner", [], [], "annually", "", "", [], "association shall file with the commissioner"⟩,
        ⟨.power, "commissioner", "require association to furnish additional evaluation information", [], [], "at any time", "", "", [], "commissioner may at any time require"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "activate Joint Underwriting Association by State Register notice", ["application submitted and coverage refused"], [], "", "", "", [⟨x9, "", none⟩, ⟨x9, "2", some 1⟩], "commissioner may by notice in the"⟩,
        ⟨.effect, "Joint Underwriting Association", "activated for 180 days from publication", [], [], "", "", "", [], "association is activated for a period"⟩,
        ⟨.duty, "commissioner", "petition for hearing on activation beyond 180 days", [], [], "at same time notice is published", "", "", [⟨x17, "", none⟩], "commissioner shall prepare a written petition"⟩,
        ⟨.duty, "commissioner", "deactivate Joint Underwriting Association or class by order", ["found not necessary"], [], "", "", "", [], "commissioner by order shall deactivate the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62I_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "forward copy of petition to activate JUA to chief administrative law judge", [], [], "", "", "", [], "forward a copy of the petition"⟩,
        ⟨.duty, "chief administrative law judge", "set hearing date, assign ALJ, and notify commissioner", [], [], "within three business days of receipt", "", "", [], "within three business days of receipt"⟩,
        ⟨.procedure, "chief administrative law judge", "set hearing date between 60 and 90 days from petition receipt", [], [], "", "", "", [], "no less than 60 days nor"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commissioner of commerce", "publish notice of hearing in State Register", [], [], "at least 30 days before hearing", "", "", [], "publish notice of the hearing in"⟩,
        ⟨.exemption, "commissioner of commerce", "administrative law judge approval of notice prior to publication", [], [], "", "", "", [], "Approval by the administrative law judge"⟩,
        ⟨.duty, "commissioner of commerce", "include intervention statement in notice", [], [], "", "", "", [], "notice must contain a statement that"⟩,
        ⟨.effect, "class", "class is activated beyond 180-day period without further action", ["no notice to intervene is filed"], [], "", "", "", [], "class is activated beyond the 180-day"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "hearing and matters after hearing", "are a contested case under chapter 14", [], [], "", "", "", [], "are a contested case under chapter"⟩,
        ⟨.duty, "administrative law judge", "submit report to commissioner of commerce", [], [], "within 45 days of commencement, 15 days of completion", "", "", [], "submit a report to the commissioner"⟩,
        ⟨.duty, "parties or administrative law judge", "adjust contested case time requirements to conform with 45-day requirement", [], [], "", "", "", [], "adjust all time requirements under the"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "commissioner", "make decision", [], [], "within ten days of receiving ALJ report", "", "", [], "make a decision within ten days"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "parties to proceeding", "waive or modify any requirements of this section by agreement", ["all parties to proceeding agree"], [], "", "", "", [], "requirements of this section may be"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "Department of Commerce", "assist small businesses in coordinating class and presenting case", ["requested by small businesses"], [], "", "", "", [], "assist small businesses in any specific"⟩,
        ⟨.definition, "small business", "independently owned, non-dominant business entity with under 50 employees or sales under $4,000,000", [], [], "", "$4,000,000", "", [], "\"small business\" means a business entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s62I_01, c_s62I_02, c_s62I_03, c_s62I_04, c_s62I_05, c_s62I_06, c_s62I_07, c_s62I_08, c_s62I_121, c_s62I_13, c_s62I_14, c_s62I_15, c_s62I_16, c_s62I_17, c_s62I_18, c_s62I_19, c_s62I_21, c_s62I_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62I_01, c_s62I_02, c_s62I_03, c_s62I_04, c_s62I_05, c_s62I_06, c_s62I_07, c_s62I_08, c_s62I_121, c_s62I_13, c_s62I_14, c_s62I_15, c_s62I_16, c_s62I_17, c_s62I_18, c_s62I_19, c_s62I_21, c_s62I_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62I.N0
