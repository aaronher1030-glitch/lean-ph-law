import UsLaw.Kernel.Norm
import States.ND.Code.T6.S2

namespace States.ND.Rules.Code.T6.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T6.«s6-10-03»
noncomputable abbrev x1 : Sec := States.ND.Code.T6.«s6-10-04»
noncomputable abbrev x2 : Sec := States.ND.Code.T6.«s6-10-05»
noncomputable abbrev x3 : Sec := States.ND.Code.T6.«s6-10-06»
noncomputable abbrev x4 : Sec := States.ND.Code.T6.«s6-10-07»
noncomputable abbrev x5 : Sec := States.ND.Code.T6.«s6-10-08»
noncomputable abbrev x6 : Sec := States.ND.Code.T6.«s6-13-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T6.«s6-13-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T6.«s6-13-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T6.«s6-13-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T6.«s6-13-05»
noncomputable abbrev x11 : Sec := States.ND.Code.T6.«s6-13-06»
noncomputable abbrev x12 : Sec := States.ND.Code.T6.«s6-13-07»
noncomputable abbrev x13 : Sec := States.ND.Code.T6.«s6-13-08»
noncomputable abbrev x14 : Sec := States.ND.Code.T6.«s6-13-09»
noncomputable abbrev x15 : Sec := States.ND.Code.T6.«s6-14-01»
noncomputable abbrev x16 : Sec := States.ND.Code.T6.«s6-14-02»
noncomputable abbrev x17 : Sec := States.ND.Code.T6.«s6-14-03»
noncomputable abbrev x18 : Sec := States.ND.Code.T6.«s6-14-04»
noncomputable abbrev x19 : Sec := States.ND.Code.T6.«s6-15-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T6.«s6-15-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T6.«s6-15-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T6.«s6-15-04»

noncomputable def c_s6_10_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "commissioner", "grant license for city with operating bank or facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "renew license after bank or facility commences business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "licensee", "loan depositor moneys held for bank deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly transfer funds to bank designated by depositor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "designate bank for deposit of moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "prescribe rules and regulations for operating business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require compliance with prescribed rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "examine business of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of financial institutions", "charge hourly rate fee covering reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fees to state treasurer for regulatory fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "revoke license after fifteen days written notice", ["failure to comply with chapter or rules"], [], "after 15 days notice", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing on violation upon written demand", [], [], "within 10 days after receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify violation grounds in notice of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of chapter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Compliance audit", "voluntary internal evaluation to identify or promote compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Compliance self-critical analysis audit document", "document prepared for or in connection with audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.definition, "Compliance self-critical analysis audit document", "compliance audit report prepared by auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.definition, "Compliance self-critical analysis audit document", "memoranda and documents analyzing compliance audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.definition, "Compliance self-critical analysis audit document", "implementation plan addressing past, current, or future compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.definition, "Compliance self-critical analysis audit document", "analytic data generated in conducting compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.definition, "Financial institution", "organization authorized to do business under financial laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_13_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "compliance self-critical analysis privilege", "protects confidentiality of compliance documents and communications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance self-critical analysis privilege", "applies to litigation or proceedings pending August 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "compliance self-critical analysis audit document", "privileged and not discoverable or admissible evidence", [], ["except as provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "compliance self-critical analysis privilege", "substantive law of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "opposing party", "examine compliance audit participant regarding audit or document", [], ["determined under 6-13-06 or 6-13-07"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "financial institution", "submit compliance audit document upon commissioner's request", [], [], "", "", "confidential under section 6-01-07", [], ""⟩,
        ⟨.exemption, "compliance self-critical analysis audit document", "exempt from commissioner release to federal regulatory agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "provide compelled report to other person or entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accord same confidentiality as voluntarily submitted documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance self-critical analysis audit document", "use limited to determining remedy of defects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "impose fine or penalty regarding addressed matter", [], ["clear and convincing evidence of failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "submitted compliance audit document", "remains subject to statutory or common-law privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted compliance audit document", "remains property of institution and exempt from 44-04-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "disclosure to governmental agency", "does not waive privilege as to other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_13_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "compliance self-critical analysis privilege", "does not apply to extent expressly waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court of record", "require disclosure of material in civil/administrative proceeding", ["fraudulent purpose or not subject to privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.power, "court of record", "require disclosure of material in criminal proceeding", ["fraud, not privileged, or relevant crime evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/c/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/c/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/c/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_13_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "financial institution", "assert privilege and provide information during proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "follow subsection 5 procedure and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "commissioner or prosecuting attorney", "request disclosure of compliance document by certified mail", ["administrative proceeding or no pending proceeding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "petition court for in camera hearing within thirty days", [], [], "within 30 days after certified mail service", "", "", [], ""⟩,
        ⟨.power, "court", "jurisdiction over petition for in camera hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file petition", "waives privilege for specific request only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "financial institution", "include subsection 6 information in hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "court", "schedule in camera hearing within forty-five days", [], [], "within 45 days after petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "court", "require disclosure of material under section 6-13-06 conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel disclosure of relevant portions only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled disclosure", "not public document and not waiver for other proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "apply for protective order from further disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "financial institution", "provide specified document information upon objecting to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x12, "6/d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_13_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "financial institution", "prove applicability of compliance self-critical analysis privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking disclosure", "prove privilege asserted for fraudulent purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or prosecuting attorney", "prove section 6-13-06(3)(a) and (c) elements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate to entry of order regarding privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulation regarding privilege", "limited to instant proceeding absent contrary language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "statutorily required regulatory reports", "excluded from self-critical analysis privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "information obtained by regulatory observation", "excluded from self-critical analysis privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "information obtained independently of audit", "excluded from self-critical analysis privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_14_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person", "use financial institution name or logo without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use financial institution name or logo misleadingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_14_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of chapter", "liable for $1,000 or actual damages plus fees", [], [], "", "$1,000 or actual damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_14_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "enjoin use of name or logo violating chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction action", "in addition to any other available remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_14_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "willful violator of chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Customer", "person in payment card transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Disclosure", "transfer of protected financial information", [], ["transaction processing or fraud management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Financial entity", "person involved in payment card processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Firearms code", "merchant category code for firearms retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Firearms retailer", "person in state selling firearms or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Government entity", "state board commission agency department political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Protected financial information", "payment card record based on firearms code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_15_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "government entity or person", "keep registry of firearms or owners", [], ["criminal investigations prosecutions or merchant marketing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "financial entity or agent", "require firearms code distinguishing retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.prohibition, "financial entity", "decline transaction based on firearms code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.prohibition, "financial entity", "act against customer to suppress commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.exemption, "financial entity", "dispute processing fraud management compliance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_15_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "any person", "allege chapter violations to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "investigate violations and provide written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving notice", "cease firearms code use", [], [], "within thirty calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "attorney general", "pursue injunction for failure to cease", [], [], "after thirty days from notice", "", "", [], ""⟩,
        ⟨.power, "court", "order injunction for failure to cease", [], [], "after thirty days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "court", "award attorney general reasonable expenses fees", ["court issues injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "attorney general", "assess ten thousand dollar fee per transaction", ["willful violation found"], [], "", "$10,000 per transaction", "", [], ""⟩,
        ⟨.duty, "attorney general", "deposit fees into merchant code violation fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "financial entity", "appeal violation finding under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "federal entity disclosure", "not a defense to civil action", [], ["required by federal law or regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_15_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "state treasury", "merchant code violation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "attorney general", "fund moneys continuing appropriation for disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "harmed individual", "submit request for disbursement", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "attorney general", "review all disbursement requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "use remaining fund money for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_10_03, c_s6_10_04, c_s6_10_05, c_s6_10_06, c_s6_10_07, c_s6_10_08, c_s6_13_01, c_s6_13_02, c_s6_13_03, c_s6_13_04, c_s6_13_05, c_s6_13_06, c_s6_13_07, c_s6_13_08, c_s6_13_09, c_s6_14_01, c_s6_14_02, c_s6_14_03, c_s6_14_04, c_s6_15_01, c_s6_15_02, c_s6_15_03, c_s6_15_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_10_03, c_s6_10_04, c_s6_10_05, c_s6_10_06, c_s6_10_07, c_s6_10_08, c_s6_13_01, c_s6_13_02, c_s6_13_03, c_s6_13_04, c_s6_13_05, c_s6_13_06, c_s6_13_07, c_s6_13_08, c_s6_13_09, c_s6_14_01, c_s6_14_02, c_s6_14_03, c_s6_14_04, c_s6_15_01, c_s6_15_02, c_s6_15_03, c_s6_15_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T6.N4
